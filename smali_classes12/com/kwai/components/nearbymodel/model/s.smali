.class public Lcom/kwai/components/nearbymodel/model/s;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/components/nearbymodel/model/s;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "1"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/util/List;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 17104913
    .line 17104914
    sget-object v1, Lcom/kwai/components/nearbymodel/model/r;->b:Lcom/kwai/components/nearbymodel/model/r;

    .line 17104915
    .line 17104916
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    check-cast p0, Ljava/util/List;

    .line 17104921
    .line 17104922
    return-object p0
.end method
