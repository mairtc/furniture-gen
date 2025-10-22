/** @type {import('next').NextConfig} */
const nextConfig = {
  // Minimal config compatible with Next 15 + Turbopack
  reactStrictMode: true,

  // Optional: example of adding a basePath or env vars
  // basePath: "",
  // env: {
  //   NEXT_PUBLIC_API_URL: process.env.NEXT_PUBLIC_API_URL,
  // },

  // No swcMinify, no webpack() function!
};

module.exports = nextConfig;
