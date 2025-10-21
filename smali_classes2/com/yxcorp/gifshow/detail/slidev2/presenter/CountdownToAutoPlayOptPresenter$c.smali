.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->n(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->k(Le1d/u$a;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->i(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public d(Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V
    .locals 4

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$c;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "fragmentActivity"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v0, "motionEvent"

    .line 34996241
    .line 34996242
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 34996246
    .line 34996247
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object v0

    .line 34996251
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result p1

    .line 34996255
    if-nez p1, :cond_1

    .line 34996256
    .line 34996257
    return-void

    .line 34996258
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34996259
    .line 34996260
    .line 34996261
    move-result p1

    .line 34996262
    const/4 v0, 0x1

    .line 34996263
    if-nez p1, :cond_d

    .line 34996264
    .line 34996265
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 34996266
    .line 34996267
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->Ke()V

    .line 34996268
    .line 34996269
    .line 34996270
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 34996271
    .line 34996272
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996273
    .line 34996274
    .line 34996275
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 34996276
    .line 34996277
    const-string v1, "2"

    .line 34996278
    .line 34996279
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996280
    .line 34996281
    .line 34996282
    move-result p2

    .line 34996283
    if-eqz p2, :cond_2

    .line 34996284
    .line 34996285
    goto/16 :goto_5

    .line 34996286
    .line 34996287
    :cond_2
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996288
    .line 34996289
    const/4 v1, 0x0

    .line 34996290
    if-eqz p2, :cond_3

    .line 34996291
    .line 34996292
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object p2

    .line 34996296
    goto :goto_0

    .line 34996297
    :cond_3
    move-object p2, v1

    .line 34996298
    :goto_0
    invoke-static {p2}, Luy/p4;->l5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34996299
    .line 34996300
    .line 34996301
    move-result p2

    .line 34996302
    if-eqz p2, :cond_e

    .line 34996303
    .line 34996304
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996305
    .line 34996306
    if-eqz p2, :cond_4

    .line 34996307
    .line 34996308
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object p2

    .line 34996312
    goto :goto_1

    .line 34996313
    :cond_4
    move-object p2, v1

    .line 34996314
    :goto_1
    instance-of v2, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34996315
    .line 34996316
    if-eqz v2, :cond_5

    .line 34996317
    .line 34996318
    check-cast p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34996319
    .line 34996320
    goto :goto_2

    .line 34996321
    :cond_5
    move-object p2, v1

    .line 34996322
    :goto_2
    if-eqz p2, :cond_6

    .line 34996323
    .line 34996324
    iget-object p2, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 34996325
    .line 34996326
    if-eqz p2, :cond_6

    .line 34996327
    .line 34996328
    iget p2, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 34996329
    .line 34996330
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object p2

    .line 34996334
    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object p2

    .line 34996338
    if-nez p2, :cond_7

    .line 34996339
    .line 34996340
    :cond_6
    const-string p2, ""

    .line 34996341
    .line 34996342
    :cond_7
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->E:Ljava/util/List;

    .line 34996343
    .line 34996344
    const/4 v3, 0x0

    .line 34996345
    if-eqz v2, :cond_8

    .line 34996346
    .line 34996347
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34996348
    .line 34996349
    .line 34996350
    move-result p2

    .line 34996351
    if-ne p2, v0, :cond_8

    .line 34996352
    .line 34996353
    const/4 v3, 0x1

    .line 34996354
    :cond_8
    if-eqz v3, :cond_e

    .line 34996355
    .line 34996356
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996357
    .line 34996358
    if-eqz p1, :cond_9

    .line 34996359
    .line 34996360
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object p1

    .line 34996364
    goto :goto_3

    .line 34996365
    :cond_9
    move-object p1, v1

    .line 34996366
    :goto_3
    instance-of p2, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34996367
    .line 34996368
    if-eqz p2, :cond_a

    .line 34996369
    .line 34996370
    check-cast p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34996371
    .line 34996372
    goto :goto_4

    .line 34996373
    :cond_a
    move-object p1, v1

    .line 34996374
    :goto_4
    if-eqz p1, :cond_b

    .line 34996375
    .line 34996376
    iget-object v1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 34996377
    .line 34996378
    :cond_b
    if-nez v1, :cond_c

    .line 34996379
    .line 34996380
    goto :goto_5

    .line 34996381
    :cond_c
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->isTouched:Z

    .line 34996382
    .line 34996383
    goto :goto_5

    .line 34996384
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34996385
    .line 34996386
    .line 34996387
    move-result p1

    .line 34996388
    if-ne p1, v0, :cond_e

    .line 34996389
    .line 34996390
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 34996391
    .line 34996392
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->Je()V

    .line 34996393
    .line 34996394
    .line 34996395
    :cond_e
    :goto_5
    return-void
.end method

.method public synthetic e(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->g(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->l(Le1d/u$a;Landroid/app/Activity;I)V

    return-void
.end method

.method public synthetic g(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->m(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public synthetic h(Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->o(Le1d/u$a;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public synthetic i(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->c(Le1d/u$a;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->f(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic k(Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->a(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V

    return-void
.end method

.method public synthetic l(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->d(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public synthetic m(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->h(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic n(Landroidx/fragment/app/FragmentActivity;Le1d/y;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->b(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;)V

    return-void
.end method

.method public synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->j(Le1d/u$a;Landroid/os/Bundle;)V

    return-void
.end method
