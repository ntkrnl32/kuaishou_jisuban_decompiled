.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$g;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$g;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$g;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "recyclerView"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$g;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 34996241
    .line 34996242
    iget v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->s0:I

    .line 34996243
    .line 34996244
    const/4 v1, 0x0

    .line 34996245
    const-string v2, "mFragmentLocalBus"

    .line 34996246
    .line 34996247
    if-eq p2, v0, :cond_2

    .line 34996248
    .line 34996249
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->G:Lzu7/b;

    .line 34996250
    .line 34996251
    if-nez p1, :cond_1

    .line 34996252
    .line 34996253
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996254
    .line 34996255
    .line 34996256
    move-object p1, v1

    .line 34996257
    :cond_1
    sget-object v0, Lmve/b;->u1:Lzu7/a;

    .line 34996258
    .line 34996259
    const-string v3, "NASA_SIDESLIP_CANCEL_DOUBLE_LIKE_ANIM"

    .line 34996260
    .line 34996261
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996262
    .line 34996263
    .line 34996264
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996265
    .line 34996266
    invoke-interface {p1, v0, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996267
    .line 34996268
    .line 34996269
    :cond_2
    const/4 p1, 0x1

    .line 34996270
    if-ne p2, p1, :cond_3

    .line 34996271
    .line 34996272
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$g;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 34996273
    .line 34996274
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->R0:Z

    .line 34996275
    .line 34996276
    :cond_3
    if-nez p2, :cond_b

    .line 34996277
    .line 34996278
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$g;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 34996279
    .line 34996280
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996281
    .line 34996282
    .line 34996283
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 34996284
    .line 34996285
    const-string v3, "3"

    .line 34996286
    .line 34996287
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996288
    .line 34996289
    .line 34996290
    move-result v0

    .line 34996291
    if-eqz v0, :cond_4

    .line 34996292
    .line 34996293
    goto :goto_2

    .line 34996294
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->wf()Z

    .line 34996295
    .line 34996296
    .line 34996297
    move-result v0

    .line 34996298
    if-nez v0, :cond_5

    .line 34996299
    .line 34996300
    goto :goto_2

    .line 34996301
    :cond_5
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->R0:Z

    .line 34996302
    .line 34996303
    if-nez v0, :cond_6

    .line 34996304
    .line 34996305
    goto :goto_2

    .line 34996306
    :cond_6
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996307
    .line 34996308
    const-string v3, "mPhoto"

    .line 34996309
    .line 34996310
    if-nez v0, :cond_7

    .line 34996311
    .line 34996312
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996313
    .line 34996314
    .line 34996315
    move-object v0, v1

    .line 34996316
    :cond_7
    const/4 v4, 0x2

    .line 34996317
    invoke-virtual {p1, v0, v4}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->xf(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34996318
    .line 34996319
    .line 34996320
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 34996321
    .line 34996322
    if-eqz v0, :cond_8

    .line 34996323
    .line 34996324
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSelectedPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v0

    .line 34996328
    goto :goto_0

    .line 34996329
    :cond_8
    move-object v0, v1

    .line 34996330
    :goto_0
    invoke-virtual {p1, v0, v4}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Af(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34996331
    .line 34996332
    .line 34996333
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->G:Lzu7/b;

    .line 34996334
    .line 34996335
    if-nez v0, :cond_9

    .line 34996336
    .line 34996337
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996338
    .line 34996339
    .line 34996340
    move-object v0, v1

    .line 34996341
    :cond_9
    sget-object v2, Lmve/b;->M1:Lzu7/a;

    .line 34996342
    .line 34996343
    const-string v4, "NASA_SIDESLIP_PLAY_PHOTO_CHANGE"

    .line 34996344
    .line 34996345
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996346
    .line 34996347
    .line 34996348
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996349
    .line 34996350
    if-nez p1, :cond_a

    .line 34996351
    .line 34996352
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996353
    .line 34996354
    .line 34996355
    goto :goto_1

    .line 34996356
    :cond_a
    move-object v1, p1

    .line 34996357
    :goto_1
    invoke-interface {v0, v2, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996358
    .line 34996359
    .line 34996360
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$g;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 34996361
    .line 34996362
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->pf()V

    .line 34996363
    .line 34996364
    .line 34996365
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$g;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 34996366
    .line 34996367
    const/4 v0, 0x0

    .line 34996368
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->z0:Z

    .line 34996369
    .line 34996370
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->R0:Z

    .line 34996371
    .line 34996372
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$g;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 34996373
    .line 34996374
    iput p2, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->s0:I

    .line 34996375
    .line 34996376
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$g;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "recyclerView"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$g;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 52101141
    .line 52101142
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 52101143
    .line 52101144
    if-eqz v0, :cond_9

    .line 52101145
    .line 52101146
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101147
    .line 52101148
    const-string v2, "mPhoto"

    .line 52101149
    .line 52101150
    const/4 v3, 0x0

    .line 52101151
    if-nez v1, :cond_1

    .line 52101152
    .line 52101153
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101154
    .line 52101155
    .line 52101156
    move-object v1, v3

    .line 52101157
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52101158
    .line 52101159
    .line 52101160
    move-result v1

    .line 52101161
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 52101162
    .line 52101163
    .line 52101164
    move-result-object v1

    .line 52101165
    if-eqz v1, :cond_2

    .line 52101166
    .line 52101167
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52101168
    .line 52101169
    if-eqz v1, :cond_2

    .line 52101170
    .line 52101171
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 52101172
    .line 52101173
    .line 52101174
    move-result v1

    .line 52101175
    goto :goto_0

    .line 52101176
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 52101177
    .line 52101178
    .line 52101179
    move-result v1

    .line 52101180
    neg-int v1, v1

    .line 52101181
    :goto_0
    if-nez p2, :cond_3

    .line 52101182
    .line 52101183
    if-eqz p3, :cond_7

    .line 52101184
    .line 52101185
    :cond_3
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->G:Lzu7/b;

    .line 52101186
    .line 52101187
    if-nez p2, :cond_4

    .line 52101188
    .line 52101189
    const-string p2, "mFragmentLocalBus"

    .line 52101190
    .line 52101191
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101192
    .line 52101193
    .line 52101194
    move-object p2, v3

    .line 52101195
    :cond_4
    sget-object p3, Lmve/b;->A1:Lzu7/a;

    .line 52101196
    .line 52101197
    const-string v4, "NASA_SIDESLIP_RECYCLE_SCROLL"

    .line 52101198
    .line 52101199
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101200
    .line 52101201
    .line 52101202
    new-instance v4, Lulb/g;

    .line 52101203
    .line 52101204
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101205
    .line 52101206
    if-nez v5, :cond_5

    .line 52101207
    .line 52101208
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101209
    .line 52101210
    .line 52101211
    move-object v5, v3

    .line 52101212
    :cond_5
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->A:Ljz7/b;

    .line 52101213
    .line 52101214
    if-nez v2, :cond_6

    .line 52101215
    .line 52101216
    const-string v2, "mSlideContext"

    .line 52101217
    .line 52101218
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101219
    .line 52101220
    .line 52101221
    goto :goto_1

    .line 52101222
    :cond_6
    move-object v3, v2

    .line 52101223
    :goto_1
    invoke-static {v5, v3}, Lo98/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 52101224
    .line 52101225
    .line 52101226
    move-result v6

    .line 52101227
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 52101228
    .line 52101229
    .line 52101230
    move-result v7

    .line 52101231
    const/4 v8, 0x0

    .line 52101232
    const/4 v9, 0x4

    .line 52101233
    const/4 v10, 0x0

    .line 52101234
    move-object v5, v4

    .line 52101235
    invoke-direct/range {v5 .. v10}, Lulb/g;-><init>(IIZILrfk/u;)V

    .line 52101236
    .line 52101237
    .line 52101238
    invoke-interface {p2, p3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 52101239
    .line 52101240
    .line 52101241
    :cond_7
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Z:Landroid/view/View;

    .line 52101242
    .line 52101243
    if-nez p1, :cond_8

    .line 52101244
    .line 52101245
    goto :goto_2

    .line 52101246
    :cond_8
    int-to-float p2, v1

    .line 52101247
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 52101248
    .line 52101249
    .line 52101250
    :cond_9
    :goto_2
    return-void
.end method
