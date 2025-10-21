.class public final Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$h;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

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

.method public synthetic d(Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->e(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V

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

.method public j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 6

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$h;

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
    invoke-static {p0, p1, p2}, Le1d/t;->f(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    .line 34996236
    .line 34996237
    .line 34996238
    const p2, 0x31a55ac8

    .line 34996239
    .line 34996240
    .line 34996241
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object v0

    .line 34996245
    check-cast v0, Lae8/a;

    .line 34996246
    .line 34996247
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$h;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 34996248
    .line 34996249
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v1

    .line 34996253
    invoke-interface {v0, v1}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 34996254
    .line 34996255
    .line 34996256
    move-result v0

    .line 34996257
    if-eqz v0, :cond_5

    .line 34996258
    .line 34996259
    const/4 v0, 0x0

    .line 34996260
    if-eqz p1, :cond_1

    .line 34996261
    .line 34996262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object v1

    .line 34996266
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v1

    .line 34996270
    goto :goto_0

    .line 34996271
    :cond_1
    move-object v1, v0

    .line 34996272
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v2

    .line 34996276
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996277
    .line 34996278
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996279
    .line 34996280
    .line 34996281
    const-string v4, "onCreate activityName "

    .line 34996282
    .line 34996283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996284
    .line 34996285
    .line 34996286
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996287
    .line 34996288
    .line 34996289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996290
    .line 34996291
    .line 34996292
    move-result-object v1

    .line 34996293
    const/4 v3, 0x0

    .line 34996294
    new-array v4, v3, [Ljava/lang/Object;

    .line 34996295
    .line 34996296
    const-string v5, "PictureInPicturePresent"

    .line 34996297
    .line 34996298
    invoke-virtual {v2, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996299
    .line 34996300
    .line 34996301
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 34996302
    .line 34996303
    if-eqz v1, :cond_2

    .line 34996304
    .line 34996305
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object p2

    .line 34996309
    check-cast p2, Lae8/a;

    .line 34996310
    .line 34996311
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$h;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 34996312
    .line 34996313
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object v1

    .line 34996317
    invoke-interface {p2, v1}, Lae8/a;->pG0(Landroid/app/Activity;)V

    .line 34996318
    .line 34996319
    .line 34996320
    goto :goto_1

    .line 34996321
    :cond_2
    instance-of p2, p1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 34996322
    .line 34996323
    if-eqz p2, :cond_3

    .line 34996324
    .line 34996325
    move-object p2, p1

    .line 34996326
    check-cast p2, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 34996327
    .line 34996328
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 34996329
    .line 34996330
    .line 34996331
    :cond_3
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p2

    .line 34996335
    const-string v1, "disableResumeHomeActivityAfterWxShare"

    .line 34996336
    .line 34996337
    invoke-interface {p2, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34996338
    .line 34996339
    .line 34996340
    move-result p2

    .line 34996341
    if-eqz p1, :cond_4

    .line 34996342
    .line 34996343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object p1

    .line 34996347
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34996348
    .line 34996349
    .line 34996350
    move-result-object v0

    .line 34996351
    :cond_4
    const-string p1, "WXEntryActivity"

    .line 34996352
    .line 34996353
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996354
    .line 34996355
    .line 34996356
    move-result p1

    .line 34996357
    if-eqz p1, :cond_5

    .line 34996358
    .line 34996359
    if-nez p2, :cond_5

    .line 34996360
    .line 34996361
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$h;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 34996362
    .line 34996363
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996364
    .line 34996365
    .line 34996366
    move-result-object p1

    .line 34996367
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 34996368
    .line 34996369
    .line 34996370
    move-result p1

    .line 34996371
    if-eqz p1, :cond_5

    .line 34996372
    .line 34996373
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996374
    .line 34996375
    .line 34996376
    move-result-object p1

    .line 34996377
    new-array p2, v3, [Ljava/lang/Object;

    .line 34996378
    .line 34996379
    const-string v0, "wechat share finish, restore home activity"

    .line 34996380
    .line 34996381
    invoke-virtual {p1, v5, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996382
    .line 34996383
    .line 34996384
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$h;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 34996385
    .line 34996386
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996387
    .line 34996388
    .line 34996389
    move-result-object p1

    .line 34996390
    invoke-static {p1}, Ljz8/f;->d(Landroid/content/Context;)V

    .line 34996391
    .line 34996392
    .line 34996393
    :cond_5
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
