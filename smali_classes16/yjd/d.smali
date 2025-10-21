.class public Lyjd/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyjd/d$a;,
        Lyjd/d$b;,
        Lyjd/d$c;
    }
.end annotation


# instance fields
.field public final A:Lyjd/d$b;

.field public final B:Lyjd/d$a;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/library/widget/popup/common/Popup;

.field public y:Z

.field public final z:Lyjd/d$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lyjd/d;

    .line 262148
    .line 262149
    const-string v1, "2"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lyjd/d;->y:Z

    .line 262160
    .line 262161
    new-instance v0, Lyjd/d$c;

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    invoke-direct {v0, p0, v1}, Lyjd/d$c;-><init>(Lyjd/d;Lyjd/c;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lyjd/d;->z:Lyjd/d$c;

    .line 262168
    .line 262169
    new-instance v0, Lyjd/d$b;

    .line 262170
    .line 262171
    invoke-direct {v0, p0, v1}, Lyjd/d$b;-><init>(Lyjd/d;Lyjd/c;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lyjd/d;->A:Lyjd/d$b;

    .line 262175
    .line 262176
    new-instance v0, Lyjd/d$a;

    .line 262177
    .line 262178
    invoke-direct {v0, p0, v1}, Lyjd/d$a;-><init>(Lyjd/d;Lyjd/c;)V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lyjd/d;->B:Lyjd/d$a;

    .line 262182
    .line 262183
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/d;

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/d;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lyjd/d;->z:Lyjd/d$c;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lyjd/d;->t:Ljava/util/List;

    .line 262161
    .line 262162
    iget-object v1, p0, Lyjd/d;->A:Lyjd/d$b;

    .line 262163
    .line 262164
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lyjd/d;->u:Ljava/util/Set;

    .line 262168
    .line 262169
    iget-object v1, p0, Lyjd/d;->B:Lyjd/d$a;

    .line 262170
    .line 262171
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public Je()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lyjd/d;

    .line 262147
    .line 262148
    const-string v2, "7"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v2, "8"

    .line 262164
    .line 262165
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const/4 v2, 0x1

    .line 262170
    if-eq v1, v0, :cond_1

    .line 262171
    .line 262172
    check-cast v1, Ljava/lang/Boolean;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    invoke-static {}, Lgc9/d;->f()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    xor-int/2addr v0, v2

    .line 262184
    :goto_0
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    iget-boolean v0, p0, Lyjd/d;->y:Z

    .line 262187
    .line 262188
    if-nez v0, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-static {v0}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 262195
    .line 262196
    .line 262197
    move-result v0

    .line 262198
    if-nez v0, :cond_2

    .line 262199
    .line 262200
    goto :goto_1

    .line 262201
    :cond_2
    const/4 v2, 0x0

    .line 262202
    :goto_1
    return v2
.end method

.method public Ke()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/d;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lyjd/d;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lyjd/d;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262166
    .line 262167
    const/4 v1, 0x4

    .line 262168
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method

.method public Le()Z
    .locals 3

    .line 262144
    const-class v0, Lyjd/d;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-class v0, Lcom/kwai/framework/preference/startup/RefluxConfig;

    .line 262164
    .line 262165
    invoke-static {v0}, Lgc9/b;->E(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/RefluxConfig;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    return v1

    .line 262173
    :cond_1
    invoke-static {}, Lgc9/d;->d()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-nez v2, :cond_2

    .line 262178
    .line 262179
    iget-boolean v2, v0, Lcom/kwai/framework/preference/startup/RefluxConfig;->mIsBackFlowUser:Z

    .line 262180
    .line 262181
    if-eqz v2, :cond_2

    .line 262182
    .line 262183
    iget-boolean v0, v0, Lcom/kwai/framework/preference/startup/RefluxConfig;->mNoLikeInSixtyDays:Z

    .line 262184
    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    const/4 v1, 0x1

    .line 262188
    :cond_2
    return v1
.end method

.method public Me()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/d;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    const/4 v0, 0x1

    .line 262156
    invoke-static {v0}, Lgc9/d;->u0(Z)V

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {p0}, Lyjd/d;->Le()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    invoke-static {v0}, Lgc9/d;->t0(Z)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/d;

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
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/util/List;

    .line 262162
    .line 262163
    iput-object v0, p0, Lyjd/d;->t:Ljava/util/List;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_SCREEN_TOUCH_LISTENER"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/util/Set;

    .line 262172
    .line 262173
    iput-object v0, p0, Lyjd/d;->u:Ljava/util/Set;

    .line 262174
    .line 262175
    const-string v0, "LOG_LISTENER"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lyjd/d;->v:Leqc/f;

    .line 262182
    .line 262183
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 262184
    .line 262185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262190
    .line 262191
    iput-object v0, p0, Lyjd/d;->w:Lio/reactivex/subjects/PublishSubject;

    .line 262192
    .line 262193
    return-void
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22675456
    const-class v0, Lyjd/d;

    .line 22675457
    .line 22675458
    const-string v1, "11"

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
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675468
    .line 22675469
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p1

    .line 22675475
    if-eqz p1, :cond_1

    .line 22675476
    .line 22675477
    invoke-virtual {p0}, Lyjd/d;->Me()V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lyjd/d;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lyjd/d;->Je()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v0, p0, Lyjd/d;->t:Ljava/util/List;

    .line 262163
    .line 262164
    iget-object v1, p0, Lyjd/d;->A:Lyjd/d$b;

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lyjd/d;->u:Ljava/util/Set;

    .line 262170
    .line 262171
    iget-object v1, p0, Lyjd/d;->B:Lyjd/d$a;

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lyjd/d;->w:Lio/reactivex/subjects/PublishSubject;

    .line 262177
    .line 262178
    new-instance v1, Lyjd/b;

    .line 262179
    .line 262180
    invoke-direct {v1, p0}, Lyjd/b;-><init>(Lyjd/d;)V

    .line 262181
    .line 262182
    .line 262183
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262184
    .line 262185
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/d;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
