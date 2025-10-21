.class public Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Landroidx/lifecycle/LifecycleObserver;

.field public final B:Lxoh/b;

.field public t:Z

.field public u:Z

.field public v:Ltsa/w0;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public x:Lyo8/c;

.field public y:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

    .line 262148
    .line 262149
    const-string v1, "1"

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->t:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->u:Z

    .line 262162
    .line 262163
    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$1;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$1;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->A:Landroidx/lifecycle/LifecycleObserver;

    .line 262169
    .line 262170
    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$a;

    .line 262171
    .line 262172
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$a;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->B:Lxoh/b;

    .line 262176
    .line 262177
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->A:Landroidx/lifecycle/LifecycleObserver;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->B:Lxoh/b;

    .line 262167
    .line 262168
    invoke-static {v0}, Lqoh/a;->m(Lxoh/b;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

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
    const-string v0, "HOME_LOCAL_PAGE_STATE"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ltsa/w0;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->v:Ltsa/w0;

    .line 262164
    .line 262165
    const-string v0, "FRAGMENT"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262174
    .line 262175
    const-string v0, "local_current_city"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lyo8/c;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->x:Lyo8/c;

    .line 262184
    .line 262185
    const-string v0, "NEARBY_INTERFACE_NEARBY_LIFE_ENTRANCE_UPDATE_SUBJECT"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lqpc/b;

    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->y:Lqpc/b;

    .line 262194
    .line 262195
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->A:Landroidx/lifecycle/LifecycleObserver;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->x:Lyo8/c;

    .line 262167
    .line 262168
    invoke-interface {v0}, Lyo8/c;->e()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->z:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-static {}, Lqoh/a;->a()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-nez v0, :cond_1

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->B:Lxoh/b;

    .line 262181
    .line 262182
    invoke-static {v0}, Lqoh/a;->k(Lxoh/b;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    return-void
.end method
