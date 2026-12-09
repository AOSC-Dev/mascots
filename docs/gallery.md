---
layout: page
title: 相册
sidebar: false
---

<script setup>
import GalleryGrid from '@/components/GalleryGrid.vue'

const images = [
  { src: 'mascots-full', ext: 'png', caption: '安安和同同 - 钛山(Tyson Tan)' },
  { src: 'an-nimal-earsq-1', ext: 'png', caption: '安安和同同 - 立绘 - Mr.J.AND' },
  { src: 'bunnifilm', ext: 'png', caption: 'BunniFilm' },
  { src: 'anan-and-reimu', ext: 'jpg', caption: '安安和灵梦' },
  { src: 'anan-at-the-tea-stall', ext: 'jpg', caption: '茶摊前的安安' },
  { src: 'anan-by-the-window', ext: 'jpg', caption: '窗边的安安' },
  { src: 'anan-under-mushroom', ext: 'jpg', caption: '蘑菇下的安安' },
  { src: 'anan-with-cake', ext: 'jpg', caption: '安安和蛋糕' },
  { src: 'by-the-Cuiping-Lake', ext: 'jpg', caption: '翠屏湖畔' },
  { src: 'anan-in-the-bushes', ext: 'jpg', caption: '灌木丛中的安安' },
  { src: 'a-corner-of-the-stadium', ext: 'jpg', caption: '体育场一角' },
  { src: 'watch-out-for-snakes-or-pythons', ext: 'jpg', caption: '小心蛇出没（或者是蟒蛇？）' },
  { src: 'yue-ya-hu', ext: 'jpg', caption: '月雅湖' },
  { src: 'aosc-y15-blender', ext: 'avif', caption: 'AOSC 15 周年贺图 - cth451' },
  { src: 'aosc-y15-neko', ext: 'png', caption: 'AOSC 15 周年贺图 - Neko205' },
  { src: 'mc-figura', ext: 'png', caption: 'Minecraft 人物模型 (Figura)  - 安慕希' },
  { src: 'stickers/sticker-01', ext: 'png', caption: '安安同同贴图包 - 安安好耶 - 五十根炸虾' },
  { src: 'stickers/sticker-02', ext: 'png', caption: '安安同同贴图包 - 安安托腮 - 五十根炸虾' },
  { src: 'stickers/sticker-03', ext: 'png', caption: '安安同同贴图包 - 安安哭哭 - 五十根炸虾' },
  { src: 'stickers/sticker-04', ext: 'png', caption: '安安同同贴图包 - 坏人安安 - 五十根炸虾' },
  { src: 'stickers/sticker-05', ext: 'png', caption: '安安同同贴图包 - 安同启动 - 五十根炸虾' },
  { src: 'stickers/sticker-06', ext: 'png', caption: '安安同同贴图包 - 在看什么 - 五十根炸虾' },
  { src: 'stickers/sticker-07', ext: 'png', caption: '安安同同贴图包 - 网上冲浪 - 五十根炸虾' },
  { src: 'stickers/sticker-08', ext: 'png', caption: '安安同同贴图包 - 同同摸鱼 - 五十根炸虾' },
  { src: 'stickers/sticker-09', ext: 'png', caption: '安安同同贴图包 - 滚来滚去 - 五十根炸虾' },
  { src: 'stickers/sticker-10', ext: 'png', caption: '安安同同贴图包 - 滚到翻车 - 五十根炸虾' },
  { src: 'stickers/sticker-11', ext: 'png', caption: '安安同同贴图包 - 追逐打闹 - 五十根炸虾' },
  { src: 'stickers/sticker-12', ext: 'png', caption: '安安同同贴图包 - 有空气墙 - 五十根炸虾' },
  { src: 'stickers/sticker-13', ext: 'png', caption: '安安同同贴图包 - 是小熊猫 - 五十根炸虾' },
  { src: 'stickers/sticker-14', ext: 'png', caption: '安安同同贴图包 - 有虫子啊 - 五十根炸虾' },
  { src: 'stickers/sticker-15', ext: 'png', caption: '安安同同贴图包 - 应该没事 - 五十根炸虾' },
  { src: 'stickers/sticker-16', ext: 'png', caption: '安安同同贴图包 - 给点给点 - 五十根炸虾' }
]
</script>

<GalleryGrid :images="images" />
