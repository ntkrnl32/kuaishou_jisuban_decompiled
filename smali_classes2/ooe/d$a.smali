.class public final Looe/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Looe/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Looe/d;


# direct methods
.method public constructor <init>(Looe/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Looe/d$a;->b:Looe/d;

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
    .locals 6

    .line 34996224
    const-class v0, Looe/d;

    .line 34996225
    .line 34996226
    const-class v1, Looe/d$a;

    .line 34996227
    .line 34996228
    const-string v2, "1"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result p2

    .line 34996234
    if-eqz p2, :cond_0

    .line 34996235
    .line 34996236
    return-void

    .line 34996237
    :cond_0
    if-eqz p1, :cond_c

    .line 34996238
    .line 34996239
    iget-object p1, p0, Looe/d$a;->b:Looe/d;

    .line 34996240
    .line 34996241
    iget-object p1, p1, Looe/d;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996242
    .line 34996243
    const/4 p2, 0x0

    .line 34996244
    if-nez p1, :cond_1

    .line 34996245
    .line 34996246
    const-string p1, "mSlidePlayViewModel"

    .line 34996247
    .line 34996248
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996249
    .line 34996250
    .line 34996251
    move-object p1, p2

    .line 34996252
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object p1

    .line 34996256
    if-eqz p1, :cond_2

    .line 34996257
    .line 34996258
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object p1

    .line 34996262
    goto :goto_0

    .line 34996263
    :cond_2
    move-object p1, p2

    .line 34996264
    :goto_0
    const/4 v1, 0x1

    .line 34996265
    if-eqz p1, :cond_4

    .line 34996266
    .line 34996267
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34996268
    .line 34996269
    .line 34996270
    move-result p1

    .line 34996271
    if-eqz p1, :cond_3

    .line 34996272
    .line 34996273
    goto :goto_1

    .line 34996274
    :cond_3
    const/4 p1, 0x0

    .line 34996275
    goto :goto_2

    .line 34996276
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 34996277
    :goto_2
    if-eqz p1, :cond_c

    .line 34996278
    .line 34996279
    iget-object p1, p0, Looe/d$a;->b:Looe/d;

    .line 34996280
    .line 34996281
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996282
    .line 34996283
    .line 34996284
    const-string v2, "4"

    .line 34996285
    .line 34996286
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996287
    .line 34996288
    .line 34996289
    move-result v2

    .line 34996290
    const-string v3, "rootView"

    .line 34996291
    .line 34996292
    if-eqz v2, :cond_5

    .line 34996293
    .line 34996294
    goto :goto_3

    .line 34996295
    :cond_5
    sget-object v2, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 34996296
    .line 34996297
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object v4

    .line 34996301
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996302
    .line 34996303
    .line 34996304
    const-class v5, Lhoe/i;

    .line 34996305
    .line 34996306
    invoke-virtual {v2, v4, v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v2

    .line 34996310
    check-cast v2, Lhoe/i;

    .line 34996311
    .line 34996312
    invoke-virtual {v2, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->i(Z)Lio/reactivex/Observable;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object v4

    .line 34996316
    new-instance v5, Looe/f;

    .line 34996317
    .line 34996318
    invoke-direct {v5, p1}, Looe/f;-><init>(Looe/d;)V

    .line 34996319
    .line 34996320
    .line 34996321
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34996322
    .line 34996323
    .line 34996324
    iput-object v2, p1, Looe/d;->x:Lhoe/i;

    .line 34996325
    .line 34996326
    :goto_3
    iget-object p1, p0, Looe/d$a;->b:Looe/d;

    .line 34996327
    .line 34996328
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996329
    .line 34996330
    .line 34996331
    const-string v2, "3"

    .line 34996332
    .line 34996333
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996334
    .line 34996335
    .line 34996336
    move-result v2

    .line 34996337
    if-eqz v2, :cond_6

    .line 34996338
    .line 34996339
    goto :goto_4

    .line 34996340
    :cond_6
    invoke-static {}, Lz18/g;->c()Z

    .line 34996341
    .line 34996342
    .line 34996343
    move-result v2

    .line 34996344
    if-eqz v2, :cond_7

    .line 34996345
    .line 34996346
    goto :goto_4

    .line 34996347
    :cond_7
    sget-object v2, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 34996348
    .line 34996349
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object p1

    .line 34996353
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996354
    .line 34996355
    .line 34996356
    const-class v3, Llpe/e;

    .line 34996357
    .line 34996358
    invoke-virtual {v2, p1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object p1

    .line 34996362
    check-cast p1, Llpe/e;

    .line 34996363
    .line 34996364
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->i(Z)Lio/reactivex/Observable;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object v1

    .line 34996368
    new-instance v2, Looe/e;

    .line 34996369
    .line 34996370
    invoke-direct {v2, p1}, Looe/e;-><init>(Llpe/e;)V

    .line 34996371
    .line 34996372
    .line 34996373
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34996374
    .line 34996375
    .line 34996376
    :goto_4
    iget-object p1, p0, Looe/d$a;->b:Looe/d;

    .line 34996377
    .line 34996378
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996379
    .line 34996380
    .line 34996381
    const-string v1, "2"

    .line 34996382
    .line 34996383
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996384
    .line 34996385
    .line 34996386
    move-result v0

    .line 34996387
    if-eqz v0, :cond_8

    .line 34996388
    .line 34996389
    goto :goto_6

    .line 34996390
    :cond_8
    sget-object v0, Lyx7/g;->d:Lyx7/g$a;

    .line 34996391
    .line 34996392
    iget-object p1, p1, Looe/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996393
    .line 34996394
    if-nez p1, :cond_9

    .line 34996395
    .line 34996396
    const-string p1, "fragment"

    .line 34996397
    .line 34996398
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996399
    .line 34996400
    .line 34996401
    goto :goto_5

    .line 34996402
    :cond_9
    move-object p2, p1

    .line 34996403
    :goto_5
    invoke-virtual {v0, p2}, Lyx7/g$a;->a(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 34996404
    .line 34996405
    .line 34996406
    move-result-object p1

    .line 34996407
    invoke-virtual {p1}, Lyx7/g;->O0()Lax7/a;

    .line 34996408
    .line 34996409
    .line 34996410
    move-result-object p2

    .line 34996411
    const/16 v0, 0x8

    .line 34996412
    .line 34996413
    if-eqz p2, :cond_a

    .line 34996414
    .line 34996415
    invoke-interface {p2, v0}, Lax7/a;->m(I)V

    .line 34996416
    .line 34996417
    .line 34996418
    :cond_a
    invoke-virtual {p1}, Lyx7/g;->O0()Lax7/a;

    .line 34996419
    .line 34996420
    .line 34996421
    move-result-object p2

    .line 34996422
    if-eqz p2, :cond_b

    .line 34996423
    .line 34996424
    invoke-interface {p2, v0}, Lax7/a;->f(I)V

    .line 34996425
    .line 34996426
    .line 34996427
    :cond_b
    invoke-virtual {p1}, Lyx7/g;->O0()Lax7/a;

    .line 34996428
    .line 34996429
    .line 34996430
    move-result-object p1

    .line 34996431
    if-eqz p1, :cond_c

    .line 34996432
    .line 34996433
    invoke-interface {p1, v0}, Lax7/a;->g(I)V

    .line 34996434
    .line 34996435
    .line 34996436
    :cond_c
    :goto_6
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
