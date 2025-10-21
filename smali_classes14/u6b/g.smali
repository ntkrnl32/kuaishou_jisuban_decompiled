.class public final synthetic Lu6b/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/stability/crash/monitor/excluded/d$b;


# instance fields
.field public final synthetic a:Lu6b/e;


# direct methods
.method public synthetic constructor <init>(Lu6b/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6b/g;->a:Lu6b/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lu6b/g;->a:Lu6b/e;

    .line 16973825
    .line 16973826
    const-string v1, "$config"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-nez v1, :cond_0

    .line 16973836
    .line 16973837
    iget-boolean v0, v0, Lu6b/e;->a:Z

    .line 16973838
    .line 16973839
    if-nez v0, :cond_0

    .line 16973840
    .line 16973841
    new-instance v0, Ljava/util/Random;

    .line 16973842
    .line 16973843
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v0

    .line 16973850
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 16973851
    .line 16973852
    .line 16973853
    .line 16973854
    .line 16973855
    cmpg-double v4, v0, v2

    .line 16973856
    .line 16973857
    if-gez v4, :cond_1

    .line 16973858
    .line 16973859
    :cond_0
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v1, "exception"

    .line 16973865
    .line 16973866
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->z(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 16973870
    .line 16973871
    .line 16973872
    const-wide/16 v1, 0x0

    .line 16973873
    .line 16973874
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_ExcludedExceptionKt$excludedSpecialRomException$1$1;

    .line 16973875
    .line 16973876
    invoke-direct {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_ExcludedExceptionKt$excludedSpecialRomException$1$1;-><init>(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 16973877
    .line 16973878
    .line 16973879
    const/4 v0, 0x1

    .line 16973880
    const/4 v3, 0x0

    .line 16973881
    invoke-static {v1, v2, p1, v0, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_1
    return-void
.end method
