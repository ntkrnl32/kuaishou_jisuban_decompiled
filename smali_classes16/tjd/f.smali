.class public Ltjd/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ltjd/f;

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262162
    .line 262163
    iput-object v0, p0, Ltjd/f;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262164
    .line 262165
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262172
    .line 262173
    iput-object v0, p0, Ltjd/f;->u:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262174
    .line 262175
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262182
    .line 262183
    iput-object v0, p0, Ltjd/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_FRAGMENT"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262192
    .line 262193
    iput-object v0, p0, Ltjd/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262194
    .line 262195
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Ltjd/f;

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
    new-instance v0, Lis8/x;

    .line 262156
    .line 262157
    iget-object v1, p0, Ltjd/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Lis8/x;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    invoke-virtual {v0, v1}, Lis8/x;->a(Z)Lis8/x;

    .line 262164
    .line 262165
    .line 262166
    iget-object v1, p0, Ltjd/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iget-object v2, p0, Ltjd/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    const-string v3, "1"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3, v0}, Lis8/v;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lis8/x;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method
