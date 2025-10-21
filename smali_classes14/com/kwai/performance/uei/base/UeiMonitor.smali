.class public abstract Lcom/kwai/performance/uei/base/UeiMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/base/UeiMonitor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MonitorConfig:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "TMonitorConfig;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/uei/base/UeiMonitor$a;


# instance fields
.field public final mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/performance/uei/base/tracker/UeiTracker<",
            "*TMonitorConfig;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/uei/base/UeiMonitor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/base/UeiMonitor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/uei/base/UeiMonitor;->Companion:Lcom/kwai/performance/uei/base/UeiMonitor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lcom/kwai/performance/uei/base/UeiMonitor;->mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public final addTracker(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/base/tracker/UeiTracker<",
            "*TMonitorConfig;>;)V"
        }
    .end annotation

    .line 16973824
    const-string/jumbo v0, "tracker"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-nez v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-wide v1

    .line 16973841
    sget-object v3, Lc9b/a;->e:Lc9b/a;

    .line 16973842
    .line 16973843
    new-instance v4, Lcom/kwai/performance/uei/base/UeiMonitor$addTracker$$inlined$measureTimeMillis$lambda$1;

    .line 16973844
    .line 16973845
    invoke-direct {v4, p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor$addTracker$$inlined$measureTimeMillis$lambda$1;-><init>(Lcom/kwai/performance/uei/base/UeiMonitor;Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string/jumbo v0, "task"

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->isBypassMaxCoexistTracerSize()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    const/4 v3, 0x1

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    sget v0, Lc9b/a;->d:I

    .line 16973871
    .line 16973872
    add-int/2addr v0, v3

    .line 16973873
    sput v0, Lc9b/a;->d:I

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_1
    sget v0, Lc9b/a;->d:I

    .line 16973877
    .line 16973878
    sget-object v5, Lc9b/a;->c:Lc9b/a$c;

    .line 16973879
    .line 16973880
    if-eqz v5, :cond_2

    .line 16973881
    .line 16973882
    invoke-interface {v5}, Lc9b/a$c;->b()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v5

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    const/4 v5, 0x1

    .line 16973888
    :goto_0
    if-ge v0, v5, :cond_3

    .line 16973889
    .line 16973890
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    sget v0, Lc9b/a;->d:I

    .line 16973894
    .line 16973895
    add-int/2addr v0, v3

    .line 16973896
    sput v0, Lc9b/a;->d:I

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_3
    const/4 v3, 0x0

    .line 16973900
    :goto_1
    if-nez v3, :cond_4

    .line 16973901
    .line 16973902
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor;->onTrackerAddedFailed(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-wide v3

    .line 16973909
    sub-long/2addr v3, v1

    .line 16973910
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v1, "fun addTracker("

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    const-string p1, ") ["

    .line 16973928
    .line 16973929
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    const-string p1, "ms]"

    .line 16973936
    .line 16973937
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    const-string v0, "UeiVisionMonitor"

    .line 16973945
    .line 16973946
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973947
    .line 16973948
    .line 16973949
    return-void
.end method

.method public onTrackerAddedFailed(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/base/tracker/UeiTracker<",
            "*TMonitorConfig;>;)V"
        }
    .end annotation

    .line 16973824
    const-string/jumbo v0, "tracker"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v1, "onTrackerAddedFailed("

    .line 16973836
    .line 16973837
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const/16 p1, 0x29

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string v0, "UeiVisionMonitor"

    .line 16973857
    .line 16973858
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method
