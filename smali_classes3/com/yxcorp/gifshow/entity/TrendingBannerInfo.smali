.class public final Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mRisingHalfDarkUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "risingHalfDarkUrl"
    .end annotation
.end field

.field public mRisingHalfUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "risingHalfUrl"
    .end annotation
.end field

.field public mRisingNum:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "risingNum"
    .end annotation
.end field

.field public mRisingType:I
    .annotation runtime Lxs/c;
        value = "risingType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;I)V
    .locals 8
    .param p4    # I
        .annotation runtime La6f/u6;
        .end annotation
    .end param

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v4

    .line 67960847
    const-class v6, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    .line 67960848
    .line 67960849
    const-string v7, "1"

    .line 67960850
    .line 67960851
    move-object v1, p1

    .line 67960852
    move-object v2, p2

    .line 67960853
    move-object v3, p3

    .line 67960854
    move-object v5, p0

    .line 67960855
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result v0

    .line 67960859
    if-eqz v0, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67960863
    .line 67960864
    iput-object p2, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfDarkUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67960865
    .line 67960866
    iput-object p3, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingNum:Ljava/lang/String;

    .line 67960867
    .line 67960868
    iput p4, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingType:I

    .line 67960869
    .line 67960870
    return-void
.end method

.method public synthetic constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;IILrfk/u;)V
    .locals 1

    .line 102301696
    and-int/lit8 p6, p5, 0x1

    .line 102301697
    .line 102301698
    const/4 v0, 0x0

    .line 102301699
    if-eqz p6, :cond_0

    .line 102301700
    .line 102301701
    move-object p1, v0

    .line 102301702
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102301703
    .line 102301704
    if-eqz p6, :cond_1

    .line 102301705
    .line 102301706
    move-object p2, v0

    .line 102301707
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102301708
    .line 102301709
    if-eqz p6, :cond_2

    .line 102301710
    .line 102301711
    move-object p3, v0

    .line 102301712
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102301713
    .line 102301714
    if-eqz p5, :cond_3

    .line 102301715
    .line 102301716
    const/4 p4, 0x0

    .line 102301717
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;I)V

    .line 102301718
    .line 102301719
    .line 102301720
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;IILjava/lang/Object;)Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfDarkUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingNum:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget p4, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingType:I

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->copy([Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;I)Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    return-object v0
.end method

.method public final component2()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfDarkUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingNum:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingType:I

    return v0
.end method

.method public final copy([Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;I)Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;
    .locals 8
    .param p4    # I
        .annotation runtime La6f/u6;
        .end annotation
    .end param

    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    const-string v7, "2"

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfDarkUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfDarkUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingNum:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingNum:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingType:I

    iget p1, p1, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingType:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMRisingHalfDarkUrl()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfDarkUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRisingHalfUrl()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRisingNum()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingNum:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRisingType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingType:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfDarkUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingNum:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingType:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setMRisingHalfDarkUrl([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfDarkUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMRisingHalfUrl([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMRisingNum(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingNum:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMRisingType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TrendingBannerInfo(mRisingHalfUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mRisingHalfDarkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingHalfDarkUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mRisingNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingNum:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mRisingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->mRisingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
