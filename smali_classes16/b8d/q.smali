.class public Lb8d/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final x:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lb8d/q;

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
    new-instance v0, Lb8d/q$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lb8d/q$a;-><init>(Lb8d/q;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lb8d/q;->x:Laca/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lb8d/q;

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
    iget-object v0, p0, Lb8d/q;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lb8d/q;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    iget-object v2, p0, Lb8d/q;->x:Laca/a;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    iget-object v0, p0, Lb8d/q;->v:Ljava/util/List;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    iget-object v1, p0, Lb8d/q;->x:Laca/a;

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    :cond_2
    :goto_0
    iget-object v0, p0, Lb8d/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262177
    .line 262178
    iget-object v1, p0, Lb8d/q;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262179
    .line 262180
    invoke-static {v0, v1}, Lis8/v;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;)V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lb8d/q;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lb8d/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_FRAGMENT"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Lb8d/q;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262174
    .line 262175
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Ljava/util/List;

    .line 262182
    .line 262183
    iput-object v0, p0, Lb8d/q;->v:Ljava/util/List;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lb8d/q;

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
    iget-object v0, p0, Lb8d/q;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Lb8d/q;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v1, p0, Lb8d/q;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262170
    .line 262171
    iget-object v2, p0, Lb8d/q;->x:Laca/a;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v0, p0, Lb8d/q;->v:Ljava/util/List;

    .line 262178
    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    iget-object v1, p0, Lb8d/q;->x:Laca/a;

    .line 262182
    .line 262183
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    :goto_0
    return-void
.end method
