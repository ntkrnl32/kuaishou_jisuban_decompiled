.class public abstract Lbkd/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/ImageView;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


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
.method public abstract Je()V
.end method

.method public abstract Ke()V
.end method

.method public final Le()Landroid/widget/TextView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbkd/e;->F:Landroid/widget/TextView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lbkd/e;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lbkd/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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

.method public final Ne()Landroid/widget/TextView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbkd/e;->x:Landroid/widget/TextView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Oe()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbkd/e;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Qe()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lbkd/e;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lbkd/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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

.method public final Re()Landroid/widget/TextView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbkd/e;->z:Landroid/widget/TextView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Se()Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbkd/e;->E:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Ve()Landroid/widget/TextView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbkd/e;->A:Landroid/widget/TextView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract We()V
.end method

.method public abstract Xe()V
.end method

.method public final Ye(F)V
    .locals 2

    .line 16842752
    const-class v0, Lbkd/e;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lbkd/e;->z:Landroid/widget/TextView;

    .line 16842764
    .line 16842765
    const/4 v1, 0x1

    .line 16842766
    if-eqz v0, :cond_1

    .line 16842767
    .line 16842768
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16842769
    .line 16842770
    .line 16842771
    :cond_1
    iget-object v0, p0, Lbkd/e;->A:Landroid/widget/TextView;

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_2

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16842776
    .line 16842777
    .line 16842778
    :cond_2
    iget-object v0, p0, Lbkd/e;->D:Landroid/widget/TextView;

    .line 16842779
    .line 16842780
    if-eqz v0, :cond_3

    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16842783
    .line 16842784
    .line 16842785
    :cond_3
    iget-object v0, p0, Lbkd/e;->F:Landroid/widget/TextView;

    .line 16842786
    .line 16842787
    if-eqz v0, :cond_4

    .line 16842788
    .line 16842789
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16842790
    .line 16842791
    .line 16842792
    :cond_4
    return-void
.end method

.method public be()V
    .locals 4

    .line 262144
    const-class v0, Lbkd/e;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    const-string v2, "2"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    const-string v3, "<set-?>"

    .line 262175
    .line 262176
    if-eqz v2, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lbkd/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262183
    .line 262184
    :goto_0
    const-string v1, "DETAIL_FRAGMENT"

    .line 262185
    .line 262186
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262191
    .line 262192
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262196
    .line 262197
    const-string v2, "4"

    .line 262198
    .line 262199
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262200
    .line 262201
    .line 262202
    move-result v0

    .line 262203
    if-eqz v0, :cond_2

    .line 262204
    .line 262205
    goto :goto_1

    .line 262206
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    iput-object v1, p0, Lbkd/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262210
    .line 262211
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17498112
    const-class v0, Lbkd/e;

    .line 17498113
    .line 17498114
    const-string v1, "5"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    if-eqz v1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const v1, 0x7f090b54

    .line 17498124
    .line 17498125
    .line 17498126
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object v1

    .line 17498130
    iput-object v1, p0, Lbkd/e;->v:Landroid/view/View;

    .line 17498131
    .line 17498132
    const v1, 0x7f090b52

    .line 17498133
    .line 17498134
    .line 17498135
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v1

    .line 17498139
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498140
    .line 17498141
    iput-object v1, p0, Lbkd/e;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498142
    .line 17498143
    const v1, 0x7f090b5a

    .line 17498144
    .line 17498145
    .line 17498146
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v1

    .line 17498150
    check-cast v1, Landroid/widget/TextView;

    .line 17498151
    .line 17498152
    iput-object v1, p0, Lbkd/e;->x:Landroid/widget/TextView;

    .line 17498153
    .line 17498154
    const v1, 0x7f090b57

    .line 17498155
    .line 17498156
    .line 17498157
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v1

    .line 17498161
    iput-object v1, p0, Lbkd/e;->y:Landroid/view/View;

    .line 17498162
    .line 17498163
    const v1, 0x7f090b53

    .line 17498164
    .line 17498165
    .line 17498166
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object v1

    .line 17498170
    check-cast v1, Landroid/widget/TextView;

    .line 17498171
    .line 17498172
    iput-object v1, p0, Lbkd/e;->z:Landroid/widget/TextView;

    .line 17498173
    .line 17498174
    const v1, 0x7f090b56

    .line 17498175
    .line 17498176
    .line 17498177
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object v1

    .line 17498181
    check-cast v1, Landroid/widget/TextView;

    .line 17498182
    .line 17498183
    iput-object v1, p0, Lbkd/e;->A:Landroid/widget/TextView;

    .line 17498184
    .line 17498185
    const v1, 0x7f090b59

    .line 17498186
    .line 17498187
    .line 17498188
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v1

    .line 17498192
    iput-object v1, p0, Lbkd/e;->B:Landroid/view/View;

    .line 17498193
    .line 17498194
    const v1, 0x7f090b51

    .line 17498195
    .line 17498196
    .line 17498197
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498198
    .line 17498199
    .line 17498200
    move-result-object v1

    .line 17498201
    iput-object v1, p0, Lbkd/e;->C:Landroid/view/View;

    .line 17498202
    .line 17498203
    const v1, 0x7f090b58

    .line 17498204
    .line 17498205
    .line 17498206
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v1

    .line 17498210
    check-cast v1, Landroid/widget/TextView;

    .line 17498211
    .line 17498212
    iput-object v1, p0, Lbkd/e;->D:Landroid/widget/TextView;

    .line 17498213
    .line 17498214
    const v1, 0x7f090b55

    .line 17498215
    .line 17498216
    .line 17498217
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v1

    .line 17498221
    check-cast v1, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17498222
    .line 17498223
    iput-object v1, p0, Lbkd/e;->E:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17498224
    .line 17498225
    const v1, 0x7f090b50

    .line 17498226
    .line 17498227
    .line 17498228
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498229
    .line 17498230
    .line 17498231
    move-result-object v1

    .line 17498232
    check-cast v1, Landroid/widget/TextView;

    .line 17498233
    .line 17498234
    iput-object v1, p0, Lbkd/e;->F:Landroid/widget/TextView;

    .line 17498235
    .line 17498236
    const v1, 0x7f090b4e

    .line 17498237
    .line 17498238
    .line 17498239
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498240
    .line 17498241
    .line 17498242
    move-result-object p1

    .line 17498243
    check-cast p1, Landroid/widget/ImageView;

    .line 17498244
    .line 17498245
    iput-object p1, p0, Lbkd/e;->G:Landroid/widget/ImageView;

    .line 17498246
    .line 17498247
    const-string p1, "10"

    .line 17498248
    .line 17498249
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498250
    .line 17498251
    .line 17498252
    move-result p1

    .line 17498253
    if-eqz p1, :cond_1

    .line 17498254
    .line 17498255
    goto :goto_0

    .line 17498256
    :cond_1
    iget-object p1, p0, Lbkd/e;->v:Landroid/view/View;

    .line 17498257
    .line 17498258
    if-eqz p1, :cond_2

    .line 17498259
    .line 17498260
    new-instance v0, Lbkd/d;

    .line 17498261
    .line 17498262
    invoke-direct {v0, p0}, Lbkd/d;-><init>(Lbkd/e;)V

    .line 17498263
    .line 17498264
    .line 17498265
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17498266
    .line 17498267
    .line 17498268
    :cond_2
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 5

    .line 262144
    const-class v0, Lbkd/e;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-virtual {p0}, Lbkd/e;->Je()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lbkd/e;->Xe()V

    .line 262159
    .line 262160
    .line 262161
    invoke-static {}, Leye/u4;->j()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-nez v1, :cond_4

    .line 262166
    .line 262167
    const-string v1, "8"

    .line 262168
    .line 262169
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    invoke-static {}, Lzee/e;->d()F

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    float-to-double v0, v0

    .line 262181
    const-wide/high16 v2, 0x3ff2000000000000L    # 1.125

    .line 262182
    .line 262183
    cmpl-double v4, v0, v2

    .line 262184
    .line 262185
    if-lez v4, :cond_2

    .line 262186
    .line 262187
    const/high16 v0, 0x41880000    # 17.0f

    .line 262188
    .line 262189
    invoke-virtual {p0, v0}, Lbkd/e;->Ye(F)V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    invoke-static {}, Lzee/e;->d()F

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262198
    .line 262199
    cmpl-float v0, v0, v1

    .line 262200
    .line 262201
    if-lez v0, :cond_3

    .line 262202
    .line 262203
    const/high16 v0, 0x41700000    # 15.0f

    .line 262204
    .line 262205
    invoke-virtual {p0, v0}, Lbkd/e;->Ye(F)V

    .line 262206
    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_3
    invoke-static {}, Lzee/e;->d()F

    .line 262210
    .line 262211
    .line 262212
    move-result v0

    .line 262213
    cmpg-float v0, v0, v1

    .line 262214
    .line 262215
    if-gez v0, :cond_4

    .line 262216
    .line 262217
    const/high16 v0, 0x41400000    # 12.0f

    .line 262218
    .line 262219
    invoke-virtual {p0, v0}, Lbkd/e;->Ye(F)V

    .line 262220
    .line 262221
    .line 262222
    :cond_4
    :goto_0
    return-void
.end method
