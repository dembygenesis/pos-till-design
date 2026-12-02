import "@testing-library/jest-dom/vitest";
import { cleanup } from "@testing-library/react";
import { afterEach } from "vitest";

// Testing Library cleans up after each test only when Vitest's globals are on.
// They are off here, so unmount every render explicitly.
afterEach(cleanup);
