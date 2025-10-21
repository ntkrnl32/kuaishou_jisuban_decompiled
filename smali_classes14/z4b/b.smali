.class public abstract Lz4b/b;
.super Lz4b/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz4b/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz4b/e<",
        "Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModelWrapper;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lz4b/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz4b/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz4b/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz4b/b;->a:Lz4b/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lz4b/e;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModelWrapper;

    .line 16973825
    .line 16973826
    const-string v0, "config"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    const-string v0, "configJsonString:"

    .line 16973836
    .line 16973837
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    sget-object v0, Lx4b/m;->a:Lx4b/m;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    iget-object p1, p1, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModelWrapper;->data:Ljava/lang/String;

    .line 16973847
    .line 16973848
    const-class v1, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;

    .line 16973855
    .line 16973856
    const-wide/16 v0, 0x1

    .line 16973857
    .line 16973858
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->handleKeepConfig(Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :catchall_0
    move-exception p1

    .line 16973863
    sget v0, Lhjd/b;->a:I

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    :goto_0
    return-void
.end method
