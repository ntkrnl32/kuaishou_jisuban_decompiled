.class public Lcta/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

.field public u:Lqsa/t0;

.field public v:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

.field public final w:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

.field public final x:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcta/g;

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
    new-instance v0, Lcta/g$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcta/g$a;-><init>(Lcta/g;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcta/g;->w:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 262164
    .line 262165
    new-instance v0, Lcta/g$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcta/g$b;-><init>(Lcta/g;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcta/g;->x:Lqvh/q;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcta/g;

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
    iget-object v0, p0, Lcta/g;->v:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcta/g;->w:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->F(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcta/g;->t:Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iget-object v1, p0, Lcta/g;->x:Lqvh/q;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const/4 v1, 0x0

    .line 262178
    iput-object v1, v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->f:Ljava/lang/String;

    .line 262179
    .line 262180
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcta/g;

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcta/g;->t:Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 262164
    .line 262165
    const-string v0, "PAGE_LIST"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lqsa/t0;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcta/g;->u:Lqsa/t0;

    .line 262174
    .line 262175
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcta/g;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const v0, 0x7f091885

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p1

    .line 16777234
    check-cast p1, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 16777235
    .line 16777236
    iput-object p1, p0, Lcta/g;->v:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 16777237
    .line 16777238
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcta/g;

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
    iget-object v0, p0, Lcta/g;->t:Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcta/g;->x:Lqvh/q;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcta/g;->v:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 262167
    .line 262168
    iget-object v1, p0, Lcta/g;->w:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
