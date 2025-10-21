.class public Lk5d/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Lcom/airbnb/lottie/LottieAnimationView;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/TextView;

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public H:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public I:Liv7/a;

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/d;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public L:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

.field public final M:La1g/f;

.field public t:Landroid/view/View;

.field public u:Landroid/view/ViewStub;

.field public v:Landroid/view/ViewGroup;

.field public w:Landroid/view/ViewGroup;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lk5d/e;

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
    new-instance v0, Lk5d/e$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lk5d/e$a;-><init>(Lk5d/e;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lk5d/e;->M:La1g/f;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lk5d/e;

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
    iget-object v0, p0, Lk5d/e;->J:Ljava/util/List;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lk5d/e;->M:La1g/f;

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 262144
    const-class v0, Lk5d/e;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-object v0, p0, Lk5d/e;->L:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->getFansTopStatus()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    const/4 v1, 0x2

    .line 262172
    if-ne v0, v1, :cond_1

    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    return v0
.end method

.method public final Ke()Z
    .locals 2

    .line 262144
    const-class v0, Lk5d/e;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lk5d/e;->L:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->isFansTopBoostRunning()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public final Le()Z
    .locals 2

    .line 262144
    const-class v0, Lk5d/e;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lk5d/e;->L:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->getFansTopStatus()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    const/4 v1, 0x3

    .line 262172
    if-ne v0, v1, :cond_1

    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    return v0
.end method

.method public final Me()Z
    .locals 2

    .line 262144
    const-class v0, Lk5d/e;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-object v0, p0, Lk5d/e;->L:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->getFansTopStatus()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-ne v0, v1, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v1, 0x0

    .line 262176
    :goto_0
    return v1
.end method

.method public final Ne()Z
    .locals 2

    .line 262144
    const-class v0, Lk5d/e;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    iget-object v0, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    iget-object v0, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-object v0, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->shouldShowFansTopOwnnerStyle()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-nez v0, :cond_1

    .line 262190
    .line 262191
    iget-object v0, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->isFansTopBoostRunning()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    if-eqz v0, :cond_2

    .line 262202
    .line 262203
    :cond_1
    const/4 v0, 0x1

    .line 262204
    goto :goto_0

    .line 262205
    :cond_2
    const/4 v0, 0x0

    .line 262206
    :goto_0
    return v0
.end method

.method public final Oe(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lk5d/e;

    .line 22675457
    .line 22675458
    const-string v1, "9"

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
    const/16 v0, 0x8

    .line 22675468
    .line 22675469
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 22675473
    .line 22675474
    .line 22675475
    move-result v0

    .line 22675476
    if-eqz v0, :cond_1

    .line 22675477
    .line 22675478
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 22675479
    .line 22675480
    .line 22675481
    :cond_1
    return-void
.end method

.method public Qe(F)V
    .locals 2

    .line 22675456
    const-class v0, Lk5d/e;

    .line 22675457
    .line 22675458
    const-string v1, "21"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lk5d/e;->v:Landroid/view/ViewGroup;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method

.method public final Re()V
    .locals 10

    .line 2097152
    const-class v0, Lk5d/e;

    .line 2097153
    .line 2097154
    const-string v1, "6"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v1

    .line 2097160
    if-eqz v1, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    invoke-virtual {p0}, Lk5d/e;->Ne()Z

    .line 2097164
    .line 2097165
    .line 2097166
    move-result v1

    .line 2097167
    if-nez v1, :cond_1

    .line 2097168
    .line 2097169
    iget-object v0, p0, Lk5d/e;->x:Landroid/view/View;

    .line 2097170
    .line 2097171
    invoke-static {v0}, Ly4k/n1;->T(Landroid/view/View;)V

    .line 2097172
    .line 2097173
    .line 2097174
    return-void

    .line 2097175
    :cond_1
    iget-object v1, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097176
    .line 2097177
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 2097178
    .line 2097179
    .line 2097180
    move-result v1

    .line 2097181
    if-eqz v1, :cond_27

    .line 2097182
    .line 2097183
    iget-object v1, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097184
    .line 2097185
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 2097186
    .line 2097187
    .line 2097188
    move-result v1

    .line 2097189
    if-eqz v1, :cond_27

    .line 2097190
    .line 2097191
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 2097192
    .line 2097193
    .line 2097194
    move-result-object v1

    .line 2097195
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097196
    .line 2097197
    .line 2097198
    move-result-object v2

    .line 2097199
    invoke-interface {v1, v2}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 2097200
    .line 2097201
    .line 2097202
    move-result v1

    .line 2097203
    if-nez v1, :cond_27

    .line 2097204
    .line 2097205
    const-string v1, "19"

    .line 2097206
    .line 2097207
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097208
    .line 2097209
    .line 2097210
    move-result v1

    .line 2097211
    const/4 v2, 0x0

    .line 2097212
    if-eqz v1, :cond_2

    .line 2097213
    .line 2097214
    goto/16 :goto_1

    .line 2097215
    .line 2097216
    :cond_2
    iget-object v1, p0, Lk5d/e;->u:Landroid/view/ViewStub;

    .line 2097217
    .line 2097218
    if-eqz v1, :cond_6

    .line 2097219
    .line 2097220
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 2097221
    .line 2097222
    .line 2097223
    move-result-object v1

    .line 2097224
    if-eqz v1, :cond_6

    .line 2097225
    .line 2097226
    iget-object v1, p0, Lk5d/e;->u:Landroid/view/ViewStub;

    .line 2097227
    .line 2097228
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2097229
    .line 2097230
    .line 2097231
    move-result-object v1

    .line 2097232
    check-cast v1, Landroid/view/ViewGroup;

    .line 2097233
    .line 2097234
    iput-object v1, p0, Lk5d/e;->v:Landroid/view/ViewGroup;

    .line 2097235
    .line 2097236
    if-eqz v1, :cond_6

    .line 2097237
    .line 2097238
    const v3, 0x7f0c0b05

    .line 2097239
    .line 2097240
    .line 2097241
    invoke-static {v1, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 2097242
    .line 2097243
    .line 2097244
    move-result-object v1

    .line 2097245
    iput-object v1, p0, Lk5d/e;->x:Landroid/view/View;

    .line 2097246
    .line 2097247
    if-eqz v1, :cond_5

    .line 2097248
    .line 2097249
    iget-object v3, p0, Lk5d/e;->v:Landroid/view/ViewGroup;

    .line 2097250
    .line 2097251
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2097252
    .line 2097253
    .line 2097254
    iget-object v1, p0, Lk5d/e;->x:Landroid/view/View;

    .line 2097255
    .line 2097256
    const-string v3, "20"

    .line 2097257
    .line 2097258
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097259
    .line 2097260
    .line 2097261
    move-result v3

    .line 2097262
    if-eqz v3, :cond_3

    .line 2097263
    .line 2097264
    goto :goto_0

    .line 2097265
    :cond_3
    if-nez v1, :cond_4

    .line 2097266
    .line 2097267
    goto :goto_0

    .line 2097268
    :cond_4
    const v3, 0x7f0915d6

    .line 2097269
    .line 2097270
    .line 2097271
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2097272
    .line 2097273
    .line 2097274
    move-result-object v3

    .line 2097275
    check-cast v3, Landroid/widget/TextView;

    .line 2097276
    .line 2097277
    iput-object v3, p0, Lk5d/e;->y:Landroid/widget/TextView;

    .line 2097278
    .line 2097279
    const v3, 0x7f0915d7

    .line 2097280
    .line 2097281
    .line 2097282
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2097283
    .line 2097284
    .line 2097285
    move-result-object v3

    .line 2097286
    check-cast v3, Landroid/widget/TextView;

    .line 2097287
    .line 2097288
    iput-object v3, p0, Lk5d/e;->z:Landroid/widget/TextView;

    .line 2097289
    .line 2097290
    const v3, 0x7f0915be

    .line 2097291
    .line 2097292
    .line 2097293
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2097294
    .line 2097295
    .line 2097296
    move-result-object v3

    .line 2097297
    iput-object v3, p0, Lk5d/e;->A:Landroid/view/View;

    .line 2097298
    .line 2097299
    const v3, 0x7f091c9f

    .line 2097300
    .line 2097301
    .line 2097302
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2097303
    .line 2097304
    .line 2097305
    move-result-object v3

    .line 2097306
    iput-object v3, p0, Lk5d/e;->B:Landroid/view/View;

    .line 2097307
    .line 2097308
    const v3, 0x7f0911b6

    .line 2097309
    .line 2097310
    .line 2097311
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2097312
    .line 2097313
    .line 2097314
    move-result-object v3

    .line 2097315
    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 2097316
    .line 2097317
    iput-object v3, p0, Lk5d/e;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2097318
    .line 2097319
    sget-object v4, Lc80/a;->a:Lc80/a;

    .line 2097320
    .line 2097321
    const-string v5, "https://static.yximgs.com/udata/pkg/ad-res/ad_lottie/fanstop_running.json"

    .line 2097322
    .line 2097323
    invoke-virtual {v4, v5}, Lc80/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2097324
    .line 2097325
    .line 2097326
    move-result-object v4

    .line 2097327
    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 2097328
    .line 2097329
    .line 2097330
    const v3, 0x7f091978

    .line 2097331
    .line 2097332
    .line 2097333
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2097334
    .line 2097335
    .line 2097336
    move-result-object v3

    .line 2097337
    check-cast v3, Landroid/widget/ImageView;

    .line 2097338
    .line 2097339
    iput-object v3, p0, Lk5d/e;->D:Landroid/widget/ImageView;

    .line 2097340
    .line 2097341
    const v3, 0x7f0921eb

    .line 2097342
    .line 2097343
    .line 2097344
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2097345
    .line 2097346
    .line 2097347
    move-result-object v1

    .line 2097348
    check-cast v1, Landroid/widget/TextView;

    .line 2097349
    .line 2097350
    iput-object v1, p0, Lk5d/e;->E:Landroid/widget/TextView;

    .line 2097351
    .line 2097352
    :cond_5
    :goto_0
    iget-object v1, p0, Lk5d/e;->v:Landroid/view/ViewGroup;

    .line 2097353
    .line 2097354
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2097355
    .line 2097356
    .line 2097357
    :cond_6
    :goto_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097358
    .line 2097359
    const-string v3, "11"

    .line 2097360
    .line 2097361
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097362
    .line 2097363
    .line 2097364
    move-result v3

    .line 2097365
    const/16 v4, 0x8

    .line 2097366
    .line 2097367
    if-eqz v3, :cond_7

    .line 2097368
    .line 2097369
    goto/16 :goto_7

    .line 2097370
    .line 2097371
    :cond_7
    iget-object v3, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097372
    .line 2097373
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 2097374
    .line 2097375
    .line 2097376
    move-result v3

    .line 2097377
    if-eqz v3, :cond_13

    .line 2097378
    .line 2097379
    iget-object v3, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097380
    .line 2097381
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 2097382
    .line 2097383
    .line 2097384
    move-result v3

    .line 2097385
    if-nez v3, :cond_8

    .line 2097386
    .line 2097387
    goto/16 :goto_6

    .line 2097388
    .line 2097389
    :cond_8
    iget-object v3, p0, Lk5d/e;->y:Landroid/widget/TextView;

    .line 2097390
    .line 2097391
    if-eqz v3, :cond_9

    .line 2097392
    .line 2097393
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2097394
    .line 2097395
    .line 2097396
    iget-object v3, p0, Lk5d/e;->y:Landroid/widget/TextView;

    .line 2097397
    .line 2097398
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2097399
    .line 2097400
    .line 2097401
    move-result-object v5

    .line 2097402
    iget-object v6, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097403
    .line 2097404
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 2097405
    .line 2097406
    .line 2097407
    move-result v6

    .line 2097408
    iget-object v7, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097409
    .line 2097410
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfReview()I

    .line 2097411
    .line 2097412
    .line 2097413
    move-result v7

    .line 2097414
    invoke-static {v5, v6, v7}, Lsvi/qc;->a(Landroid/content/Context;ZI)Ljava/lang/String;

    .line 2097415
    .line 2097416
    .line 2097417
    move-result-object v5

    .line 2097418
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097419
    .line 2097420
    .line 2097421
    :cond_9
    iget-object v3, p0, Lk5d/e;->z:Landroid/widget/TextView;

    .line 2097422
    .line 2097423
    if-eqz v3, :cond_14

    .line 2097424
    .line 2097425
    iget-object v3, p0, Lk5d/e;->L:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 2097426
    .line 2097427
    if-nez v3, :cond_a

    .line 2097428
    .line 2097429
    goto/16 :goto_7

    .line 2097430
    .line 2097431
    :cond_a
    iget-object v3, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097432
    .line 2097433
    invoke-static {v3}, Lb6f/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 2097434
    .line 2097435
    .line 2097436
    move-result-wide v5

    .line 2097437
    const-string v3, "14"

    .line 2097438
    .line 2097439
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097440
    .line 2097441
    .line 2097442
    move-result-object v3

    .line 2097443
    const/4 v7, 0x1

    .line 2097444
    if-eq v3, v1, :cond_b

    .line 2097445
    .line 2097446
    check-cast v3, Ljava/lang/Boolean;

    .line 2097447
    .line 2097448
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097449
    .line 2097450
    .line 2097451
    move-result v3

    .line 2097452
    goto :goto_2

    .line 2097453
    :cond_b
    iget-object v3, p0, Lk5d/e;->L:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 2097454
    .line 2097455
    if-eqz v3, :cond_c

    .line 2097456
    .line 2097457
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->shouldShowFansTopOwnnerStyle()Z

    .line 2097458
    .line 2097459
    .line 2097460
    move-result v3

    .line 2097461
    if-eqz v3, :cond_c

    .line 2097462
    .line 2097463
    const/4 v3, 0x1

    .line 2097464
    goto :goto_2

    .line 2097465
    :cond_c
    const/4 v3, 0x0

    .line 2097466
    :goto_2
    if-nez v3, :cond_e

    .line 2097467
    .line 2097468
    invoke-virtual {p0}, Lk5d/e;->Ke()Z

    .line 2097469
    .line 2097470
    .line 2097471
    move-result v3

    .line 2097472
    if-eqz v3, :cond_d

    .line 2097473
    .line 2097474
    goto :goto_3

    .line 2097475
    :cond_d
    const/4 v7, 0x0

    .line 2097476
    :cond_e
    :goto_3
    const-wide/16 v8, 0x0

    .line 2097477
    .line 2097478
    cmp-long v3, v5, v8

    .line 2097479
    .line 2097480
    if-lez v3, :cond_12

    .line 2097481
    .line 2097482
    iget-object v3, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097483
    .line 2097484
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfReview()I

    .line 2097485
    .line 2097486
    .line 2097487
    move-result v3

    .line 2097488
    int-to-long v8, v3

    .line 2097489
    cmp-long v3, v8, v5

    .line 2097490
    .line 2097491
    if-ltz v3, :cond_12

    .line 2097492
    .line 2097493
    if-eqz v7, :cond_12

    .line 2097494
    .line 2097495
    iget-object v3, p0, Lk5d/e;->z:Landroid/widget/TextView;

    .line 2097496
    .line 2097497
    invoke-virtual {p0, v3, v2}, Lk5d/e;->Se(Landroid/view/View;I)V

    .line 2097498
    .line 2097499
    .line 2097500
    iget-object v3, p0, Lk5d/e;->A:Landroid/view/View;

    .line 2097501
    .line 2097502
    invoke-virtual {p0, v3, v2}, Lk5d/e;->Se(Landroid/view/View;I)V

    .line 2097503
    .line 2097504
    .line 2097505
    iget-object v3, p0, Lk5d/e;->z:Landroid/widget/TextView;

    .line 2097506
    .line 2097507
    long-to-int v6, v5

    .line 2097508
    const-string v5, "12"

    .line 2097509
    .line 2097510
    invoke-static {v0, v5, p0, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2097511
    .line 2097512
    .line 2097513
    move-result-object v5

    .line 2097514
    if-eq v5, v1, :cond_f

    .line 2097515
    .line 2097516
    check-cast v5, Ljava/lang/String;

    .line 2097517
    .line 2097518
    goto :goto_5

    .line 2097519
    :cond_f
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097520
    .line 2097521
    .line 2097522
    move-result-object v1

    .line 2097523
    if-eqz v1, :cond_11

    .line 2097524
    .line 2097525
    invoke-virtual {p0}, Lk5d/e;->Je()Z

    .line 2097526
    .line 2097527
    .line 2097528
    move-result v1

    .line 2097529
    if-nez v1, :cond_10

    .line 2097530
    .line 2097531
    invoke-virtual {p0}, Lk5d/e;->Le()Z

    .line 2097532
    .line 2097533
    .line 2097534
    move-result v1

    .line 2097535
    if-eqz v1, :cond_11

    .line 2097536
    .line 2097537
    :cond_10
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097538
    .line 2097539
    .line 2097540
    move-result-object v1

    .line 2097541
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2097542
    .line 2097543
    .line 2097544
    move-result-object v1

    .line 2097545
    const v5, 0x7f110a64

    .line 2097546
    .line 2097547
    .line 2097548
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2097549
    .line 2097550
    .line 2097551
    move-result-object v1

    .line 2097552
    goto :goto_4

    .line 2097553
    :cond_11
    const-string v1, ""

    .line 2097554
    .line 2097555
    :goto_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2097556
    .line 2097557
    .line 2097558
    move-result-object v5

    .line 2097559
    iget-object v7, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097560
    .line 2097561
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 2097562
    .line 2097563
    .line 2097564
    move-result v7

    .line 2097565
    invoke-static {v5, v7, v6}, Lsvi/qc;->a(Landroid/content/Context;ZI)Ljava/lang/String;

    .line 2097566
    .line 2097567
    .line 2097568
    move-result-object v5

    .line 2097569
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2097570
    .line 2097571
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097572
    .line 2097573
    .line 2097574
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097575
    .line 2097576
    .line 2097577
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097578
    .line 2097579
    .line 2097580
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097581
    .line 2097582
    .line 2097583
    move-result-object v5

    .line 2097584
    :goto_5
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097585
    .line 2097586
    .line 2097587
    goto :goto_7

    .line 2097588
    :cond_12
    iget-object v1, p0, Lk5d/e;->z:Landroid/widget/TextView;

    .line 2097589
    .line 2097590
    invoke-virtual {p0, v1, v4}, Lk5d/e;->Se(Landroid/view/View;I)V

    .line 2097591
    .line 2097592
    .line 2097593
    iget-object v1, p0, Lk5d/e;->A:Landroid/view/View;

    .line 2097594
    .line 2097595
    invoke-virtual {p0, v1, v4}, Lk5d/e;->Se(Landroid/view/View;I)V

    .line 2097596
    .line 2097597
    .line 2097598
    goto :goto_7

    .line 2097599
    :cond_13
    :goto_6
    iget-object v1, p0, Lk5d/e;->y:Landroid/widget/TextView;

    .line 2097600
    .line 2097601
    invoke-virtual {p0, v1, v4}, Lk5d/e;->Se(Landroid/view/View;I)V

    .line 2097602
    .line 2097603
    .line 2097604
    iget-object v1, p0, Lk5d/e;->z:Landroid/widget/TextView;

    .line 2097605
    .line 2097606
    invoke-virtual {p0, v1, v4}, Lk5d/e;->Se(Landroid/view/View;I)V

    .line 2097607
    .line 2097608
    .line 2097609
    iget-object v1, p0, Lk5d/e;->A:Landroid/view/View;

    .line 2097610
    .line 2097611
    invoke-virtual {p0, v1, v4}, Lk5d/e;->Se(Landroid/view/View;I)V

    .line 2097612
    .line 2097613
    .line 2097614
    :cond_14
    :goto_7
    const-string v1, "8"

    .line 2097615
    .line 2097616
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097617
    .line 2097618
    .line 2097619
    move-result v1

    .line 2097620
    if-eqz v1, :cond_15

    .line 2097621
    .line 2097622
    goto :goto_9

    .line 2097623
    :cond_15
    iget-object v1, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097624
    .line 2097625
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 2097626
    .line 2097627
    .line 2097628
    move-result v1

    .line 2097629
    if-eqz v1, :cond_1b

    .line 2097630
    .line 2097631
    iget-object v1, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097632
    .line 2097633
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 2097634
    .line 2097635
    .line 2097636
    move-result v1

    .line 2097637
    if-nez v1, :cond_16

    .line 2097638
    .line 2097639
    goto :goto_9

    .line 2097640
    :cond_16
    iget-object v1, p0, Lk5d/e;->B:Landroid/view/View;

    .line 2097641
    .line 2097642
    if-eqz v1, :cond_1b

    .line 2097643
    .line 2097644
    iget-object v1, p0, Lk5d/e;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2097645
    .line 2097646
    if-eqz v1, :cond_1b

    .line 2097647
    .line 2097648
    iget-object v1, p0, Lk5d/e;->L:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 2097649
    .line 2097650
    if-nez v1, :cond_17

    .line 2097651
    .line 2097652
    goto :goto_9

    .line 2097653
    :cond_17
    invoke-virtual {p0}, Lk5d/e;->Me()Z

    .line 2097654
    .line 2097655
    .line 2097656
    move-result v1

    .line 2097657
    if-eqz v1, :cond_18

    .line 2097658
    .line 2097659
    iget-object v1, p0, Lk5d/e;->B:Landroid/view/View;

    .line 2097660
    .line 2097661
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2097662
    .line 2097663
    .line 2097664
    iget-object v1, p0, Lk5d/e;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2097665
    .line 2097666
    invoke-virtual {p0, v1}, Lk5d/e;->Oe(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 2097667
    .line 2097668
    .line 2097669
    goto :goto_9

    .line 2097670
    :cond_18
    invoke-virtual {p0}, Lk5d/e;->Ke()Z

    .line 2097671
    .line 2097672
    .line 2097673
    move-result v1

    .line 2097674
    if-nez v1, :cond_1a

    .line 2097675
    .line 2097676
    invoke-virtual {p0}, Lk5d/e;->Je()Z

    .line 2097677
    .line 2097678
    .line 2097679
    move-result v1

    .line 2097680
    if-eqz v1, :cond_19

    .line 2097681
    .line 2097682
    goto :goto_8

    .line 2097683
    :cond_19
    invoke-virtual {p0}, Lk5d/e;->Le()Z

    .line 2097684
    .line 2097685
    .line 2097686
    move-result v1

    .line 2097687
    if-eqz v1, :cond_1b

    .line 2097688
    .line 2097689
    iget-object v1, p0, Lk5d/e;->B:Landroid/view/View;

    .line 2097690
    .line 2097691
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2097692
    .line 2097693
    .line 2097694
    iget-object v1, p0, Lk5d/e;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2097695
    .line 2097696
    invoke-virtual {p0, v1}, Lk5d/e;->Oe(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 2097697
    .line 2097698
    .line 2097699
    goto :goto_9

    .line 2097700
    :cond_1a
    :goto_8
    iget-object v1, p0, Lk5d/e;->B:Landroid/view/View;

    .line 2097701
    .line 2097702
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2097703
    .line 2097704
    .line 2097705
    iget-object v1, p0, Lk5d/e;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2097706
    .line 2097707
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2097708
    .line 2097709
    .line 2097710
    iget-object v1, p0, Lk5d/e;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2097711
    .line 2097712
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 2097713
    .line 2097714
    .line 2097715
    :cond_1b
    :goto_9
    const-string v1, "10"

    .line 2097716
    .line 2097717
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097718
    .line 2097719
    .line 2097720
    move-result v1

    .line 2097721
    if-eqz v1, :cond_1c

    .line 2097722
    .line 2097723
    goto :goto_a

    .line 2097724
    :cond_1c
    iget-object v1, p0, Lk5d/e;->D:Landroid/widget/ImageView;

    .line 2097725
    .line 2097726
    if-eqz v1, :cond_21

    .line 2097727
    .line 2097728
    iget-object v1, p0, Lk5d/e;->E:Landroid/widget/TextView;

    .line 2097729
    .line 2097730
    if-eqz v1, :cond_21

    .line 2097731
    .line 2097732
    iget-object v1, p0, Lk5d/e;->L:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 2097733
    .line 2097734
    if-nez v1, :cond_1d

    .line 2097735
    .line 2097736
    goto :goto_a

    .line 2097737
    :cond_1d
    invoke-virtual {p0}, Lk5d/e;->Me()Z

    .line 2097738
    .line 2097739
    .line 2097740
    move-result v1

    .line 2097741
    if-eqz v1, :cond_1e

    .line 2097742
    .line 2097743
    iget-object v1, p0, Lk5d/e;->D:Landroid/widget/ImageView;

    .line 2097744
    .line 2097745
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2097746
    .line 2097747
    .line 2097748
    iget-object v1, p0, Lk5d/e;->E:Landroid/widget/TextView;

    .line 2097749
    .line 2097750
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2097751
    .line 2097752
    .line 2097753
    iget-object v1, p0, Lk5d/e;->E:Landroid/widget/TextView;

    .line 2097754
    .line 2097755
    const v2, 0x7f110a6a

    .line 2097756
    .line 2097757
    .line 2097758
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 2097759
    .line 2097760
    .line 2097761
    goto :goto_a

    .line 2097762
    :cond_1e
    invoke-virtual {p0}, Lk5d/e;->Ke()Z

    .line 2097763
    .line 2097764
    .line 2097765
    move-result v1

    .line 2097766
    if-eqz v1, :cond_1f

    .line 2097767
    .line 2097768
    iget-object v1, p0, Lk5d/e;->D:Landroid/widget/ImageView;

    .line 2097769
    .line 2097770
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2097771
    .line 2097772
    .line 2097773
    iget-object v1, p0, Lk5d/e;->E:Landroid/widget/TextView;

    .line 2097774
    .line 2097775
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2097776
    .line 2097777
    .line 2097778
    iget-object v1, p0, Lk5d/e;->E:Landroid/widget/TextView;

    .line 2097779
    .line 2097780
    const v2, 0x7f110a66

    .line 2097781
    .line 2097782
    .line 2097783
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 2097784
    .line 2097785
    .line 2097786
    goto :goto_a

    .line 2097787
    :cond_1f
    invoke-virtual {p0}, Lk5d/e;->Je()Z

    .line 2097788
    .line 2097789
    .line 2097790
    move-result v1

    .line 2097791
    if-nez v1, :cond_20

    .line 2097792
    .line 2097793
    invoke-virtual {p0}, Lk5d/e;->Le()Z

    .line 2097794
    .line 2097795
    .line 2097796
    move-result v1

    .line 2097797
    if-eqz v1, :cond_21

    .line 2097798
    .line 2097799
    :cond_20
    iget-object v1, p0, Lk5d/e;->D:Landroid/widget/ImageView;

    .line 2097800
    .line 2097801
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2097802
    .line 2097803
    .line 2097804
    iget-object v1, p0, Lk5d/e;->E:Landroid/widget/TextView;

    .line 2097805
    .line 2097806
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2097807
    .line 2097808
    .line 2097809
    :cond_21
    :goto_a
    iget-object v1, p0, Lk5d/e;->v:Landroid/view/ViewGroup;

    .line 2097810
    .line 2097811
    if-eqz v1, :cond_28

    .line 2097812
    .line 2097813
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097814
    .line 2097815
    .line 2097816
    move-result-object v1

    .line 2097817
    if-eqz v1, :cond_28

    .line 2097818
    .line 2097819
    iget-object v1, p0, Lk5d/e;->x:Landroid/view/View;

    .line 2097820
    .line 2097821
    if-eqz v1, :cond_22

    .line 2097822
    .line 2097823
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2097824
    .line 2097825
    .line 2097826
    move-result-object v1

    .line 2097827
    if-nez v1, :cond_22

    .line 2097828
    .line 2097829
    iget-object v1, p0, Lk5d/e;->v:Landroid/view/ViewGroup;

    .line 2097830
    .line 2097831
    iget-object v2, p0, Lk5d/e;->x:Landroid/view/View;

    .line 2097832
    .line 2097833
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2097834
    .line 2097835
    .line 2097836
    :cond_22
    const-string v1, "7"

    .line 2097837
    .line 2097838
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097839
    .line 2097840
    .line 2097841
    move-result v0

    .line 2097842
    if-eqz v0, :cond_23

    .line 2097843
    .line 2097844
    goto :goto_b

    .line 2097845
    :cond_23
    iget-object v0, p0, Lk5d/e;->t:Landroid/view/View;

    .line 2097846
    .line 2097847
    if-nez v0, :cond_24

    .line 2097848
    .line 2097849
    iget-object v0, p0, Lk5d/e;->w:Landroid/view/ViewGroup;

    .line 2097850
    .line 2097851
    if-eqz v0, :cond_24

    .line 2097852
    .line 2097853
    const v1, 0x7f091e37

    .line 2097854
    .line 2097855
    .line 2097856
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2097857
    .line 2097858
    .line 2097859
    move-result-object v0

    .line 2097860
    iput-object v0, p0, Lk5d/e;->t:Landroid/view/View;

    .line 2097861
    .line 2097862
    :cond_24
    iget-object v0, p0, Lk5d/e;->v:Landroid/view/ViewGroup;

    .line 2097863
    .line 2097864
    if-eqz v0, :cond_26

    .line 2097865
    .line 2097866
    iget-object v1, p0, Lk5d/e;->t:Landroid/view/View;

    .line 2097867
    .line 2097868
    if-nez v1, :cond_25

    .line 2097869
    .line 2097870
    goto :goto_b

    .line 2097871
    :cond_25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2097872
    .line 2097873
    .line 2097874
    move-result-object v0

    .line 2097875
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2097876
    .line 2097877
    if-eqz v0, :cond_26

    .line 2097878
    .line 2097879
    iget-object v0, p0, Lk5d/e;->t:Landroid/view/View;

    .line 2097880
    .line 2097881
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2097882
    .line 2097883
    .line 2097884
    move-result-object v0

    .line 2097885
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2097886
    .line 2097887
    if-eqz v0, :cond_26

    .line 2097888
    .line 2097889
    iget-object v0, p0, Lk5d/e;->v:Landroid/view/ViewGroup;

    .line 2097890
    .line 2097891
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2097892
    .line 2097893
    .line 2097894
    move-result-object v0

    .line 2097895
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2097896
    .line 2097897
    iget-object v1, p0, Lk5d/e;->t:Landroid/view/View;

    .line 2097898
    .line 2097899
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2097900
    .line 2097901
    .line 2097902
    move-result-object v1

    .line 2097903
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2097904
    .line 2097905
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2097906
    .line 2097907
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2097908
    .line 2097909
    if-eq v2, v1, :cond_26

    .line 2097910
    .line 2097911
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2097912
    .line 2097913
    iget-object v1, p0, Lk5d/e;->v:Landroid/view/ViewGroup;

    .line 2097914
    .line 2097915
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2097916
    .line 2097917
    .line 2097918
    :cond_26
    :goto_b
    iget-object v0, p0, Lk5d/e;->v:Landroid/view/ViewGroup;

    .line 2097919
    .line 2097920
    new-instance v1, Lk5d/a;

    .line 2097921
    .line 2097922
    invoke-direct {v1, p0}, Lk5d/a;-><init>(Lk5d/e;)V

    .line 2097923
    .line 2097924
    .line 2097925
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2097926
    .line 2097927
    .line 2097928
    goto :goto_c

    .line 2097929
    :cond_27
    iget-object v0, p0, Lk5d/e;->x:Landroid/view/View;

    .line 2097930
    .line 2097931
    invoke-static {v0}, Ly4k/n1;->T(Landroid/view/View;)V

    .line 2097932
    .line 2097933
    .line 2097934
    :cond_28
    :goto_c
    return-void
.end method

.method public final Se(Landroid/view/View;I)V
    .locals 2

    .line 33751040
    const-class v0, Lk5d/e;

    .line 33751041
    .line 33751042
    const-string v1, "18"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751054
    .line 33751055
    .line 33751056
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lk5d/e;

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
    iput-object v0, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lk5d/e;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262174
    .line 262175
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262182
    .line 262183
    iput-object v0, p0, Lk5d/e;->H:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Liv7/a;

    .line 262192
    .line 262193
    iput-object v0, p0, Lk5d/e;->I:Liv7/a;

    .line 262194
    .line 262195
    const-string v0, "SLIDE_PLAY_SLIDE_PROFILE_LIST"

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Ljava/util/List;

    .line 262202
    .line 262203
    iput-object v0, p0, Lk5d/e;->J:Ljava/util/List;

    .line 262204
    .line 262205
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lk5d/e;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f091e11

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Landroid/view/ViewStub;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lk5d/e;->u:Landroid/view/ViewStub;

    .line 16842773
    .line 16842774
    const v0, 0x7f091e0e

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842782
    .line 16842783
    iput-object v0, p0, Lk5d/e;->v:Landroid/view/ViewGroup;

    .line 16842784
    .line 16842785
    const v0, 0x7f091e36

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    check-cast p1, Landroid/view/ViewGroup;

    .line 16842793
    .line 16842794
    iput-object p1, p0, Lk5d/e;->w:Landroid/view/ViewGroup;

    .line 16842795
    .line 16842796
    return-void
.end method

.method public xe()V
    .locals 2

    .line 589824
    const-class v0, Lk5d/e;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lk5d/e;->Ne()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v0

    .line 589839
    if-nez v0, :cond_1

    .line 589840
    .line 589841
    iget-object v0, p0, Lk5d/e;->x:Landroid/view/View;

    .line 589842
    .line 589843
    invoke-static {v0}, Ly4k/n1;->T(Landroid/view/View;)V

    .line 589844
    .line 589845
    .line 589846
    return-void

    .line 589847
    :cond_1
    iget-object v0, p0, Lk5d/e;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    iput-object v0, p0, Lk5d/e;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589858
    .line 589859
    iget-object v0, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589860
    .line 589861
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v0

    .line 589865
    iput-object v0, p0, Lk5d/e;->L:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 589866
    .line 589867
    iget-object v0, p0, Lk5d/e;->I:Liv7/a;

    .line 589868
    .line 589869
    new-instance v1, Lk5d/d;

    .line 589870
    .line 589871
    invoke-direct {v1, p0}, Lk5d/d;-><init>(Lk5d/e;)V

    .line 589872
    .line 589873
    .line 589874
    invoke-virtual {v0, v1}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v0

    .line 589878
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589879
    .line 589880
    .line 589881
    iget-object v0, p0, Lk5d/e;->J:Ljava/util/List;

    .line 589882
    .line 589883
    if-eqz v0, :cond_2

    .line 589884
    .line 589885
    iget-object v1, p0, Lk5d/e;->M:La1g/f;

    .line 589886
    .line 589887
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589888
    .line 589889
    .line 589890
    :cond_2
    iget-object v0, p0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589891
    .line 589892
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v0

    .line 589896
    new-instance v1, Lk5d/b;

    .line 589897
    .line 589898
    invoke-direct {v1, p0}, Lk5d/b;-><init>(Lk5d/e;)V

    .line 589899
    .line 589900
    .line 589901
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {p0}, Lk5d/e;->Re()V

    .line 589909
    .line 589910
    .line 589911
    iget-object v0, p0, Lk5d/e;->H:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589912
    .line 589913
    iget-object v1, p0, Lk5d/e;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589914
    .line 589915
    invoke-static {v0, v1}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v0

    .line 589919
    new-instance v1, Lk5d/c;

    .line 589920
    .line 589921
    invoke-direct {v1, p0}, Lk5d/c;-><init>(Lk5d/e;)V

    .line 589922
    .line 589923
    .line 589924
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v0

    .line 589928
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589929
    .line 589930
    .line 589931
    const/4 v0, 0x0

    .line 589932
    iget-object v1, p0, Lk5d/e;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589933
    .line 589934
    if-eqz v1, :cond_3

    .line 589935
    .line 589936
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 589937
    .line 589938
    .line 589939
    move-result v0

    .line 589940
    xor-int/lit8 v0, v0, 0x1

    .line 589941
    .line 589942
    :cond_3
    int-to-float v0, v0

    .line 589943
    invoke-virtual {p0, v0}, Lk5d/e;->Qe(F)V

    .line 589944
    .line 589945
    .line 589946
    return-void
.end method
