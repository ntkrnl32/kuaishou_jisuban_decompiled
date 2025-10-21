.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;
.super Ly0b/b;
.source "kSourceFile"

# interfaces
.implements Lv0b/n;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly0b/b<",
        "Lv0b/n;",
        ">;",
        "Lv0b/n;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint$a;

.field public static final TAG:Ljava/lang/String; = "TouchConstraint"


# instance fields
.field public final config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

.field public final monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;

.field public final monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;->Companion:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)V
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
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 16777225
    .line 16777226
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;->e:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;

    .line 16777227
    .line 16777228
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;->monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;

    .line 16777229
    .line 16777230
    iput-object p0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;->monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public getMonitor()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;->monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic getMonitor()Ly0b/a;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;->getMonitor()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public getMonitorListener()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;->monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic getMonitorListener()Ly0b/d;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;->getMonitorListener()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    const-string v1, "TouchConstraint"

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    sget-object p1, Lb1b/a;->a:Lb1b/a;

    .line 16973849
    .line 16973850
    const-string/jumbo v0, "touch action_down"

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1, v1, v0}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 p1, 0x0

    .line 16973857
    invoke-virtual {p0, p1}, Ly0b/b;->updateConstraintState(Z)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    const/4 v2, 0x1

    .line 16973866
    if-eq v0, v2, :cond_2

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    const/4 v0, 0x3

    .line 16973873
    if-ne p1, v0, :cond_3

    .line 16973874
    .line 16973875
    :cond_2
    sget-object p1, Lb1b/a;->a:Lb1b/a;

    .line 16973876
    .line 16973877
    const-string/jumbo v0, "touch action_up or cancel"

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1, v1, v0}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p0, v2}, Ly0b/b;->updateConstraintState(Z)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_3
    :goto_0
    return-void
.end method
