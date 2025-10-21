.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;
.super Ly0b/b;
.source "kSourceFile"

# interfaces
.implements Lz0b/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly0b/b<",
        "Lz0b/a;",
        ">;",
        "Lz0b/a;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

.field public jankCount:I

.field public final maxJankCount:I

.field public final monitor:Lz0b/b;

.field public final monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;)V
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
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    .line 16777225
    .line 16777226
    sget-object v0, Lz0b/b;->e:Lz0b/b;

    .line 16777227
    .line 16777228
    iput-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->monitor:Lz0b/b;

    .line 16777229
    .line 16777230
    iput-object p0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;

    .line 16777231
    .line 16777232
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->getMaxJankCount()I

    .line 16777233
    .line 16777234
    .line 16777235
    move-result p1

    .line 16777236
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->maxJankCount:I

    .line 16777237
    .line 16777238
    return-void
.end method


# virtual methods
.method public bridge synthetic getMonitor()Ly0b/a;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->getMonitor()Lz0b/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public getMonitor()Lz0b/b;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->monitor:Lz0b/b;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getMonitorListener()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic getMonitorListener()Ly0b/d;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->getMonitorListener()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public onDoFrameCompleted(J)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;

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
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->maxJankCount:I

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const/4 v2, 0x1

    .line 16973839
    if-gtz v0, :cond_2

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->getMaxCost()J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-wide v3

    .line 16973847
    cmp-long v0, p1, v3

    .line 16973848
    .line 16973849
    if-gtz v0, :cond_1

    .line 16973850
    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    :cond_1
    invoke-virtual {p0, v1}, Ly0b/b;->updateConstraintState(Z)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void

    .line 16973856
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->getMaxCost()J

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-wide v3

    .line 16973862
    cmp-long v0, p1, v3

    .line 16973863
    .line 16973864
    if-gtz v0, :cond_3

    .line 16973865
    .line 16973866
    iput v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->jankCount:I

    .line 16973867
    .line 16973868
    invoke-virtual {p0, v2}, Ly0b/b;->updateConstraintState(Z)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    iget p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->jankCount:I

    .line 16973873
    .line 16973874
    add-int/2addr p1, v2

    .line 16973875
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->jankCount:I

    .line 16973876
    .line 16973877
    iget p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->maxJankCount:I

    .line 16973878
    .line 16973879
    if-lt p1, p2, :cond_4

    .line 16973880
    .line 16973881
    iput v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->jankCount:I

    .line 16973882
    .line 16973883
    invoke-virtual {p0, v2}, Ly0b/b;->updateConstraintState(Z)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_4
    invoke-virtual {p0, v1}, Ly0b/b;->updateConstraintState(Z)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_0
    return-void
.end method
