.class public Lcom/kwai/feature/api/live/merchant/top/config/LiveTopPendantAreaConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7b3b4950aaf60a81L


# instance fields
.field public mLiveStreamType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mRotationIntervalMs:I
    .annotation runtime Lxs/c;
        value = "rotationIntervalMs"
    .end annotation
.end field

.field public mTopPendantItemConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/feature/api/live/merchant/top/config/LiveTopPendantItemConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mTopPendantItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/live/merchant/top/config/LiveTopPendantItemConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "widgets"
    .end annotation
.end field

.field public mVersion:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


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
.method public getLiveTopPendantItemConfig(I)Lcom/kwai/feature/api/live/merchant/top/config/LiveTopPendantItemConfig;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/live/merchant/top/config/LiveTopPendantAreaConfig;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/feature/api/live/merchant/top/config/LiveTopPendantItemConfig;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/live/merchant/top/config/LiveTopPendantAreaConfig;->mTopPendantItemConfigMap:Ljava/util/Map;

    .line 17235984
    .line 17235985
    if-nez v0, :cond_2

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/kwai/feature/api/live/merchant/top/config/LiveTopPendantAreaConfig;->mTopPendantItemList:Ljava/util/List;

    .line 17235988
    .line 17235989
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    const/4 p1, 0x0

    .line 17235996
    return-object p1

    .line 17235997
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/live/merchant/top/config/LiveTopPendantAreaConfig;->mTopPendantItemList:Ljava/util/List;

    .line 17235998
    .line 17235999
    sget-object v1, Lcom/kwai/feature/api/live/merchant/top/config/a;->b:Lcom/kwai/feature/api/live/merchant/top/config/a;

    .line 17236000
    .line 17236001
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->A(Ljava/lang/Iterable;Lls/h;)Lcom/google/common/collect/ImmutableMap;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    iput-object v0, p0, Lcom/kwai/feature/api/live/merchant/top/config/LiveTopPendantAreaConfig;->mTopPendantItemConfigMap:Ljava/util/Map;

    .line 17236006
    .line 17236007
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/api/live/merchant/top/config/LiveTopPendantAreaConfig;->mTopPendantItemConfigMap:Ljava/util/Map;

    .line 17236008
    .line 17236009
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    check-cast p1, Lcom/kwai/feature/api/live/merchant/top/config/LiveTopPendantItemConfig;

    .line 17236018
    .line 17236019
    return-object p1
.end method
