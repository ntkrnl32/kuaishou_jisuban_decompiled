.class public Lgoe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldz7/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldz7/v;)Z
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ldz7/v;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86114304
    const-class v0, Lgoe/a;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    const/4 v2, 0x1

    .line 86114311
    const/4 v3, 0x0

    .line 86114312
    if-eqz v1, :cond_0

    .line 86114313
    .line 86114314
    const/4 v1, 0x5

    .line 86114315
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114316
    .line 86114317
    aput-object p1, v1, v3

    .line 86114318
    .line 86114319
    aput-object p2, v1, v2

    .line 86114320
    .line 86114321
    const/4 v4, 0x2

    .line 86114322
    aput-object p3, v1, v4

    .line 86114323
    .line 86114324
    const/4 v4, 0x3

    .line 86114325
    aput-object p4, v1, v4

    .line 86114326
    .line 86114327
    const/4 v4, 0x4

    .line 86114328
    aput-object p5, v1, v4

    .line 86114329
    .line 86114330
    const-string v4, "2"

    .line 86114331
    .line 86114332
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114333
    .line 86114334
    .line 86114335
    move-result-object v0

    .line 86114336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86114337
    .line 86114338
    if-eq v0, v1, :cond_0

    .line 86114339
    .line 86114340
    check-cast v0, Ljava/lang/Boolean;

    .line 86114341
    .line 86114342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86114343
    .line 86114344
    .line 86114345
    move-result p1

    .line 86114346
    return p1

    .line 86114347
    :cond_0
    invoke-static {}, Ldz7/t;->a()Z

    .line 86114348
    .line 86114349
    .line 86114350
    move-result v0

    .line 86114351
    if-nez v0, :cond_1

    .line 86114352
    .line 86114353
    return v3

    .line 86114354
    :cond_1
    invoke-static {p3}, Lna8/g;->f(Landroid/content/Intent;)Z

    .line 86114355
    .line 86114356
    .line 86114357
    move-result v0

    .line 86114358
    if-eqz v0, :cond_2

    .line 86114359
    .line 86114360
    check-cast p2, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 86114361
    .line 86114362
    invoke-static {p2, p3, p4}, Lpne/f;->e(Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 86114363
    .line 86114364
    .line 86114365
    move-result-object p2

    .line 86114366
    sget-object p3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->CREATOR_INSPIRATION:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 86114367
    .line 86114368
    invoke-static {p3}, Lkz7/e;->a(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)Lkz7/f;

    .line 86114369
    .line 86114370
    .line 86114371
    move-result-object p3

    .line 86114372
    sget-object v0, Lfz7/f;->l:Lkz7/i;

    .line 86114373
    .line 86114374
    invoke-virtual {p3, v0}, Lkz7/f;->d(Lkz7/i;)Lkz7/f;

    .line 86114375
    .line 86114376
    .line 86114377
    move-result-object p3

    .line 86114378
    invoke-static {p4, p2}, Ldoe/d;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)Lkz7/d;

    .line 86114379
    .line 86114380
    .line 86114381
    move-result-object p2

    .line 86114382
    invoke-virtual {p3, p2}, Lkz7/f;->h(Lkz7/d;)Lkz7/f;

    .line 86114383
    .line 86114384
    .line 86114385
    invoke-virtual {p3}, Lkz7/f;->b()Lkz7/e;

    .line 86114386
    .line 86114387
    .line 86114388
    move-result-object p2

    .line 86114389
    invoke-interface {p5, p1, p2}, Ldz7/v;->a(Landroid/app/Activity;Lkz7/e;)V

    .line 86114390
    .line 86114391
    .line 86114392
    return v2

    .line 86114393
    :cond_2
    return v3
.end method
