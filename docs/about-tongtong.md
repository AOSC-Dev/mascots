---
layout: page
title: 关于同同
sidebar: false
---

<script setup>
import MascotInfo from '@/components/MascotInfo.vue'
const cards = ["/images/tongtong/tongtong.webp", "/images/tongtong/tongtong-no-bg.webp"]
const intro = [
    '生日：???',
    '年龄：???',
    '发色：黑',
    '瞳色：蓝',
    '最喜欢的颜色：???',
    '最喜欢的食物：???'
]
</script>

<MascotInfo :cards="cards" :info="intro" :locale="['简介', '故事', '故事(东方风格)']">
<template v-slot:story>

</template>

<template v-slot:story-touhoustyle>

~~笑面的蝌蚪状猫妖~~

 - 种族：妖兽
 - 能力：扮演蝌蚪程度的能力

令地灵殿少女们都无法喜爱的恐怖生物。尽管只有笑脸却有着令人生惧的奇异形状。

</template>
</MascotInfo>
