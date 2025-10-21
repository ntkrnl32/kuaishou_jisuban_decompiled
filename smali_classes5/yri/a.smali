.class public final Lyri/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/trending/ChangeTrendingInfoAction;

.field public final b:Lcom/yxcorp/gifshow/entity/TrendingInfo;

.field public final c:Lcom/yxcorp/gifshow/trending/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/trending/ChangeTrendingInfoAction;Lcom/yxcorp/gifshow/entity/TrendingInfo;Lcom/yxcorp/gifshow/trending/a;)V
    .locals 1

    .line 50331648
    const-string v0, "mAction"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    iput-object p1, p0, Lyri/a;->a:Lcom/yxcorp/gifshow/trending/ChangeTrendingInfoAction;

    .line 50331657
    .line 50331658
    iput-object p2, p0, Lyri/a;->b:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 50331659
    .line 50331660
    iput-object p3, p0, Lyri/a;->c:Lcom/yxcorp/gifshow/trending/a;

    .line 50331661
    .line 50331662
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/TrendingInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyri/a;->b:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/trending/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyri/a;->c:Lcom/yxcorp/gifshow/trending/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lyri/a;

    const-string v1, "5"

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
    instance-of v1, p1, Lyri/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lyri/a;

    iget-object v1, p0, Lyri/a;->a:Lcom/yxcorp/gifshow/trending/ChangeTrendingInfoAction;

    iget-object v3, p1, Lyri/a;->a:Lcom/yxcorp/gifshow/trending/ChangeTrendingInfoAction;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyri/a;->b:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    iget-object v3, p1, Lyri/a;->b:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lyri/a;->c:Lcom/yxcorp/gifshow/trending/a;

    iget-object p1, p1, Lyri/a;->c:Lcom/yxcorp/gifshow/trending/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lyri/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lyri/a;->a:Lcom/yxcorp/gifshow/trending/ChangeTrendingInfoAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyri/a;->b:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyri/a;->c:Lcom/yxcorp/gifshow/trending/a;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lyri/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChangeTrendingInfoActionData(mAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyri/a;->a:Lcom/yxcorp/gifshow/trending/ChangeTrendingInfoAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mTrendingInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyri/a;->b:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mTrendingListPageList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyri/a;->c:Lcom/yxcorp/gifshow/trending/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
