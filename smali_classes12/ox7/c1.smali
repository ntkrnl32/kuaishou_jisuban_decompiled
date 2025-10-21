.class public final Lox7/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lox7/n0;",
        ">;"
    }
.end annotation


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
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 36372480
    check-cast p2, Lox7/n0;

    .line 36372481
    .line 36372482
    const-class v0, Landroid/app/Activity;

    .line 36372483
    .line 36372484
    new-instance v1, Lox7/t0;

    .line 36372485
    .line 36372486
    invoke-direct {v1, p0, p2}, Lox7/t0;-><init>(Lox7/c1;Lox7/n0;)V

    .line 36372487
    .line 36372488
    .line 36372489
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372490
    .line 36372491
    .line 36372492
    new-instance v0, Lox7/u0;

    .line 36372493
    .line 36372494
    invoke-direct {v0, p0, p2}, Lox7/u0;-><init>(Lox7/c1;Lox7/n0;)V

    .line 36372495
    .line 36372496
    .line 36372497
    const-string v1, "FEEDBACK_PLAYER_DISMISS_DIALOG"

    .line 36372498
    .line 36372499
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372500
    .line 36372501
    .line 36372502
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36372503
    .line 36372504
    new-instance v1, Lox7/v0;

    .line 36372505
    .line 36372506
    invoke-direct {v1, p0, p2}, Lox7/v0;-><init>(Lox7/c1;Lox7/n0;)V

    .line 36372507
    .line 36372508
    .line 36372509
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372510
    .line 36372511
    .line 36372512
    new-instance v0, Lox7/w0;

    .line 36372513
    .line 36372514
    invoke-direct {v0, p0, p2}, Lox7/w0;-><init>(Lox7/c1;Lox7/n0;)V

    .line 36372515
    .line 36372516
    .line 36372517
    const-string v1, "HANDLE_LOADING"

    .line 36372518
    .line 36372519
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372520
    .line 36372521
    .line 36372522
    new-instance v0, Lox7/x0;

    .line 36372523
    .line 36372524
    invoke-direct {v0, p0, p2}, Lox7/x0;-><init>(Lox7/c1;Lox7/n0;)V

    .line 36372525
    .line 36372526
    .line 36372527
    const-string v1, "HEADER_DATASET_CHANGE"

    .line 36372528
    .line 36372529
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372530
    .line 36372531
    .line 36372532
    new-instance v0, Lox7/y0;

    .line 36372533
    .line 36372534
    invoke-direct {v0, p0, p2}, Lox7/y0;-><init>(Lox7/c1;Lox7/n0;)V

    .line 36372535
    .line 36372536
    .line 36372537
    const-string v1, "HEADER_OPERATION_V2_ADAPTER"

    .line 36372538
    .line 36372539
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372540
    .line 36372541
    .line 36372542
    new-instance v0, Lox7/z0;

    .line 36372543
    .line 36372544
    invoke-direct {v0, p0, p2}, Lox7/z0;-><init>(Lox7/c1;Lox7/n0;)V

    .line 36372545
    .line 36372546
    .line 36372547
    const-string v1, "HEADER_OPERATION_HIGH_LIGHT_SCROLL_SUBJECT"

    .line 36372548
    .line 36372549
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372550
    .line 36372551
    .line 36372552
    new-instance v0, Lox7/a1;

    .line 36372553
    .line 36372554
    invoke-direct {v0, p0, p2}, Lox7/a1;-><init>(Lox7/c1;Lox7/n0;)V

    .line 36372555
    .line 36372556
    .line 36372557
    const-string v1, "FEEDBACK_SCREEN_CLEAN"

    .line 36372558
    .line 36372559
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372560
    .line 36372561
    .line 36372562
    new-instance v0, Lox7/b1;

    .line 36372563
    .line 36372564
    invoke-direct {v0, p0, p2}, Lox7/b1;-><init>(Lox7/c1;Lox7/n0;)V

    .line 36372565
    .line 36372566
    .line 36372567
    const-string v1, "LIVE_STREAM_PACKAGE"

    .line 36372568
    .line 36372569
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372570
    .line 36372571
    .line 36372572
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372573
    .line 36372574
    new-instance v1, Lox7/o0;

    .line 36372575
    .line 36372576
    invoke-direct {v1, p0, p2}, Lox7/o0;-><init>(Lox7/c1;Lox7/n0;)V

    .line 36372577
    .line 36372578
    .line 36372579
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372580
    .line 36372581
    .line 36372582
    new-instance v0, Lox7/p0;

    .line 36372583
    .line 36372584
    invoke-direct {v0, p0, p2}, Lox7/p0;-><init>(Lox7/c1;Lox7/n0;)V

    .line 36372585
    .line 36372586
    .line 36372587
    const-string v1, "FEEDBACK_PREINFO"

    .line 36372588
    .line 36372589
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372590
    .line 36372591
    .line 36372592
    new-instance v0, Lox7/q0;

    .line 36372593
    .line 36372594
    invoke-direct {v0, p0, p2}, Lox7/q0;-><init>(Lox7/c1;Lox7/n0;)V

    .line 36372595
    .line 36372596
    .line 36372597
    const-string v1, "REFRESH_IM_LIST_BY_RECO"

    .line 36372598
    .line 36372599
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372600
    .line 36372601
    .line 36372602
    new-instance v0, Lox7/r0;

    .line 36372603
    .line 36372604
    invoke-direct {v0, p0, p2}, Lox7/r0;-><init>(Lox7/c1;Lox7/n0;)V

    .line 36372605
    .line 36372606
    .line 36372607
    const-string v1, "SHOW_SHARED_N_ENTRANCE"

    .line 36372608
    .line 36372609
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372610
    .line 36372611
    .line 36372612
    :try_start_0
    const-class v0, Lox7/n0;

    .line 36372613
    .line 36372614
    new-instance v1, Lox7/s0;

    .line 36372615
    .line 36372616
    invoke-direct {v1, p0, p2}, Lox7/s0;-><init>(Lox7/c1;Lox7/n0;)V

    .line 36372617
    .line 36372618
    .line 36372619
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372620
    .line 36372621
    .line 36372622
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
