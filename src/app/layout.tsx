import type { Metadata } from "next";
import "./globals.css";

export const metadata: Metadata = {
  title: "Happy Valentine's Day Divya! 💖",
  description:
    "A special Valentine's Day surprise for Divya! Play the game to unlock a heartfelt message. 💕",
  keywords: [
    "Valentine's Day",
    "romantic surprise",
    "love letter",
    "photo game",
    "Valentine's proposal",
    "Divya",
    "I love you",
  ],
};

export default function RootLayout({
  children,
}: Readonly<{
  children: React.ReactNode;
}>) {
  return (
    <html lang="en">
      <body>{children}</body>
    </html>
  );
}
