.class public Lma0/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/content/res/ColorStateList;

.field public final t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public v:Lcom/kwai/component/photo/reduce/d;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/kwai/component/photo/reduce/d;)V
    .locals 1

    .line 50987008
    const-string v0, "mCardStyle"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "mReduceLayoutHelper"

    .line 50987014
    .line 50987015
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 50987019
    .line 50987020
    .line 50987021
    iput-object p1, p0, Lma0/k;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 50987022
    .line 50987023
    iput-object p2, p0, Lma0/k;->u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 50987024
    .line 50987025
    iput-object p3, p0, Lma0/k;->v:Lcom/kwai/component/photo/reduce/d;

    .line 50987026
    .line 50987027
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lma0/k;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Lma0/k;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lsyh/y0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_3

    .line 262164
    .line 262165
    iget-object v0, p0, Lma0/k;->z:Landroid/widget/TextView;

    .line 262166
    .line 262167
    if-eqz v0, :cond_3

    .line 262168
    .line 262169
    iget-object v1, p0, Lma0/k;->B:Landroid/content/res/ColorStateList;

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    move-object v1, v2

    .line 262184
    :goto_0
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-eqz v1, :cond_2

    .line 262189
    .line 262190
    iget-object v1, p0, Lma0/k;->B:Landroid/content/res/ColorStateList;

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 262193
    .line 262194
    .line 262195
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262196
    .line 262197
    .line 262198
    const/4 v1, 0x0

    .line 262199
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 262200
    .line 262201
    .line 262202
    :cond_3
    return-void
.end method

.method public final Je()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 262144
    const-class v0, Lma0/k;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lma0/k;->Ne()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const v0, 0x7f070520

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const-string v1, "{\n      CommonUtil.drawa\u2026conventional_light)\n    }"

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const v0, 0x7f072314

    .line 262179
    .line 262180
    .line 262181
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const-string v1, "{\n      CommonUtil.drawa\u2026_reduce_arrow_down)\n    }"

    .line 262186
    .line 262187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lma0/k;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lma0/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mFragment"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lma0/k;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lma0/k;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPhoto"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Me(II)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 33685504
    const-class v0, Lma0/k;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    :try_start_0
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    const/4 v0, 0x1

    .line 33685528
    invoke-static {p1, p2, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 33685533
    .line 33685534
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    invoke-direct {p2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685539
    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :catch_0
    const/4 p2, 0x0

    .line 33685543
    :goto_0
    return-object p2
.end method

.method public final Ne()Z
    .locals 3

    .line 393216
    const-class v0, Lma0/k;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lma0/k;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 393236
    .line 393237
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 393238
    .line 393239
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    const/4 v1, 0x0

    .line 393244
    const/4 v2, 0x1

    .line 393245
    if-nez v0, :cond_2

    .line 393246
    .line 393247
    iget-object v0, p0, Lma0/k;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 393248
    .line 393249
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 393250
    .line 393251
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV5Bottom(I)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    if-nez v0, :cond_2

    .line 393256
    .line 393257
    iget-object v0, p0, Lma0/k;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 393258
    .line 393259
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 393260
    .line 393261
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    if-eqz v0, :cond_3

    .line 393266
    .line 393267
    iget-object v0, p0, Lma0/k;->u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 393268
    .line 393269
    if-eqz v0, :cond_1

    .line 393270
    .line 393271
    iget-boolean v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLocalNewV4UI:Z

    .line 393272
    .line 393273
    if-ne v0, v2, :cond_1

    .line 393274
    .line 393275
    const/4 v0, 0x1

    .line 393276
    goto :goto_0

    .line 393277
    :cond_1
    const/4 v0, 0x0

    .line 393278
    :goto_0
    if-eqz v0, :cond_3

    .line 393279
    .line 393280
    :cond_2
    const/4 v1, 0x1

    .line 393281
    :cond_3
    return v1
.end method

.method public final Oe(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 22020096
    const-class v0, Lma0/k;

    .line 22020097
    .line 22020098
    const-string v1, "6"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "<set-?>"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lma0/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public final Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 22020096
    const-class v0, Lma0/k;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "<set-?>"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lma0/k;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public final Re(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 22020096
    const-class v0, Lma0/k;

    .line 22020097
    .line 22020098
    const-string v1, "11"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lma0/k;->z:Landroid/widget/TextView;

    .line 22020108
    .line 22020109
    if-eqz v0, :cond_1

    .line 22020110
    .line 22020111
    const/4 v1, 0x0

    .line 22020112
    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 22020113
    .line 22020114
    .line 22020115
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lma0/k;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    invoke-virtual {p0, v0}, Lma0/k;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262169
    .line 262170
    .line 262171
    const-string v0, "FRAGMENT"

    .line 262172
    .line 262173
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262183
    .line 262184
    invoke-virtual {p0, v0}, Lma0/k;->Oe(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lma0/k;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f091cd5

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Landroid/widget/TextView;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lma0/k;->z:Landroid/widget/TextView;

    .line 16973850
    .line 16973851
    const v0, 0x7f090a9d

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    iput-object p1, p0, Lma0/k;->A:Landroid/view/View;

    .line 16973859
    .line 16973860
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lma0/k;

    .line 1114115
    .line 1114116
    const-string v2, "7"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114119
    .line 1114120
    .line 1114121
    move-result v2

    .line 1114122
    if-eqz v2, :cond_0

    .line 1114123
    .line 1114124
    return-void

    .line 1114125
    :cond_0
    iget-object v2, p0, Lma0/k;->u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 1114126
    .line 1114127
    if-nez v2, :cond_1

    .line 1114128
    .line 1114129
    const-string v2, "FEED_ITEM_VIEW_PARAM"

    .line 1114130
    .line 1114131
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v2

    .line 1114135
    check-cast v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 1114136
    .line 1114137
    iput-object v2, p0, Lma0/k;->u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 1114138
    .line 1114139
    :cond_1
    invoke-virtual {p0}, Lma0/k;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v2

    .line 1114143
    instance-of v2, v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114144
    .line 1114145
    if-eqz v2, :cond_2

    .line 1114146
    .line 1114147
    invoke-virtual {p0}, Lma0/k;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v2

    .line 1114151
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 1114152
    .line 1114153
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114154
    .line 1114155
    .line 1114156
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114157
    .line 1114158
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v2

    .line 1114162
    iput-object v2, p0, Lma0/k;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 1114163
    .line 1114164
    :cond_2
    invoke-virtual {p0}, Lma0/k;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v2

    .line 1114168
    invoke-static {v2}, Lsyh/y0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1114169
    .line 1114170
    .line 1114171
    move-result v2

    .line 1114172
    if-nez v2, :cond_3

    .line 1114173
    .line 1114174
    return-void

    .line 1114175
    :cond_3
    invoke-virtual {p0}, Lma0/k;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v2

    .line 1114179
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-object v2

    .line 1114183
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1114184
    .line 1114185
    .line 1114186
    move-result-object v2

    .line 1114187
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1114188
    .line 1114189
    .line 1114190
    iget-object v3, p0, Lma0/k;->z:Landroid/widget/TextView;

    .line 1114191
    .line 1114192
    if-eqz v3, :cond_d

    .line 1114193
    .line 1114194
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 1114195
    .line 1114196
    .line 1114197
    move-result-object v4

    .line 1114198
    iput-object v4, p0, Lma0/k;->B:Landroid/content/res/ColorStateList;

    .line 1114199
    .line 1114200
    iget-object v4, p0, Lma0/k;->A:Landroid/view/View;

    .line 1114201
    .line 1114202
    const/4 v5, 0x0

    .line 1114203
    if-eqz v4, :cond_4

    .line 1114204
    .line 1114205
    const/16 v6, 0x8

    .line 1114206
    .line 1114207
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1114208
    .line 1114209
    .line 1114210
    const v4, 0x7f06007b

    .line 1114211
    .line 1114212
    .line 1114213
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 1114214
    .line 1114215
    .line 1114216
    move-result v4

    .line 1114217
    invoke-virtual {v3, v5, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1114218
    .line 1114219
    .line 1114220
    :cond_4
    const v4, 0x7f0516f9

    .line 1114221
    .line 1114222
    .line 1114223
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 1114224
    .line 1114225
    .line 1114226
    move-result v4

    .line 1114227
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1114228
    .line 1114229
    .line 1114230
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1114231
    .line 1114232
    .line 1114233
    iget v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubscriptType:I

    .line 1114234
    .line 1114235
    if-eqz v4, :cond_b

    .line 1114236
    .line 1114237
    const/4 v2, 0x1

    .line 1114238
    const/high16 v5, 0x41600000    # 14.0f

    .line 1114239
    .line 1114240
    const/high16 v6, 0x41400000    # 12.0f

    .line 1114241
    .line 1114242
    const/4 v7, 0x0

    .line 1114243
    if-eq v4, v2, :cond_8

    .line 1114244
    .line 1114245
    const/4 v2, 0x2

    .line 1114246
    if-eq v4, v2, :cond_5

    .line 1114247
    .line 1114248
    goto/16 :goto_4

    .line 1114249
    .line 1114250
    :cond_5
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114251
    .line 1114252
    .line 1114253
    const-string v2, "14"

    .line 1114254
    .line 1114255
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114256
    .line 1114257
    .line 1114258
    move-result-object v1

    .line 1114259
    if-eq v1, v0, :cond_6

    .line 1114260
    .line 1114261
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 1114262
    .line 1114263
    goto :goto_1

    .line 1114264
    :cond_6
    invoke-virtual {p0}, Lma0/k;->Ne()Z

    .line 1114265
    .line 1114266
    .line 1114267
    move-result v0

    .line 1114268
    const v1, 0x7f070538

    .line 1114269
    .line 1114270
    .line 1114271
    if-eqz v0, :cond_7

    .line 1114272
    .line 1114273
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1114274
    .line 1114275
    .line 1114276
    move-result v0

    .line 1114277
    invoke-virtual {p0, v1, v0}, Lma0/k;->Me(II)Landroid/graphics/drawable/Drawable;

    .line 1114278
    .line 1114279
    .line 1114280
    move-result-object v0

    .line 1114281
    goto :goto_0

    .line 1114282
    :cond_7
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 1114283
    .line 1114284
    .line 1114285
    move-result v0

    .line 1114286
    invoke-virtual {p0, v1, v0}, Lma0/k;->Me(II)Landroid/graphics/drawable/Drawable;

    .line 1114287
    .line 1114288
    .line 1114289
    move-result-object v0

    .line 1114290
    :goto_0
    move-object v1, v0

    .line 1114291
    :goto_1
    invoke-virtual {v3, v1, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1114292
    .line 1114293
    .line 1114294
    goto :goto_4

    .line 1114295
    :cond_8
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114296
    .line 1114297
    .line 1114298
    const-string v2, "13"

    .line 1114299
    .line 1114300
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114301
    .line 1114302
    .line 1114303
    move-result-object v1

    .line 1114304
    if-eq v1, v0, :cond_9

    .line 1114305
    .line 1114306
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 1114307
    .line 1114308
    goto :goto_3

    .line 1114309
    :cond_9
    invoke-virtual {p0}, Lma0/k;->Ne()Z

    .line 1114310
    .line 1114311
    .line 1114312
    move-result v0

    .line 1114313
    const v1, 0x7f070537

    .line 1114314
    .line 1114315
    .line 1114316
    if-eqz v0, :cond_a

    .line 1114317
    .line 1114318
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1114319
    .line 1114320
    .line 1114321
    move-result v0

    .line 1114322
    invoke-virtual {p0, v1, v0}, Lma0/k;->Me(II)Landroid/graphics/drawable/Drawable;

    .line 1114323
    .line 1114324
    .line 1114325
    move-result-object v0

    .line 1114326
    goto :goto_2

    .line 1114327
    :cond_a
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 1114328
    .line 1114329
    .line 1114330
    move-result v0

    .line 1114331
    invoke-virtual {p0, v1, v0}, Lma0/k;->Me(II)Landroid/graphics/drawable/Drawable;

    .line 1114332
    .line 1114333
    .line 1114334
    move-result-object v0

    .line 1114335
    :goto_2
    move-object v1, v0

    .line 1114336
    :goto_3
    invoke-virtual {v3, v1, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1114337
    .line 1114338
    .line 1114339
    goto :goto_4

    .line 1114340
    :cond_b
    iget-object v0, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubscriptDescription:Ljava/lang/String;

    .line 1114341
    .line 1114342
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114343
    .line 1114344
    .line 1114345
    const-string v0, "9"

    .line 1114346
    .line 1114347
    invoke-static {v3, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114348
    .line 1114349
    .line 1114350
    move-result v0

    .line 1114351
    if-eqz v0, :cond_c

    .line 1114352
    .line 1114353
    goto :goto_4

    .line 1114354
    :cond_c
    invoke-virtual {p0}, Lma0/k;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114355
    .line 1114356
    .line 1114357
    move-result-object v0

    .line 1114358
    invoke-static {v0}, Lg80/e0;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1114359
    .line 1114360
    .line 1114361
    move-result v0

    .line 1114362
    if-eqz v0, :cond_d

    .line 1114363
    .line 1114364
    invoke-virtual {p0}, Lma0/k;->Je()Landroid/graphics/drawable/Drawable;

    .line 1114365
    .line 1114366
    .line 1114367
    move-result-object v0

    .line 1114368
    invoke-virtual {p0, v0}, Lma0/k;->Re(Landroid/graphics/drawable/Drawable;)V

    .line 1114369
    .line 1114370
    .line 1114371
    new-instance v0, Lma0/h;

    .line 1114372
    .line 1114373
    invoke-direct {v0, p0}, Lma0/h;-><init>(Lma0/k;)V

    .line 1114374
    .line 1114375
    .line 1114376
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114377
    .line 1114378
    .line 1114379
    :cond_d
    :goto_4
    return-void
.end method
