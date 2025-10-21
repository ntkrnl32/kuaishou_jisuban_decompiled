.class public final Loaa/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V
    .locals 0

    iput-object p1, p0, Loaa/l;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Loaa/l;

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
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "ProcessLifecycleOwner.get()"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v2, "ProcessLifecycleOwner.get().lifecycle"

    .line 262169
    .line 262170
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 262178
    .line 262179
    if-ne v0, v2, :cond_1

    .line 262180
    .line 262181
    iget-object v0, p0, Loaa/l;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262182
    .line 262183
    iget-object v0, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->H:Loaa/n;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Loaa/n;->j()V

    .line 262186
    .line 262187
    .line 262188
    :cond_1
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    iget-object v1, p0, Loaa/l;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262200
    .line 262201
    iget-object v1, v1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->I:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$SessionTimesStatisticsNonLeakLifecycleObserver;

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262204
    .line 262205
    .line 262206
    return-void
.end method
