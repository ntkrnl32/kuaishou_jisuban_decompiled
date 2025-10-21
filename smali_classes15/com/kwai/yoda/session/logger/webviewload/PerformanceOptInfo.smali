.class public final Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public bridgeAsync:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bridge_async"
    .end annotation
.end field

.field public minCacheTime:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "min_cache_time"
    .end annotation
.end field

.field public prefetch:Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "prefetch"
    .end annotation
.end field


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


# virtual methods
.method public final a()Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;->prefetch:Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_1
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;

    .line 327701
    .line 327702
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;->prefetch:Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;

    .line 327706
    .line 327707
    :goto_0
    return-object v0
.end method
