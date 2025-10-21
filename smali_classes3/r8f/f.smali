.class public final Lr8f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lr8f/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr8f/f<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr8f/f;

    invoke-direct {v0}, Lr8f/f;-><init>()V

    sput-object v0, Lr8f/f;->b:Lr8f/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lr8f/f;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    const-string v0, "it"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    sget-object v0, Lr8f/g;->b:Ljava/lang/String;

    .line 17367063
    .line 17367064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v2, "getLaunchOptCacheObservable error:"

    .line 17367070
    .line 17367071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v2

    .line 17367078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    invoke-static {v0, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    const-string v1, "scene"

    .line 17367093
    .line 17367094
    const-string v2, "NasaLaunchOptManager"

    .line 17367095
    .line 17367096
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367097
    .line 17367098
    .line 17367099
    const-string v1, "type"

    .line 17367100
    .line 17367101
    const-string v2, "getLaunchOptCacheObservableException"

    .line 17367102
    .line 17367103
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    const-string v1, "message"

    .line 17367111
    .line 17367112
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    const/16 v0, 0xe

    .line 17367120
    .line 17367121
    const-string v1, "NASA_PREFETCH_CACHE_RERANK_ORDER"

    .line 17367122
    .line 17367123
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367124
    .line 17367125
    .line 17367126
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 17367127
    .line 17367128
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;-><init>()V

    .line 17367129
    .line 17367130
    .line 17367131
    :goto_0
    return-object v0
.end method
