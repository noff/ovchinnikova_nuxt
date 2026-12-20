<template>
  <section>
    <PageTitle title="Контакты" />

    <div class="container">
      <div class="row">
        <div class="col">
          <div class="d-flex align-items-center mb-5">
            <div class="me-3"><img src="~/assets/images/icons/social/email.svg" alt="Email" width="64" /></div>
            <div>
              <h3 class="text-dark mb-0">Email</h3>
              <a href="mailto:evgenia@ovchinnikova.ru" target="_blank">evgenia@ovchinnikova.ru</a>
            </div>
          </div>
          <div class="d-flex align-items-center mb-5">
            <div class="me-3"><img src="~/assets/images/icons/social/vk.svg" alt="VK" width="64" /></div>
            <div>
              <h3 class="text-dark mb-0">VK</h3>
              <a href="https://vk.com/e.ovchinnikova" target="_blank">vk.com/e.ovchinnikova</a>
            </div>
          </div>
          <div class="d-flex align-items-center mb-5">
            <div class="me-3"><img src="~/assets/images/icons/social/tg.svg" alt="Telegram" width="64" /></div>
            <div>
              <h3 class="text-dark mb-0">Telegram</h3>
              <a href="https://t.me/pisatel_ovchinnikova" target="_blank">@pisatel_ovchinnikova</a>
            </div>
          </div>
          <div class="d-flex align-items-center mb-5">
            <div class="me-3"><img src="~/assets/images/icons/social/tg.svg" alt="Макс" width="64" /></div>
            <div>
              <h3 class="text-dark mb-0">Telegram</h3>
              <a href="https://max.ru/join/Py6jUbnoFpJl0kx11Y1qD9fhXoywIi4fZBj2rmk-IYA" target="_blank">Писатель Овчинникова</a>
            </div>
          </div>
        </div>
      </div>
    </div>
  </section>
</template>
<script setup lang="ts">

useHead({
  title: 'Мои контакты – Евгения Овчинникова, писательница',
  meta: [
    { name: 'description', content: 'Как со мной связаться и мои паблики' },
  ],
})
</script>