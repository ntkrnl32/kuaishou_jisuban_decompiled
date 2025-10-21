.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$i;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$i;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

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
    .locals 3

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$i;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$i;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 34996241
    .line 34996242
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->A()I

    .line 34996243
    .line 34996244
    .line 34996245
    move-result p1

    .line 34996246
    if-eq p2, p1, :cond_1

    .line 34996247
    .line 34996248
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$i;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 34996249
    .line 34996250
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 34996251
    .line 34996252
    .line 34996253
    move-result-object p1

    .line 34996254
    sget-object v0, Lmve/b;->u1:Lzu7/a;

    .line 34996255
    .line 34996256
    const-string v1, "NASA_SIDESLIP_CANCEL_DOUBLE_LIKE_ANIM"

    .line 34996257
    .line 34996258
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996259
    .line 34996260
    .line 34996261
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996262
    .line 34996263
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996264
    .line 34996265
    .line 34996266
    :cond_1
    const/4 p1, 0x1

    .line 34996267
    if-ne p2, p1, :cond_2

    .line 34996268
    .line 34996269
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$i;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 34996270
    .line 34996271
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->p0(Z)V

    .line 34996272
    .line 34996273
    .line 34996274
    :cond_2
    if-nez p2, :cond_7

    .line 34996275
    .line 34996276
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$i;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 34996277
    .line 34996278
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996279
    .line 34996280
    .line 34996281
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 34996282
    .line 34996283
    const-string v1, "27"

    .line 34996284
    .line 34996285
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996286
    .line 34996287
    .line 34996288
    move-result v0

    .line 34996289
    if-eqz v0, :cond_3

    .line 34996290
    .line 34996291
    goto :goto_1

    .line 34996292
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->i0()Z

    .line 34996293
    .line 34996294
    .line 34996295
    move-result v0

    .line 34996296
    if-nez v0, :cond_4

    .line 34996297
    .line 34996298
    goto :goto_1

    .line 34996299
    :cond_4
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->t0:Z

    .line 34996300
    .line 34996301
    if-nez v0, :cond_5

    .line 34996302
    .line 34996303
    goto :goto_1

    .line 34996304
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object v0

    .line 34996308
    const/4 v1, 0x2

    .line 34996309
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->j0(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34996310
    .line 34996311
    .line 34996312
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 34996313
    .line 34996314
    if-eqz v0, :cond_6

    .line 34996315
    .line 34996316
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSelectedPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v0

    .line 34996320
    goto :goto_0

    .line 34996321
    :cond_6
    const/4 v0, 0x0

    .line 34996322
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->r0(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34996323
    .line 34996324
    .line 34996325
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object v0

    .line 34996329
    sget-object v1, Lmve/b;->M1:Lzu7/a;

    .line 34996330
    .line 34996331
    const-string v2, "NASA_SIDESLIP_PLAY_PHOTO_CHANGE"

    .line 34996332
    .line 34996333
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996334
    .line 34996335
    .line 34996336
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object p1

    .line 34996340
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996341
    .line 34996342
    .line 34996343
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$i;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 34996344
    .line 34996345
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->d0()V

    .line 34996346
    .line 34996347
    .line 34996348
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$i;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 34996349
    .line 34996350
    const/4 v0, 0x0

    .line 34996351
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->m0(Z)V

    .line 34996352
    .line 34996353
    .line 34996354
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$i;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 34996355
    .line 34996356
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->p0(Z)V

    .line 34996357
    .line 34996358
    .line 34996359
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$i;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 34996360
    .line 34996361
    iput p2, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->U:I

    .line 34996362
    .line 34996363
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$i;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$i;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 52101141
    .line 52101142
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 52101143
    .line 52101144
    .line 52101145
    move-result-object p1

    .line 52101146
    if-eqz p1, :cond_5

    .line 52101147
    .line 52101148
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$i;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 52101149
    .line 52101150
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101151
    .line 52101152
    .line 52101153
    move-result-object v1

    .line 52101154
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52101155
    .line 52101156
    .line 52101157
    move-result v1

    .line 52101158
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 52101159
    .line 52101160
    .line 52101161
    move-result-object v1

    .line 52101162
    if-eqz v1, :cond_1

    .line 52101163
    .line 52101164
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52101165
    .line 52101166
    if-eqz v1, :cond_1

    .line 52101167
    .line 52101168
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 52101169
    .line 52101170
    .line 52101171
    move-result v1

    .line 52101172
    goto :goto_0

    .line 52101173
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 52101174
    .line 52101175
    .line 52101176
    move-result v1

    .line 52101177
    neg-int v1, v1

    .line 52101178
    :goto_0
    if-nez p2, :cond_2

    .line 52101179
    .line 52101180
    if-eqz p3, :cond_3

    .line 52101181
    .line 52101182
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 52101183
    .line 52101184
    .line 52101185
    move-result-object p2

    .line 52101186
    sget-object p3, Lmve/b;->A1:Lzu7/a;

    .line 52101187
    .line 52101188
    const-string v2, "NASA_SIDESLIP_RECYCLE_SCROLL"

    .line 52101189
    .line 52101190
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101191
    .line 52101192
    .line 52101193
    new-instance v2, Lulb/g;

    .line 52101194
    .line 52101195
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101196
    .line 52101197
    .line 52101198
    move-result-object v3

    .line 52101199
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 52101200
    .line 52101201
    .line 52101202
    move-result-object v4

    .line 52101203
    invoke-static {v3, v4}, Lo98/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 52101204
    .line 52101205
    .line 52101206
    move-result v4

    .line 52101207
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 52101208
    .line 52101209
    .line 52101210
    move-result v5

    .line 52101211
    const/4 v6, 0x0

    .line 52101212
    const/4 v7, 0x4

    .line 52101213
    const/4 v8, 0x0

    .line 52101214
    move-object v3, v2

    .line 52101215
    invoke-direct/range {v3 .. v8}, Lulb/g;-><init>(IIZILrfk/u;)V

    .line 52101216
    .line 52101217
    .line 52101218
    invoke-interface {p2, p3, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 52101219
    .line 52101220
    .line 52101221
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->E()Landroid/view/View;

    .line 52101222
    .line 52101223
    .line 52101224
    move-result-object p1

    .line 52101225
    if-nez p1, :cond_4

    .line 52101226
    .line 52101227
    goto :goto_1

    .line 52101228
    :cond_4
    int-to-float p2, v1

    .line 52101229
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 52101230
    .line 52101231
    .line 52101232
    :cond_5
    :goto_1
    return-void
.end method
