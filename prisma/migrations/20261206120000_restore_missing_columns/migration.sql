-- Restore the import batch ID dropped when Transaction was rebuilt.
ALTER TABLE "Transaction" ADD COLUMN "importBatchId" TEXT;

-- Match the account ordering field in the Prisma schema.
ALTER TABLE "Account" ADD COLUMN "sortOrder" INTEGER NOT NULL DEFAULT 0;
