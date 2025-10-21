.class public final Lugf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Lugf/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const/4 v0, 0x0

    .line 17367061
    if-nez p0, :cond_1

    .line 17367062
    .line 17367063
    return v0

    .line 17367064
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    invoke-static {v1}, Luy/p4;->F6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    if-nez v1, :cond_2

    .line 17367073
    .line 17367074
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    invoke-static {v1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v1

    .line 17367082
    if-nez v1, :cond_2

    .line 17367083
    .line 17367084
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    invoke-static {v1}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v1

    .line 17367092
    if-nez v1, :cond_2

    .line 17367093
    .line 17367094
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p0

    .line 17367098
    invoke-static {p0}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result p0

    .line 17367102
    if-eqz p0, :cond_3

    .line 17367103
    .line 17367104
    :cond_2
    const/4 v0, 0x1

    .line 17367105
    :cond_3
    return v0
.end method
