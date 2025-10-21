.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;
.super Ly0b/a;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly0b/a<",
        "Lz0b/d;",
        ">;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "Landroid/view/Choreographer$FrameCallback;"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

.field public static final f:Landroid/view/Choreographer;

.field public static g:Z

.field public static h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->e:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->d()Landroid/view/Choreographer;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->f:Landroid/view/Choreographer;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ly0b/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Ly0b/a;->m()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->f:Landroid/view/Choreographer;

    .line 16973842
    .line 16973843
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    sget-boolean p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->h:Z

    .line 16973847
    .line 16973848
    const/4 p2, 0x0

    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    sget-boolean p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->g:Z

    .line 16973852
    .line 16973853
    if-nez p1, :cond_3

    .line 16973854
    .line 16973855
    const/4 p1, 0x1

    .line 16973856
    sput-boolean p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->g:Z

    .line 16973857
    .line 16973858
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor$doFrame$1;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor$doFrame$1;

    .line 16973859
    .line 16973860
    invoke-virtual {p0, p1}, Ly0b/a;->d(Lqfk/l;)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    sget-boolean p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->g:Z

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_3

    .line 16973867
    .line 16973868
    sput-boolean p2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->g:Z

    .line 16973869
    .line 16973870
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor$doFrame$2;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor$doFrame$2;

    .line 16973871
    .line 16973872
    invoke-virtual {p0, p1}, Ly0b/a;->d(Lqfk/l;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_3
    :goto_0
    sput-boolean p2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->h:Z

    .line 16973876
    .line 16973877
    return-void
.end method

.method public e()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262156
    .line 262157
    const-string v1, "ScrollMonitor"

    .line 262158
    .line 262159
    const-string v2, "onStart"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {v0}, Lv0b/c;->g()Lv0b/k;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-interface {v0, p0}, Lv0b/k;->a(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 262175
    .line 262176
    .line 262177
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->f:Landroid/view/Choreographer;

    .line 262178
    .line 262179
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public f()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262156
    .line 262157
    const-string v1, "ScrollMonitor"

    .line 262158
    .line 262159
    const-string v2, "onStop"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {v0}, Lv0b/c;->g()Lv0b/k;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-interface {v0, p0}, Lv0b/k;->b(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 262175
    .line 262176
    .line 262177
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->f:Landroid/view/Choreographer;

    .line 262178
    .line 262179
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public onScrollChanged()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    sput-boolean v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->h:Z

    .line 131074
    .line 131075
    return-void
.end method
