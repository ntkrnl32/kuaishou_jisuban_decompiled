.class public final synthetic Lw6f/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lw6f/w0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw6f/w0;

    invoke-direct {v0}, Lw6f/w0;-><init>()V

    sput-object v0, Lw6f/w0;->b:Lw6f/w0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    sget-object v0, Lw6f/l1;->v0:Ljava/lang/String;

    .line 17367043
    .line 17367044
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367049
    .line 17367050
    .line 17367051
    move-result-object v1

    .line 17367052
    const-string v2, "exception"

    .line 17367053
    .line 17367054
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    const/16 v1, 0xe

    .line 17367062
    .line 17367063
    const-string v2, "NASA_PREFETCH_CACHE_RERANK_ORDER"

    .line 17367064
    .line 17367065
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367066
    .line 17367067
    .line 17367068
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v1, "getLocalCacheObservable exception:"

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    invoke-static {p1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    new-instance p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 17367093
    .line 17367094
    invoke-direct {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;-><init>()V

    .line 17367095
    .line 17367096
    .line 17367097
    return-object p1
.end method
