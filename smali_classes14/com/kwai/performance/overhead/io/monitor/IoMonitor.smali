.class public final Lcom/kwai/performance/overhead/io/monitor/IoMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;,
        Lcom/kwai/performance/overhead/io/monitor/IoMonitor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "La6b/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$a;


# instance fields
.field public volatile mIsNativeInit:Z

.field public mLoadState:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/overhead/io/monitor/IoMonitor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->Companion:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;->UnLoad:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mLoadState:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    .line 131078
    .line 131079
    return-void
.end method


# virtual methods
.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mLoadState:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;->LoadSuc:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_1

    .line 262149
    .line 262150
    invoke-static {}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/io/monitor/NativeHandler;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->loopCheck()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 262161
    .line 262162
    return-object v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    .line 262164
    .line 262165
    return-object v0

    .line 262166
    :cond_1
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final checkStartMonitor(I)V
    .locals 8

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mIsNativeInit:Z

    .line 16973825
    .line 16973826
    if-nez v0, :cond_1

    .line 16973827
    .line 16973828
    const/4 v0, 0x1

    .line 16973829
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mIsNativeInit:Z

    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mLoadState:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    .line 16973832
    .line 16973833
    sget-object v1, Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;->UnLoad:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    .line 16973834
    .line 16973835
    if-ne v0, v1, :cond_1

    .line 16973836
    .line 16973837
    const-string v0, "io-detector"

    .line 16973838
    .line 16973839
    invoke-static {v0}, Lh5b/b0;->b(Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_0

    .line 16973844
    .line 16973845
    sget-object v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;->LoadSuc:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    .line 16973846
    .line 16973847
    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mLoadState:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    .line 16973848
    .line 16973849
    invoke-static {}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/io/monitor/NativeHandler;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/d;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    check-cast v2, La6b/b;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->init(Landroid/content/Context;La6b/b;I)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->startDetect()V

    .line 16973871
    .line 16973872
    .line 16973873
    const/4 v0, 0x2

    .line 16973874
    if-ne p1, v0, :cond_1

    .line 16973875
    .line 16973876
    const/4 v2, 0x0

    .line 16973877
    const/4 v3, 0x0

    .line 16973878
    const-wide/16 v4, 0x0

    .line 16973879
    .line 16973880
    const/4 v6, 0x7

    .line 16973881
    const/4 v7, 0x0

    .line 16973882
    move-object v1, p0

    .line 16973883
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_0
    sget-object p1, Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;->LoadFail:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    .line 16973888
    .line 16973889
    iput-object p1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mLoadState:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    .line 16973890
    .line 16973891
    :cond_1
    :goto_0
    return-void
.end method

.method public getLoopInterval()J
    .locals 2

    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public final setCurrentActivity(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mIsNativeInit:Z

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    return-void

    .line 16777226
    :cond_0
    invoke-static {}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/io/monitor/NativeHandler;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v0

    .line 16777230
    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->setCurrentActivity(Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public final setCurrentPage(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "page"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mIsNativeInit:Z

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    return-void

    .line 16777226
    :cond_0
    invoke-static {}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/io/monitor/NativeHandler;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v0

    .line 16777230
    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->setCurrentPage(Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public final setLaunchStatus(Z)V
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mIsNativeInit:Z

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    return-void

    .line 16777221
    :cond_0
    invoke-static {}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/io/monitor/NativeHandler;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->setLaunchStatus(Z)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method
