.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lu6b/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

.field public static final exceptionExtraMessageFileScenes$delegate:Ltek/u;

.field public static final importantExceptionClueAccessor$delegate:Ltek/u;

.field public static final importantExceptionClueKeys$delegate:Ltek/u;

.field public static final javaCrashHandler$delegate:Ltek/u;

.field public static final javaEkkoHandler$delegate:Ltek/u;

.field public static mHasReported:Z

.field public static final messageFetcher$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$javaCrashHandler$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$javaCrashHandler$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->javaCrashHandler$delegate:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$javaEkkoHandler$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$javaEkkoHandler$2;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->javaEkkoHandler$delegate:Ltek/u;

    .line 262166
    .line 262167
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$exceptionExtraMessageFileScenes$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$exceptionExtraMessageFileScenes$2;

    .line 262168
    .line 262169
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->exceptionExtraMessageFileScenes$delegate:Ltek/u;

    .line 262174
    .line 262175
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueKeys$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueKeys$2;

    .line 262176
    .line 262177
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->importantExceptionClueKeys$delegate:Ltek/u;

    .line 262182
    .line 262183
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;

    .line 262184
    .line 262185
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->importantExceptionClueAccessor$delegate:Ltek/u;

    .line 262190
    .line 262191
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$messageFetcher$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$messageFetcher$2;

    .line 262192
    .line 262193
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->messageFetcher$delegate:Ltek/u;

    .line 262198
    .line 262199
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final addExceptionListener(Lu6b/r;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 16777217
    .line 16777218
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-eqz v0, :cond_1

    .line 16777223
    .line 16777224
    if-nez p0, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    invoke-static {}, Lu6b/f;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777232
    .line 16777233
    .line 16777234
    :goto_0
    return-void

    .line 16777235
    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p0

    .line 16777239
    if-nez p0, :cond_2

    .line 16777240
    .line 16777241
    return-void

    .line 16777242
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16777243
    .line 16777244
    const-string v0, "Monitor is not initialized"

    .line 16777245
    .line 16777246
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16777247
    .line 16777248
    .line 16777249
    throw p0
.end method

.method public static final enableGetStackTraceHook()V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->HookLogMessage()V

    .line 262153
    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262164
    .line 262165
    const-string v1, "Monitor is not initialized"

    .line 262166
    .line 262167
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    throw v0
.end method

.method public static final enableUnwindHook()V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->HookUnwind()V

    .line 262153
    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262164
    .line 262165
    const-string v1, "Monitor is not initialized"

    .line 262166
    .line 262167
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    throw v0
.end method

.method public static final fastInit(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 16973830
    .line 16973831
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$fastInit$1;

    .line 16973836
    .line 16973837
    invoke-direct {v2, p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$fastInit$1;-><init>(Landroid/content/Context;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 p0, 0x0

    .line 16973841
    invoke-virtual {v0, v1, v2, p0}, Lcom/kwai/performance/stability/crash/monitor/b;->k(Landroid/content/Context;Lqfk/l;Lh5b/t;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object p0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->v:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    .line 16973845
    .line 16973846
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->g()Ljava/io/File;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->g(Ljava/io/File;)V

    .line 16973851
    .line 16973852
    .line 16973853
    sget-object p0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->v:Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    .line 16973854
    .line 16973855
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->b()Ljava/io/File;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->k(Ljava/io/File;)V

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object p0, Lu6b/l;->a:Lu6b/l;

    .line 16973863
    .line 16973864
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public static final getCurrentSessionIdForTest()Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->a()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public static final getSafeModeExceptionMessages(Landroid/content/Context;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973830
    .line 16973831
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 16973832
    .line 16973833
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/b;->f()Ljava/io/File;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973841
    goto :goto_0

    .line 16973842
    :catchall_0
    move-exception v0

    .line 16973843
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    if-nez v0, :cond_0

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 16973861
    .line 16973862
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$getSafeModeExceptionMessages$2$1;

    .line 16973863
    .line 16973864
    invoke-direct {v1, p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$getSafeModeExceptionMessages$2$1;-><init>(Landroid/content/Context;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const/4 v2, 0x0

    .line 16973868
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/b;->k(Landroid/content/Context;Lqfk/l;Lh5b/t;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_1
    new-instance p0, Ljava/util/HashMap;

    .line 16973872
    .line 16973873
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const/4 v0, 0x3

    .line 16973877
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    sget-object v1, Lu6b/c0;->a:Lu6b/c0;

    .line 16973882
    .line 16973883
    new-instance v2, Lc7b/c;

    .line 16973884
    .line 16973885
    invoke-direct {v2}, Lc7b/c;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1, v2}, Lu6b/c0;->a(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)Ljava/util/List;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    const/4 v0, 0x1

    .line 16973896
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    new-instance v2, Lc7b/l;

    .line 16973901
    .line 16973902
    invoke-direct {v2}, Lc7b/l;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v1, v2}, Lu6b/c0;->a(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)Ljava/util/List;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    const/4 v0, 0x4

    .line 16973913
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/internal/h;

    .line 16973918
    .line 16973919
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/internal/h;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v1, v2}, Lu6b/c0;->a(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)Ljava/util/List;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    return-object p0
.end method

.method public static final handleCaughtException(Ljava/lang/Throwable;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string/jumbo v0, "throwable"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    sget-object v0, Lu6b/a0;->a:Lu6b/a0;

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const-string/jumbo v0, "tr"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lu6b/a0;->b:Lu6b/a0$a;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    check-cast v0, Ln7b/c;

    .line 16973851
    .line 16973852
    new-instance v1, Lu6b/x;

    .line 16973853
    .line 16973854
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-wide v2

    .line 16973858
    invoke-direct {v1, p0, v2, v3}, Lu6b/x;-><init>(Ljava/lang/Throwable;J)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Ln7b/c;->add(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    const-wide/16 v0, 0x0

    .line 16973865
    .line 16973866
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$handleCaughtException$1;

    .line 16973867
    .line 16973868
    invoke-direct {v2, p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$handleCaughtException$1;-><init>(Ljava/lang/Throwable;)V

    .line 16973869
    .line 16973870
    .line 16973871
    const/4 p0, 0x1

    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    invoke-static {v0, v1, v2, p0, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    return-void
.end method

.method public static final handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51838976
    const-string v0, "ex"

    .line 51838977
    .line 51838978
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838979
    .line 51838980
    .line 51838981
    const-string v1, "message"

    .line 51838982
    .line 51838983
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838984
    .line 51838985
    .line 51838986
    const-string/jumbo v2, "type"

    .line 51838987
    .line 51838988
    .line 51838989
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838990
    .line 51838991
    .line 51838992
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 51838993
    .line 51838994
    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getJavaEkkoHandler()Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    .line 51838995
    .line 51838996
    .line 51838997
    move-result-object v4

    .line 51838998
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51838999
    .line 51839000
    .line 51839001
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839002
    .line 51839003
    .line 51839004
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839005
    .line 51839006
    .line 51839007
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839008
    .line 51839009
    .line 51839010
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->EKKO_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 51839011
    .line 51839012
    const/4 v6, 0x0

    .line 51839013
    const/4 v7, 0x1

    .line 51839014
    if-eq v5, p2, :cond_0

    .line 51839015
    .line 51839016
    const/4 v4, 0x0

    .line 51839017
    goto :goto_0

    .line 51839018
    :cond_0
    sget-object v5, Lu6b/b0;->a:Lu6b/b0;

    .line 51839019
    .line 51839020
    invoke-virtual {v5, p0}, Lu6b/b0;->a(Ljava/lang/Throwable;)Z

    .line 51839021
    .line 51839022
    .line 51839023
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51839024
    .line 51839025
    .line 51839026
    move-result-object v5

    .line 51839027
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 51839028
    .line 51839029
    .line 51839030
    move-result-object v5

    .line 51839031
    iput-object v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadName:Ljava/lang/String;

    .line 51839032
    .line 51839033
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 51839034
    .line 51839035
    .line 51839036
    move-result v5

    .line 51839037
    iput v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTid:I

    .line 51839038
    .line 51839039
    const-wide/16 v8, 0x0

    .line 51839040
    .line 51839041
    new-instance v5, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;

    .line 51839042
    .line 51839043
    invoke-direct {v5, p1, p0, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;-><init>(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;)V

    .line 51839044
    .line 51839045
    .line 51839046
    const/4 v4, 0x0

    .line 51839047
    invoke-static {v8, v9, v5, v7, v4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 51839048
    .line 51839049
    .line 51839050
    const/4 v4, 0x1

    .line 51839051
    :goto_0
    if-nez v4, :cond_7

    .line 51839052
    .line 51839053
    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getJavaCrashHandler()Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;

    .line 51839054
    .line 51839055
    .line 51839056
    move-result-object v3

    .line 51839057
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839058
    .line 51839059
    .line 51839060
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839061
    .line 51839062
    .line 51839063
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839064
    .line 51839065
    .line 51839066
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839067
    .line 51839068
    .line 51839069
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->CRASH:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 51839070
    .line 51839071
    if-eq v0, p2, :cond_1

    .line 51839072
    .line 51839073
    sget-object v0, Lu6b/b0;->a:Lu6b/b0;

    .line 51839074
    .line 51839075
    invoke-virtual {v0, p0}, Lu6b/b0;->a(Ljava/lang/Throwable;)Z

    .line 51839076
    .line 51839077
    .line 51839078
    :cond_1
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$b;->a:[I

    .line 51839079
    .line 51839080
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 51839081
    .line 51839082
    .line 51839083
    move-result v1

    .line 51839084
    aget v0, v0, v1

    .line 51839085
    .line 51839086
    if-eq v0, v7, :cond_6

    .line 51839087
    .line 51839088
    const/4 v1, 0x2

    .line 51839089
    if-eq v0, v1, :cond_5

    .line 51839090
    .line 51839091
    const/4 v1, 0x3

    .line 51839092
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 51839093
    .line 51839094
    .line 51839095
    .line 51839096
    .line 51839097
    if-eq v0, v1, :cond_3

    .line 51839098
    .line 51839099
    const/4 v1, 0x4

    .line 51839100
    if-ne v0, v1, :cond_2

    .line 51839101
    .line 51839102
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 51839103
    .line 51839104
    .line 51839105
    move-result-object p2

    .line 51839106
    new-instance v0, Ljava/util/Random;

    .line 51839107
    .line 51839108
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 51839109
    .line 51839110
    .line 51839111
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 51839112
    .line 51839113
    .line 51839114
    move-result-wide v0

    .line 51839115
    cmpg-double v2, v0, v4

    .line 51839116
    .line 51839117
    if-gez v2, :cond_7

    .line 51839118
    .line 51839119
    invoke-virtual {v3, p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->m(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    .line 51839120
    .line 51839121
    .line 51839122
    goto :goto_1

    .line 51839123
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51839124
    .line 51839125
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51839126
    .line 51839127
    .line 51839128
    move-result-object p2

    .line 51839129
    const-string v0, " not supported yet!"

    .line 51839130
    .line 51839131
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51839132
    .line 51839133
    .line 51839134
    move-result-object p2

    .line 51839135
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51839136
    .line 51839137
    .line 51839138
    throw p1

    .line 51839139
    :cond_3
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 51839140
    .line 51839141
    .line 51839142
    move-result-object p2

    .line 51839143
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 51839144
    .line 51839145
    .line 51839146
    move-result v0

    .line 51839147
    if-nez v0, :cond_4

    .line 51839148
    .line 51839149
    iget-boolean v0, v3, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->v:Z

    .line 51839150
    .line 51839151
    if-nez v0, :cond_4

    .line 51839152
    .line 51839153
    new-instance v0, Ljava/util/Random;

    .line 51839154
    .line 51839155
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 51839156
    .line 51839157
    .line 51839158
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 51839159
    .line 51839160
    .line 51839161
    move-result-wide v0

    .line 51839162
    cmpg-double v2, v0, v4

    .line 51839163
    .line 51839164
    if-gez v2, :cond_7

    .line 51839165
    .line 51839166
    :cond_4
    invoke-virtual {v3, p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->m(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    .line 51839167
    .line 51839168
    .line 51839169
    goto :goto_1

    .line 51839170
    :cond_5
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 51839171
    .line 51839172
    .line 51839173
    move-result-object p2

    .line 51839174
    invoke-virtual {v3, p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->m(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    .line 51839175
    .line 51839176
    .line 51839177
    goto :goto_1

    .line 51839178
    :cond_6
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 51839179
    .line 51839180
    .line 51839181
    move-result-object p2

    .line 51839182
    invoke-virtual {v3, p0, p1, p2, v6}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->l(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Z)V

    .line 51839183
    .line 51839184
    .line 51839185
    :cond_7
    :goto_1
    return-void
.end method

.method public static final removeExceptionListener(Lu6b/r;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 16777217
    .line 16777218
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-eqz v0, :cond_1

    .line 16777223
    .line 16777224
    if-nez p0, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    invoke-static {}, Lu6b/f;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16777232
    .line 16777233
    .line 16777234
    :goto_0
    return-void

    .line 16777235
    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p0

    .line 16777239
    if-nez p0, :cond_2

    .line 16777240
    .line 16777241
    return-void

    .line 16777242
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16777243
    .line 16777244
    const-string v0, "Monitor is not initialized"

    .line 16777245
    .line 16777246
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16777247
    .line 16777248
    .line 16777249
    throw p0
.end method

.method public static final removeImportantExceptionClue(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "key"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 16973830
    .line 16973831
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v2

    .line 16973835
    const/4 v3, 0x0

    .line 16973836
    if-eqz v2, :cond_1

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getImportantExceptionClueAccessor()Lu6b/y;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, v1, Lu6b/y;->b:Ljava/util/List;

    .line 16973849
    .line 16973850
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_0

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v1, v1, Lu6b/y;->a:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const/16 v1, 0x5f

    .line 16973878
    .line 16973879
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p0

    .line 16973889
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p0

    .line 16973893
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973894
    .line 16973895
    .line 16973896
    const/4 v3, 0x1

    .line 16973897
    :goto_0
    return v3

    .line 16973898
    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p0

    .line 16973902
    if-nez p0, :cond_2

    .line 16973903
    .line 16973904
    return v3

    .line 16973905
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16973906
    .line 16973907
    const-string v0, "Monitor is not initialized"

    .line 16973908
    .line 16973909
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    throw p0
.end method

.method public static final removeImportantStatusKey(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "ft"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "key"

    .line 33882118
    .line 33882119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v0, Lu6b/i;->a:Lu6b/i;

    .line 33882123
    .line 33882124
    invoke-virtual {v0}, Lu6b/i;->a()Li5b/b;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v0

    .line 33882128
    if-nez v0, :cond_0

    .line 33882129
    .line 33882130
    const/4 p0, 0x0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    invoke-interface {v0, p0, p1}, Li5b/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result p0

    .line 33882136
    return p0
.end method

.method public static final reportException(Lqfk/a;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    if-eqz v1, :cond_12

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    check-cast v1, Lu6b/e;

    .line 16973837
    .line 16973838
    iget-boolean v1, v1, Lu6b/e;->h:Z

    .line 16973839
    .line 16973840
    const-wide/16 v2, 0x0

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_9

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Lu6b/e;

    .line 16973849
    .line 16973850
    const-string v4, "crashMonitorConfig"

    .line 16973851
    .line 16973852
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    new-instance v4, Lcom/kwai/performance/stability/crash/monitor/message/RecoverMessage;

    .line 16973856
    .line 16973857
    invoke-direct {v4}, Lcom/kwai/performance/stability/crash/monitor/message/RecoverMessage;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16973861
    .line 16973862
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v6

    .line 16973866
    const-string/jumbo v7, "version"

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v8, "Unknown"

    .line 16973870
    .line 16973871
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v6

    .line 16973875
    iput-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v6

    .line 16973881
    const-string v9, "abi"

    .line 16973882
    .line 16973883
    invoke-interface {v6, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v6

    .line 16973887
    iput-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v6

    .line 16973893
    const-string/jumbo v10, "task_id"

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-interface {v6, v10, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v6

    .line 16973900
    iput-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    .line 16973901
    .line 16973902
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v6

    .line 16973906
    const-string v11, "device_info"

    .line 16973907
    .line 16973908
    const-string v12, ""

    .line 16973909
    .line 16973910
    invoke-interface {v6, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v6

    .line 16973914
    iput-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDeviceInfo:Ljava/lang/String;

    .line 16973915
    .line 16973916
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v6

    .line 16973920
    const-string v12, "robust_info"

    .line 16973921
    .line 16973922
    invoke-interface {v6, v12, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v6

    .line 16973926
    iput-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mRobustInfo:Ljava/lang/String;

    .line 16973927
    .line 16973928
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->b()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v6

    .line 16973932
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v6

    .line 16973936
    iput-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunched:Ljava/lang/String;

    .line 16973937
    .line 16973938
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v6

    .line 16973942
    const-string v13, "launch_time"

    .line 16973943
    .line 16973944
    invoke-interface {v6, v13, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-wide v13

    .line 16973948
    iput-wide v13, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunchTimeStamp:J

    .line 16973949
    .line 16973950
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->b()Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v6

    .line 16973954
    if-eqz v6, :cond_0

    .line 16973955
    .line 16973956
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v6

    .line 16973960
    const-string v13, "current_activity"

    .line 16973961
    .line 16973962
    invoke-interface {v6, v13, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v6

    .line 16973966
    iput-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    .line 16973967
    .line 16973968
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v6

    .line 16973972
    const-string v13, "page"

    .line 16973973
    .line 16973974
    invoke-interface {v6, v13, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v6

    .line 16973978
    iput-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPage:Ljava/lang/String;

    .line 16973979
    .line 16973980
    iget-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    .line 16973981
    .line 16973982
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v6

    .line 16973986
    if-eqz v6, :cond_0

    .line 16973987
    .line 16973988
    iget-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    .line 16973989
    .line 16973990
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v6

    .line 16973994
    if-nez v6, :cond_0

    .line 16973995
    .line 16973996
    const-string v6, "Foreground"

    .line 16973997
    .line 16973998
    iput-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    .line 16973999
    .line 16974000
    :cond_0
    sget-object v6, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    .line 16974001
    .line 16974002
    invoke-virtual {v6, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->b(Lcom/kwai/performance/stability/crash/monitor/message/RecoverMessage;)V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v4

    .line 16974009
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v6

    .line 16974016
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v6

    .line 16974020
    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v4

    .line 16974024
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->a()Z

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v4

    .line 16974031
    if-eqz v4, :cond_1

    .line 16974032
    .line 16974033
    const-string v4, "arm64"

    .line 16974034
    .line 16974035
    goto :goto_0

    .line 16974036
    :cond_1
    const-string v4, "arm"

    .line 16974037
    .line 16974038
    :goto_0
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v6

    .line 16974045
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v6

    .line 16974049
    invoke-interface {v6, v9, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v4

    .line 16974053
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v4

    .line 16974060
    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v4

    .line 16974064
    const-string/jumbo v6, "taskId"

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v6

    .line 16974074
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v6

    .line 16974078
    invoke-interface {v6, v10, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v4

    .line 16974082
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974083
    .line 16974084
    .line 16974085
    new-instance v4, Lorg/json/JSONObject;

    .line 16974086
    .line 16974087
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 16974088
    .line 16974089
    .line 16974090
    iget-object v6, v1, Lu6b/e;->j:Lqfk/a;

    .line 16974091
    .line 16974092
    if-nez v6, :cond_2

    .line 16974093
    .line 16974094
    goto :goto_1

    .line 16974095
    :cond_2
    invoke-interface {v6}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v6

    .line 16974099
    check-cast v6, Ljava/lang/String;

    .line 16974100
    .line 16974101
    if-nez v6, :cond_3

    .line 16974102
    .line 16974103
    goto :goto_1

    .line 16974104
    :cond_3
    const-string v7, "robust_id"

    .line 16974105
    .line 16974106
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974107
    .line 16974108
    .line 16974109
    :goto_1
    iget-object v6, v1, Lu6b/e;->k:Lqfk/a;

    .line 16974110
    .line 16974111
    if-nez v6, :cond_4

    .line 16974112
    .line 16974113
    goto :goto_2

    .line 16974114
    :cond_4
    invoke-interface {v6}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16974115
    .line 16974116
    .line 16974117
    move-result-object v6

    .line 16974118
    check-cast v6, Ljava/lang/String;

    .line 16974119
    .line 16974120
    if-nez v6, :cond_5

    .line 16974121
    .line 16974122
    goto :goto_2

    .line 16974123
    :cond_5
    const-string v7, "robust_patch_id"

    .line 16974124
    .line 16974125
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974126
    .line 16974127
    .line 16974128
    :goto_2
    iget-object v1, v1, Lu6b/e;->l:Lqfk/a;

    .line 16974129
    .line 16974130
    if-nez v1, :cond_6

    .line 16974131
    .line 16974132
    goto :goto_3

    .line 16974133
    :cond_6
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16974134
    .line 16974135
    .line 16974136
    move-result-object v1

    .line 16974137
    check-cast v1, Ljava/lang/String;

    .line 16974138
    .line 16974139
    if-nez v1, :cond_7

    .line 16974140
    .line 16974141
    goto :goto_3

    .line 16974142
    :cond_7
    const-string v6, "robust_patch_id2"

    .line 16974143
    .line 16974144
    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974145
    .line 16974146
    .line 16974147
    :goto_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16974148
    .line 16974149
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16974150
    .line 16974151
    .line 16974152
    move-result-object v1

    .line 16974153
    const-string v4, "JSONObject().apply {\n        crashMonitorConfig.robustIdInvoker?.invoke()?.let { put(ROBUST_ID, it) }\n        crashMonitorConfig.robustPatchIdInvoker?.invoke()?.let { put(ROBUST_PATCH_ID, it) }\n        crashMonitorConfig.robustPatchId2Invoker?.invoke()?.let { put(ROBUST_PATCH_ID2, it) }\n      }.toString()"

    .line 16974154
    .line 16974155
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974156
    .line 16974157
    .line 16974158
    const-string v4, "robustInfo"

    .line 16974159
    .line 16974160
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974161
    .line 16974162
    .line 16974163
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16974164
    .line 16974165
    .line 16974166
    move-result-object v4

    .line 16974167
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974168
    .line 16974169
    .line 16974170
    move-result-object v4

    .line 16974171
    invoke-interface {v4, v12, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974172
    .line 16974173
    .line 16974174
    move-result-object v1

    .line 16974175
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974176
    .line 16974177
    .line 16974178
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16974179
    .line 16974180
    .line 16974181
    move-result-object v1

    .line 16974182
    new-instance v4, Lu6b/h;

    .line 16974183
    .line 16974184
    invoke-direct {v4}, Lu6b/h;-><init>()V

    .line 16974185
    .line 16974186
    .line 16974187
    invoke-virtual {v1, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16974188
    .line 16974189
    .line 16974190
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;

    .line 16974191
    .line 16974192
    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;-><init>()V

    .line 16974193
    .line 16974194
    .line 16974195
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 16974196
    .line 16974197
    iput-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mModel:Ljava/lang/String;

    .line 16974198
    .line 16974199
    invoke-static {}, Lh5b/c0;->a()I

    .line 16974200
    .line 16974201
    .line 16974202
    move-result v4

    .line 16974203
    iput v4, v1, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mCpuCores:I

    .line 16974204
    .line 16974205
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->b()Z

    .line 16974206
    .line 16974207
    .line 16974208
    move-result v4

    .line 16974209
    if-eqz v4, :cond_8

    .line 16974210
    .line 16974211
    const-string/jumbo v4, "true"

    .line 16974212
    .line 16974213
    .line 16974214
    goto :goto_4

    .line 16974215
    :cond_8
    const-string v4, "false"

    .line 16974216
    .line 16974217
    :goto_4
    iput-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mIsSupportArm64:Ljava/lang/String;

    .line 16974218
    .line 16974219
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->f()Ljava/lang/String;

    .line 16974220
    .line 16974221
    .line 16974222
    move-result-object v4

    .line 16974223
    iput-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mFingerprint:Ljava/lang/String;

    .line 16974224
    .line 16974225
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Ljava/lang/String;

    .line 16974226
    .line 16974227
    .line 16974228
    move-result-object v4

    .line 16974229
    iput-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mCpuPlatform:Ljava/lang/String;

    .line 16974230
    .line 16974231
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974232
    .line 16974233
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974234
    .line 16974235
    .line 16974236
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->h()Ljava/lang/String;

    .line 16974237
    .line 16974238
    .line 16974239
    move-result-object v6

    .line 16974240
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974241
    .line 16974242
    .line 16974243
    const/16 v6, 0x23

    .line 16974244
    .line 16974245
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974246
    .line 16974247
    .line 16974248
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->i()Ljava/lang/String;

    .line 16974249
    .line 16974250
    .line 16974251
    move-result-object v6

    .line 16974252
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974253
    .line 16974254
    .line 16974255
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974256
    .line 16974257
    .line 16974258
    move-result-object v4

    .line 16974259
    iput-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mRomVersion:Ljava/lang/String;

    .line 16974260
    .line 16974261
    sget-object v4, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16974262
    .line 16974263
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974264
    .line 16974265
    .line 16974266
    move-result-object v1

    .line 16974267
    const-string v4, "RAW_GSON.toJson(deviceInfo)"

    .line 16974268
    .line 16974269
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974270
    .line 16974271
    .line 16974272
    const-string v4, "deviceInfo"

    .line 16974273
    .line 16974274
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974275
    .line 16974276
    .line 16974277
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16974278
    .line 16974279
    .line 16974280
    move-result-object v4

    .line 16974281
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974282
    .line 16974283
    .line 16974284
    move-result-object v4

    .line 16974285
    invoke-interface {v4, v11, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974286
    .line 16974287
    .line 16974288
    move-result-object v1

    .line 16974289
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974290
    .line 16974291
    .line 16974292
    :cond_9
    sget v1, Lhjd/b;->a:I

    .line 16974293
    .line 16974294
    if-eqz v1, :cond_a

    .line 16974295
    .line 16974296
    const-string v1, "CrashMonitor"

    .line 16974297
    .line 16974298
    const-string v4, "reportException START"

    .line 16974299
    .line 16974300
    invoke-static {v1, v4}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974301
    .line 16974302
    .line 16974303
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getJavaCrashHandler()Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;

    .line 16974304
    .line 16974305
    .line 16974306
    move-result-object v1

    .line 16974307
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->h()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 16974308
    .line 16974309
    .line 16974310
    move-result-object v1

    .line 16974311
    if-nez v1, :cond_b

    .line 16974312
    .line 16974313
    goto :goto_5

    .line 16974314
    :cond_b
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->d()Ljava/io/File;

    .line 16974315
    .line 16974316
    .line 16974317
    move-result-object v4

    .line 16974318
    invoke-virtual {v1, v4, p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->p(Ljava/io/File;Lqfk/a;)V

    .line 16974319
    .line 16974320
    .line 16974321
    :goto_5
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getJavaEkkoHandler()Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    .line 16974322
    .line 16974323
    .line 16974324
    move-result-object v0

    .line 16974325
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->h()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 16974326
    .line 16974327
    .line 16974328
    move-result-object v0

    .line 16974329
    if-nez v0, :cond_c

    .line 16974330
    .line 16974331
    goto :goto_6

    .line 16974332
    :cond_c
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 16974333
    .line 16974334
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/b;->e()Ljava/io/File;

    .line 16974335
    .line 16974336
    .line 16974337
    move-result-object v1

    .line 16974338
    invoke-virtual {v0, v1, p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->p(Ljava/io/File;Lqfk/a;)V

    .line 16974339
    .line 16974340
    .line 16974341
    :goto_6
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->v:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    .line 16974342
    .line 16974343
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->f()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 16974344
    .line 16974345
    .line 16974346
    move-result-object v0

    .line 16974347
    if-nez v0, :cond_d

    .line 16974348
    .line 16974349
    goto :goto_7

    .line 16974350
    :cond_d
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->g()Ljava/io/File;

    .line 16974351
    .line 16974352
    .line 16974353
    move-result-object v1

    .line 16974354
    invoke-virtual {v0, v1, p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->p(Ljava/io/File;Lqfk/a;)V

    .line 16974355
    .line 16974356
    .line 16974357
    :goto_7
    sget-object v0, Lc7b/n;->v:Lc7b/n;

    .line 16974358
    .line 16974359
    invoke-virtual {v0}, Lc7b/n;->f()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 16974360
    .line 16974361
    .line 16974362
    move-result-object v0

    .line 16974363
    if-nez v0, :cond_e

    .line 16974364
    .line 16974365
    goto :goto_8

    .line 16974366
    :cond_e
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 16974367
    .line 16974368
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/b;->h()Ljava/io/File;

    .line 16974369
    .line 16974370
    .line 16974371
    move-result-object v1

    .line 16974372
    invoke-virtual {v0, v1, p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->p(Ljava/io/File;Lqfk/a;)V

    .line 16974373
    .line 16974374
    .line 16974375
    :goto_8
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->v:Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    .line 16974376
    .line 16974377
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->j()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 16974378
    .line 16974379
    .line 16974380
    move-result-object v0

    .line 16974381
    if-nez v0, :cond_f

    .line 16974382
    .line 16974383
    goto :goto_9

    .line 16974384
    :cond_f
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->b()Ljava/io/File;

    .line 16974385
    .line 16974386
    .line 16974387
    move-result-object v1

    .line 16974388
    invoke-virtual {v0, v1, p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->p(Ljava/io/File;Lqfk/a;)V

    .line 16974389
    .line 16974390
    .line 16974391
    :goto_9
    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->p:Z

    .line 16974392
    .line 16974393
    if-nez v0, :cond_11

    .line 16974394
    .line 16974395
    if-nez p0, :cond_10

    .line 16974396
    .line 16974397
    goto :goto_a

    .line 16974398
    :cond_10
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16974399
    .line 16974400
    .line 16974401
    :cond_11
    :goto_a
    sget-object p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$reportException$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$reportException$2;

    .line 16974402
    .line 16974403
    const/4 v0, 0x1

    .line 16974404
    const/4 v1, 0x0

    .line 16974405
    invoke-static {v2, v3, p0, v0, v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16974406
    .line 16974407
    .line 16974408
    return-void

    .line 16974409
    :cond_12
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 16974410
    .line 16974411
    .line 16974412
    move-result p0

    .line 16974413
    if-nez p0, :cond_13

    .line 16974414
    .line 16974415
    return-void

    .line 16974416
    :cond_13
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16974417
    .line 16974418
    const-string v0, "Monitor is not initialized"

    .line 16974419
    .line 16974420
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16974421
    .line 16974422
    .line 16974423
    throw p0
.end method

.method public static synthetic reportException$default(Lqfk/a;ILjava/lang/Object;)V
    .locals 0

    .line 51052544
    and-int/lit8 p1, p1, 0x1

    .line 51052545
    .line 51052546
    if-eqz p1, :cond_0

    .line 51052547
    .line 51052548
    const/4 p0, 0x0

    .line 51052549
    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->reportException(Lqfk/a;)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public static final setImportantExceptionClue(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-string v0, "key"

    .line 34406401
    .line 34406402
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string/jumbo v1, "value"

    .line 34406406
    .line 34406407
    .line 34406408
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406409
    .line 34406410
    .line 34406411
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 34406412
    .line 34406413
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34406414
    .line 34406415
    .line 34406416
    move-result v3

    .line 34406417
    const/4 v4, 0x0

    .line 34406418
    if-eqz v3, :cond_3

    .line 34406419
    .line 34406420
    sget-object v3, Lu6b/d0;->a:Lu6b/d0;

    .line 34406421
    .line 34406422
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 34406423
    .line 34406424
    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->a()Ljava/lang/String;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v5

    .line 34406428
    invoke-virtual {v3, v5}, Lu6b/d0;->a(Ljava/lang/String;)V

    .line 34406429
    .line 34406430
    .line 34406431
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getImportantExceptionClueAccessor()Lu6b/y;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v2

    .line 34406435
    sget-object v3, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 34406436
    .line 34406437
    new-instance v12, Lcom/kwai/performance/stability/crash/monitor/Clue;

    .line 34406438
    .line 34406439
    const-wide/16 v8, 0x0

    .line 34406440
    .line 34406441
    const/4 v10, 0x4

    .line 34406442
    const/4 v11, 0x0

    .line 34406443
    move-object v5, v12

    .line 34406444
    move-object v6, p0

    .line 34406445
    move-object v7, p1

    .line 34406446
    invoke-direct/range {v5 .. v11}, Lcom/kwai/performance/stability/crash/monitor/Clue;-><init>(Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    .line 34406447
    .line 34406448
    .line 34406449
    invoke-virtual {v3, v12}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object p1

    .line 34406453
    const-string v3, "RAW_GSON.toJson(Clue(key, value))"

    .line 34406454
    .line 34406455
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406459
    .line 34406460
    .line 34406461
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406462
    .line 34406463
    .line 34406464
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406465
    .line 34406466
    .line 34406467
    iget-object v0, v2, Lu6b/y;->b:Ljava/util/List;

    .line 34406468
    .line 34406469
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34406470
    .line 34406471
    .line 34406472
    move-result v0

    .line 34406473
    if-nez v0, :cond_0

    .line 34406474
    .line 34406475
    goto :goto_1

    .line 34406476
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34406477
    .line 34406478
    .line 34406479
    move-result v0

    .line 34406480
    const/16 v1, 0x1000

    .line 34406481
    .line 34406482
    if-le v0, v1, :cond_2

    .line 34406483
    .line 34406484
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 34406485
    .line 34406486
    .line 34406487
    move-result v0

    .line 34406488
    if-nez v0, :cond_1

    .line 34406489
    .line 34406490
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object p1

    .line 34406494
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406498
    .line 34406499
    .line 34406500
    goto :goto_0

    .line 34406501
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34406502
    .line 34406503
    const-string v0, "Too large value for key "

    .line 34406504
    .line 34406505
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object p0

    .line 34406509
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34406510
    .line 34406511
    .line 34406512
    throw p1

    .line 34406513
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 34406514
    .line 34406515
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object v0

    .line 34406519
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-object v0

    .line 34406523
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406524
    .line 34406525
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406526
    .line 34406527
    .line 34406528
    iget-object v2, v2, Lu6b/y;->a:Ljava/lang/String;

    .line 34406529
    .line 34406530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406531
    .line 34406532
    .line 34406533
    const/16 v2, 0x5f

    .line 34406534
    .line 34406535
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406536
    .line 34406537
    .line 34406538
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406539
    .line 34406540
    .line 34406541
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406542
    .line 34406543
    .line 34406544
    move-result-object p0

    .line 34406545
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object p0

    .line 34406549
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34406550
    .line 34406551
    .line 34406552
    const/4 v4, 0x1

    .line 34406553
    :goto_1
    return v4

    .line 34406554
    :cond_3
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 34406555
    .line 34406556
    .line 34406557
    move-result p0

    .line 34406558
    if-nez p0, :cond_4

    .line 34406559
    .line 34406560
    return v4

    .line 34406561
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34406562
    .line 34406563
    const-string p1, "Monitor is not initialized"

    .line 34406564
    .line 34406565
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34406566
    .line 34406567
    .line 34406568
    throw p0
.end method

.method public static final setImportantStatusKeyValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string v0, "ft"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "key"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string/jumbo v0, "value"

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    sget-object v0, Lu6b/i;->a:Lu6b/i;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Lu6b/i;->a()Li5b/b;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v0

    .line 51052566
    if-nez v0, :cond_0

    .line 51052567
    .line 51052568
    const/4 p0, 0x0

    .line 51052569
    return p0

    .line 51052570
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Li5b/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 51052571
    .line 51052572
    .line 51052573
    move-result p0

    .line 51052574
    return p0
.end method

.method public static final setTimelineEventWithCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    if-nez p0, :cond_0

    .line 51052545
    .line 51052546
    return-void

    .line 51052547
    :cond_0
    if-nez p1, :cond_1

    .line 51052548
    .line 51052549
    return-void

    .line 51052550
    :cond_1
    if-nez p2, :cond_2

    .line 51052551
    .line 51052552
    return-void

    .line 51052553
    :cond_2
    sget-object v0, Lq6b/d;->g:Lq6b/d;

    .line 51052554
    .line 51052555
    invoke-virtual {v0}, Lq6b/d;->c()Lq6b/b;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v0

    .line 51052559
    if-nez v0, :cond_3

    .line 51052560
    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_3
    invoke-interface {v0, p0, p1, p2}, Lq6b/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052563
    .line 51052564
    .line 51052565
    :goto_0
    return-void
.end method

.method public static final testJavaFdOverLimitCrash(Ljava/lang/String;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "dir"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 v0, 0x0

    .line 16777222
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 16777223
    .line 16777224
    const/4 v2, 0x0

    .line 16777225
    const/4 v3, 0x0

    .line 16777226
    const/4 v4, 0x0

    .line 16777227
    const/4 v5, 0x0

    .line 16777228
    const/4 v6, 0x0

    .line 16777229
    new-instance v7, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$testJavaFdOverLimitCrash$1;

    .line 16777230
    .line 16777231
    invoke-direct {v7, p0, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$testJavaFdOverLimitCrash$1;-><init>(Ljava/lang/String;I)V

    .line 16777232
    .line 16777233
    .line 16777234
    const/16 v8, 0x1f

    .line 16777235
    .line 16777236
    const/4 v9, 0x0

    .line 16777237
    invoke-static/range {v2 .. v9}, Lbfk/b;->c(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILqfk/a;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 16777238
    .line 16777239
    .line 16777240
    const/16 v0, 0xa

    .line 16777241
    .line 16777242
    if-le v1, v0, :cond_0

    .line 16777243
    .line 16777244
    return-void

    .line 16777245
    :cond_0
    move v0, v1

    .line 16777246
    goto :goto_0
.end method

.method public static final testMemoryCorruption()V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->doMemoryCorruption()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final testNativeCrash()V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->doCrash()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final testNativeFakeCrash()V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->doFakeCrash()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final testNativeFdOverLimitCrash()V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->doNativeFdOverLimitCrash()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final updateTimelineEventConfig(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string/jumbo v0, "switchConfig"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v1, "localCheckListSwitchConfig"

    .line 33882119
    .line 33882120
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    sget-object v2, Lq6b/d;->g:Lq6b/d;

    .line 33882124
    .line 33882125
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {v2}, Lq6b/d;->b()Lq6b/d$a;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v3

    .line 33882138
    if-eqz v3, :cond_0

    .line 33882139
    .line 33882140
    const/4 v4, 0x0

    .line 33882141
    const/4 v5, 0x0

    .line 33882142
    const/4 v6, 0x0

    .line 33882143
    const/4 v9, 0x7

    .line 33882144
    const/4 v10, 0x0

    .line 33882145
    move-object v7, p0

    .line 33882146
    move-object v8, p1

    .line 33882147
    invoke-static/range {v3 .. v10}, Lq6b/d$a;->a(Lq6b/d$a;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lq6b/d$a;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object v0

    .line 33882151
    sput-object v0, Lq6b/d;->a:Lq6b/d$a;

    .line 33882152
    .line 33882153
    invoke-virtual {v2}, Lq6b/d;->c()Lq6b/b;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object v0

    .line 33882157
    if-eqz v0, :cond_0

    .line 33882158
    .line 33882159
    invoke-interface {v0, p0, p1}, Lq6b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882160
    .line 33882161
    .line 33882162
    :cond_0
    return-void
.end method


# virtual methods
.method public final allowScreenShot$com_kwai_performance_stability_crash_monitor()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    return v0

    .line 262152
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, Lu6b/e;

    .line 262157
    .line 262158
    iget-boolean v0, v0, Lu6b/e;->i:Z

    .line 262159
    .line 262160
    return v0
.end method

.method public final consumeAllImportantExceptionClues$com_kwai_performance_stability_crash_monitor(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/Clue;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-string v0, "sessionId"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_4

    .line 16973834
    .line 16973835
    sget-object v0, Lu6b/y;->c:Lu6b/y$a;

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getImportantExceptionClueKeys()Ljava/util/List;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-virtual {v0, p1, v1}, Lu6b/y$a;->a(Ljava/lang/String;Ljava/util/List;)Lu6b/y;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    new-instance v0, Ljava/util/HashMap;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v1, p1, Lu6b/y;->b:Ljava/util/List;

    .line 16973851
    .line 16973852
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    const/4 v3, 0x0

    .line 16973861
    if-eqz v2, :cond_1

    .line 16973862
    .line 16973863
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    check-cast v2, Ljava/lang/String;

    .line 16973868
    .line 16973869
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16973870
    .line 16973871
    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v4

    .line 16973875
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v6, p1, Lu6b/y;->a:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    const/16 v6, 0x5f

    .line 16973886
    .line 16973887
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v5

    .line 16973897
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    if-nez v3, :cond_0

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_0
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    new-instance v1, Ljava/util/ArrayList;

    .line 16973913
    .line 16973914
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v2

    .line 16973925
    if-eqz v2, :cond_3

    .line 16973926
    .line 16973927
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v2

    .line 16973931
    check-cast v2, Ljava/lang/String;

    .line 16973932
    .line 16973933
    :try_start_0
    sget-object v4, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16973934
    .line 16973935
    const-class v5, Lcom/kwai/performance/stability/crash/monitor/Clue;

    .line 16973936
    .line 16973937
    invoke-virtual {v4, v2, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v4

    .line 16973941
    check-cast v4, Lcom/kwai/performance/stability/crash/monitor/Clue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973942
    .line 16973943
    goto :goto_2

    .line 16973944
    :catchall_0
    move-exception v4

    .line 16973945
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v6, "parse "

    .line 16973951
    .line 16973952
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v2, " fail since "

    .line 16973959
    .line 16973960
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v2

    .line 16973970
    const-string v4, "CrashMonitor"

    .line 16973971
    .line 16973972
    invoke-static {v4, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973973
    .line 16973974
    .line 16973975
    move-object v4, v3

    .line 16973976
    :goto_2
    if-nez v4, :cond_2

    .line 16973977
    .line 16973978
    goto :goto_1

    .line 16973979
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    goto :goto_1

    .line 16973983
    :cond_3
    invoke-virtual {p1}, Lu6b/y;->a()V

    .line 16973984
    .line 16973985
    .line 16973986
    return-object v1

    .line 16973987
    :cond_4
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result p1

    .line 16973991
    if-nez p1, :cond_5

    .line 16973992
    .line 16973993
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    return-object p1

    .line 16973998
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16973999
    .line 16974000
    const-string v0, "Monitor is not initialized"

    .line 16974001
    .line 16974002
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    throw p1
.end method

.method public final getExceptionExtraMessageFile(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->a()Ljava/lang/String;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v1

    .line 16777231
    if-eqz v1, :cond_0

    .line 16777232
    .line 16777233
    sget-object v1, Lu6b/d0;->a:Lu6b/d0;

    .line 16777234
    .line 16777235
    invoke-virtual {v1, v0}, Lu6b/d0;->a(Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_0
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 16777239
    .line 16777240
    invoke-virtual {v1, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    return-object p1
.end method

.method public final getExceptionExtraMessageFileScenes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->exceptionExtraMessageFileScenes$delegate:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/util/List;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public final getImportantExceptionClueAccessor()Lu6b/y;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->importantExceptionClueAccessor$delegate:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Lu6b/y;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public final getImportantExceptionClueKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->importantExceptionClueKeys$delegate:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/util/List;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public final getJavaCrashHandler()Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->javaCrashHandler$delegate:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public final getJavaEkkoHandler()Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->javaEkkoHandler$delegate:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public final getMessageFetcher()Lu6b/t;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->messageFetcher$delegate:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Lu6b/t;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public final getStatusMapDomain()Ljava/lang/String;
    .locals 1

    const-string v0, "Crash-StatusMap"

    return-object v0
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Lu6b/e;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lu6b/e;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lu6b/e;)V
    .locals 12

    .line 34406400
    const-string v0, "ExceptionUtil"

    .line 34406401
    .line 34406402
    const-string v1, "/proc/self/fd"

    .line 34406403
    .line 34406404
    const-string v2, "commonConfig"

    .line 34406405
    .line 34406406
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406407
    .line 34406408
    .line 34406409
    const-string v2, "monitorConfig"

    .line 34406410
    .line 34406411
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406412
    .line 34406413
    .line 34406414
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34406415
    .line 34406416
    .line 34406417
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-wide v2

    .line 34406421
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 34406422
    .line 34406423
    new-instance v5, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$init$1$1;

    .line 34406424
    .line 34406425
    invoke-direct {v5, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$init$1$1;-><init>(Lcom/kwai/performance/monitor/base/d;)V

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406429
    .line 34406430
    .line 34406431
    const-string v4, "sharedPreferencesInvoker"

    .line 34406432
    .line 34406433
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406434
    .line 34406435
    .line 34406436
    sput-object v5, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c:Lqfk/l;

    .line 34406437
    .line 34406438
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 34406439
    .line 34406440
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object v5

    .line 34406444
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/d;->f()Lqfk/l;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object p1

    .line 34406448
    iget-object v6, p2, Lu6b/e;->q:Lh5b/t;

    .line 34406449
    .line 34406450
    invoke-virtual {v4, v5, p1, v6}, Lcom/kwai/performance/stability/crash/monitor/b;->k(Landroid/content/Context;Lqfk/l;Lh5b/t;)V

    .line 34406451
    .line 34406452
    .line 34406453
    sget-object p1, Lq6b/d;->g:Lq6b/d;

    .line 34406454
    .line 34406455
    new-instance v11, Lq6b/d$a;

    .line 34406456
    .line 34406457
    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/b;->j()Ljava/io/File;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object v4

    .line 34406461
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v6

    .line 34406465
    const-string v4, "CrashFileManager.getTimelineEventRootDir().absolutePath"

    .line 34406466
    .line 34406467
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406468
    .line 34406469
    .line 34406470
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 34406471
    .line 34406472
    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->a()Ljava/lang/String;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object v7

    .line 34406476
    sget-object v8, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 34406477
    .line 34406478
    const-string v4, "RAW_GSON"

    .line 34406479
    .line 34406480
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406481
    .line 34406482
    .line 34406483
    iget-object v9, p2, Lu6b/e;->A:Ljava/lang/String;

    .line 34406484
    .line 34406485
    iget-object v10, p2, Lu6b/e;->B:Ljava/lang/String;

    .line 34406486
    .line 34406487
    move-object v5, v11

    .line 34406488
    invoke-direct/range {v5 .. v10}, Lq6b/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/String;)V

    .line 34406489
    .line 34406490
    .line 34406491
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406492
    .line 34406493
    .line 34406494
    const-string p1, "config"

    .line 34406495
    .line 34406496
    invoke-static {v11, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406497
    .line 34406498
    .line 34406499
    sget p1, Lhjd/b;->a:I

    .line 34406500
    .line 34406501
    if-eqz p1, :cond_0

    .line 34406502
    .line 34406503
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406506
    .line 34406507
    .line 34406508
    const-string v4, "configure, action change current path = "

    .line 34406509
    .line 34406510
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-virtual {v11}, Lq6b/d$a;->b()Ljava/lang/String;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object v4

    .line 34406517
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406518
    .line 34406519
    .line 34406520
    const/16 v4, 0x2f

    .line 34406521
    .line 34406522
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-virtual {v11}, Lq6b/d$a;->c()Ljava/lang/String;

    .line 34406526
    .line 34406527
    .line 34406528
    move-result-object v4

    .line 34406529
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406530
    .line 34406531
    .line 34406532
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406533
    .line 34406534
    .line 34406535
    move-result-object p1

    .line 34406536
    const-string v4, "KSActionChangeManager"

    .line 34406537
    .line 34406538
    invoke-static {v4, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406539
    .line 34406540
    .line 34406541
    :cond_0
    sput-object v11, Lq6b/d;->a:Lq6b/d$a;

    .line 34406542
    .line 34406543
    iget-object p1, p2, Lu6b/e;->p:Lu6b/r;

    .line 34406544
    .line 34406545
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->addExceptionListener(Lu6b/r;)V

    .line 34406546
    .line 34406547
    .line 34406548
    iget-boolean p1, p2, Lu6b/e;->t:Z

    .line 34406549
    .line 34406550
    if-nez p1, :cond_1

    .line 34406551
    .line 34406552
    new-instance p1, Lc7b/d;

    .line 34406553
    .line 34406554
    invoke-direct {p1}, Lc7b/d;-><init>()V

    .line 34406555
    .line 34406556
    .line 34406557
    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 34406558
    .line 34406559
    .line 34406560
    :cond_1
    iget-boolean p1, p2, Lu6b/e;->f:Z

    .line 34406561
    .line 34406562
    const/4 v4, 0x1

    .line 34406563
    if-eqz p1, :cond_2

    .line 34406564
    .line 34406565
    const-wide/16 v5, 0x0

    .line 34406566
    .line 34406567
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$init$1$2;

    .line 34406568
    .line 34406569
    invoke-direct {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$init$1$2;-><init>(Lu6b/e;)V

    .line 34406570
    .line 34406571
    .line 34406572
    const/4 v7, 0x0

    .line 34406573
    invoke-static {v5, v6, p1, v4, v7}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 34406574
    .line 34406575
    .line 34406576
    :cond_2
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 34406577
    .line 34406578
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->initJavaCrashHandler()V

    .line 34406579
    .line 34406580
    .line 34406581
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->initNativeCrashHandler()V

    .line 34406582
    .line 34406583
    .line 34406584
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->initAnrHandler()V

    .line 34406585
    .line 34406586
    .line 34406587
    iget-object p2, p2, Lu6b/e;->w:Lg7b/i;

    .line 34406588
    .line 34406589
    invoke-virtual {p2}, Lg7b/i;->b()Z

    .line 34406590
    .line 34406591
    .line 34406592
    move-result p2

    .line 34406593
    if-nez p2, :cond_3

    .line 34406594
    .line 34406595
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->initUiMonitor()V

    .line 34406596
    .line 34406597
    .line 34406598
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->initManufacturerSdk()V

    .line 34406599
    .line 34406600
    .line 34406601
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 34406602
    .line 34406603
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406604
    .line 34406605
    .line 34406606
    const/16 p1, 0xa

    .line 34406607
    .line 34406608
    const/4 p2, 0x0

    .line 34406609
    const/4 v5, 0x0

    .line 34406610
    :cond_4
    add-int/2addr v5, v4

    .line 34406611
    :try_start_0
    sget v6, Landroid/system/OsConstants;->O_RDONLY:I

    .line 34406612
    .line 34406613
    invoke-static {v1, v6, p2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 34406614
    .line 34406615
    .line 34406616
    move-result-object v6

    .line 34406617
    sget-object v7, Lcom/kwai/performance/stability/crash/monitor/util/f;->e:Ljava/util/ArrayList;

    .line 34406618
    .line 34406619
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406620
    .line 34406621
    .line 34406622
    if-lt v5, p1, :cond_4

    .line 34406623
    .line 34406624
    goto :goto_0

    .line 34406625
    :catch_0
    move-exception p1

    .line 34406626
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406627
    .line 34406628
    .line 34406629
    move-result-object p1

    .line 34406630
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406631
    .line 34406632
    .line 34406633
    :goto_0
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 34406634
    .line 34406635
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406636
    .line 34406637
    .line 34406638
    :try_start_1
    sget p1, Landroid/system/OsConstants;->O_RDONLY:I

    .line 34406639
    .line 34406640
    invoke-static {v1, p1, p2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 34406641
    .line 34406642
    .line 34406643
    move-result-object p1

    .line 34406644
    sput-object p1, Lcom/kwai/performance/stability/crash/monitor/util/f;->f:Ljava/io/FileDescriptor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34406645
    .line 34406646
    goto :goto_1

    .line 34406647
    :catch_1
    move-exception p1

    .line 34406648
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406649
    .line 34406650
    .line 34406651
    move-result-object p1

    .line 34406652
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406653
    .line 34406654
    .line 34406655
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406656
    .line 34406657
    .line 34406658
    move-result-wide p1

    .line 34406659
    sub-long/2addr p1, v2

    .line 34406660
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406661
    .line 34406662
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406663
    .line 34406664
    .line 34406665
    const-string v1, "fun init() ["

    .line 34406666
    .line 34406667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406668
    .line 34406669
    .line 34406670
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406671
    .line 34406672
    .line 34406673
    const-string p1, "ms]"

    .line 34406674
    .line 34406675
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406676
    .line 34406677
    .line 34406678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406679
    .line 34406680
    .line 34406681
    move-result-object p1

    .line 34406682
    const-string p2, "CrashMonitor"

    .line 34406683
    .line 34406684
    invoke-static {p2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406685
    .line 34406686
    .line 34406687
    return-void
.end method

.method public final initAnrHandler()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lu6b/e;

    .line 262149
    .line 262150
    iget-boolean v0, v0, Lu6b/e;->e:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->v:Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    .line 262155
    .line 262156
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getMessageFetcher()Lu6b/t;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    check-cast v2, Lu6b/e;

    .line 262169
    .line 262170
    iget-object v2, v2, Lu6b/e;->u:Lu6b/j;

    .line 262171
    .line 262172
    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lu6b/j;

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getExceptionExtraMessageFileScenes()Ljava/util/List;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    .line 262179
    .line 262180
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    check-cast v2, Lu6b/e;

    .line 262185
    .line 262186
    iget-object v2, v2, Lu6b/e;->E:Lr6b/a;

    .line 262187
    .line 262188
    sput-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->C:Lr6b/a;

    .line 262189
    .line 262190
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->b()Ljava/io/File;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->k(Ljava/io/File;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/d;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    check-cast v1, Lu6b/e;

    .line 262214
    .line 262215
    iget-object v1, v1, Lu6b/e;->v:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262216
    .line 262217
    monitor-enter v0

    .line 262218
    const/4 v3, 0x0

    .line 262219
    :try_start_0
    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j(Landroid/app/Application;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262220
    .line 262221
    .line 262222
    monitor-exit v0

    .line 262223
    goto :goto_0

    .line 262224
    :catchall_0
    move-exception v1

    .line 262225
    monitor-exit v0

    .line 262226
    throw v1

    .line 262227
    :cond_0
    :goto_0
    return-void
.end method

.method public final initJavaCrashHandler()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lu6b/e;

    .line 262149
    .line 262150
    iget-boolean v0, v0, Lu6b/e;->c:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getJavaCrashHandler()Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getMessageFetcher()Lu6b/t;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    check-cast v2, Lu6b/e;

    .line 262171
    .line 262172
    iget-object v2, v2, Lu6b/e;->u:Lu6b/j;

    .line 262173
    .line 262174
    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lu6b/j;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    check-cast v2, Lu6b/e;

    .line 262181
    .line 262182
    iget-boolean v2, v2, Lu6b/e;->a:Z

    .line 262183
    .line 262184
    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->o(Z)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getExceptionExtraMessageFileScenes()Ljava/util/List;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    .line 262192
    .line 262193
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    check-cast v2, Lu6b/e;

    .line 262198
    .line 262199
    iget-object v2, v2, Lu6b/e;->D:[Ljava/lang/Integer;

    .line 262200
    .line 262201
    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->e([Ljava/lang/Integer;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->d()Ljava/io/File;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v2

    .line 262208
    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->k(Ljava/io/File;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getJavaEkkoHandler()Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getMessageFetcher()Lu6b/t;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v2

    .line 262219
    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 262220
    .line 262221
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v2

    .line 262225
    check-cast v2, Lu6b/e;

    .line 262226
    .line 262227
    iget-object v2, v2, Lu6b/e;->u:Lu6b/j;

    .line 262228
    .line 262229
    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lu6b/j;

    .line 262230
    .line 262231
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v1

    .line 262235
    check-cast v1, Lu6b/e;

    .line 262236
    .line 262237
    iget-boolean v1, v1, Lu6b/e;->a:Z

    .line 262238
    .line 262239
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->o(Z)V

    .line 262240
    .line 262241
    .line 262242
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getExceptionExtraMessageFileScenes()Ljava/util/List;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v1

    .line 262246
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    .line 262247
    .line 262248
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v1

    .line 262252
    check-cast v1, Lu6b/e;

    .line 262253
    .line 262254
    iget-object v1, v1, Lu6b/e;->D:[Ljava/lang/Integer;

    .line 262255
    .line 262256
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->e([Ljava/lang/Integer;)V

    .line 262257
    .line 262258
    .line 262259
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 262260
    .line 262261
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/b;->e()Ljava/io/File;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v1

    .line 262265
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->k(Ljava/io/File;)V

    .line 262266
    .line 262267
    .line 262268
    :cond_0
    return-void
.end method

.method public final initManufacturerSdk()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lu6b/e;

    .line 262149
    .line 262150
    iget-object v0, v0, Lu6b/e;->z:Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    const/4 v2, 0x1

    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;->enable:Z

    .line 262158
    .line 262159
    if-ne v0, v2, :cond_1

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    .line 262163
    .line 262164
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/IManufacturerSdkKt;->a()Ld7b/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    if-nez v0, :cond_2

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_2
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-interface {v0, v1}, Ld7b/a;->init(Landroid/content/Context;)Z

    .line 262176
    .line 262177
    .line 262178
    :cond_3
    :goto_1
    return-void
.end method

.method public final initNativeCrashHandler()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lu6b/e;

    .line 262149
    .line 262150
    iget-boolean v0, v0, Lu6b/e;->d:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->v:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    .line 262155
    .line 262156
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getMessageFetcher()Lu6b/t;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    check-cast v2, Lu6b/e;

    .line 262169
    .line 262170
    iget-object v2, v2, Lu6b/e;->u:Lu6b/j;

    .line 262171
    .line 262172
    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lu6b/j;

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getExceptionExtraMessageFileScenes()Ljava/util/List;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    .line 262179
    .line 262180
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->g()Ljava/io/File;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->g(Ljava/io/File;)V

    .line 262185
    .line 262186
    .line 262187
    sget-object v0, Lc7b/n;->v:Lc7b/n;

    .line 262188
    .line 262189
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getMessageFetcher()Lu6b/t;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 262194
    .line 262195
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    check-cast v1, Lu6b/e;

    .line 262200
    .line 262201
    iget-object v1, v1, Lu6b/e;->u:Lu6b/j;

    .line 262202
    .line 262203
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lu6b/j;

    .line 262204
    .line 262205
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getExceptionExtraMessageFileScenes()Ljava/util/List;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    .line 262210
    .line 262211
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 262212
    .line 262213
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/b;->h()Ljava/io/File;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    const-string v2, "logDir"

    .line 262218
    .line 262219
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    const/4 v2, 0x1

    .line 262223
    sput-boolean v2, Lc7b/n;->w:Z

    .line 262224
    .line 262225
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 262226
    .line 262227
    invoke-static {v1}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 262228
    .line 262229
    .line 262230
    :cond_0
    return-void
.end method

.method public final initUiMonitor()V
    .locals 13

    .line 1048576
    sget-object v0, Lg7b/h;->a:Lg7b/h;

    .line 1048577
    .line 1048578
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v1

    .line 1048582
    check-cast v1, Lu6b/e;

    .line 1048583
    .line 1048584
    iget-object v1, v1, Lu6b/e;->w:Lg7b/i;

    .line 1048585
    .line 1048586
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048587
    .line 1048588
    .line 1048589
    const-string/jumbo v2, "uiMonitorConfig"

    .line 1048590
    .line 1048591
    .line 1048592
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048593
    .line 1048594
    .line 1048595
    sget-object v2, Lg7b/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048596
    .line 1048597
    const/4 v3, 0x0

    .line 1048598
    const/4 v4, 0x1

    .line 1048599
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v2

    .line 1048603
    if-eqz v2, :cond_1f

    .line 1048604
    .line 1048605
    sput-object v1, Lg7b/h;->c:Lg7b/i;

    .line 1048606
    .line 1048607
    sget-object v2, Lg7b/h;->b:Ljava/util/ArrayList;

    .line 1048608
    .line 1048609
    new-instance v5, Lh7b/d;

    .line 1048610
    .line 1048611
    invoke-direct {v5}, Lh7b/d;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048615
    .line 1048616
    .line 1048617
    new-instance v5, Lh7b/g;

    .line 1048618
    .line 1048619
    invoke-direct {v5}, Lh7b/g;-><init>()V

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048623
    .line 1048624
    .line 1048625
    new-instance v5, Lh7b/e;

    .line 1048626
    .line 1048627
    invoke-direct {v5}, Lh7b/e;-><init>()V

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048631
    .line 1048632
    .line 1048633
    new-instance v5, Lh7b/c;

    .line 1048634
    .line 1048635
    invoke-direct {v5}, Lh7b/c;-><init>()V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v0}, Lg7b/h;->d()Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v0

    .line 1048645
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v2

    .line 1048649
    const-string v5, "enable="

    .line 1048650
    .line 1048651
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v2

    .line 1048655
    const-string v5, "UiMonitor"

    .line 1048656
    .line 1048657
    invoke-static {v5, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048658
    .line 1048659
    .line 1048660
    if-nez v0, :cond_0

    .line 1048661
    .line 1048662
    goto/16 :goto_7

    .line 1048663
    .line 1048664
    :cond_0
    sget-object v0, Lg7b/g;->a:Lg7b/g;

    .line 1048665
    .line 1048666
    invoke-virtual {v0}, Lg7b/g;->q()V

    .line 1048667
    .line 1048668
    .line 1048669
    sget-object v0, Lj7b/c;->a:Lj7b/c;

    .line 1048670
    .line 1048671
    invoke-virtual {v1}, Lg7b/i;->c()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v1

    .line 1048675
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048676
    .line 1048677
    .line 1048678
    const-string v2, "ViewTreeNPEMonitor"

    .line 1048679
    .line 1048680
    if-nez v1, :cond_1

    .line 1048681
    .line 1048682
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048683
    .line 1048684
    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;-><init>()V

    .line 1048685
    .line 1048686
    .line 1048687
    sput-object v1, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048688
    .line 1048689
    const-string v5, "mViewTreeNpeMonitorConfig="

    .line 1048690
    .line 1048691
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v1

    .line 1048695
    invoke-static {v2, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048696
    .line 1048697
    .line 1048698
    goto :goto_0

    .line 1048699
    :cond_1
    sput-object v1, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048700
    .line 1048701
    sget v5, Lhjd/b;->a:I

    .line 1048702
    .line 1048703
    if-eqz v5, :cond_2

    .line 1048704
    .line 1048705
    const-string v5, "config="

    .line 1048706
    .line 1048707
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v1

    .line 1048711
    invoke-static {v2, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048712
    .line 1048713
    .line 1048714
    :cond_2
    :goto_0
    sget-object v1, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048715
    .line 1048716
    const/4 v2, 0x0

    .line 1048717
    const-string v5, "mViewTreeNpeMonitorConfig"

    .line 1048718
    .line 1048719
    if-eqz v1, :cond_1e

    .line 1048720
    .line 1048721
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->a()Z

    .line 1048722
    .line 1048723
    .line 1048724
    move-result v1

    .line 1048725
    if-nez v1, :cond_3

    .line 1048726
    .line 1048727
    goto/16 :goto_7

    .line 1048728
    .line 1048729
    :cond_3
    sget-object v1, Ll7b/a;->b:Ljava/util/List;

    .line 1048730
    .line 1048731
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048732
    .line 1048733
    .line 1048734
    sget-object v0, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048735
    .line 1048736
    if-eqz v0, :cond_1d

    .line 1048737
    .line 1048738
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->c()Z

    .line 1048739
    .line 1048740
    .line 1048741
    move-result v0

    .line 1048742
    if-eqz v0, :cond_4

    .line 1048743
    .line 1048744
    sget-object v0, Ll7b/a;->a:Lo9b/a$d;

    .line 1048745
    .line 1048746
    const-string v1, "remove"

    .line 1048747
    .line 1048748
    invoke-static {v1, v0}, Lo9b/a;->b(Ljava/lang/String;Lo9b/a$a;)Z

    .line 1048749
    .line 1048750
    .line 1048751
    :cond_4
    sget-object v0, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048752
    .line 1048753
    if-eqz v0, :cond_1c

    .line 1048754
    .line 1048755
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->traceForAll:Z

    .line 1048756
    .line 1048757
    if-eqz v0, :cond_5

    .line 1048758
    .line 1048759
    sget-object v0, Lj7b/c;->c:Ljava/util/ArrayList;

    .line 1048760
    .line 1048761
    new-instance v1, Lm7b/g;

    .line 1048762
    .line 1048763
    invoke-direct {v1}, Lm7b/g;-><init>()V

    .line 1048764
    .line 1048765
    .line 1048766
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048767
    .line 1048768
    .line 1048769
    :cond_5
    sget-object v0, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048770
    .line 1048771
    if-eqz v0, :cond_1b

    .line 1048772
    .line 1048773
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->logForAll:Z

    .line 1048774
    .line 1048775
    if-eqz v0, :cond_6

    .line 1048776
    .line 1048777
    sget-object v0, Lj7b/c;->c:Ljava/util/ArrayList;

    .line 1048778
    .line 1048779
    new-instance v1, Lm7b/d;

    .line 1048780
    .line 1048781
    invoke-direct {v1}, Lm7b/d;-><init>()V

    .line 1048782
    .line 1048783
    .line 1048784
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048785
    .line 1048786
    .line 1048787
    :cond_6
    sget-object v0, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048788
    .line 1048789
    if-eqz v0, :cond_1a

    .line 1048790
    .line 1048791
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->b()I

    .line 1048792
    .line 1048793
    .line 1048794
    move-result v0

    .line 1048795
    if-lez v0, :cond_a

    .line 1048796
    .line 1048797
    sget-object v0, Lj7b/c;->c:Ljava/util/ArrayList;

    .line 1048798
    .line 1048799
    new-instance v1, Lm7b/c;

    .line 1048800
    .line 1048801
    sget-object v6, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048802
    .line 1048803
    if-eqz v6, :cond_9

    .line 1048804
    .line 1048805
    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->b()I

    .line 1048806
    .line 1048807
    .line 1048808
    move-result v6

    .line 1048809
    sget-object v7, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048810
    .line 1048811
    if-eqz v7, :cond_8

    .line 1048812
    .line 1048813
    invoke-virtual {v7}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->h()I

    .line 1048814
    .line 1048815
    .line 1048816
    move-result v7

    .line 1048817
    if-lez v7, :cond_7

    .line 1048818
    .line 1048819
    const/4 v7, 0x1

    .line 1048820
    goto :goto_1

    .line 1048821
    :cond_7
    const/4 v7, 0x0

    .line 1048822
    :goto_1
    invoke-direct {v1, v6, v7}, Lm7b/c;-><init>(IZ)V

    .line 1048823
    .line 1048824
    .line 1048825
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048826
    .line 1048827
    .line 1048828
    goto :goto_2

    .line 1048829
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048830
    .line 1048831
    .line 1048832
    throw v2

    .line 1048833
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048834
    .line 1048835
    .line 1048836
    throw v2

    .line 1048837
    :cond_a
    :goto_2
    sget-object v0, Lm7b/e;->j:Lm7b/e$a;

    .line 1048838
    .line 1048839
    sget-object v1, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048840
    .line 1048841
    if-eqz v1, :cond_19

    .line 1048842
    .line 1048843
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048844
    .line 1048845
    .line 1048846
    const-string v0, "config"

    .line 1048847
    .line 1048848
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048849
    .line 1048850
    .line 1048851
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->c()Z

    .line 1048852
    .line 1048853
    .line 1048854
    move-result v0

    .line 1048855
    if-nez v0, :cond_c

    .line 1048856
    .line 1048857
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->e()Ljava/util/HashSet;

    .line 1048858
    .line 1048859
    .line 1048860
    move-result-object v0

    .line 1048861
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048862
    .line 1048863
    .line 1048864
    move-result v0

    .line 1048865
    xor-int/2addr v0, v4

    .line 1048866
    if-nez v0, :cond_c

    .line 1048867
    .line 1048868
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->d()Ljava/util/HashSet;

    .line 1048869
    .line 1048870
    .line 1048871
    move-result-object v0

    .line 1048872
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048873
    .line 1048874
    .line 1048875
    move-result v0

    .line 1048876
    xor-int/2addr v0, v4

    .line 1048877
    if-nez v0, :cond_c

    .line 1048878
    .line 1048879
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->g()Ljava/util/HashSet;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v0

    .line 1048883
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048884
    .line 1048885
    .line 1048886
    move-result v0

    .line 1048887
    xor-int/2addr v0, v4

    .line 1048888
    if-nez v0, :cond_c

    .line 1048889
    .line 1048890
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->f()Ljava/util/HashSet;

    .line 1048891
    .line 1048892
    .line 1048893
    move-result-object v0

    .line 1048894
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048895
    .line 1048896
    .line 1048897
    move-result v0

    .line 1048898
    xor-int/2addr v0, v4

    .line 1048899
    if-eqz v0, :cond_b

    .line 1048900
    .line 1048901
    goto :goto_3

    .line 1048902
    :cond_b
    const/4 v0, 0x0

    .line 1048903
    goto :goto_4

    .line 1048904
    :cond_c
    :goto_3
    const/4 v0, 0x1

    .line 1048905
    :goto_4
    if-eqz v0, :cond_14

    .line 1048906
    .line 1048907
    sget-object v0, Lj7b/c;->c:Ljava/util/ArrayList;

    .line 1048908
    .line 1048909
    new-instance v1, Lm7b/e;

    .line 1048910
    .line 1048911
    sget-object v6, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048912
    .line 1048913
    if-eqz v6, :cond_13

    .line 1048914
    .line 1048915
    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->c()Z

    .line 1048916
    .line 1048917
    .line 1048918
    move-result v7

    .line 1048919
    sget-object v6, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048920
    .line 1048921
    if-eqz v6, :cond_12

    .line 1048922
    .line 1048923
    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->e()Ljava/util/HashSet;

    .line 1048924
    .line 1048925
    .line 1048926
    move-result-object v8

    .line 1048927
    sget-object v6, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048928
    .line 1048929
    if-eqz v6, :cond_11

    .line 1048930
    .line 1048931
    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->d()Ljava/util/HashSet;

    .line 1048932
    .line 1048933
    .line 1048934
    move-result-object v9

    .line 1048935
    sget-object v6, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048936
    .line 1048937
    if-eqz v6, :cond_10

    .line 1048938
    .line 1048939
    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->g()Ljava/util/HashSet;

    .line 1048940
    .line 1048941
    .line 1048942
    move-result-object v10

    .line 1048943
    sget-object v6, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048944
    .line 1048945
    if-eqz v6, :cond_f

    .line 1048946
    .line 1048947
    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->f()Ljava/util/HashSet;

    .line 1048948
    .line 1048949
    .line 1048950
    move-result-object v11

    .line 1048951
    sget-object v6, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048952
    .line 1048953
    if-eqz v6, :cond_e

    .line 1048954
    .line 1048955
    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->h()I

    .line 1048956
    .line 1048957
    .line 1048958
    move-result v6

    .line 1048959
    if-lez v6, :cond_d

    .line 1048960
    .line 1048961
    const/4 v12, 0x1

    .line 1048962
    goto :goto_5

    .line 1048963
    :cond_d
    const/4 v12, 0x0

    .line 1048964
    :goto_5
    move-object v6, v1

    .line 1048965
    invoke-direct/range {v6 .. v12}, Lm7b/e;-><init>(ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V

    .line 1048966
    .line 1048967
    .line 1048968
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048969
    .line 1048970
    .line 1048971
    goto :goto_6

    .line 1048972
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048973
    .line 1048974
    .line 1048975
    throw v2

    .line 1048976
    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048977
    .line 1048978
    .line 1048979
    throw v2

    .line 1048980
    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048981
    .line 1048982
    .line 1048983
    throw v2

    .line 1048984
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048985
    .line 1048986
    .line 1048987
    throw v2

    .line 1048988
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048989
    .line 1048990
    .line 1048991
    throw v2

    .line 1048992
    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048993
    .line 1048994
    .line 1048995
    throw v2

    .line 1048996
    :cond_14
    :goto_6
    sget-object v0, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1048997
    .line 1048998
    if-eqz v0, :cond_18

    .line 1048999
    .line 1049000
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->h()I

    .line 1049001
    .line 1049002
    .line 1049003
    move-result v0

    .line 1049004
    sget-object v1, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1049005
    .line 1049006
    if-eqz v1, :cond_17

    .line 1049007
    .line 1049008
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->monitorTraversalEvent:Z

    .line 1049009
    .line 1049010
    if-eqz v1, :cond_15

    .line 1049011
    .line 1049012
    sget-object v1, Lj7b/c;->c:Ljava/util/ArrayList;

    .line 1049013
    .line 1049014
    new-instance v3, Lm7b/h;

    .line 1049015
    .line 1049016
    invoke-direct {v3, v0}, Lm7b/h;-><init>(I)V

    .line 1049017
    .line 1049018
    .line 1049019
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049020
    .line 1049021
    .line 1049022
    :cond_15
    sget-object v1, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 1049023
    .line 1049024
    if-eqz v1, :cond_16

    .line 1049025
    .line 1049026
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->monitorTouchEvent:Z

    .line 1049027
    .line 1049028
    if-eqz v1, :cond_1f

    .line 1049029
    .line 1049030
    sget-object v1, Lj7b/c;->c:Ljava/util/ArrayList;

    .line 1049031
    .line 1049032
    new-instance v2, Lm7b/f;

    .line 1049033
    .line 1049034
    invoke-direct {v2, v0}, Lm7b/f;-><init>(I)V

    .line 1049035
    .line 1049036
    .line 1049037
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049038
    .line 1049039
    .line 1049040
    goto :goto_7

    .line 1049041
    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049042
    .line 1049043
    .line 1049044
    throw v2

    .line 1049045
    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049046
    .line 1049047
    .line 1049048
    throw v2

    .line 1049049
    :cond_18
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049050
    .line 1049051
    .line 1049052
    throw v2

    .line 1049053
    :cond_19
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049054
    .line 1049055
    .line 1049056
    throw v2

    .line 1049057
    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049058
    .line 1049059
    .line 1049060
    throw v2

    .line 1049061
    :cond_1b
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049062
    .line 1049063
    .line 1049064
    throw v2

    .line 1049065
    :cond_1c
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049066
    .line 1049067
    .line 1049068
    throw v2

    .line 1049069
    :cond_1d
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049070
    .line 1049071
    .line 1049072
    throw v2

    .line 1049073
    :cond_1e
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049074
    .line 1049075
    .line 1049076
    throw v2

    .line 1049077
    :cond_1f
    :goto_7
    return-void
.end method

.method public final isMonkey()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Lu6b/e;

    .line 262155
    .line 262156
    iget-boolean v0, v0, Lu6b/e;->C:Z

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    :goto_0
    return v0
.end method

.method public onApplicationPostCreate()V
    .locals 6

    .line 262144
    invoke-super {p0}, Lcom/kwai/performance/monitor/base/Monitor;->onApplicationPostCreate()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262148
    .line 262149
    .line 262150
    move-result-wide v0

    .line 262151
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 262152
    .line 262153
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262154
    .line 262155
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->b:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;

    .line 262156
    .line 262157
    new-instance v4, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$onApplicationPostCreate$1$1$1;

    .line 262158
    .line 262159
    invoke-direct {v4, v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$onApplicationPostCreate$1$1$1;-><init>(Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    const-string v2, "firstActivityObserver"

    .line 262166
    .line 262167
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    sput-object v4, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->e:Lqfk/l;

    .line 262171
    .line 262172
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    invoke-virtual {v2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262177
    .line 262178
    .line 262179
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 262180
    .line 262181
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262185
    goto :goto_0

    .line 262186
    :catchall_0
    move-exception v2

    .line 262187
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262188
    .line 262189
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    const-string v3, "CrashMonitor"

    .line 262202
    .line 262203
    if-nez v2, :cond_0

    .line 262204
    .line 262205
    goto :goto_1

    .line 262206
    :cond_0
    const-string v4, "CrashMonitor init fail "

    .line 262207
    .line 262208
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v2

    .line 262212
    invoke-static {v3, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262213
    .line 262214
    .line 262215
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262216
    .line 262217
    .line 262218
    move-result-wide v4

    .line 262219
    sub-long/2addr v4, v0

    .line 262220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262223
    .line 262224
    .line 262225
    const-string v1, "fun onApplicationPostCreate() ["

    .line 262226
    .line 262227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    const-string v1, "ms]"

    .line 262234
    .line 262235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    invoke-static {v3, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262243
    .line 262244
    .line 262245
    return-void
.end method

.method public final onLaunchFinish()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lu6b/e;

    .line 262149
    .line 262150
    iget-object v0, v0, Lu6b/e;->w:Lg7b/i;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lg7b/i;->b()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->initUiMonitor()V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method
