.class public final Ls70/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls70/b;

.field public static final b:Ljava/lang/Double;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Ls70/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ls70/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ls70/b;->a:Ls70/b;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 262156
    .line 262157
    const-wide/high16 v2, 0x3fe2000000000000L    # 0.5625

    .line 262158
    .line 262159
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    const-string v3, "atlasDetailActionBarMinRatio"

    .line 262164
    .line 262165
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/Double;

    .line 262170
    .line 262171
    sput-object v0, Ls70/b;->b:Ljava/lang/Double;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z
    .locals 8

    .line 33685504
    const-class v0, Ls70/b;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const/4 v0, 0x0

    .line 33685524
    if-eqz p1, :cond_1

    .line 33685525
    .line 33685526
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v1

    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    move-object v1, v0

    .line 33685532
    :goto_0
    const/4 v2, 0x0

    .line 33685533
    const/4 v3, 0x1

    .line 33685534
    if-eqz v1, :cond_4

    .line 33685535
    .line 33685536
    array-length v1, v1

    .line 33685537
    if-nez v1, :cond_2

    .line 33685538
    .line 33685539
    const/4 v1, 0x1

    .line 33685540
    goto :goto_1

    .line 33685541
    :cond_2
    const/4 v1, 0x0

    .line 33685542
    :goto_1
    if-eqz v1, :cond_3

    .line 33685543
    .line 33685544
    goto :goto_2

    .line 33685545
    :cond_3
    const/4 v1, 0x0

    .line 33685546
    goto :goto_3

    .line 33685547
    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 33685548
    :goto_3
    if-eqz v1, :cond_5

    .line 33685549
    .line 33685550
    if-eqz p1, :cond_6

    .line 33685551
    .line 33685552
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSingleAtlasSize()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v0

    .line 33685556
    goto :goto_4

    .line 33685557
    :cond_5
    if-eqz p1, :cond_6

    .line 33685558
    .line 33685559
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v0

    .line 33685563
    :cond_6
    :goto_4
    if-eqz v0, :cond_9

    .line 33685564
    .line 33685565
    array-length p1, v0

    .line 33685566
    if-nez p1, :cond_7

    .line 33685567
    .line 33685568
    const/4 p1, 0x1

    .line 33685569
    goto :goto_5

    .line 33685570
    :cond_7
    const/4 p1, 0x0

    .line 33685571
    :goto_5
    if-eqz p1, :cond_8

    .line 33685572
    .line 33685573
    goto :goto_6

    .line 33685574
    :cond_8
    const/4 p1, 0x0

    .line 33685575
    goto :goto_7

    .line 33685576
    :cond_9
    :goto_6
    const/4 p1, 0x1

    .line 33685577
    :goto_7
    if-eqz p1, :cond_a

    .line 33685578
    .line 33685579
    return v2

    .line 33685580
    :cond_a
    :try_start_0
    array-length p1, v0

    .line 33685581
    :goto_8
    if-ge v2, p1, :cond_c

    .line 33685582
    .line 33685583
    aget-object v1, v0, v2

    .line 33685584
    .line 33685585
    iget v4, v1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 33685586
    .line 33685587
    iget v1, v1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 33685588
    .line 33685589
    div-float/2addr v4, v1

    .line 33685590
    float-to-double v4, v4

    .line 33685591
    sget-object v1, Ls70/b;->b:Ljava/lang/Double;

    .line 33685592
    .line 33685593
    const-string v6, "MIN_RATIO"

    .line 33685594
    .line 33685595
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685596
    .line 33685597
    .line 33685598
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 33685599
    .line 33685600
    .line 33685601
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685602
    cmpg-double v1, v4, v6

    .line 33685603
    .line 33685604
    if-gtz v1, :cond_b

    .line 33685605
    .line 33685606
    xor-int/lit8 p1, p2, 0x1

    .line 33685607
    .line 33685608
    return p1

    .line 33685609
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 33685610
    .line 33685611
    goto :goto_8

    .line 33685612
    :catch_0
    :cond_c
    return p2
.end method
