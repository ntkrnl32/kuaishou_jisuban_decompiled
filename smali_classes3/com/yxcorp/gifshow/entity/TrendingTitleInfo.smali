.class public Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x69d8ec6706a5efceL


# instance fields
.field public mBackgroundUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundUrl"
    .end annotation
.end field

.field public mDarkBackgroundUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkBackgroundUrl"
    .end annotation
.end field

.field public mEnTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleEn"
    .end annotation
.end field

.field public mExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mIconHeight:I
    .annotation runtime Lxs/c;
        value = "iconHeight"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mIconWidth:I
    .annotation runtime Lxs/c;
        value = "iconWidth"
    .end annotation
.end field

.field public mRank:I

.field public mRnBundle:Lcom/yxcorp/gifshow/entity/TrendingRnBundle;
    .annotation runtime Lxs/c;
        value = "rnBundle"
    .end annotation
.end field

.field public mTcTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleTc"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTrendingType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trendingType"
    .end annotation
.end field

.field public shieldBambooPromotionSchema:Z
    .annotation runtime Lxs/c;
        value = "shieldBambooPromotionSchema"
    .end annotation
.end field


# direct methods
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
.method public covertJson()Lcom/google/gson/JsonObject;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTitle:Ljava/lang/String;

    .line 65557
    .line 65558
    const-string v2, "title"

    .line 65559
    .line 65560
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTrendingType:Ljava/lang/String;

    .line 65564
    .line 65565
    const-string v2, "trendingType"

    .line 65566
    .line 65567
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mEnTitle:Ljava/lang/String;

    .line 65571
    .line 65572
    const-string v2, "titleEn"

    .line 65573
    .line 65574
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTcTitle:Ljava/lang/String;

    .line 65578
    .line 65579
    const-string v2, "titleTc"

    .line 65580
    .line 65581
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mIconUrl:Ljava/lang/String;

    .line 65585
    .line 65586
    const-string v2, "iconUrl"

    .line 65587
    .line 65588
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    iget v1, p0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mIconWidth:I

    .line 65592
    .line 65593
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    const-string v2, "iconWidth"

    .line 65598
    .line 65599
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65600
    .line 65601
    .line 65602
    iget v1, p0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mIconHeight:I

    .line 65603
    .line 65604
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    const-string v2, "iconHeight"

    .line 65609
    .line 65610
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65611
    .line 65612
    .line 65613
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mBackgroundUrl:Ljava/lang/String;

    .line 65614
    .line 65615
    const-string v2, "backgroundUrl"

    .line 65616
    .line 65617
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mDarkBackgroundUrl:Ljava/lang/String;

    .line 65621
    .line 65622
    const-string v2, "darkBackgroundUrl"

    .line 65623
    .line 65624
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65625
    .line 65626
    .line 65627
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lc79/a;->d()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const/4 v1, 0x2

    .line 65556
    if-eq v0, v1, :cond_2

    .line 65557
    .line 65558
    const/4 v1, 0x3

    .line 65559
    if-eq v0, v1, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTitle:Ljava/lang/String;

    .line 65562
    .line 65563
    return-object v0

    .line 65564
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mEnTitle:Ljava/lang/String;

    .line 65565
    .line 65566
    return-object v0

    .line 65567
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTcTitle:Ljava/lang/String;

    .line 65568
    .line 65569
    return-object v0
.end method
