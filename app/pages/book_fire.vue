<template>
  <section>
    <PageTitle title="Сквозь огонь" second-url="/books" second-label="Книги" />

    <div class="container">
      <div class="row">

        <div class="col-md-4">
          <div class="mb-3">
            <img src="/images/books/book-fire@2x.jpg" alt="Сквозь огонь" class="img-fluid book-img" />
          </div>
          <div class="mb-3 d-grid">
            <a href="https://www.litres.ru/static/or4/view/or.html?baseurl=/pub/t/66483860.&art=66483860&trials=1&user=412063754&file=89447522&buser=1&price=224.10&texttrialbutton=Запросить&uilang=ru&catalit2&half=1&track_reading&friendly_url=%2Fevgeniya-ovchinnikova%2Fskvoz-ogon%2F" target="_blank" class="btn btn-primary btn-lg">Читать отрывок</a>
          </div>
          <div class="mb-3 d-grid">
            <a href="https://alpinabook.ru/catalog/book-torzhokskie-ubiystva/?offerId=108860" target="_blank" class="btn btn-primary btn-lg">Купить бумажную, электронную, аудио книгу</a>
          </div>
          <div>ЛитРес: Издательство, 2021 г.</div>
          <div>ЭКСМО, 2023г.</div>
          <hr class="my-4 py-0">

          <h4>Купить бумажную книгу</h4>
          <BuyBook shop="Ozon" url="https://ozon.ru/t/dDZr7RV" />
          <BuyBook shop="Буквоед" url="https://www.bookvoed.ru/product/skvoz-ogon-6788029" />
          <BuyBook shop="Book24" url="https://book24.ru/product/skvoz-ogon-6788029/" />
          <BuyBook shop="Читай-Город" url="https://www.chitai-gorod.ru/product/skvoz-ogon-3012358?productShelf&shelfIndex=0&productIndex=0" />
          <BuyBook shop="Wildberries" url="https://www.wildberries.ru/catalog/192138568/detail.aspx" />
          <BuyBook shop="ЭКСМО" url="https://eksmo.ru/book/skvoz-ogon-ITD1335131/" />
          <hr class="my-4 py-0">

          <h4>Скачать электронную книгу</h4>
          <BuyBook shop="Litres.ru" url="https://www.litres.ru/evgeniya-ovchinnikova/skvoz-ogon/" />
          <hr class="my-4 py-0">
        </div>

        <div class="col-md-8">

          <p>Я начала писать "Сквозь огонь" как детектив, в котором встречается всего много и сразу: мертвая девочка-подросток, таинственное исчезновение ее тела, апокалиптический пожар, маленький городок в тайге, переплетение прошлого и настоящего. Все так и получилось, но для меня текст романа вышел за рамки обычной литературной работы. Я побывала в голове каждого из героев, жила их эмоциями - болью, грустью, любовью, виной и раскаянием. "Сквозь огонь" для меня как автора стал настоящим потрясением, в работе с которым я буквально прошла через пламя и воду.</p>
          <p>Если кратко описывать сюжет, то он - о расследовании убийства двадцатилетней давности. А для меня лично этот роман - о тоске по утраченному человеку и времени, когда события можно было изменить.</p>
          <p>Пожалуй, мой самый сильный, глубокий и правдивый, почти исповедальный текст.</p>

          <ul>
            <li>Победитель конкурса "Электронная буква" сезона 2022-2023.</li>
          </ul>

        </div>
      </div>
    </div>
  </section>
</template>

<script setup lang="ts">
import BuyBook from "~/components/BuyBook.vue";

useHead({
  title: 'Сквозь огонь – Евгения Овчинникова, писательница',
  meta: [
    { name: 'description', content: 'Я начала писать "Сквозь огонь" как детектив, в котором встречается всего много и сразу: мертвая девочка-подросток, таинственное исчезновение ее тела, апокалиптический пожар, маленький городок в тайге, переплетение прошлого и настоящего. Все так и получилось, но для меня текст романа вышел за рамки обычной литературной работы. Я побывала в голове каждого из героев, жила их эмоциями - болью, грустью, любовью, виной и раскаянием. "Сквозь огонь" для меня как автора стал настоящим потрясением, в работе с которым я буквально прошла через пламя и воду.' },
  ],
})
</script>