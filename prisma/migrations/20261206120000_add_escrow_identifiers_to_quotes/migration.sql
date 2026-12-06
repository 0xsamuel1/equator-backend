-- Persist the Soroban escrow created for a quote so RFQ listings can expose it.
ALTER TABLE "Quote"
  ADD COLUMN "escrowContractId" TEXT,
  ADD COLUMN "escrowTxHash" TEXT;
