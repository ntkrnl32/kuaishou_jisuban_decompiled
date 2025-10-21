.class public final Laq4/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laq4/e$a;
    }
.end annotation


# static fields
.field public static final i:Laq4/e$a;

.field public static final j:Lcom/kuaishou/android/live/log/LiveLogTag;


# instance fields
.field public a:Z

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Rect;

.field public e:Landroid/graphics/Rect;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Laq4/e$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Laq4/e$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Laq4/e;->i:Laq4/e$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->DUAL_FLOW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262153
    .line 262154
    sput-object v0, Laq4/e;->j:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;)V
    .locals 10

    .line 50921472
    const-class v4, Laq4/e;

    .line 50921473
    .line 50921474
    const-string v5, "7"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 50921488
    .line 50921489
    iget v1, p3, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;->x:F

    .line 50921490
    .line 50921491
    iget v2, p3, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;->y:F

    .line 50921492
    .line 50921493
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 50921494
    .line 50921495
    .line 50921496
    const-class v5, Laq4/d;

    .line 50921497
    .line 50921498
    const/4 v4, 0x0

    .line 50921499
    const-string v6, "1"

    .line 50921500
    .line 50921501
    move-object v1, p1

    .line 50921502
    move-object v2, p2

    .line 50921503
    move-object v3, v0

    .line 50921504
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object v1

    .line 50921508
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 50921509
    .line 50921510
    if-eq v1, v2, :cond_1

    .line 50921511
    .line 50921512
    check-cast v1, Landroid/graphics/PointF;

    .line 50921513
    .line 50921514
    goto :goto_2

    .line 50921515
    :cond_1
    const-string v1, "one"

    .line 50921516
    .line 50921517
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921518
    .line 50921519
    .line 50921520
    const-string v1, "another"

    .line 50921521
    .line 50921522
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921523
    .line 50921524
    .line 50921525
    const-string v1, "pointToOne"

    .line 50921526
    .line 50921527
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921528
    .line 50921529
    .line 50921530
    new-instance v1, Landroid/graphics/PointF;

    .line 50921531
    .line 50921532
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 50921533
    .line 50921534
    .line 50921535
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 50921536
    .line 50921537
    .line 50921538
    move-result v2

    .line 50921539
    int-to-float v2, v2

    .line 50921540
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 50921541
    .line 50921542
    .line 50921543
    move-result v3

    .line 50921544
    int-to-float v3, v3

    .line 50921545
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 50921546
    .line 50921547
    .line 50921548
    move-result v4

    .line 50921549
    int-to-float v4, v4

    .line 50921550
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 50921551
    .line 50921552
    .line 50921553
    move-result v5

    .line 50921554
    int-to-float v5, v5

    .line 50921555
    const/4 v6, 0x0

    .line 50921556
    const/4 v7, 0x0

    .line 50921557
    const/4 v8, 0x1

    .line 50921558
    cmpg-float v9, v4, v6

    .line 50921559
    .line 50921560
    if-nez v9, :cond_2

    .line 50921561
    .line 50921562
    const/4 v9, 0x1

    .line 50921563
    goto :goto_0

    .line 50921564
    :cond_2
    const/4 v9, 0x0

    .line 50921565
    :goto_0
    if-nez v9, :cond_5

    .line 50921566
    .line 50921567
    cmpg-float v6, v5, v6

    .line 50921568
    .line 50921569
    if-nez v6, :cond_3

    .line 50921570
    .line 50921571
    const/4 v7, 0x1

    .line 50921572
    :cond_3
    if-eqz v7, :cond_4

    .line 50921573
    .line 50921574
    goto :goto_1

    .line 50921575
    :cond_4
    iget v6, p2, Landroid/graphics/Rect;->left:I

    .line 50921576
    .line 50921577
    iget v7, p1, Landroid/graphics/Rect;->left:I

    .line 50921578
    .line 50921579
    sub-int/2addr v6, v7

    .line 50921580
    int-to-float v6, v6

    .line 50921581
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 50921582
    .line 50921583
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 50921584
    .line 50921585
    sub-int/2addr p1, p2

    .line 50921586
    int-to-float p1, p1

    .line 50921587
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 50921588
    .line 50921589
    mul-float p2, p2, v2

    .line 50921590
    .line 50921591
    sub-float/2addr p2, v6

    .line 50921592
    div-float/2addr p2, v4

    .line 50921593
    iput p2, v1, Landroid/graphics/PointF;->x:F

    .line 50921594
    .line 50921595
    iget p2, v0, Landroid/graphics/PointF;->y:F

    .line 50921596
    .line 50921597
    mul-float p2, p2, v3

    .line 50921598
    .line 50921599
    sub-float/2addr p2, p1

    .line 50921600
    div-float/2addr p2, v5

    .line 50921601
    iput p2, v1, Landroid/graphics/PointF;->y:F

    .line 50921602
    .line 50921603
    goto :goto_2

    .line 50921604
    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 50921605
    :goto_2
    if-nez v1, :cond_6

    .line 50921606
    .line 50921607
    return-void

    .line 50921608
    :cond_6
    iget p1, v1, Landroid/graphics/PointF;->x:F

    .line 50921609
    .line 50921610
    iput p1, p3, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;->x:F

    .line 50921611
    .line 50921612
    iget p1, v1, Landroid/graphics/PointF;->y:F

    .line 50921613
    .line 50921614
    iput p1, p3, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;->y:F

    .line 50921615
    .line 50921616
    return-void
.end method

.method public final b(Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;)Landroid/graphics/Rect;
    .locals 4

    .line 16973824
    const-class v0, Laq4/e;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/graphics/Rect;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 16973840
    .line 16973841
    iget v1, p1, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->x:I

    .line 16973842
    .line 16973843
    iget v2, p1, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->y:I

    .line 16973844
    .line 16973845
    iget v3, p1, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->width:I

    .line 16973846
    .line 16973847
    add-int/2addr v3, v1

    .line 16973848
    iget p1, p1, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->height:I

    .line 16973849
    .line 16973850
    add-int/2addr p1, v2

    .line 16973851
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-object v0
.end method
