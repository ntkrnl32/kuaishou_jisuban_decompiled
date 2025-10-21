.class public Lbta/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public final v:Z

.field public w:Lcom/kwai/component/feedstaggercard/model/CardStyle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lbta/a;-><init>(Z)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lbta/a;

    .line 16777220
    .line 16777221
    const-string v1, "2"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-boolean p1, p0, Lbta/a;->v:Z

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbta/a;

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lbta/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262164
    .line 262165
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262172
    .line 262173
    iput-object v0, p0, Lbta/a;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 262174
    .line 262175
    const-string v0, "PAGE_CARD_STYLE"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 262182
    .line 262183
    iput-object v0, p0, Lbta/a;->w:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 6

    .line 262144
    const-class v0, Lbta/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v1, p0, Lbta/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    sget-object v2, Lwr7/a;->h:Lwr7/a$a;

    .line 262162
    .line 262163
    invoke-virtual {v2}, Lwr7/a$a;->c()I

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 262168
    .line 262169
    .line 262170
    new-instance v2, Lwr7/a;

    .line 262171
    .line 262172
    invoke-direct {v2}, Lwr7/a;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v2, p0, Lbta/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    invoke-virtual {v2, v1}, Lgei/f;->I1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 262185
    .line 262186
    .line 262187
    iget-boolean v2, p0, Lbta/a;->v:Z

    .line 262188
    .line 262189
    if-eqz v2, :cond_1

    .line 262190
    .line 262191
    new-instance v2, Lzdi/a;

    .line 262192
    .line 262193
    invoke-direct {v2}, Lzdi/a;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    const v3, 0x7f070778

    .line 262197
    .line 262198
    .line 262199
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v3

    .line 262203
    invoke-virtual {v2, v3}, Lzdi/a;->p(Landroid/graphics/drawable/Drawable;)V

    .line 262204
    .line 262205
    .line 262206
    const v3, 0x7f0719bf

    .line 262207
    .line 262208
    .line 262209
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v3

    .line 262213
    invoke-virtual {v2, v3}, Lzdi/a;->t(Landroid/graphics/drawable/Drawable;)V

    .line 262214
    .line 262215
    .line 262216
    const/4 v3, 0x1

    .line 262217
    invoke-virtual {v2, v3}, Lzdi/a;->q(Z)V

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 262221
    .line 262222
    .line 262223
    goto :goto_0

    .line 262224
    :cond_1
    iget-object v2, p0, Lbta/a;->w:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 262225
    .line 262226
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isCornerCard:Z

    .line 262227
    .line 262228
    if-eqz v2, :cond_2

    .line 262229
    .line 262230
    new-instance v2, Lrq7/a;

    .line 262231
    .line 262232
    const/high16 v3, 0x40000000    # 2.0f

    .line 262233
    .line 262234
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 262235
    .line 262236
    .line 262237
    move-result v4

    .line 262238
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 262239
    .line 262240
    .line 262241
    move-result v3

    .line 262242
    const/4 v5, 0x0

    .line 262243
    invoke-direct {v2, v4, v5, v3, v5}, Lrq7/a;-><init>(IIIZ)V

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 262247
    .line 262248
    .line 262249
    goto :goto_0

    .line 262250
    :cond_2
    new-instance v2, Lrq7/a;

    .line 262251
    .line 262252
    invoke-direct {v2}, Lrq7/a;-><init>()V

    .line 262253
    .line 262254
    .line 262255
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 262256
    .line 262257
    .line 262258
    :goto_0
    const-string v2, "4"

    .line 262259
    .line 262260
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262261
    .line 262262
    .line 262263
    move-result v0

    .line 262264
    if-eqz v0, :cond_3

    .line 262265
    .line 262266
    goto :goto_1

    .line 262267
    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v0

    .line 262271
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->IMAGE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 262272
    .line 262273
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 262274
    .line 262275
    .line 262276
    move-result v2

    .line 262277
    const/16 v3, 0xa

    .line 262278
    .line 262279
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 262280
    .line 262281
    .line 262282
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v0

    .line 262286
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 262287
    .line 262288
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 262289
    .line 262290
    .line 262291
    move-result v2

    .line 262292
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 262293
    .line 262294
    .line 262295
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 262296
    .line 262297
    .line 262298
    move-result-object v0

    .line 262299
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 262300
    .line 262301
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 262302
    .line 262303
    .line 262304
    move-result v1

    .line 262305
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 262306
    .line 262307
    .line 262308
    :goto_1
    return-void
.end method
