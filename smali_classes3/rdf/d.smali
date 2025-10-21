.class public Lrdf/d;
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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lrdf/d;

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
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-static {p0}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    const-string v2, "myFollowPreLlsid"

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {p0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    const-string v2, "myFollowPreFeedId"

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {p0}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    const-string v2, "myFollowPreExpTag"

    .line 17367083
    .line 17367084
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p0

    .line 17367091
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 17367092
    .line 17367093
    .line 17367094
    move-result p0

    .line 17367095
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p0

    .line 17367099
    const-string v1, "myFollowPreFeedType"

    .line 17367100
    .line 17367101
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p0

    .line 17367108
    return-object p0
.end method
