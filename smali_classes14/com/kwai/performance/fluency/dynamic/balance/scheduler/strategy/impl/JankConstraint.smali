.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;
.super Ly0b/b;
.source "kSourceFile"

# interfaces
.implements Lz0b/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly0b/b<",
        "Lz0b/c;",
        ">;",
        "Lz0b/c;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint$a;

.field public static final TAG:Ljava/lang/String; = "JankConstraint"


# instance fields
.field public final config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

.field public fluencyFrameCheckCount:I

.field public volatile isConstraint:Z

.field public lastFrameTime:J

.field public final monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

.field public final monitorListener:Lz0b/c;

.field public totalCheckCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->Companion:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;)V
    .locals 1

    .line 16777216
    const-string v0, "config"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ly0b/b;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 16777225
    .line 16777226
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;->e:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

    .line 16777227
    .line 16777228
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

    .line 16777229
    .line 16777230
    iput-object p0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->monitorListener:Lz0b/c;

    .line 16777231
    .line 16777232
    const/4 p1, 0x1

    .line 16777233
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->isConstraint:Z

    .line 16777234
    .line 16777235
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->lastFrameTime:J

    .line 16973836
    .line 16973837
    sub-long v0, p1, v0

    .line 16973838
    .line 16973839
    const v2, 0xf4240

    .line 16973840
    .line 16973841
    .line 16973842
    int-to-long v2, v2

    .line 16973843
    div-long/2addr v0, v2

    .line 16973844
    iget-object v2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->getFluencyFrameInterval()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v2

    .line 16973850
    const/4 v4, 0x1

    .line 16973851
    const/4 v5, 0x0

    .line 16973852
    cmp-long v6, v0, v2

    .line 16973853
    .line 16973854
    if-gez v6, :cond_1

    .line 16973855
    .line 16973856
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->fluencyFrameCheckCount:I

    .line 16973857
    .line 16973858
    add-int/2addr v0, v4

    .line 16973859
    iput v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->fluencyFrameCheckCount:I

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    sget-object v2, Lb1b/a;->a:Lb1b/a;

    .line 16973863
    .line 16973864
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const-string v1, "onJank "

    .line 16973869
    .line 16973870
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const-string v1, "JankConstraint"

    .line 16973875
    .line 16973876
    invoke-virtual {v2, v1, v0}, Lb1b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iput v5, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->fluencyFrameCheckCount:I

    .line 16973880
    .line 16973881
    invoke-virtual {p0, v5}, Ly0b/b;->updateConstraintState(Z)V

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_0
    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->lastFrameTime:J

    .line 16973885
    .line 16973886
    iget p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->totalCheckCount:I

    .line 16973887
    .line 16973888
    add-int/2addr p1, v4

    .line 16973889
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->totalCheckCount:I

    .line 16973890
    .line 16973891
    iget p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->fluencyFrameCheckCount:I

    .line 16973892
    .line 16973893
    iget-object p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 16973894
    .line 16973895
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->getFluencyFrameCount()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p2

    .line 16973899
    if-ge p1, p2, :cond_2

    .line 16973900
    .line 16973901
    iget p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->totalCheckCount:I

    .line 16973902
    .line 16973903
    iget-object p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 16973904
    .line 16973905
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->getMaxFrameCount()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p2

    .line 16973909
    if-lt p1, p2, :cond_3

    .line 16973910
    .line 16973911
    :cond_2
    iput v5, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->fluencyFrameCheckCount:I

    .line 16973912
    .line 16973913
    iput v5, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->totalCheckCount:I

    .line 16973914
    .line 16973915
    invoke-virtual {p0, v4}, Ly0b/b;->updateConstraintState(Z)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_3
    return-void
.end method

.method public final getFluencyFrameCheckCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->fluencyFrameCheckCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getLastFrameTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->lastFrameTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getMonitor()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic getMonitor()Ly0b/a;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->getMonitor()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic getMonitorListener()Ly0b/d;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->getMonitorListener()Lz0b/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public getMonitorListener()Lz0b/c;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->monitorListener:Lz0b/c;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getTotalCheckCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->totalCheckCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public isConstraint()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->isConstraint:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public setConstraint(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->isConstraint:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFluencyFrameCheckCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->fluencyFrameCheckCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLastFrameTime(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->lastFrameTime:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTotalCheckCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->totalCheckCount:I

    .line 16777217
    .line 16777218
    return-void
.end method
