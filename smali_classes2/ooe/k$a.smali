.class public Looe/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Looe/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Looe/k;


# direct methods
.method public constructor <init>(Looe/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Looe/k$a;->b:Looe/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34996224
    const-class v0, Looe/k$a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    if-nez p1, :cond_1

    .line 34996236
    .line 34996237
    return-void

    .line 34996238
    :cond_1
    const/4 p1, 0x0

    .line 34996239
    new-array p2, p1, [Ljava/lang/Object;

    .line 34996240
    .line 34996241
    const-string v0, "CommonSlideInsertFeedPresenter"

    .line 34996242
    .line 34996243
    const-string v1, "PageList  onFinishLoading"

    .line 34996244
    .line 34996245
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996246
    .line 34996247
    .line 34996248
    iget-object p2, p0, Looe/k$a;->b:Looe/k;

    .line 34996249
    .line 34996250
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996251
    .line 34996252
    .line 34996253
    move-result-object p2

    .line 34996254
    if-eqz p2, :cond_2

    .line 34996255
    .line 34996256
    iget-object p2, p0, Looe/k$a;->b:Looe/k;

    .line 34996257
    .line 34996258
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object p2

    .line 34996262
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object p2

    .line 34996266
    if-eqz p2, :cond_2

    .line 34996267
    .line 34996268
    iget-object p2, p0, Looe/k$a;->b:Looe/k;

    .line 34996269
    .line 34996270
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object p2

    .line 34996274
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object p2

    .line 34996278
    const-string v1, "insertQPhotos"

    .line 34996279
    .line 34996280
    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 34996281
    .line 34996282
    .line 34996283
    move-result p2

    .line 34996284
    if-eqz p2, :cond_2

    .line 34996285
    .line 34996286
    :try_start_0
    iget-object p2, p0, Looe/k$a;->b:Looe/k;

    .line 34996287
    .line 34996288
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object p2

    .line 34996292
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object p2

    .line 34996296
    invoke-static {p2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object p2

    .line 34996300
    check-cast p2, Ljava/util/ArrayList;

    .line 34996301
    .line 34996302
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996303
    .line 34996304
    .line 34996305
    move-result v1

    .line 34996306
    if-nez v1, :cond_2

    .line 34996307
    .line 34996308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996309
    .line 34996310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996311
    .line 34996312
    .line 34996313
    const-string v2, "getQphotos "

    .line 34996314
    .line 34996315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996316
    .line 34996317
    .line 34996318
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34996319
    .line 34996320
    .line 34996321
    move-result v2

    .line 34996322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996323
    .line 34996324
    .line 34996325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object v1

    .line 34996329
    new-array v2, p1, [Ljava/lang/Object;

    .line 34996330
    .line 34996331
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996332
    .line 34996333
    .line 34996334
    iget-object v1, p0, Looe/k$a;->b:Looe/k;

    .line 34996335
    .line 34996336
    iget-object v1, v1, Looe/k;->t:Lvba/a;

    .line 34996337
    .line 34996338
    const-string v2, "kwaiLinkInsertFirst"

    .line 34996339
    .line 34996340
    invoke-interface {v1, p1, p2, v2}, Lvba/a;->Z0(ILjava/util/List;Ljava/lang/String;)V

    .line 34996341
    .line 34996342
    .line 34996343
    iget-object p2, p0, Looe/k$a;->b:Looe/k;

    .line 34996344
    .line 34996345
    iget-object p2, p2, Looe/k;->t:Lvba/a;

    .line 34996346
    .line 34996347
    const/4 v1, 0x1

    .line 34996348
    invoke-interface {p2, p1, v1}, Lvba/a;->h0(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996349
    .line 34996350
    .line 34996351
    goto :goto_0

    .line 34996352
    :catch_0
    move-exception p2

    .line 34996353
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996354
    .line 34996355
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996356
    .line 34996357
    .line 34996358
    const-string v2, "getQphotos error "

    .line 34996359
    .line 34996360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996361
    .line 34996362
    .line 34996363
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34996364
    .line 34996365
    .line 34996366
    move-result-object v2

    .line 34996367
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996368
    .line 34996369
    .line 34996370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object v1

    .line 34996374
    new-array p1, p1, [Ljava/lang/Object;

    .line 34996375
    .line 34996376
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996377
    .line 34996378
    .line 34996379
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 34996380
    .line 34996381
    .line 34996382
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
