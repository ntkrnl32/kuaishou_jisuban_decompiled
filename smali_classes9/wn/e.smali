.class public Lwn/e;
.super Lxwi/h$b;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lwn/f;


# direct methods
.method public constructor <init>(Lwn/f;Landroid/app/Activity;Landroid/app/Activity;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lwn/e;->c:Lwn/f;

    .line 50987009
    .line 50987010
    iput-object p3, p0, Lwn/e;->b:Landroid/app/Activity;

    .line 50987011
    .line 50987012
    invoke-direct {p0, p2}, Lxwi/h$b;-><init>(Landroid/app/Activity;)V

    .line 50987013
    .line 50987014
    .line 50987015
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lwn/e;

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
    invoke-super {p0}, Lxwi/h$b;->c()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lwn/e;->c:Lwn/f;

    .line 262159
    .line 262160
    iget-object v0, v0, Lwn/f;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262161
    .line 262162
    instance-of v1, v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 262163
    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    check-cast v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    new-instance v1, Lwn/d;

    .line 262173
    .line 262174
    invoke-direct {v1, p0}, Lwn/d;-><init>(Lwn/e;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 262144
    const-class v0, Lwn/e;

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
    iget-object v0, p0, Lwn/e;->c:Lwn/f;

    .line 262156
    .line 262157
    iget-object v0, v0, Lwn/f;->t:Ltfe/x0;

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    iput-boolean v1, v0, Lkx7/a;->U:Z

    .line 262161
    .line 262162
    iget-object v0, p0, Lwn/e;->b:Landroid/app/Activity;

    .line 262163
    .line 262164
    instance-of v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 262165
    .line 262166
    if-eqz v2, :cond_1

    .line 262167
    .line 262168
    sget-object v2, Lcom/kwai/library/slide/base/log/DetailExitType;->RIGHT_DRAG:Lcom/kwai/library/slide/base/log/DetailExitType;

    .line 262169
    .line 262170
    invoke-static {v0, v2}, Live/r;->a(Landroid/app/Activity;Lcom/kwai/library/slide/base/log/DetailExitType;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    invoke-super {p0}, Lxwi/h$b;->d()V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lwn/e;->b:Landroid/app/Activity;

    .line 262177
    .line 262178
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;->x3()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-virtual {v0, v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setLeaveAction(I)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Lwn/e;->c:Lwn/f;

    .line 262188
    .line 262189
    iget-object v0, v0, Lwn/f;->t:Ltfe/x0;

    .line 262190
    .line 262191
    iget-object v0, v0, Ltfe/g5;->h:Ldca/i;

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Ldca/i;->f(I)V

    .line 262194
    .line 262195
    .line 262196
    return-void
.end method
