.class public Lcom/yxcorp/image/metrics/d;
.super Lsdj/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsdj/c<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static c:Lcom/yxcorp/image/metrics/d;


# instance fields
.field public b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lsdj/c;-><init>(I)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/image/metrics/d;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/image/metrics/d;->b:Ljava/util/concurrent/ExecutorService;

    .line 17235987
    .line 17235988
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/image/metrics/d;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/metrics/d;->b:Ljava/util/concurrent/ExecutorService;

    .line 33751052
    .line 33751053
    new-instance v1, Lsdj/y;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2}, Lsdj/y;-><init>(Lcom/yxcorp/image/metrics/d;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V

    .line 33751056
    .line 33751057
    .line 33751058
    const-string p1, "dqn0zzdqsr/knchg/ofvskdu/TfefpuTfsvgtvMtvEbeig"

    .line 33751059
    .line 33751060
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method
