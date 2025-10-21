.class public final Lbmf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbmf/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbmf/e;

    invoke-direct {v0}, Lbmf/e;-><init>()V

    sput-object v0, Lbmf/e;->a:Lbmf/e;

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
.method public final a(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 4

    .line 17367040
    const-class v0, Lbmf/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    const v1, 0x5f2ddeb4

    .line 17367057
    .line 17367058
    .line 17367059
    :try_start_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 17367064
    .line 17367065
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v3, "gemini_quick_show_feed_pool_"

    .line 17367071
    .line 17367072
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const-class v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367083
    .line 17367084
    invoke-interface {v1, p1, v2}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367089
    .line 17367090
    move-object v0, p1

    .line 17367091
    :catch_0
    return-object v0
.end method
