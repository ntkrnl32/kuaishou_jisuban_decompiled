.class public final Lq9d/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Lc8d/a;

.field public final C:Ljava/lang/String;

.field public t:Lp9d/f;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lrv7/b;

.field public y:Landroid/view/ViewGroup;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lq9d/q;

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
    const-string v0, "ThanosDislikeVisiblePresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lq9d/q;->C:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public final Je()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lq9d/q;

    .line 262147
    .line 262148
    const-string v2, "17"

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
    invoke-static {}, Lf28/c;->f()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    if-nez v2, :cond_4

    .line 262168
    .line 262169
    const-string v2, "5"

    .line 262170
    .line 262171
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    if-eq v1, v0, :cond_1

    .line 262176
    .line 262177
    check-cast v1, Leqc/f;

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    iget-object v1, p0, Lq9d/q;->u:Leqc/f;

    .line 262181
    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_2
    const-string v0, "mEndScreenVisible"

    .line 262186
    .line 262187
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    const/4 v1, 0x0

    .line 262191
    :goto_0
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    const-string v1, "mEndScreenVisible.get()"

    .line 262196
    .line 262197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    check-cast v0, Ljava/lang/Boolean;

    .line 262201
    .line 262202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    if-eqz v0, :cond_3

    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_3
    const/4 v0, 0x0

    .line 262210
    goto :goto_2

    .line 262211
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 262212
    :goto_2
    return v0
.end method

.method public final Ke()Lp9d/f;
    .locals 2

    .line 262144
    const-class v0, Lq9d/q;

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
    check-cast v0, Lp9d/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lq9d/q;->t:Lp9d/f;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mDislikeViewModel"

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

.method public final Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lq9d/q;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lq9d/q;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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

.method public final Me()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lq9d/q;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lq9d/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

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

.method public final Ne()V
    .locals 3

    .line 262144
    const-class v0, Lq9d/q;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-object v0, p0, Lq9d/q;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    const/4 v2, 0x4

    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    invoke-static {}, Lndd/t;->c()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    invoke-virtual {p0}, Lq9d/q;->Ke()Lp9d/f;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0}, Lp9d/f;->h()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    iget-object v0, p0, Lq9d/q;->C:Ljava/lang/String;

    .line 262181
    .line 262182
    const/4 v1, 0x0

    .line 262183
    new-array v1, v1, [Ljava/lang/Object;

    .line 262184
    .line 262185
    const-string v2, "hideDislikeView"

    .line 262186
    .line 262187
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {p0}, Lq9d/q;->Ke()Lp9d/f;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-virtual {v0}, Lp9d/f;->g()V

    .line 262195
    .line 262196
    .line 262197
    :cond_2
    return-void
.end method

.method public final Oe(I)V
    .locals 11

    .line 17498112
    const-class v0, Lq9d/q;

    .line 17498113
    .line 17498114
    const-string v1, "16"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-virtual {p0}, Lq9d/q;->Je()Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v0

    .line 17498127
    if-eqz v0, :cond_1

    .line 17498128
    .line 17498129
    return-void

    .line 17498130
    :cond_1
    invoke-virtual {p0}, Lq9d/q;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v0

    .line 17498134
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v1

    .line 17498138
    const-string v2, "ks_negative_mask_v1"

    .line 17498139
    .line 17498140
    const/4 v3, 0x0

    .line 17498141
    const/4 v4, 0x0

    .line 17498142
    invoke-static {v2, v0, v3, v4, v1}, Ltdd/p;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 17498143
    .line 17498144
    .line 17498145
    iget-object v0, p0, Lq9d/q;->z:Landroid/view/View;

    .line 17498146
    .line 17498147
    if-eqz v0, :cond_2

    .line 17498148
    .line 17498149
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object v0

    .line 17498153
    goto :goto_0

    .line 17498154
    :cond_2
    move-object v0, v3

    .line 17498155
    :goto_0
    const-string v1, "mRootLayout"

    .line 17498156
    .line 17498157
    if-eqz v0, :cond_4

    .line 17498158
    .line 17498159
    iget-object v0, p0, Lq9d/q;->y:Landroid/view/ViewGroup;

    .line 17498160
    .line 17498161
    if-nez v0, :cond_3

    .line 17498162
    .line 17498163
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498164
    .line 17498165
    .line 17498166
    move-object v0, v3

    .line 17498167
    :cond_3
    iget-object v2, p0, Lq9d/q;->z:Landroid/view/View;

    .line 17498168
    .line 17498169
    invoke-static {v0, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17498170
    .line 17498171
    .line 17498172
    :cond_4
    const/4 v0, 0x2

    .line 17498173
    if-eqz p1, :cond_8

    .line 17498174
    .line 17498175
    if-eq p1, v0, :cond_6

    .line 17498176
    .line 17498177
    iget-object v2, p0, Lq9d/q;->y:Landroid/view/ViewGroup;

    .line 17498178
    .line 17498179
    if-nez v2, :cond_5

    .line 17498180
    .line 17498181
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498182
    .line 17498183
    .line 17498184
    move-object v2, v3

    .line 17498185
    :cond_5
    const v5, 0x7f0c0aac

    .line 17498186
    .line 17498187
    .line 17498188
    invoke-static {v2, v5}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v2

    .line 17498192
    goto :goto_1

    .line 17498193
    :cond_6
    iget-object v2, p0, Lq9d/q;->y:Landroid/view/ViewGroup;

    .line 17498194
    .line 17498195
    if-nez v2, :cond_7

    .line 17498196
    .line 17498197
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498198
    .line 17498199
    .line 17498200
    move-object v2, v3

    .line 17498201
    :cond_7
    const v5, 0x7f0c00f7

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-static {v2, v5}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object v2

    .line 17498208
    goto :goto_1

    .line 17498209
    :cond_8
    iget-object v2, p0, Lq9d/q;->y:Landroid/view/ViewGroup;

    .line 17498210
    .line 17498211
    if-nez v2, :cond_9

    .line 17498212
    .line 17498213
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498214
    .line 17498215
    .line 17498216
    move-object v2, v3

    .line 17498217
    :cond_9
    const v5, 0x7f0c00f6

    .line 17498218
    .line 17498219
    .line 17498220
    invoke-static {v2, v5}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-object v2

    .line 17498224
    :goto_1
    iput-object v2, p0, Lq9d/q;->z:Landroid/view/View;

    .line 17498225
    .line 17498226
    if-eqz v2, :cond_11

    .line 17498227
    .line 17498228
    new-instance v5, Lq9d/q$b;

    .line 17498229
    .line 17498230
    invoke-direct {v5, p0}, Lq9d/q$b;-><init>(Lq9d/q;)V

    .line 17498231
    .line 17498232
    .line 17498233
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17498234
    .line 17498235
    .line 17498236
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 17498237
    .line 17498238
    const/4 v6, -0x1

    .line 17498239
    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17498240
    .line 17498241
    .line 17498242
    iget-object v6, p0, Lq9d/q;->y:Landroid/view/ViewGroup;

    .line 17498243
    .line 17498244
    if-nez v6, :cond_a

    .line 17498245
    .line 17498246
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498247
    .line 17498248
    .line 17498249
    goto :goto_2

    .line 17498250
    :cond_a
    move-object v3, v6

    .line 17498251
    :goto_2
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17498252
    .line 17498253
    .line 17498254
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17498255
    .line 17498256
    .line 17498257
    const v1, 0x7f091b88

    .line 17498258
    .line 17498259
    .line 17498260
    invoke-static {v2, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498261
    .line 17498262
    .line 17498263
    move-result-object v1

    .line 17498264
    new-instance v3, Lc8d/a;

    .line 17498265
    .line 17498266
    invoke-direct {v3, v2, v1}, Lc8d/a;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 17498267
    .line 17498268
    .line 17498269
    invoke-virtual {p0}, Lq9d/q;->Ke()Lp9d/f;

    .line 17498270
    .line 17498271
    .line 17498272
    move-result-object v1

    .line 17498273
    iget-object v1, v1, Lp9d/f;->k:Landroid/view/MotionEvent;

    .line 17498274
    .line 17498275
    const-class v5, Lc8d/a;

    .line 17498276
    .line 17498277
    const-string v6, "2"

    .line 17498278
    .line 17498279
    invoke-static {v1, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498280
    .line 17498281
    .line 17498282
    move-result v5

    .line 17498283
    const/4 v6, 0x1

    .line 17498284
    if-eqz v5, :cond_b

    .line 17498285
    .line 17498286
    goto/16 :goto_4

    .line 17498287
    .line 17498288
    :cond_b
    if-nez v1, :cond_c

    .line 17498289
    .line 17498290
    goto/16 :goto_4

    .line 17498291
    .line 17498292
    :cond_c
    iget-object v5, v3, Lc8d/a;->b:Landroid/view/View;

    .line 17498293
    .line 17498294
    invoke-virtual {v5, v4, v4}, Landroid/view/View;->measure(II)V

    .line 17498295
    .line 17498296
    .line 17498297
    iget-object v5, v3, Lc8d/a;->b:Landroid/view/View;

    .line 17498298
    .line 17498299
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 17498300
    .line 17498301
    .line 17498302
    move-result v5

    .line 17498303
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17498304
    .line 17498305
    .line 17498306
    move-result v1

    .line 17498307
    float-to-int v1, v1

    .line 17498308
    sget-object v7, Ljz8/a;->B:Landroid/app/Application;

    .line 17498309
    .line 17498310
    invoke-static {v7}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17498311
    .line 17498312
    .line 17498313
    move-result v7

    .line 17498314
    const v8, 0x7f060086

    .line 17498315
    .line 17498316
    .line 17498317
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 17498318
    .line 17498319
    .line 17498320
    move-result v8

    .line 17498321
    add-int v9, v5, v8

    .line 17498322
    .line 17498323
    add-int/2addr v9, v7

    .line 17498324
    if-le v1, v9, :cond_d

    .line 17498325
    .line 17498326
    iput-boolean v4, v3, Lc8d/a;->c:Z

    .line 17498327
    .line 17498328
    iget-object v7, v3, Lc8d/a;->b:Landroid/view/View;

    .line 17498329
    .line 17498330
    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17498331
    .line 17498332
    new-array v10, v0, [F

    .line 17498333
    .line 17498334
    sub-int/2addr v1, v5

    .line 17498335
    int-to-float v5, v1

    .line 17498336
    aput v5, v10, v4

    .line 17498337
    .line 17498338
    sub-int/2addr v1, v8

    .line 17498339
    int-to-float v1, v1

    .line 17498340
    aput v1, v10, v6

    .line 17498341
    .line 17498342
    invoke-static {v7, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17498343
    .line 17498344
    .line 17498345
    move-result-object v1

    .line 17498346
    goto :goto_3

    .line 17498347
    :cond_d
    iput-boolean v6, v3, Lc8d/a;->c:Z

    .line 17498348
    .line 17498349
    iget-object v1, v3, Lc8d/a;->b:Landroid/view/View;

    .line 17498350
    .line 17498351
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17498352
    .line 17498353
    new-array v8, v0, [F

    .line 17498354
    .line 17498355
    const v9, 0x7f0600e0

    .line 17498356
    .line 17498357
    .line 17498358
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 17498359
    .line 17498360
    .line 17498361
    move-result v9

    .line 17498362
    add-int/2addr v9, v7

    .line 17498363
    int-to-float v7, v9

    .line 17498364
    aput v7, v8, v4

    .line 17498365
    .line 17498366
    const v7, 0x7f060049

    .line 17498367
    .line 17498368
    .line 17498369
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 17498370
    .line 17498371
    .line 17498372
    move-result v7

    .line 17498373
    int-to-float v7, v7

    .line 17498374
    aput v7, v8, v6

    .line 17498375
    .line 17498376
    invoke-static {v1, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17498377
    .line 17498378
    .line 17498379
    move-result-object v1

    .line 17498380
    :goto_3
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 17498381
    .line 17498382
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17498383
    .line 17498384
    .line 17498385
    const-wide/16 v7, 0x96

    .line 17498386
    .line 17498387
    invoke-virtual {v5, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17498388
    .line 17498389
    .line 17498390
    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 17498391
    .line 17498392
    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 17498393
    .line 17498394
    .line 17498395
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17498396
    .line 17498397
    .line 17498398
    iget-object v7, v3, Lc8d/a;->a:Landroid/view/View;

    .line 17498399
    .line 17498400
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17498401
    .line 17498402
    new-array v9, v0, [F

    .line 17498403
    .line 17498404
    fill-array-data v9, :array_0

    .line 17498405
    .line 17498406
    .line 17498407
    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17498408
    .line 17498409
    .line 17498410
    move-result-object v7

    .line 17498411
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 17498412
    .line 17498413
    .line 17498414
    move-result-object v1

    .line 17498415
    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 17498416
    .line 17498417
    .line 17498418
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17498419
    .line 17498420
    .line 17498421
    invoke-static {}, Lsvi/qf;->b()V

    .line 17498422
    .line 17498423
    .line 17498424
    :goto_4
    iput-object v3, p0, Lq9d/q;->B:Lc8d/a;

    .line 17498425
    .line 17498426
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498427
    .line 17498428
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17498429
    .line 17498430
    .line 17498431
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17498432
    .line 17498433
    .line 17498434
    if-eqz p1, :cond_10

    .line 17498435
    .line 17498436
    if-eq p1, v6, :cond_f

    .line 17498437
    .line 17498438
    if-eq p1, v0, :cond_e

    .line 17498439
    .line 17498440
    goto :goto_5

    .line 17498441
    :cond_e
    new-instance p1, Lq9d/i;

    .line 17498442
    .line 17498443
    invoke-virtual {p0}, Lq9d/q;->Ke()Lp9d/f;

    .line 17498444
    .line 17498445
    .line 17498446
    move-result-object v0

    .line 17498447
    invoke-direct {p1, v0}, Lq9d/i;-><init>(Lp9d/f;)V

    .line 17498448
    .line 17498449
    .line 17498450
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498451
    .line 17498452
    .line 17498453
    goto :goto_5

    .line 17498454
    :cond_f
    new-instance p1, Lq9d/c;

    .line 17498455
    .line 17498456
    invoke-virtual {p0}, Lq9d/q;->Ke()Lp9d/f;

    .line 17498457
    .line 17498458
    .line 17498459
    move-result-object v0

    .line 17498460
    invoke-direct {p1, v0}, Lq9d/c;-><init>(Lp9d/f;)V

    .line 17498461
    .line 17498462
    .line 17498463
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498464
    .line 17498465
    .line 17498466
    goto :goto_5

    .line 17498467
    :cond_10
    new-instance p1, Lq9d/f;

    .line 17498468
    .line 17498469
    invoke-virtual {p0}, Lq9d/q;->Ke()Lp9d/f;

    .line 17498470
    .line 17498471
    .line 17498472
    move-result-object v0

    .line 17498473
    invoke-direct {p1, v0}, Lq9d/f;-><init>(Lp9d/f;)V

    .line 17498474
    .line 17498475
    .line 17498476
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498477
    .line 17498478
    .line 17498479
    :goto_5
    new-array p1, v4, [Ljava/lang/Object;

    .line 17498480
    .line 17498481
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17498482
    .line 17498483
    .line 17498484
    iget-object p1, p0, Lq9d/q;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17498485
    .line 17498486
    if-eqz p1, :cond_11

    .line 17498487
    .line 17498488
    const/4 v0, 0x4

    .line 17498489
    invoke-virtual {p1, v4, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 17498490
    .line 17498491
    .line 17498492
    :cond_11
    return-void

    .line 17498493
    nop

    .line 17498494
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public be()V
    .locals 4

    .line 589824
    const-class v0, Lq9d/q;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    const-string v2, "inject(QPhoto::class.java)"

    .line 589842
    .line 589843
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589847
    .line 589848
    const-string v2, "8"

    .line 589849
    .line 589850
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589851
    .line 589852
    .line 589853
    move-result v2

    .line 589854
    const-string v3, "<set-?>"

    .line 589855
    .line 589856
    if-eqz v2, :cond_1

    .line 589857
    .line 589858
    goto :goto_0

    .line 589859
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    iput-object v1, p0, Lq9d/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589863
    .line 589864
    :goto_0
    const-string v1, "thanos_dislike_view_model"

    .line 589865
    .line 589866
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v1

    .line 589870
    const-string v2, "inject(com.yxcorp.gifsho\u2026HANOS_DISLIKE_VIEW_MODEL)"

    .line 589871
    .line 589872
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    check-cast v1, Lp9d/f;

    .line 589876
    .line 589877
    const-string v2, "4"

    .line 589878
    .line 589879
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589880
    .line 589881
    .line 589882
    move-result v2

    .line 589883
    if-eqz v2, :cond_2

    .line 589884
    .line 589885
    goto :goto_1

    .line 589886
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    iput-object v1, p0, Lq9d/q;->t:Lp9d/f;

    .line 589890
    .line 589891
    :goto_1
    const-string v1, "DETAIL_FRAGMENT"

    .line 589892
    .line 589893
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v1

    .line 589897
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 589898
    .line 589899
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589900
    .line 589901
    .line 589902
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589903
    .line 589904
    const-string v2, "10"

    .line 589905
    .line 589906
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589907
    .line 589908
    .line 589909
    move-result v2

    .line 589910
    if-eqz v2, :cond_3

    .line 589911
    .line 589912
    goto :goto_2

    .line 589913
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589914
    .line 589915
    .line 589916
    iput-object v1, p0, Lq9d/q;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589917
    .line 589918
    :goto_2
    const-string v1, "PHOTO_VIDEO_PLAY_END_VIEW"

    .line 589919
    .line 589920
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v1

    .line 589924
    const-string v2, "injectRef(com.yxcorp.gif\u2026HOTO_VIDEO_PLAY_END_VIEW)"

    .line 589925
    .line 589926
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589927
    .line 589928
    .line 589929
    const-string v2, "6"

    .line 589930
    .line 589931
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589932
    .line 589933
    .line 589934
    move-result v0

    .line 589935
    if-eqz v0, :cond_4

    .line 589936
    .line 589937
    goto :goto_3

    .line 589938
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589939
    .line 589940
    .line 589941
    iput-object v1, p0, Lq9d/q;->u:Leqc/f;

    .line 589942
    .line 589943
    :goto_3
    const-class v0, Lrv7/b;

    .line 589944
    .line 589945
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v0

    .line 589949
    check-cast v0, Lrv7/b;

    .line 589950
    .line 589951
    iput-object v0, p0, Lq9d/q;->x:Lrv7/b;

    .line 589952
    .line 589953
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22282240
    const-class v0, Lq9d/q;

    .line 22282241
    .line 22282242
    const-string v1, "11"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object p1

    .line 22282255
    if-eqz p1, :cond_1

    .line 22282256
    .line 22282257
    const v0, 0x1020002

    .line 22282258
    .line 22282259
    .line 22282260
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object p1

    .line 22282264
    const-string v0, "it.findViewById(android.R.id.content)"

    .line 22282265
    .line 22282266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282267
    .line 22282268
    .line 22282269
    check-cast p1, Landroid/view/ViewGroup;

    .line 22282270
    .line 22282271
    iput-object p1, p0, Lq9d/q;->y:Landroid/view/ViewGroup;

    .line 22282272
    .line 22282273
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lq9d/q;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lq9d/q;->z:Landroid/view/View;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/16 v1, 0x8

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262162
    .line 262163
    .line 262164
    new-instance v1, Lq9d/q$a;

    .line 262165
    .line 262166
    invoke-direct {v1, p0, v0}, Lq9d/q$a;-><init>(Lq9d/q;Landroid/view/View;)V

    .line 262167
    .line 262168
    .line 262169
    const-wide/16 v2, 0x0

    .line 262170
    .line 262171
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    invoke-virtual {p0}, Lq9d/q;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    iput-object v0, p0, Lq9d/q;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262187
    .line 262188
    invoke-virtual {p0}, Lq9d/q;->Ke()Lp9d/f;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    new-instance v1, Lq9d/o;

    .line 262193
    .line 262194
    invoke-direct {v1, p0}, Lq9d/o;-><init>(Lq9d/q;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Lyed/a;->b(Lqfk/l;)V

    .line 262198
    .line 262199
    .line 262200
    return-void
.end method
