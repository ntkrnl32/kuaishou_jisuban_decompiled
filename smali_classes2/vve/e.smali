.class public final Lvve/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenMeta;
    .locals 3

    .line 17367040
    const-class v0, Lvve/e;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenMeta;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "<this>"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v0, "listenMata"

    .line 17367062
    .line 17367063
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p0

    .line 17367067
    instance-of v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenMeta;

    .line 17367068
    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    move-object v1, p0

    .line 17367072
    check-cast v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenMeta;

    .line 17367073
    .line 17367074
    :cond_1
    return-object v1
.end method
