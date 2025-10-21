.class public final Lo98/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo98/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo98/o;

    invoke-direct {v0}, Lo98/o;-><init>()V

    sput-object v0, Lo98/o;->a:Lo98/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)I"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-class v0, Lo98/o;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "3"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v2, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Ljava/lang/Number;

    .line 36372494
    .line 36372495
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36372496
    .line 36372497
    .line 36372498
    move-result p0

    .line 36372499
    return p0

    .line 36372500
    :cond_0
    sget-object v0, Lo98/o;->a:Lo98/o;

    .line 36372501
    .line 36372502
    invoke-virtual {v0, p0}, Lo98/o;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 36372503
    .line 36372504
    .line 36372505
    move-result-object v2

    .line 36372506
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372507
    .line 36372508
    .line 36372509
    move-result v2

    .line 36372510
    if-nez v2, :cond_2

    .line 36372511
    .line 36372512
    if-eqz p0, :cond_1

    .line 36372513
    .line 36372514
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372515
    .line 36372516
    goto :goto_0

    .line 36372517
    :cond_1
    move-object v2, v1

    .line 36372518
    :goto_0
    if-eqz v2, :cond_2

    .line 36372519
    .line 36372520
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372521
    .line 36372522
    invoke-static {p0}, Luy/p4;->u4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36372523
    .line 36372524
    .line 36372525
    move-result p0

    .line 36372526
    return p0

    .line 36372527
    :cond_2
    if-eqz p0, :cond_3

    .line 36372528
    .line 36372529
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372530
    .line 36372531
    goto :goto_1

    .line 36372532
    :cond_3
    move-object v2, v1

    .line 36372533
    :goto_1
    if-eqz v2, :cond_4

    .line 36372534
    .line 36372535
    invoke-virtual {v0, p0, p1}, Lo98/o;->q(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 36372536
    .line 36372537
    .line 36372538
    move-result v0

    .line 36372539
    if-eqz v0, :cond_4

    .line 36372540
    .line 36372541
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372542
    .line 36372543
    invoke-static {p0}, Luy/p4;->x4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36372544
    .line 36372545
    .line 36372546
    move-result p0

    .line 36372547
    return p0

    .line 36372548
    :cond_4
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 36372549
    .line 36372550
    invoke-virtual {v0, p0, p1}, Lo98/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 36372551
    .line 36372552
    .line 36372553
    move-result p1

    .line 36372554
    if-eqz p1, :cond_6

    .line 36372555
    .line 36372556
    if-eqz p0, :cond_5

    .line 36372557
    .line 36372558
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372559
    .line 36372560
    :cond_5
    invoke-static {v1}, Luy/p4;->M1(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36372561
    .line 36372562
    .line 36372563
    move-result p0

    .line 36372564
    return p0

    .line 36372565
    :cond_6
    invoke-static {p0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36372566
    .line 36372567
    .line 36372568
    move-result p1

    .line 36372569
    const/4 v0, 0x0

    .line 36372570
    if-eqz p1, :cond_8

    .line 36372571
    .line 36372572
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 36372573
    .line 36372574
    .line 36372575
    move-result-object p0

    .line 36372576
    if-eqz p0, :cond_7

    .line 36372577
    .line 36372578
    iget v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEpisodeCount:I

    .line 36372579
    .line 36372580
    :cond_7
    return v0

    .line 36372581
    :cond_8
    if-eqz p0, :cond_9

    .line 36372582
    .line 36372583
    iget-object p1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372584
    .line 36372585
    goto :goto_2

    .line 36372586
    :cond_9
    move-object p1, v1

    .line 36372587
    :goto_2
    if-eqz p1, :cond_a

    .line 36372588
    .line 36372589
    invoke-static {p0}, Lo98/i;->H0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36372590
    .line 36372591
    .line 36372592
    move-result p1

    .line 36372593
    if-eqz p1, :cond_a

    .line 36372594
    .line 36372595
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372596
    .line 36372597
    invoke-static {p0}, Luy/p4;->M4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36372598
    .line 36372599
    .line 36372600
    move-result p0

    .line 36372601
    return p0

    .line 36372602
    :cond_a
    if-eqz p0, :cond_b

    .line 36372603
    .line 36372604
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372605
    .line 36372606
    :cond_b
    if-eqz v1, :cond_c

    .line 36372607
    .line 36372608
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372609
    .line 36372610
    invoke-static {p0}, Luy/p4;->m4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36372611
    .line 36372612
    .line 36372613
    move-result p0

    .line 36372614
    return p0

    .line 36372615
    :cond_c
    return v0
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I
    .locals 7

    .line 68747264
    const-class p1, Lo98/o;

    .line 68747265
    .line 68747266
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p1

    .line 68747270
    if-eqz p1, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const/4 v4, 0x0

    .line 68747277
    const-class v5, Lo98/o;

    .line 68747278
    .line 68747279
    const/4 v1, 0x0

    .line 68747280
    const/4 v3, 0x0

    .line 68747281
    const-string v6, "4"

    .line 68747282
    .line 68747283
    move-object v0, p0

    .line 68747284
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object p1

    .line 68747288
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq p1, p2, :cond_0

    .line 68747291
    .line 68747292
    check-cast p1, Ljava/lang/Number;

    .line 68747293
    .line 68747294
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68747295
    .line 68747296
    .line 68747297
    move-result p0

    .line 68747298
    return p0

    .line 68747299
    :cond_0
    const/4 p1, 0x0

    .line 68747300
    invoke-static {p0, p1}, Lo98/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p0

    .line 68747304
    return p0
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)I"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-class v0, Lo98/o;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "1"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v2, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Ljava/lang/Number;

    .line 36372494
    .line 36372495
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36372496
    .line 36372497
    .line 36372498
    move-result p0

    .line 36372499
    return p0

    .line 36372500
    :cond_0
    sget-object v0, Lo98/o;->a:Lo98/o;

    .line 36372501
    .line 36372502
    invoke-virtual {v0, p0}, Lo98/o;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 36372503
    .line 36372504
    .line 36372505
    move-result-object v2

    .line 36372506
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372507
    .line 36372508
    .line 36372509
    move-result v2

    .line 36372510
    if-nez v2, :cond_2

    .line 36372511
    .line 36372512
    if-eqz p0, :cond_1

    .line 36372513
    .line 36372514
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372515
    .line 36372516
    goto :goto_0

    .line 36372517
    :cond_1
    move-object v2, v1

    .line 36372518
    :goto_0
    if-eqz v2, :cond_2

    .line 36372519
    .line 36372520
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372521
    .line 36372522
    invoke-static {p0}, Luy/p4;->t4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36372523
    .line 36372524
    .line 36372525
    move-result p0

    .line 36372526
    return p0

    .line 36372527
    :cond_2
    if-eqz p0, :cond_3

    .line 36372528
    .line 36372529
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372530
    .line 36372531
    goto :goto_1

    .line 36372532
    :cond_3
    move-object v2, v1

    .line 36372533
    :goto_1
    if-eqz v2, :cond_4

    .line 36372534
    .line 36372535
    invoke-virtual {v0, p0, p1}, Lo98/o;->q(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 36372536
    .line 36372537
    .line 36372538
    move-result v0

    .line 36372539
    if-eqz v0, :cond_4

    .line 36372540
    .line 36372541
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372542
    .line 36372543
    invoke-static {p0}, Luy/p4;->w4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36372544
    .line 36372545
    .line 36372546
    move-result p0

    .line 36372547
    return p0

    .line 36372548
    :cond_4
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 36372549
    .line 36372550
    invoke-virtual {v0, p0, p1}, Lo98/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 36372551
    .line 36372552
    .line 36372553
    move-result p1

    .line 36372554
    if-eqz p1, :cond_6

    .line 36372555
    .line 36372556
    if-eqz p0, :cond_5

    .line 36372557
    .line 36372558
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372559
    .line 36372560
    :cond_5
    invoke-static {v1}, Luy/p4;->L1(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36372561
    .line 36372562
    .line 36372563
    move-result p0

    .line 36372564
    return p0

    .line 36372565
    :cond_6
    invoke-static {p0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36372566
    .line 36372567
    .line 36372568
    move-result p1

    .line 36372569
    const/4 v0, 0x0

    .line 36372570
    if-eqz p1, :cond_8

    .line 36372571
    .line 36372572
    invoke-static {p0}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 36372573
    .line 36372574
    .line 36372575
    move-result-object p0

    .line 36372576
    if-eqz p0, :cond_7

    .line 36372577
    .line 36372578
    iget v0, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->episodeNumber:I

    .line 36372579
    .line 36372580
    :cond_7
    return v0

    .line 36372581
    :cond_8
    if-eqz p0, :cond_9

    .line 36372582
    .line 36372583
    iget-object p1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372584
    .line 36372585
    goto :goto_2

    .line 36372586
    :cond_9
    move-object p1, v1

    .line 36372587
    :goto_2
    if-eqz p1, :cond_a

    .line 36372588
    .line 36372589
    invoke-static {p0}, Lo98/i;->H0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36372590
    .line 36372591
    .line 36372592
    move-result p1

    .line 36372593
    if-eqz p1, :cond_a

    .line 36372594
    .line 36372595
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372596
    .line 36372597
    invoke-static {p0}, Luy/p4;->L4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36372598
    .line 36372599
    .line 36372600
    move-result p0

    .line 36372601
    return p0

    .line 36372602
    :cond_a
    if-eqz p0, :cond_b

    .line 36372603
    .line 36372604
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372605
    .line 36372606
    :cond_b
    if-eqz v1, :cond_c

    .line 36372607
    .line 36372608
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372609
    .line 36372610
    invoke-static {p0}, Luy/p4;->l4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36372611
    .line 36372612
    .line 36372613
    move-result p0

    .line 36372614
    return p0

    .line 36372615
    :cond_c
    return v0
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I
    .locals 7

    .line 68747264
    const-class p1, Lo98/o;

    .line 68747265
    .line 68747266
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p1

    .line 68747270
    if-eqz p1, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const/4 v4, 0x0

    .line 68747277
    const-class v5, Lo98/o;

    .line 68747278
    .line 68747279
    const/4 v1, 0x0

    .line 68747280
    const/4 v3, 0x0

    .line 68747281
    const-string v6, "2"

    .line 68747282
    .line 68747283
    move-object v0, p0

    .line 68747284
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object p1

    .line 68747288
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq p1, p2, :cond_0

    .line 68747291
    .line 68747292
    check-cast p1, Ljava/lang/Number;

    .line 68747293
    .line 68747294
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68747295
    .line 68747296
    .line 68747297
    move-result p0

    .line 68747298
    return p0

    .line 68747299
    :cond_0
    const/4 p1, 0x0

    .line 68747300
    invoke-static {p0, p1}, Lo98/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p0

    .line 68747304
    return p0
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/o;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "14"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSideslipId:Ljava/lang/String;

    .line 17104919
    .line 17104920
    :cond_1
    if-nez v1, :cond_2

    .line 17104921
    .line 17104922
    const-string v1, ""

    .line 17104923
    .line 17104924
    :cond_2
    return-object v1
.end method

.method public static final g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lo98/o;

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    const-string v3, "6"

    .line 36372486
    .line 36372487
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372488
    .line 36372489
    .line 36372490
    move-result-object v3

    .line 36372491
    if-eq v3, v0, :cond_0

    .line 36372492
    .line 36372493
    check-cast v3, Ljava/lang/String;

    .line 36372494
    .line 36372495
    return-object v3

    .line 36372496
    :cond_0
    sget-object v3, Lo98/o;->a:Lo98/o;

    .line 36372497
    .line 36372498
    invoke-virtual {v3, p0}, Lo98/o;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36372499
    .line 36372500
    .line 36372501
    move-result v4

    .line 36372502
    if-eqz v4, :cond_1

    .line 36372503
    .line 36372504
    invoke-virtual {v3, p0}, Lo98/o;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 36372505
    .line 36372506
    .line 36372507
    move-result-object p0

    .line 36372508
    return-object p0

    .line 36372509
    :cond_1
    invoke-virtual {v3, p0, p1}, Lo98/o;->q(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 36372510
    .line 36372511
    .line 36372512
    move-result v3

    .line 36372513
    if-eqz v3, :cond_2

    .line 36372514
    .line 36372515
    sget-object p1, Lo98/i;->a:Lo98/i;

    .line 36372516
    .line 36372517
    invoke-virtual {p1, p0}, Lo98/i;->T(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 36372518
    .line 36372519
    .line 36372520
    move-result-object p0

    .line 36372521
    return-object p0

    .line 36372522
    :cond_2
    sget-object v3, Lo98/i;->a:Lo98/i;

    .line 36372523
    .line 36372524
    invoke-virtual {v3, p0, p1}, Lo98/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 36372525
    .line 36372526
    .line 36372527
    move-result p1

    .line 36372528
    if-eqz p1, :cond_3

    .line 36372529
    .line 36372530
    invoke-virtual {v3, p0}, Lo98/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 36372531
    .line 36372532
    .line 36372533
    move-result-object p0

    .line 36372534
    return-object p0

    .line 36372535
    :cond_3
    invoke-static {p0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36372536
    .line 36372537
    .line 36372538
    move-result p1

    .line 36372539
    if-eqz p1, :cond_4

    .line 36372540
    .line 36372541
    invoke-static {p0}, Lo98/o;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 36372542
    .line 36372543
    .line 36372544
    move-result-object p0

    .line 36372545
    return-object p0

    .line 36372546
    :cond_4
    invoke-static {p0}, Lo98/i;->H0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36372547
    .line 36372548
    .line 36372549
    move-result p1

    .line 36372550
    const-string v3, ""

    .line 36372551
    .line 36372552
    if-eqz p1, :cond_6

    .line 36372553
    .line 36372554
    invoke-static {p0}, Lo98/o;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object p0

    .line 36372558
    if-nez p0, :cond_5

    .line 36372559
    .line 36372560
    goto :goto_0

    .line 36372561
    :cond_5
    move-object v3, p0

    .line 36372562
    :goto_0
    return-object v3

    .line 36372563
    :cond_6
    invoke-static {p0}, Lo98/o;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36372564
    .line 36372565
    .line 36372566
    move-result p1

    .line 36372567
    if-eqz p1, :cond_b

    .line 36372568
    .line 36372569
    const-string p1, "15"

    .line 36372570
    .line 36372571
    invoke-static {p0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object p1

    .line 36372575
    if-eq p1, v0, :cond_7

    .line 36372576
    .line 36372577
    check-cast p1, Ljava/lang/String;

    .line 36372578
    .line 36372579
    goto :goto_3

    .line 36372580
    :cond_7
    if-eqz p0, :cond_8

    .line 36372581
    .line 36372582
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372583
    .line 36372584
    :cond_8
    if-eqz v2, :cond_a

    .line 36372585
    .line 36372586
    iget-object p1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372587
    .line 36372588
    invoke-static {p1}, Luy/p4;->O3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 36372589
    .line 36372590
    .line 36372591
    move-result-object p1

    .line 36372592
    if-eqz p1, :cond_a

    .line 36372593
    .line 36372594
    iget-object p1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372595
    .line 36372596
    invoke-static {p1}, Luy/p4;->O3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 36372597
    .line 36372598
    .line 36372599
    move-result-object p1

    .line 36372600
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36372601
    .line 36372602
    .line 36372603
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36372604
    .line 36372605
    .line 36372606
    move-result p1

    .line 36372607
    if-gtz p1, :cond_9

    .line 36372608
    .line 36372609
    goto :goto_2

    .line 36372610
    :cond_9
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372611
    .line 36372612
    invoke-static {p0}, Luy/p4;->O3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 36372613
    .line 36372614
    .line 36372615
    move-result-object p0

    .line 36372616
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36372617
    .line 36372618
    .line 36372619
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372620
    .line 36372621
    .line 36372622
    move-result-object p0

    .line 36372623
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36372624
    .line 36372625
    .line 36372626
    move-result p1

    .line 36372627
    if-eqz p1, :cond_a

    .line 36372628
    .line 36372629
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372630
    .line 36372631
    .line 36372632
    move-result-object p1

    .line 36372633
    check-cast p1, Ljava/lang/String;

    .line 36372634
    .line 36372635
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372636
    .line 36372637
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372638
    .line 36372639
    .line 36372640
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372641
    .line 36372642
    .line 36372643
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372644
    .line 36372645
    .line 36372646
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372647
    .line 36372648
    .line 36372649
    move-result-object v3

    .line 36372650
    goto :goto_1

    .line 36372651
    :cond_a
    :goto_2
    move-object p1, v3

    .line 36372652
    :goto_3
    return-object p1

    .line 36372653
    :cond_b
    return-object v3
.end method

.method public static synthetic h(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 68747264
    const-class p1, Lo98/o;

    .line 68747265
    .line 68747266
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p1

    .line 68747270
    if-eqz p1, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const/4 v4, 0x0

    .line 68747277
    const-class v5, Lo98/o;

    .line 68747278
    .line 68747279
    const/4 v1, 0x0

    .line 68747280
    const/4 v3, 0x0

    .line 68747281
    const-string v6, "7"

    .line 68747282
    .line 68747283
    move-object v0, p0

    .line 68747284
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object p1

    .line 68747288
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq p1, p2, :cond_0

    .line 68747291
    .line 68747292
    check-cast p1, Ljava/lang/String;

    .line 68747293
    .line 68747294
    return-object p1

    .line 68747295
    :cond_0
    const/4 p1, 0x0

    .line 68747296
    invoke-static {p0, p1}, Lo98/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Ljava/lang/String;

    .line 68747297
    .line 68747298
    .line 68747299
    move-result-object p0

    .line 68747300
    return-object p0
.end method

.method public static final i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/o;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    if-eqz p0, :cond_1

    .line 17170455
    .line 17170456
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 17170457
    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17170461
    .line 17170462
    if-eqz p0, :cond_1

    .line 17170463
    .line 17170464
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTopPhotoServerExpTag:Ljava/lang/String;

    .line 17170465
    .line 17170466
    :cond_1
    return-object v1
.end method

.method public static final j(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/o;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    if-eqz p0, :cond_1

    .line 17170455
    .line 17170456
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 17170457
    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17170461
    .line 17170462
    if-eqz p0, :cond_1

    .line 17170463
    .line 17170464
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSideslipId:Ljava/lang/String;

    .line 17170465
    .line 17170466
    :cond_1
    return-object v1
.end method

.method public static final k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lo98/o;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "26"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235991
    .line 17235992
    :cond_1
    if-eqz v1, :cond_2

    .line 17235993
    .line 17235994
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235995
    .line 17235996
    invoke-static {v0}, Luy/p4;->O3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236003
    .line 17236004
    invoke-static {p0}, Luy/p4;->O3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p0

    .line 17236015
    if-lez p0, :cond_2

    .line 17236016
    .line 17236017
    const/4 p0, 0x1

    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    const/4 p0, 0x0

    .line 17236020
    :goto_0
    return p0
.end method

.method public static final n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/o;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "20"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/o;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p0

    .line 17170460
    xor-int/lit8 p0, p0, 0x1

    .line 17170461
    .line 17170462
    return p0
.end method

.method public static final o(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lo98/o;

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    const-string v3, "19"

    .line 36372486
    .line 36372487
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372488
    .line 36372489
    .line 36372490
    move-result-object v1

    .line 36372491
    if-eq v1, v0, :cond_0

    .line 36372492
    .line 36372493
    check-cast v1, Ljava/lang/Boolean;

    .line 36372494
    .line 36372495
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372496
    .line 36372497
    .line 36372498
    move-result p0

    .line 36372499
    return p0

    .line 36372500
    :cond_0
    sget-object v1, Lo98/d;->a:Lo98/d;

    .line 36372501
    .line 36372502
    const-class v1, Lo98/d;

    .line 36372503
    .line 36372504
    const-string v3, "59"

    .line 36372505
    .line 36372506
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372507
    .line 36372508
    .line 36372509
    move-result-object v2

    .line 36372510
    if-eq v2, v0, :cond_1

    .line 36372511
    .line 36372512
    check-cast v2, Ljava/lang/Boolean;

    .line 36372513
    .line 36372514
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372515
    .line 36372516
    .line 36372517
    move-result v0

    .line 36372518
    goto :goto_1

    .line 36372519
    :cond_1
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 36372520
    .line 36372521
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372522
    .line 36372523
    .line 36372524
    const-string v3, "58"

    .line 36372525
    .line 36372526
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372527
    .line 36372528
    .line 36372529
    move-result-object v1

    .line 36372530
    if-eq v1, v0, :cond_2

    .line 36372531
    .line 36372532
    goto :goto_0

    .line 36372533
    :cond_2
    sget-object v0, Lo98/d;->r:Ltek/u;

    .line 36372534
    .line 36372535
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36372536
    .line 36372537
    .line 36372538
    move-result-object v1

    .line 36372539
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 36372540
    .line 36372541
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372542
    .line 36372543
    .line 36372544
    move-result v0

    .line 36372545
    :goto_1
    const/4 v1, 0x0

    .line 36372546
    if-nez v0, :cond_3

    .line 36372547
    .line 36372548
    return v1

    .line 36372549
    :cond_3
    if-nez p1, :cond_4

    .line 36372550
    .line 36372551
    return v1

    .line 36372552
    :cond_4
    invoke-static {}, Lo98/d;->f()Z

    .line 36372553
    .line 36372554
    .line 36372555
    move-result v0

    .line 36372556
    if-eqz v0, :cond_5

    .line 36372557
    .line 36372558
    invoke-static {p0}, Lo98/i;->q0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36372559
    .line 36372560
    .line 36372561
    move-result v0

    .line 36372562
    if-eqz v0, :cond_5

    .line 36372563
    .line 36372564
    return v1

    .line 36372565
    :cond_5
    sget-object v0, Lo98/o;->a:Lo98/o;

    .line 36372566
    .line 36372567
    invoke-virtual {v0, p0, p1}, Lo98/o;->q(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 36372568
    .line 36372569
    .line 36372570
    move-result v2

    .line 36372571
    if-nez v2, :cond_a

    .line 36372572
    .line 36372573
    invoke-virtual {v0, p0, p1}, Lo98/o;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 36372574
    .line 36372575
    .line 36372576
    move-result v0

    .line 36372577
    if-nez v0, :cond_a

    .line 36372578
    .line 36372579
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 36372580
    .line 36372581
    invoke-virtual {v0, p0, p1}, Lo98/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 36372582
    .line 36372583
    .line 36372584
    move-result v0

    .line 36372585
    if-eqz v0, :cond_6

    .line 36372586
    .line 36372587
    goto/16 :goto_2

    .line 36372588
    .line 36372589
    :cond_6
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object v0

    .line 36372593
    invoke-virtual {v0}, Lhz7/a;->q()Z

    .line 36372594
    .line 36372595
    .line 36372596
    move-result v0

    .line 36372597
    const/4 v2, 0x1

    .line 36372598
    if-nez v0, :cond_7

    .line 36372599
    .line 36372600
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 36372601
    .line 36372602
    .line 36372603
    move-result-object v0

    .line 36372604
    invoke-virtual {v0}, Lhz7/a;->i0()Z

    .line 36372605
    .line 36372606
    .line 36372607
    move-result v0

    .line 36372608
    if-nez v0, :cond_7

    .line 36372609
    .line 36372610
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 36372611
    .line 36372612
    .line 36372613
    move-result-object v0

    .line 36372614
    invoke-virtual {v0}, Lhz7/a;->w()Z

    .line 36372615
    .line 36372616
    .line 36372617
    move-result v0

    .line 36372618
    if-nez v0, :cond_7

    .line 36372619
    .line 36372620
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 36372621
    .line 36372622
    .line 36372623
    move-result-object v0

    .line 36372624
    invoke-virtual {v0}, Lhz7/a;->y()Z

    .line 36372625
    .line 36372626
    .line 36372627
    move-result v0

    .line 36372628
    if-nez v0, :cond_7

    .line 36372629
    .line 36372630
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 36372631
    .line 36372632
    .line 36372633
    move-result-object v0

    .line 36372634
    invoke-virtual {v0}, Lhz7/a;->F()Z

    .line 36372635
    .line 36372636
    .line 36372637
    move-result v0

    .line 36372638
    if-nez v0, :cond_7

    .line 36372639
    .line 36372640
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 36372641
    .line 36372642
    .line 36372643
    move-result-object v0

    .line 36372644
    invoke-virtual {v0}, Lhz7/a;->v0()Z

    .line 36372645
    .line 36372646
    .line 36372647
    move-result v0

    .line 36372648
    if-nez v0, :cond_7

    .line 36372649
    .line 36372650
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 36372651
    .line 36372652
    .line 36372653
    move-result-object v0

    .line 36372654
    invoke-virtual {v0}, Lhz7/a;->P()Z

    .line 36372655
    .line 36372656
    .line 36372657
    move-result v0

    .line 36372658
    if-nez v0, :cond_7

    .line 36372659
    .line 36372660
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 36372661
    .line 36372662
    .line 36372663
    move-result-object v0

    .line 36372664
    invoke-virtual {v0}, Lhz7/a;->O()Z

    .line 36372665
    .line 36372666
    .line 36372667
    move-result v0

    .line 36372668
    if-nez v0, :cond_7

    .line 36372669
    .line 36372670
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 36372671
    .line 36372672
    .line 36372673
    move-result-object v0

    .line 36372674
    invoke-virtual {v0}, Lhz7/a;->S()Z

    .line 36372675
    .line 36372676
    .line 36372677
    move-result v0

    .line 36372678
    if-eqz v0, :cond_8

    .line 36372679
    .line 36372680
    :cond_7
    invoke-static {p0}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36372681
    .line 36372682
    .line 36372683
    move-result v0

    .line 36372684
    if-eqz v0, :cond_8

    .line 36372685
    .line 36372686
    return v2

    .line 36372687
    :cond_8
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 36372688
    .line 36372689
    .line 36372690
    move-result-object v0

    .line 36372691
    invoke-virtual {v0}, Lhz7/a;->q()Z

    .line 36372692
    .line 36372693
    .line 36372694
    move-result v0

    .line 36372695
    if-nez v0, :cond_9

    .line 36372696
    .line 36372697
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 36372698
    .line 36372699
    .line 36372700
    move-result-object p1

    .line 36372701
    invoke-virtual {p1}, Lhz7/a;->i0()Z

    .line 36372702
    .line 36372703
    .line 36372704
    move-result p1

    .line 36372705
    if-eqz p1, :cond_a

    .line 36372706
    .line 36372707
    :cond_9
    invoke-static {p0}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36372708
    .line 36372709
    .line 36372710
    move-result p0

    .line 36372711
    if-eqz p0, :cond_a

    .line 36372712
    .line 36372713
    const/4 v1, 0x1

    .line 36372714
    :cond_a
    :goto_2
    return v1
.end method

.method public static final p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 35717120
    const-class v0, Lo98/o;

    .line 35717121
    .line 35717122
    const/4 v1, 0x0

    .line 35717123
    const-string v2, "17"

    .line 35717124
    .line 35717125
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717126
    .line 35717127
    .line 35717128
    move-result-object v0

    .line 35717129
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717130
    .line 35717131
    if-eq v0, v1, :cond_0

    .line 35717132
    .line 35717133
    check-cast v0, Ljava/lang/Boolean;

    .line 35717134
    .line 35717135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35717136
    .line 35717137
    .line 35717138
    move-result p0

    .line 35717139
    return p0

    .line 35717140
    :cond_0
    sget-object v0, Lo98/o;->a:Lo98/o;

    .line 35717141
    .line 35717142
    invoke-static {p0, p1}, Lo98/o;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 35717143
    .line 35717144
    .line 35717145
    move-result v1

    .line 35717146
    const/4 v2, 0x1

    .line 35717147
    if-eqz v1, :cond_1

    .line 35717148
    .line 35717149
    return v2

    .line 35717150
    :cond_1
    const/4 v1, 0x0

    .line 35717151
    if-nez p1, :cond_2

    .line 35717152
    .line 35717153
    return v1

    .line 35717154
    :cond_2
    invoke-virtual {v0, p0, p1}, Lo98/o;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 35717155
    .line 35717156
    .line 35717157
    move-result v3

    .line 35717158
    if-eqz v3, :cond_3

    .line 35717159
    .line 35717160
    return v2

    .line 35717161
    :cond_3
    invoke-virtual {v0, p0, p1}, Lo98/o;->q(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 35717162
    .line 35717163
    .line 35717164
    move-result v0

    .line 35717165
    if-eqz v0, :cond_4

    .line 35717166
    .line 35717167
    return v2

    .line 35717168
    :cond_4
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 35717169
    .line 35717170
    invoke-virtual {v0, p0, p1}, Lo98/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 35717171
    .line 35717172
    .line 35717173
    move-result v0

    .line 35717174
    if-eqz v0, :cond_5

    .line 35717175
    .line 35717176
    return v2

    .line 35717177
    :cond_5
    invoke-static {p0, p1}, Lo98/o;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 35717178
    .line 35717179
    .line 35717180
    move-result v0

    .line 35717181
    if-eqz v0, :cond_6

    .line 35717182
    .line 35717183
    return v2

    .line 35717184
    :cond_6
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 35717185
    .line 35717186
    .line 35717187
    move-result-object v0

    .line 35717188
    invoke-virtual {v0}, Lhz7/a;->q()Z

    .line 35717189
    .line 35717190
    .line 35717191
    move-result v0

    .line 35717192
    if-nez v0, :cond_7

    .line 35717193
    .line 35717194
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 35717195
    .line 35717196
    .line 35717197
    move-result-object p1

    .line 35717198
    invoke-virtual {p1}, Lhz7/a;->i0()Z

    .line 35717199
    .line 35717200
    .line 35717201
    move-result p1

    .line 35717202
    if-eqz p1, :cond_8

    .line 35717203
    .line 35717204
    :cond_7
    invoke-static {p0}, Lo98/o;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35717205
    .line 35717206
    .line 35717207
    move-result p0

    .line 35717208
    if-eqz p0, :cond_8

    .line 35717209
    .line 35717210
    goto :goto_0

    .line 35717211
    :cond_8
    const/4 v2, 0x0

    .line 35717212
    :goto_0
    return v2
.end method

.method public static final r(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 35979264
    const-class v0, Lo98/o;

    .line 35979265
    .line 35979266
    const/4 v1, 0x0

    .line 35979267
    const-string v2, "25"

    .line 35979268
    .line 35979269
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979270
    .line 35979271
    .line 35979272
    move-result-object v0

    .line 35979273
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35979274
    .line 35979275
    if-eq v0, v1, :cond_0

    .line 35979276
    .line 35979277
    check-cast v0, Ljava/lang/Boolean;

    .line 35979278
    .line 35979279
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35979280
    .line 35979281
    .line 35979282
    move-result p0

    .line 35979283
    return p0

    .line 35979284
    :cond_0
    invoke-static {p0}, Lo98/i;->H0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35979285
    .line 35979286
    .line 35979287
    move-result v0

    .line 35979288
    const/4 v1, 0x1

    .line 35979289
    const/4 v2, 0x0

    .line 35979290
    if-eqz v0, :cond_3

    .line 35979291
    .line 35979292
    if-eqz p1, :cond_1

    .line 35979293
    .line 35979294
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 35979295
    .line 35979296
    .line 35979297
    move-result-object v0

    .line 35979298
    if-eqz v0, :cond_1

    .line 35979299
    .line 35979300
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 35979301
    .line 35979302
    .line 35979303
    move-result v0

    .line 35979304
    if-ne v0, v1, :cond_1

    .line 35979305
    .line 35979306
    const/4 v0, 0x1

    .line 35979307
    goto :goto_0

    .line 35979308
    :cond_1
    const/4 v0, 0x0

    .line 35979309
    :goto_0
    if-eqz v0, :cond_3

    .line 35979310
    .line 35979311
    invoke-static {}, Lo98/d;->S()Z

    .line 35979312
    .line 35979313
    .line 35979314
    move-result v0

    .line 35979315
    if-eqz v0, :cond_3

    .line 35979316
    .line 35979317
    sget-object v0, Lo98/o;->a:Lo98/o;

    .line 35979318
    .line 35979319
    invoke-virtual {v0, p0, p1}, Lo98/o;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 35979320
    .line 35979321
    .line 35979322
    move-result v3

    .line 35979323
    if-nez v3, :cond_3

    .line 35979324
    .line 35979325
    invoke-static {p0, p1}, Lo98/o;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 35979326
    .line 35979327
    .line 35979328
    move-result v3

    .line 35979329
    if-nez v3, :cond_3

    .line 35979330
    .line 35979331
    if-eqz p0, :cond_2

    .line 35979332
    .line 35979333
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 35979334
    .line 35979335
    .line 35979336
    move-result v3

    .line 35979337
    if-ne v3, v1, :cond_2

    .line 35979338
    .line 35979339
    const/4 v3, 0x1

    .line 35979340
    goto :goto_1

    .line 35979341
    :cond_2
    const/4 v3, 0x0

    .line 35979342
    :goto_1
    if-eqz v3, :cond_3

    .line 35979343
    .line 35979344
    invoke-static {}, Lz18/g;->c()Z

    .line 35979345
    .line 35979346
    .line 35979347
    move-result v3

    .line 35979348
    if-nez v3, :cond_3

    .line 35979349
    .line 35979350
    invoke-virtual {v0, p0, p1}, Lo98/o;->q(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 35979351
    .line 35979352
    .line 35979353
    move-result v0

    .line 35979354
    if-nez v0, :cond_3

    .line 35979355
    .line 35979356
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 35979357
    .line 35979358
    invoke-virtual {v0, p0, p1}, Lo98/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 35979359
    .line 35979360
    .line 35979361
    move-result p0

    .line 35979362
    if-nez p0, :cond_3

    .line 35979363
    .line 35979364
    goto :goto_2

    .line 35979365
    :cond_3
    const/4 v1, 0x0

    .line 35979366
    :goto_2
    return v1
.end method


# virtual methods
.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lo98/o;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, ""

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_2

    .line 17235986
    .line 17235987
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235988
    .line 17235989
    if-eqz p1, :cond_2

    .line 17235990
    .line 17235991
    invoke-static {p1}, Luy/p4;->v4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-nez v1, :cond_2

    .line 17236000
    .line 17236001
    invoke-static {p1}, Luy/p4;->v4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    if-nez p1, :cond_1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const-string v0, "FeedExt.getTubeRecreated\u2026andscapeSlideId(it) ?: \"\""

    .line 17236009
    .line 17236010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    move-object v0, p1

    .line 17236014
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17170432
    const-class v0, Lo98/o;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {p1}, Luy/p4;->v4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-nez p1, :cond_1

    .line 17170466
    .line 17170467
    const/4 p1, 0x1

    .line 17170468
    return p1

    .line 17170469
    :cond_1
    const/4 p1, 0x0

    .line 17170470
    return p1
.end method

.method public final m(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 35979264
    const-class v0, Lo98/o;

    .line 35979265
    .line 35979266
    const-string v1, "22"

    .line 35979267
    .line 35979268
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979269
    .line 35979270
    .line 35979271
    move-result-object v0

    .line 35979272
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35979273
    .line 35979274
    if-eq v0, v1, :cond_0

    .line 35979275
    .line 35979276
    check-cast v0, Ljava/lang/Boolean;

    .line 35979277
    .line 35979278
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35979279
    .line 35979280
    .line 35979281
    move-result p1

    .line 35979282
    return p1

    .line 35979283
    :cond_0
    const/4 v0, 0x0

    .line 35979284
    if-nez p2, :cond_1

    .line 35979285
    .line 35979286
    return v0

    .line 35979287
    :cond_1
    sget-object v1, Lo98/d;->a:Lo98/d;

    .line 35979288
    .line 35979289
    invoke-virtual {v1}, Lo98/d;->I()Z

    .line 35979290
    .line 35979291
    .line 35979292
    move-result v2

    .line 35979293
    const/4 v3, 0x1

    .line 35979294
    if-nez v2, :cond_3

    .line 35979295
    .line 35979296
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 35979297
    .line 35979298
    .line 35979299
    move-result-object v2

    .line 35979300
    invoke-virtual {v2}, Lhz7/a;->w()Z

    .line 35979301
    .line 35979302
    .line 35979303
    move-result v2

    .line 35979304
    if-nez v2, :cond_2

    .line 35979305
    .line 35979306
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 35979307
    .line 35979308
    .line 35979309
    move-result-object v2

    .line 35979310
    invoke-virtual {v2}, Lhz7/a;->y()Z

    .line 35979311
    .line 35979312
    .line 35979313
    move-result v2

    .line 35979314
    if-nez v2, :cond_2

    .line 35979315
    .line 35979316
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 35979317
    .line 35979318
    .line 35979319
    move-result-object v2

    .line 35979320
    invoke-virtual {v2}, Lhz7/a;->F()Z

    .line 35979321
    .line 35979322
    .line 35979323
    move-result v2

    .line 35979324
    if-eqz v2, :cond_3

    .line 35979325
    .line 35979326
    :cond_2
    invoke-virtual {p0, p1}, Lo98/o;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35979327
    .line 35979328
    .line 35979329
    move-result v2

    .line 35979330
    if-eqz v2, :cond_3

    .line 35979331
    .line 35979332
    return v3

    .line 35979333
    :cond_3
    invoke-virtual {v1}, Lo98/d;->I()Z

    .line 35979334
    .line 35979335
    .line 35979336
    move-result v1

    .line 35979337
    if-nez v1, :cond_5

    .line 35979338
    .line 35979339
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 35979340
    .line 35979341
    .line 35979342
    move-result-object v1

    .line 35979343
    invoke-virtual {v1}, Lhz7/a;->q()Z

    .line 35979344
    .line 35979345
    .line 35979346
    move-result v1

    .line 35979347
    if-nez v1, :cond_4

    .line 35979348
    .line 35979349
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 35979350
    .line 35979351
    .line 35979352
    move-result-object p2

    .line 35979353
    invoke-virtual {p2}, Lhz7/a;->i0()Z

    .line 35979354
    .line 35979355
    .line 35979356
    move-result p2

    .line 35979357
    if-eqz p2, :cond_5

    .line 35979358
    .line 35979359
    :cond_4
    invoke-virtual {p0, p1}, Lo98/o;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35979360
    .line 35979361
    .line 35979362
    move-result p1

    .line 35979363
    if-eqz p1, :cond_5

    .line 35979364
    .line 35979365
    const/4 v0, 0x1

    .line 35979366
    :cond_5
    return v0
.end method

.method public final q(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lo98/o;

    .line 33816579
    .line 33816580
    const-string v2, "24"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object v2

    .line 33816586
    if-eq v2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast v2, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const/4 v2, 0x0

    .line 33816596
    if-nez p2, :cond_1

    .line 33816597
    .line 33816598
    return v2

    .line 33816599
    :cond_1
    sget-object v3, Lo98/d;->a:Lo98/d;

    .line 33816600
    .line 33816601
    invoke-virtual {v3}, Lo98/d;->J()Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result v3

    .line 33816605
    const/4 v4, 0x1

    .line 33816606
    if-nez v3, :cond_4

    .line 33816607
    .line 33816608
    sget-object v3, Lo98/i;->a:Lo98/i;

    .line 33816609
    .line 33816610
    invoke-virtual {v3, p2}, Lo98/i;->e0(Liz7/c;)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result p2

    .line 33816614
    if-eqz p2, :cond_4

    .line 33816615
    .line 33816616
    const-string p2, "23"

    .line 33816617
    .line 33816618
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p2

    .line 33816622
    if-eq p2, v0, :cond_2

    .line 33816623
    .line 33816624
    check-cast p2, Ljava/lang/Boolean;

    .line 33816625
    .line 33816626
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816627
    .line 33816628
    .line 33816629
    move-result p1

    .line 33816630
    goto :goto_0

    .line 33816631
    :cond_2
    invoke-virtual {v3, p1}, Lo98/i;->T(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p1

    .line 33816635
    if-eqz p1, :cond_3

    .line 33816636
    .line 33816637
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816638
    .line 33816639
    .line 33816640
    move-result p1

    .line 33816641
    xor-int/2addr p1, v4

    .line 33816642
    goto :goto_0

    .line 33816643
    :cond_3
    const/4 p1, 0x0

    .line 33816644
    :goto_0
    if-eqz p1, :cond_4

    .line 33816645
    .line 33816646
    const/4 v2, 0x1

    .line 33816647
    :cond_4
    return v2
.end method
