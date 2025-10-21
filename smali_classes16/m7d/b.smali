.class public Lm7d/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Z

.field public final z:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lm7d/b;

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
    new-instance v0, Lm7d/b$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lm7d/b$a;-><init>(Lm7d/b;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lm7d/b;->z:Laca/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lm7d/b;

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
    iget-object v0, p0, Lm7d/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lm7d/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    iget-object v2, p0, Lm7d/b;->z:Laca/a;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    iget-object v0, p0, Lm7d/b;->t:Ljava/util/List;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    iget-object v1, p0, Lm7d/b;->z:Laca/a;

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lm7d/b;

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
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/util/List;

    .line 262162
    .line 262163
    iput-object v0, p0, Lm7d/b;->t:Ljava/util/List;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    iput-object v0, p0, Lm7d/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262182
    .line 262183
    iput-object v0, p0, Lm7d/b;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_FRAGMENT"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262192
    .line 262193
    iput-object v0, p0, Lm7d/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262194
    .line 262195
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lm7d/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Lm7d/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    const/4 v1, 0x0

    .line 262165
    :goto_0
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    iput-object v1, p0, Lm7d/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262170
    .line 262171
    iget-object v1, p0, Lm7d/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_7

    .line 262178
    .line 262179
    const-string v1, "5"

    .line 262180
    .line 262181
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262186
    .line 262187
    if-eq v0, v1, :cond_2

    .line 262188
    .line 262189
    check-cast v0, Ljava/lang/Boolean;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    goto :goto_2

    .line 262196
    :cond_2
    iget-object v0, p0, Lm7d/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262197
    .line 262198
    const/4 v1, 0x1

    .line 262199
    if-eqz v0, :cond_4

    .line 262200
    .line 262201
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    if-nez v0, :cond_3

    .line 262206
    .line 262207
    goto :goto_1

    .line 262208
    :cond_3
    const/4 v0, 0x0

    .line 262209
    goto :goto_2

    .line 262210
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 262211
    :goto_2
    if-eqz v0, :cond_5

    .line 262212
    .line 262213
    goto :goto_3

    .line 262214
    :cond_5
    iget-object v0, p0, Lm7d/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262215
    .line 262216
    if-eqz v0, :cond_6

    .line 262217
    .line 262218
    iget-object v1, p0, Lm7d/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262219
    .line 262220
    iget-object v2, p0, Lm7d/b;->z:Laca/a;

    .line 262221
    .line 262222
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262223
    .line 262224
    .line 262225
    goto :goto_3

    .line 262226
    :cond_6
    iget-object v0, p0, Lm7d/b;->t:Ljava/util/List;

    .line 262227
    .line 262228
    if-eqz v0, :cond_7

    .line 262229
    .line 262230
    iget-object v1, p0, Lm7d/b;->z:Laca/a;

    .line 262231
    .line 262232
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262233
    .line 262234
    .line 262235
    :cond_7
    :goto_3
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lm7d/b;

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
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-interface {v0, v1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    iput-boolean v0, p0, Lm7d/b;->y:Z

    .line 262168
    .line 262169
    return-void
.end method
