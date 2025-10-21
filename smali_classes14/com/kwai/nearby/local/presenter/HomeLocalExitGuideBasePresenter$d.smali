.class public final Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$d;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$d;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51642368
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$d;

    .line 51642369
    .line 51642370
    const-string v1, "1"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string v0, "recyclerView"

    .line 51642384
    .line 51642385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642386
    .line 51642387
    .line 51642388
    if-nez p2, :cond_1

    .line 51642389
    .line 51642390
    if-nez p3, :cond_1

    .line 51642391
    .line 51642392
    return-void

    .line 51642393
    :cond_1
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$d;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 51642394
    .line 51642395
    iget-boolean p1, p1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->v:Z

    .line 51642396
    .line 51642397
    const/4 p2, 0x0

    .line 51642398
    const-string p3, "HomeLocalExitGuideBasePresenter"

    .line 51642399
    .line 51642400
    if-nez p1, :cond_2

    .line 51642401
    .line 51642402
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 51642403
    .line 51642404
    .line 51642405
    move-result-object p1

    .line 51642406
    new-array v0, p2, [Ljava/lang/Object;

    .line 51642407
    .line 51642408
    const-string v1, "scroll start"

    .line 51642409
    .line 51642410
    invoke-virtual {p1, p3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642411
    .line 51642412
    .line 51642413
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$d;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 51642414
    .line 51642415
    const/4 v0, 0x1

    .line 51642416
    iput-boolean v0, p1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->v:Z

    .line 51642417
    .line 51642418
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->bf()Z

    .line 51642419
    .line 51642420
    .line 51642421
    move-result p1

    .line 51642422
    if-eqz p1, :cond_2

    .line 51642423
    .line 51642424
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$d;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 51642425
    .line 51642426
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->B:Ljava/lang/Runnable;

    .line 51642427
    .line 51642428
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 51642429
    .line 51642430
    .line 51642431
    :cond_2
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$d;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 51642432
    .line 51642433
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->We()Z

    .line 51642434
    .line 51642435
    .line 51642436
    move-result p1

    .line 51642437
    if-eqz p1, :cond_8

    .line 51642438
    .line 51642439
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$d;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 51642440
    .line 51642441
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->x:Leqc/f;

    .line 51642442
    .line 51642443
    const/4 v0, 0x0

    .line 51642444
    if-nez p1, :cond_3

    .line 51642445
    .line 51642446
    const-string p1, "mLastVisitPhotoPosition"

    .line 51642447
    .line 51642448
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51642449
    .line 51642450
    .line 51642451
    move-object p1, v0

    .line 51642452
    :cond_3
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 51642453
    .line 51642454
    .line 51642455
    move-result-object p1

    .line 51642456
    const-string v1, "mLastVisitPhotoPosition.get()"

    .line 51642457
    .line 51642458
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642459
    .line 51642460
    .line 51642461
    check-cast p1, Ljava/lang/Number;

    .line 51642462
    .line 51642463
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51642464
    .line 51642465
    .line 51642466
    move-result p1

    .line 51642467
    if-gez p1, :cond_8

    .line 51642468
    .line 51642469
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$d;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 51642470
    .line 51642471
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Me()Z

    .line 51642472
    .line 51642473
    .line 51642474
    move-result p1

    .line 51642475
    if-nez p1, :cond_8

    .line 51642476
    .line 51642477
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$d;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 51642478
    .line 51642479
    iget-boolean v1, p1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->u:Z

    .line 51642480
    .line 51642481
    if-nez v1, :cond_4

    .line 51642482
    .line 51642483
    goto :goto_1

    .line 51642484
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Xe()Z

    .line 51642485
    .line 51642486
    .line 51642487
    move-result p1

    .line 51642488
    if-nez p1, :cond_5

    .line 51642489
    .line 51642490
    return-void

    .line 51642491
    :cond_5
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$d;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 51642492
    .line 51642493
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->y:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 51642494
    .line 51642495
    if-nez p1, :cond_6

    .line 51642496
    .line 51642497
    const-string p1, "mFragment"

    .line 51642498
    .line 51642499
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51642500
    .line 51642501
    .line 51642502
    goto :goto_0

    .line 51642503
    :cond_6
    move-object v0, p1

    .line 51642504
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->z()I

    .line 51642505
    .line 51642506
    .line 51642507
    move-result p1

    .line 51642508
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$d;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 51642509
    .line 51642510
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 51642511
    .line 51642512
    .line 51642513
    move-result-object v0

    .line 51642514
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 51642515
    .line 51642516
    .line 51642517
    move-result v0

    .line 51642518
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$d;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 51642519
    .line 51642520
    invoke-virtual {v1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Re()I

    .line 51642521
    .line 51642522
    .line 51642523
    move-result v1

    .line 51642524
    mul-int v0, v0, v1

    .line 51642525
    .line 51642526
    if-ge p1, v0, :cond_7

    .line 51642527
    .line 51642528
    return-void

    .line 51642529
    :cond_7
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 51642530
    .line 51642531
    .line 51642532
    move-result-object p1

    .line 51642533
    new-array p2, p2, [Ljava/lang/Object;

    .line 51642534
    .line 51642535
    const-string v0, "scroll fit, show bubble"

    .line 51642536
    .line 51642537
    invoke-virtual {p1, p3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642538
    .line 51642539
    .line 51642540
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$d;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 51642541
    .line 51642542
    const-string p2, "slide"

    .line 51642543
    .line 51642544
    invoke-virtual {p1, p2}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->gf(Ljava/lang/String;)V

    .line 51642545
    .line 51642546
    .line 51642547
    :cond_8
    :goto_1
    return-void
.end method
