.class public Ls0d/k2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public Ca(Landroid/app/Activity;)V
    .locals 2

    .line 22675456
    const-class v0, Ls0d/k2;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, -0x3eb27c04

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    check-cast v0, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;

    .line 22675475
    .line 22675476
    invoke-interface {v0, p1}, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;->onActivityPaused(Landroid/app/Activity;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33751040
    const-class v0, Ls0d/k2;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const p2, -0x3eb27c04

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p2

    .line 33751058
    check-cast p2, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;

    .line 33751059
    .line 33751060
    invoke-interface {p2, p1}, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;->m8(Landroid/app/Activity;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 2

    .line 22675456
    const-class v0, Ls0d/k2;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, -0x3eb27c04

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v1

    .line 22675474
    check-cast v1, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;

    .line 22675475
    .line 22675476
    invoke-interface {v1}, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;->b()V

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object v0

    .line 22675483
    check-cast v0, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;

    .line 22675484
    .line 22675485
    invoke-interface {v0, p1}, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;->onActivityResumed(Landroid/app/Activity;)V

    .line 22675486
    .line 22675487
    .line 22675488
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 262144
    const-class v0, Ls0d/k2;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const v1, -0x3eb27c04

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    check-cast v1, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;

    .line 262173
    .line 262174
    invoke-interface {v1, v0}, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;->c(Landroid/content/Context;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
