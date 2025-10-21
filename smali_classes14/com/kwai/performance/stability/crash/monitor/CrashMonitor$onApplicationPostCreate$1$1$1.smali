.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$onApplicationPostCreate$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->onApplicationPostCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Landroid/app/Activity;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $this_runCatching:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$onApplicationPostCreate$1$1$1;->$this_runCatching:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Landroid/app/Activity;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$onApplicationPostCreate$1$1$1;->invoke(Landroid/app/Activity;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-string v0, "it"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$onApplicationPostCreate$1$1$1;->$this_runCatching:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    check-cast p1, Lu6b/e;

    .line 16973836
    .line 16973837
    iget-boolean p1, p1, Lu6b/e;->b:Z

    .line 16973838
    .line 16973839
    const/4 v0, 0x1

    .line 16973840
    if-eqz p1, :cond_0

    .line 16973841
    .line 16973842
    sget-boolean p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->mHasReported:Z

    .line 16973843
    .line 16973844
    if-nez p1, :cond_0

    .line 16973845
    .line 16973846
    sput-boolean v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->mHasReported:Z

    .line 16973847
    .line 16973848
    const-wide/16 v1, 0x2710

    .line 16973849
    .line 16973850
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$onApplicationPostCreate$1$1$1$1;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$onApplicationPostCreate$1$1$1$1;

    .line 16973851
    .line 16973852
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_0
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    const-string v1, "launched"

    .line 16973866
    .line 16973867
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method
