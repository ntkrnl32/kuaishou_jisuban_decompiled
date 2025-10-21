.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;",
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
    check-cast p2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;

    .line 36372481
    .line 36372482
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/h;

    .line 36372483
    .line 36372484
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/h;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;)V

    .line 36372485
    .line 36372486
    .line 36372487
    const-string v1, "DOWNLOAD_DIALOG_IM_LIST"

    .line 36372488
    .line 36372489
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372490
    .line 36372491
    .line 36372492
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/i;

    .line 36372493
    .line 36372494
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/i;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;)V

    .line 36372495
    .line 36372496
    .line 36372497
    const-string v1, "HAS_PYMK"

    .line 36372498
    .line 36372499
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372500
    .line 36372501
    .line 36372502
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/j;

    .line 36372503
    .line 36372504
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/j;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;)V

    .line 36372505
    .line 36372506
    .line 36372507
    const-string v1, "IM_HEADER_ITEM_COUNT"

    .line 36372508
    .line 36372509
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372510
    .line 36372511
    .line 36372512
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/k;

    .line 36372513
    .line 36372514
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/k;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;)V

    .line 36372515
    .line 36372516
    .line 36372517
    const-string v1, "SHARE_ITEM_CHAT_IM_PRINT_STRING_BUILDER"

    .line 36372518
    .line 36372519
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372520
    .line 36372521
    .line 36372522
    const-class v0, Lio/reactivex/subjects/PublishSubject;

    .line 36372523
    .line 36372524
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/l;

    .line 36372525
    .line 36372526
    invoke-direct {v1, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/l;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;)V

    .line 36372527
    .line 36372528
    .line 36372529
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372530
    .line 36372531
    .line 36372532
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/m;

    .line 36372533
    .line 36372534
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/m;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;)V

    .line 36372535
    .line 36372536
    .line 36372537
    const-string v1, "SHARE_ITEM_ONLINE_STATUS"

    .line 36372538
    .line 36372539
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372540
    .line 36372541
    .line 36372542
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/n;

    .line 36372543
    .line 36372544
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/n;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;)V

    .line 36372545
    .line 36372546
    .line 36372547
    const-string v1, "DOWNLOAD_DIALOG_PANEL_TYPE"

    .line 36372548
    .line 36372549
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372550
    .line 36372551
    .line 36372552
    const-class v0, Lnx7/a;

    .line 36372553
    .line 36372554
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/o;

    .line 36372555
    .line 36372556
    invoke-direct {v1, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/o;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;)V

    .line 36372557
    .line 36372558
    .line 36372559
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372560
    .line 36372561
    .line 36372562
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372563
    .line 36372564
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/p;

    .line 36372565
    .line 36372566
    invoke-direct {v1, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/p;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;)V

    .line 36372567
    .line 36372568
    .line 36372569
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372570
    .line 36372571
    .line 36372572
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/b;

    .line 36372573
    .line 36372574
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/b;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;)V

    .line 36372575
    .line 36372576
    .line 36372577
    const-string v1, "IM_HEADER_ITEM_SCALE_FACTOR"

    .line 36372578
    .line 36372579
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372580
    .line 36372581
    .line 36372582
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c;

    .line 36372583
    .line 36372584
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;)V

    .line 36372585
    .line 36372586
    .line 36372587
    const-string v1, "SELECTED_TARGETS"

    .line 36372588
    .line 36372589
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372590
    .line 36372591
    .line 36372592
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d;

    .line 36372593
    .line 36372594
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;)V

    .line 36372595
    .line 36372596
    .line 36372597
    const-string v1, "SHOW_IM_PANEL"

    .line 36372598
    .line 36372599
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372600
    .line 36372601
    .line 36372602
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e;

    .line 36372603
    .line 36372604
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;)V

    .line 36372605
    .line 36372606
    .line 36372607
    const-string v1, "DOWNLOAD_DIALOG_SOURCE"

    .line 36372608
    .line 36372609
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372610
    .line 36372611
    .line 36372612
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/f;

    .line 36372613
    .line 36372614
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/f;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;)V

    .line 36372615
    .line 36372616
    .line 36372617
    const-string v1, "DOWNLOAD_DIALOG_SUBBIZ"

    .line 36372618
    .line 36372619
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372620
    .line 36372621
    .line 36372622
    :try_start_0
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;

    .line 36372623
    .line 36372624
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/g;

    .line 36372625
    .line 36372626
    invoke-direct {v1, p0, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/g;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;)V

    .line 36372627
    .line 36372628
    .line 36372629
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372630
    .line 36372631
    .line 36372632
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
