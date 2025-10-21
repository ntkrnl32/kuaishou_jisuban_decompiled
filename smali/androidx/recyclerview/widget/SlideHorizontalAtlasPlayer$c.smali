.class public final Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public A:Lvf/a;

.field public B:Ljava/lang/Runnable;

.field public C:Landroid/view/View$OnLayoutChangeListener;

.field public D:Z

.field public E:Lfek/b;

.field public F:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public final t:Landroid/view/ViewGroup;

.field public u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

.field public v:Lebj/g2;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public z:Lfek/b;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;Landroid/view/ViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 35520512
    const-string v0, "parent"

    .line 35520513
    .line 35520514
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35520518
    .line 35520519
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35520520
    .line 35520521
    .line 35520522
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->t:Landroid/view/ViewGroup;

    .line 35520523
    .line 35520524
    new-instance p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b;

    .line 35520525
    .line 35520526
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;)V

    .line 35520527
    .line 35520528
    .line 35520529
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->C:Landroid/view/View$OnLayoutChangeListener;

    .line 35520530
    .line 35520531
    return-void
.end method

.method public static synthetic Je(Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->Se(Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final Se(Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/CharSequence;
    .locals 3

    .line 19070976
    const-string v0, "it"

    .line 19070977
    .line 19070978
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070982
    .line 19070983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    const-string v1, "cdn="

    .line 19070987
    .line 19070988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    const-string v2, ""

    .line 19070996
    .line 19070997
    if-nez v1, :cond_0

    .line 19070998
    .line 19070999
    move-object v1, v2

    .line 19071000
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    .line 19071003
    const-string v1, ",url="

    .line 19071004
    .line 19071005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p0

    .line 19071012
    if-nez p0, :cond_1

    .line 19071013
    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_1
    move-object v2, p0

    .line 19071016
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071017
    .line 19071018
    .line 19071019
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object p0

    .line 19071023
    return-object p0
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 262144
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    const-string v2, "onUnbind: "

    .line 262154
    .line 262155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 262159
    .line 262160
    const/4 v3, 0x0

    .line 262161
    const-string v4, "mModel"

    .line 262162
    .line 262163
    if-nez v2, :cond_0

    .line 262164
    .line 262165
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    move-object v2, v3

    .line 262169
    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const/4 v2, 0x0

    .line 262181
    new-array v2, v2, [Ljava/lang/Object;

    .line 262182
    .line 262183
    const-string v5, "SlideAtlasRecyclerView"

    .line 262184
    .line 262185
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->A:Lvf/a;

    .line 262189
    .line 262190
    if-eqz v0, :cond_1

    .line 262191
    .line 262192
    invoke-interface {v0}, Lvf/a;->onDetach()V

    .line 262193
    .line 262194
    .line 262195
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->C:Landroid/view/View$OnLayoutChangeListener;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->B:Ljava/lang/Runnable;

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 262211
    .line 262212
    .line 262213
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->z:Lfek/b;

    .line 262214
    .line 262215
    if-eqz v0, :cond_2

    .line 262216
    .line 262217
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262218
    .line 262219
    .line 262220
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262221
    .line 262222
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 262223
    .line 262224
    if-nez v1, :cond_3

    .line 262225
    .line 262226
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    goto :goto_0

    .line 262230
    :cond_3
    move-object v3, v1

    .line 262231
    :goto_0
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->N(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;)V

    .line 262232
    .line 262233
    .line 262234
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->E:Lfek/b;

    .line 262235
    .line 262236
    if-eqz v0, :cond_4

    .line 262237
    .line 262238
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262239
    .line 262240
    .line 262241
    :cond_4
    return-void
.end method

.method public final Ke(Landroid/view/View;)V
    .locals 19

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 19464195
    .line 19464196
    .line 19464197
    move-result v1

    .line 19464198
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 19464199
    .line 19464200
    .line 19464201
    move-result v2

    .line 19464202
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->Oe()F

    .line 19464203
    .line 19464204
    .line 19464205
    move-result v3

    .line 19464206
    iget-object v4, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19464207
    .line 19464208
    const-string v5, "mImageView"

    .line 19464209
    .line 19464210
    const/4 v6, 0x0

    .line 19464211
    if-nez v4, :cond_0

    .line 19464212
    .line 19464213
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464214
    .line 19464215
    .line 19464216
    move-object v4, v6

    .line 19464217
    :cond_0
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19464218
    .line 19464219
    .line 19464220
    move-result-object v4

    .line 19464221
    const-string v7, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 19464222
    .line 19464223
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464224
    .line 19464225
    .line 19464226
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 19464227
    .line 19464228
    iget-object v7, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 19464229
    .line 19464230
    invoke-virtual {v7}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->X()Z

    .line 19464231
    .line 19464232
    .line 19464233
    move-result v7

    .line 19464234
    if-eqz v7, :cond_2

    .line 19464235
    .line 19464236
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19464237
    .line 19464238
    int-to-float v1, v1

    .line 19464239
    div-float/2addr v1, v3

    .line 19464240
    float-to-int v1, v1

    .line 19464241
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19464242
    .line 19464243
    iget-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19464244
    .line 19464245
    if-nez v1, :cond_1

    .line 19464246
    .line 19464247
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464248
    .line 19464249
    .line 19464250
    goto :goto_0

    .line 19464251
    :cond_1
    move-object v6, v1

    .line 19464252
    :goto_0
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19464253
    .line 19464254
    .line 19464255
    return-void

    .line 19464256
    :cond_2
    invoke-static {}, Ln5k/d;->l()Z

    .line 19464257
    .line 19464258
    .line 19464259
    move-result v7

    .line 19464260
    const/4 v8, 0x2

    .line 19464261
    const/4 v9, 0x1

    .line 19464262
    const-string v10, "SlideAtlasRecyclerView"

    .line 19464263
    .line 19464264
    const-string v11, "mModel"

    .line 19464265
    .line 19464266
    const/4 v12, 0x0

    .line 19464267
    if-eqz v7, :cond_5

    .line 19464268
    .line 19464269
    iget-object v7, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 19464270
    .line 19464271
    if-nez v7, :cond_3

    .line 19464272
    .line 19464273
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464274
    .line 19464275
    .line 19464276
    move-object v7, v6

    .line 19464277
    :cond_3
    invoke-virtual {v7}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->a()Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 19464278
    .line 19464279
    .line 19464280
    move-result-object v7

    .line 19464281
    if-eqz v7, :cond_5

    .line 19464282
    .line 19464283
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19464284
    .line 19464285
    .line 19464286
    move-result-object v1

    .line 19464287
    new-array v2, v12, [Ljava/lang/Object;

    .line 19464288
    .line 19464289
    const-string v3, "adjustCoverSize by pad"

    .line 19464290
    .line 19464291
    invoke-virtual {v1, v10, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464292
    .line 19464293
    .line 19464294
    new-array v1, v8, [I

    .line 19464295
    .line 19464296
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19464297
    .line 19464298
    .line 19464299
    move-result-object v2

    .line 19464300
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 19464301
    .line 19464302
    .line 19464303
    move-result v2

    .line 19464304
    aput v2, v1, v12

    .line 19464305
    .line 19464306
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19464307
    .line 19464308
    .line 19464309
    move-result-object v2

    .line 19464310
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 19464311
    .line 19464312
    .line 19464313
    move-result v2

    .line 19464314
    aput v2, v1, v9

    .line 19464315
    .line 19464316
    iget-object v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 19464317
    .line 19464318
    if-nez v2, :cond_4

    .line 19464319
    .line 19464320
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464321
    .line 19464322
    .line 19464323
    move-object v2, v6

    .line 19464324
    :cond_4
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->a()Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 19464325
    .line 19464326
    .line 19464327
    move-result-object v2

    .line 19464328
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19464329
    .line 19464330
    .line 19464331
    new-array v13, v8, [I

    .line 19464332
    .line 19464333
    iget v3, v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 19464334
    .line 19464335
    float-to-int v3, v3

    .line 19464336
    aput v3, v13, v12

    .line 19464337
    .line 19464338
    iget v2, v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 19464339
    .line 19464340
    float-to-int v2, v2

    .line 19464341
    aput v2, v13, v9

    .line 19464342
    .line 19464343
    const/4 v14, 0x0

    .line 19464344
    const/4 v15, 0x0

    .line 19464345
    const/16 v17, 0x6

    .line 19464346
    .line 19464347
    const/16 v18, 0x0

    .line 19464348
    .line 19464349
    move-object/from16 v16, v1

    .line 19464350
    .line 19464351
    invoke-static/range {v13 .. v18}, Ln5k/d;->e([II[Ljava/lang/Float;[IILjava/lang/Object;)[Ljava/lang/Integer;

    .line 19464352
    .line 19464353
    .line 19464354
    move-result-object v1

    .line 19464355
    aget-object v2, v1, v12

    .line 19464356
    .line 19464357
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19464358
    .line 19464359
    .line 19464360
    move-result v2

    .line 19464361
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19464362
    .line 19464363
    aget-object v1, v1, v9

    .line 19464364
    .line 19464365
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19464366
    .line 19464367
    .line 19464368
    move-result v1

    .line 19464369
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19464370
    .line 19464371
    goto/16 :goto_3

    .line 19464372
    .line 19464373
    :cond_5
    iget-object v7, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 19464374
    .line 19464375
    if-nez v7, :cond_6

    .line 19464376
    .line 19464377
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464378
    .line 19464379
    .line 19464380
    move-object v7, v6

    .line 19464381
    :cond_6
    invoke-virtual {v7}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->a()Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 19464382
    .line 19464383
    .line 19464384
    move-result-object v7

    .line 19464385
    const/4 v13, 0x0

    .line 19464386
    if-eqz v7, :cond_7

    .line 19464387
    .line 19464388
    iget v7, v7, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 19464389
    .line 19464390
    goto :goto_1

    .line 19464391
    :cond_7
    const/4 v7, 0x0

    .line 19464392
    :goto_1
    cmpl-float v7, v7, v13

    .line 19464393
    .line 19464394
    if-lez v7, :cond_c

    .line 19464395
    .line 19464396
    iget-object v7, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 19464397
    .line 19464398
    if-nez v7, :cond_8

    .line 19464399
    .line 19464400
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464401
    .line 19464402
    .line 19464403
    move-object v7, v6

    .line 19464404
    :cond_8
    invoke-virtual {v7}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->a()Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 19464405
    .line 19464406
    .line 19464407
    move-result-object v7

    .line 19464408
    if-eqz v7, :cond_9

    .line 19464409
    .line 19464410
    iget v7, v7, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 19464411
    .line 19464412
    goto :goto_2

    .line 19464413
    :cond_9
    const/4 v7, 0x0

    .line 19464414
    :goto_2
    cmpl-float v7, v7, v13

    .line 19464415
    .line 19464416
    if-lez v7, :cond_c

    .line 19464417
    .line 19464418
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19464419
    .line 19464420
    .line 19464421
    move-result-object v7

    .line 19464422
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 19464423
    .line 19464424
    .line 19464425
    move-result v7

    .line 19464426
    if-lez v7, :cond_c

    .line 19464427
    .line 19464428
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19464429
    .line 19464430
    .line 19464431
    move-result-object v7

    .line 19464432
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 19464433
    .line 19464434
    .line 19464435
    move-result v7

    .line 19464436
    if-lez v7, :cond_c

    .line 19464437
    .line 19464438
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19464439
    .line 19464440
    .line 19464441
    move-result-object v7

    .line 19464442
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 19464443
    .line 19464444
    .line 19464445
    move-result v7

    .line 19464446
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19464447
    .line 19464448
    .line 19464449
    move-result-object v13

    .line 19464450
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 19464451
    .line 19464452
    .line 19464453
    move-result v13

    .line 19464454
    invoke-static {v7, v13}, Lwu7/r;->c(II)Z

    .line 19464455
    .line 19464456
    .line 19464457
    move-result v7

    .line 19464458
    if-eqz v7, :cond_c

    .line 19464459
    .line 19464460
    iget-object v7, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 19464461
    .line 19464462
    if-nez v7, :cond_a

    .line 19464463
    .line 19464464
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464465
    .line 19464466
    .line 19464467
    move-object v7, v6

    .line 19464468
    :cond_a
    invoke-virtual {v7}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->a()Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 19464469
    .line 19464470
    .line 19464471
    move-result-object v7

    .line 19464472
    if-eqz v7, :cond_c

    .line 19464473
    .line 19464474
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19464475
    .line 19464476
    .line 19464477
    move-result-object v1

    .line 19464478
    new-array v2, v12, [Ljava/lang/Object;

    .line 19464479
    .line 19464480
    const-string v3, "adjustCoverSize by fold"

    .line 19464481
    .line 19464482
    invoke-virtual {v1, v10, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464483
    .line 19464484
    .line 19464485
    new-array v1, v8, [I

    .line 19464486
    .line 19464487
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19464488
    .line 19464489
    .line 19464490
    move-result-object v2

    .line 19464491
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 19464492
    .line 19464493
    .line 19464494
    move-result v2

    .line 19464495
    aput v2, v1, v12

    .line 19464496
    .line 19464497
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19464498
    .line 19464499
    .line 19464500
    move-result-object v2

    .line 19464501
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 19464502
    .line 19464503
    .line 19464504
    move-result v2

    .line 19464505
    aput v2, v1, v9

    .line 19464506
    .line 19464507
    iget-object v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 19464508
    .line 19464509
    if-nez v2, :cond_b

    .line 19464510
    .line 19464511
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464512
    .line 19464513
    .line 19464514
    move-object v2, v6

    .line 19464515
    :cond_b
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->a()Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 19464516
    .line 19464517
    .line 19464518
    move-result-object v2

    .line 19464519
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19464520
    .line 19464521
    .line 19464522
    new-array v3, v8, [I

    .line 19464523
    .line 19464524
    iget v7, v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 19464525
    .line 19464526
    float-to-int v7, v7

    .line 19464527
    aput v7, v3, v12

    .line 19464528
    .line 19464529
    iget v2, v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 19464530
    .line 19464531
    float-to-int v2, v2

    .line 19464532
    aput v2, v3, v9

    .line 19464533
    .line 19464534
    sget-object v2, Lwu7/r;->a:Lwu7/r;

    .line 19464535
    .line 19464536
    invoke-virtual {v2, v3, v1}, Lwu7/r;->a([I[I)[Ljava/lang/Integer;

    .line 19464537
    .line 19464538
    .line 19464539
    move-result-object v1

    .line 19464540
    aget-object v2, v1, v12

    .line 19464541
    .line 19464542
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19464543
    .line 19464544
    .line 19464545
    move-result v2

    .line 19464546
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19464547
    .line 19464548
    aget-object v1, v1, v9

    .line 19464549
    .line 19464550
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19464551
    .line 19464552
    .line 19464553
    move-result v1

    .line 19464554
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19464555
    .line 19464556
    goto :goto_3

    .line 19464557
    :cond_c
    const v7, 0x3fe38e39

    .line 19464558
    .line 19464559
    .line 19464560
    cmpl-float v7, v3, v7

    .line 19464561
    .line 19464562
    if-lez v7, :cond_d

    .line 19464563
    .line 19464564
    iget-object v7, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 19464565
    .line 19464566
    iget-boolean v7, v7, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->y:Z

    .line 19464567
    .line 19464568
    if-nez v7, :cond_d

    .line 19464569
    .line 19464570
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19464571
    .line 19464572
    .line 19464573
    move-result-object v2

    .line 19464574
    new-array v7, v12, [Ljava/lang/Object;

    .line 19464575
    .line 19464576
    const-string v8, "adjustCoverSize by size16/9"

    .line 19464577
    .line 19464578
    invoke-virtual {v2, v10, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464579
    .line 19464580
    .line 19464581
    int-to-float v1, v1

    .line 19464582
    const/high16 v2, 0x41800000    # 16.0f

    .line 19464583
    .line 19464584
    div-float/2addr v1, v2

    .line 19464585
    const/high16 v2, 0x41100000    # 9.0f

    .line 19464586
    .line 19464587
    mul-float v1, v1, v2

    .line 19464588
    .line 19464589
    float-to-int v1, v1

    .line 19464590
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19464591
    .line 19464592
    int-to-float v1, v1

    .line 19464593
    mul-float v1, v1, v3

    .line 19464594
    .line 19464595
    float-to-int v1, v1

    .line 19464596
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19464597
    .line 19464598
    goto :goto_3

    .line 19464599
    :cond_d
    const v7, 0x3f13386f

    .line 19464600
    .line 19464601
    .line 19464602
    cmpg-float v7, v3, v7

    .line 19464603
    .line 19464604
    if-gez v7, :cond_f

    .line 19464605
    .line 19464606
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19464607
    .line 19464608
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19464609
    .line 19464610
    iget-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19464611
    .line 19464612
    if-nez v1, :cond_e

    .line 19464613
    .line 19464614
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464615
    .line 19464616
    .line 19464617
    move-object v1, v6

    .line 19464618
    :cond_e
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 19464619
    .line 19464620
    .line 19464621
    move-result-object v1

    .line 19464622
    check-cast v1, Ltf/a;

    .line 19464623
    .line 19464624
    sget-object v2, Lsf/s$b;->i:Lsf/s$b;

    .line 19464625
    .line 19464626
    invoke-virtual {v1, v2}, Ltf/a;->v(Lsf/s$b;)V

    .line 19464627
    .line 19464628
    .line 19464629
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19464630
    .line 19464631
    .line 19464632
    move-result-object v1

    .line 19464633
    new-array v2, v12, [Ljava/lang/Object;

    .line 19464634
    .line 19464635
    const-string v3, "adjustCoverSize by (ratio < 9 / 15.65f)"

    .line 19464636
    .line 19464637
    invoke-virtual {v1, v10, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464638
    .line 19464639
    .line 19464640
    goto :goto_3

    .line 19464641
    :cond_f
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19464642
    .line 19464643
    .line 19464644
    move-result-object v2

    .line 19464645
    new-array v7, v12, [Ljava/lang/Object;

    .line 19464646
    .line 19464647
    const-string v8, "adjustCoverSize by default"

    .line 19464648
    .line 19464649
    invoke-virtual {v2, v10, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464650
    .line 19464651
    .line 19464652
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19464653
    .line 19464654
    int-to-float v1, v1

    .line 19464655
    div-float/2addr v1, v3

    .line 19464656
    float-to-int v1, v1

    .line 19464657
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19464658
    .line 19464659
    :goto_3
    iget-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19464660
    .line 19464661
    if-nez v1, :cond_10

    .line 19464662
    .line 19464663
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464664
    .line 19464665
    .line 19464666
    move-object v1, v6

    .line 19464667
    :cond_10
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19464668
    .line 19464669
    .line 19464670
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19464671
    .line 19464672
    .line 19464673
    move-result-object v1

    .line 19464674
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19464675
    .line 19464676
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464677
    .line 19464678
    .line 19464679
    const-string v3, "adjustCoverSize: "

    .line 19464680
    .line 19464681
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464682
    .line 19464683
    .line 19464684
    iget-object v3, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 19464685
    .line 19464686
    if-nez v3, :cond_11

    .line 19464687
    .line 19464688
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464689
    .line 19464690
    .line 19464691
    goto :goto_4

    .line 19464692
    :cond_11
    move-object v6, v3

    .line 19464693
    :goto_4
    invoke-virtual {v6}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 19464694
    .line 19464695
    .line 19464696
    move-result v3

    .line 19464697
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464698
    .line 19464699
    .line 19464700
    const/16 v3, 0x20

    .line 19464701
    .line 19464702
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19464703
    .line 19464704
    .line 19464705
    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19464706
    .line 19464707
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464708
    .line 19464709
    .line 19464710
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19464711
    .line 19464712
    .line 19464713
    iget v3, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19464714
    .line 19464715
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464716
    .line 19464717
    .line 19464718
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464719
    .line 19464720
    .line 19464721
    move-result-object v2

    .line 19464722
    new-array v3, v12, [Ljava/lang/Object;

    .line 19464723
    .line 19464724
    invoke-virtual {v1, v10, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464725
    .line 19464726
    .line 19464727
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getItemImageScaleType()Lsf/s$b;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    const-string v1, "rootView"

    .line 65549
    .line 65550
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->Ke(Landroid/view/View;)V

    .line 65554
    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->Me()V

    .line 65558
    .line 65559
    .line 65560
    :goto_0
    return-void
.end method

.method public final Me()V
    .locals 4

    .line 262144
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    new-array v1, v1, [Ljava/lang/Object;

    .line 262150
    .line 262151
    const-string v2, "SlideAtlasRecyclerView"

    .line 262152
    .line 262153
    const-string v3, "fitImageToCoverSize"

    .line 262154
    .line 262155
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    const-string v2, "mImageView"

    .line 262162
    .line 262163
    if-nez v0, :cond_0

    .line 262164
    .line 262165
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    move-object v0, v1

    .line 262169
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 262174
    .line 262175
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 262179
    .line 262180
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 262185
    .line 262186
    .line 262187
    move-result v3

    .line 262188
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 262189
    .line 262190
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v3

    .line 262194
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 262195
    .line 262196
    .line 262197
    move-result v3

    .line 262198
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 262199
    .line 262200
    iget-object v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262201
    .line 262202
    if-nez v3, :cond_1

    .line 262203
    .line 262204
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    move-object v3, v1

    .line 262208
    :cond_1
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262209
    .line 262210
    .line 262211
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262212
    .line 262213
    if-nez v0, :cond_2

    .line 262214
    .line 262215
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_2
    move-object v1, v0

    .line 262220
    :goto_0
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    check-cast v0, Ltf/a;

    .line 262225
    .line 262226
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262227
    .line 262228
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getItemImageScaleType()Lsf/s$b;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v1

    .line 262232
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 262233
    .line 262234
    .line 262235
    return-void
.end method

.method public final Ne(Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;)F
    .locals 6

    .line 19070976
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    return v0

    .line 19070981
    :cond_0
    iget v1, p1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 19070982
    .line 19070983
    const/4 v2, 0x1

    .line 19070984
    const/4 v3, 0x0

    .line 19070985
    const/4 v4, 0x0

    .line 19070986
    cmpg-float v5, v1, v4

    .line 19070987
    .line 19070988
    if-nez v5, :cond_1

    .line 19070989
    .line 19070990
    const/4 v5, 0x1

    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_1
    const/4 v5, 0x0

    .line 19070993
    :goto_0
    if-nez v5, :cond_2

    .line 19070994
    .line 19070995
    iget p1, p1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 19070996
    .line 19070997
    div-float/2addr p1, v1

    .line 19070998
    goto :goto_1

    .line 19070999
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19071000
    .line 19071001
    :goto_1
    cmpg-float v1, p1, v4

    .line 19071002
    .line 19071003
    if-nez v1, :cond_3

    .line 19071004
    .line 19071005
    goto :goto_2

    .line 19071006
    :cond_3
    const/4 v2, 0x0

    .line 19071007
    :goto_2
    if-eqz v2, :cond_4

    .line 19071008
    .line 19071009
    goto :goto_3

    .line 19071010
    :cond_4
    move v0, p1

    .line 19071011
    :goto_3
    return v0
.end method

.method public final Oe()F
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "mModel"

    .line 65540
    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    move-object v0, v1

    .line 65547
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->b()Ljava/util/List;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v3, 0x1

    .line 65552
    const/4 v4, 0x0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    xor-int/2addr v0, v3

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v3, 0x0

    .line 65564
    :goto_0
    if-eqz v3, :cond_2

    .line 65565
    .line 65566
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65567
    .line 65568
    return v0

    .line 65569
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 65570
    .line 65571
    if-nez v0, :cond_3

    .line 65572
    .line 65573
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    goto :goto_1

    .line 65577
    :cond_3
    move-object v1, v0

    .line 65578
    :goto_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->a()Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->Ne(Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;)F

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    return v0
.end method

.method public final Qe([Lwdj/e;)V
    .locals 6

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->A:Lvf/a;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-interface {v0}, Lvf/a;->onDetach()V

    .line 17104901
    .line 17104902
    .line 17104903
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17104904
    .line 17104905
    const-string v1, "mImageView"

    .line 17104906
    .line 17104907
    const/4 v2, 0x0

    .line 17104908
    if-nez v0, :cond_1

    .line 17104909
    .line 17104910
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17104911
    .line 17104912
    .line 17104913
    move-object v0, v2

    .line 17104914
    :cond_1
    new-instance v3, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;

    .line 17104915
    .line 17104916
    iget-object v4, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17104917
    .line 17104918
    invoke-direct {v3, p0, v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v4

    .line 17104925
    const-string v5, ":ks-components:photo-detail:detail-core"

    .line 17104926
    .line 17104927
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17104928
    .line 17104929
    .line 17104930
    const-string v5, "slide_img_xf_dual"

    .line 17104931
    .line 17104932
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17104933
    .line 17104934
    .line 17104935
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v4

    .line 17104939
    invoke-virtual {v0, v3, v4, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object p1

    .line 17104943
    if-eqz p1, :cond_2

    .line 17104944
    .line 17104945
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object p1

    .line 17104949
    goto :goto_0

    .line 17104950
    :cond_2
    move-object p1, v2

    .line 17104951
    :goto_0
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->A:Lvf/a;

    .line 17104952
    .line 17104953
    invoke-static {}, Lbnb/p0;->e()Z

    .line 17104954
    .line 17104955
    .line 17104956
    move-result p1

    .line 17104957
    if-eqz p1, :cond_3

    .line 17104958
    .line 17104959
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object p1

    .line 17104963
    const/4 v0, 0x0

    .line 17104964
    new-array v0, v0, [Ljava/lang/Object;

    .line 17104965
    .line 17104966
    const-string v3, "SlideAtlasRecyclerView"

    .line 17104967
    .line 17104968
    const-string v4, "loadCover start"

    .line 17104969
    .line 17104970
    invoke-virtual {p1, v3, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104971
    .line 17104972
    .line 17104973
    :cond_3
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17104974
    .line 17104975
    if-nez p1, :cond_4

    .line 17104976
    .line 17104977
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17104978
    .line 17104979
    .line 17104980
    goto :goto_1

    .line 17104981
    :cond_4
    move-object v2, p1

    .line 17104982
    :goto_1
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->A:Lvf/a;

    .line 17104983
    .line 17104984
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 17104985
    .line 17104986
    .line 17104987
    return-void
.end method

.method public final Re(Z)V
    .locals 2

    .line 19070976
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->D:Z

    .line 19070977
    .line 19070978
    const-string v0, "mPlaceholderView"

    .line 19070979
    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    if-eqz p1, :cond_2

    .line 19070982
    .line 19070983
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 19070984
    .line 19070985
    if-nez p1, :cond_0

    .line 19070986
    .line 19070987
    const-string p1, "mModel"

    .line 19070988
    .line 19070989
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    move-object p1, v1

    .line 19070993
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->k()Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result p1

    .line 19070997
    if-nez p1, :cond_2

    .line 19070998
    .line 19070999
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19071000
    .line 19071001
    if-nez p1, :cond_1

    .line 19071002
    .line 19071003
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    move-object v1, p1

    .line 19071008
    :goto_0
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19071009
    .line 19071010
    .line 19071011
    goto :goto_2

    .line 19071012
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19071013
    .line 19071014
    if-nez p1, :cond_3

    .line 19071015
    .line 19071016
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19071017
    .line 19071018
    .line 19071019
    goto :goto_1

    .line 19071020
    :cond_3
    move-object v1, p1

    .line 19071021
    :goto_1
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 19071022
    .line 19071023
    .line 19071024
    :goto_2
    return-void
.end method

.method public final Ve(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 17104896
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-nez v0, :cond_5

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-lez v0, :cond_5

    .line 17104907
    .line 17104908
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v0

    .line 17104912
    if-gtz v0, :cond_0

    .line 17104913
    .line 17104914
    goto :goto_2

    .line 17104915
    :cond_0
    const/16 v0, 0xe0

    .line 17104916
    .line 17104917
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v1

    .line 17104921
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v2

    .line 17104925
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v3

    .line 17104929
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17104930
    .line 17104931
    if-gt v3, v0, :cond_1

    .line 17104932
    .line 17104933
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17104934
    .line 17104935
    goto :goto_0

    .line 17104936
    :cond_1
    int-to-float v0, v0

    .line 17104937
    int-to-float v3, v3

    .line 17104938
    div-float/2addr v0, v3

    .line 17104939
    :goto_0
    const/4 v3, 0x0

    .line 17104940
    const/4 v5, 0x1

    .line 17104941
    cmpg-float v4, v0, v4

    .line 17104942
    .line 17104943
    if-nez v4, :cond_2

    .line 17104944
    .line 17104945
    const/4 v4, 0x1

    .line 17104946
    goto :goto_1

    .line 17104947
    :cond_2
    const/4 v4, 0x0

    .line 17104948
    :goto_1
    if-eqz v4, :cond_3

    .line 17104949
    .line 17104950
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17104951
    .line 17104952
    .line 17104953
    move-result-object v0

    .line 17104954
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object p1

    .line 17104958
    return-object p1

    .line 17104959
    :cond_3
    int-to-float v1, v1

    .line 17104960
    mul-float v1, v1, v0

    .line 17104961
    .line 17104962
    float-to-int v1, v1

    .line 17104963
    int-to-float v2, v2

    .line 17104964
    mul-float v2, v2, v0

    .line 17104965
    .line 17104966
    float-to-int v0, v2

    .line 17104967
    if-lez v1, :cond_5

    .line 17104968
    .line 17104969
    if-gtz v0, :cond_4

    .line 17104970
    .line 17104971
    goto :goto_2

    .line 17104972
    :cond_4
    invoke-static {p1, v1, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object p1

    .line 17104976
    return-object p1

    .line 17104977
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 17104978
    return-object p1
.end method

.method public final We(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 17104896
    if-eqz p1, :cond_1

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    goto :goto_1

    .line 17104905
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17104906
    .line 17104907
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getGalleryIntelligentColor()I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-lez v0, :cond_1

    .line 17104912
    .line 17104913
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->Ve(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104917
    goto :goto_0

    .line 17104918
    :catchall_0
    move-exception p1

    .line 17104919
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v0

    .line 17104923
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104924
    .line 17104925
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104926
    .line 17104927
    .line 17104928
    const-string v2, "smartImageColorGet: scaleBitmapSafely error: "

    .line 17104929
    .line 17104930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104931
    .line 17104932
    .line 17104933
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object p1

    .line 17104937
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104938
    .line 17104939
    .line 17104940
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object p1

    .line 17104944
    const/4 v1, 0x0

    .line 17104945
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104946
    .line 17104947
    const-string v2, "SlideAtlasRecyclerView"

    .line 17104948
    .line 17104949
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104950
    .line 17104951
    .line 17104952
    const/4 p1, 0x0

    .line 17104953
    :goto_0
    new-instance v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;

    .line 17104954
    .line 17104955
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17104956
    .line 17104957
    invoke-direct {v0, v1, p1, p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;Landroid/graphics/Bitmap;Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;)V

    .line 17104958
    .line 17104959
    .line 17104960
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17104961
    .line 17104962
    .line 17104963
    :cond_1
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-string v1, "inject(Model::class.java)"

    .line 65543
    .line 65544
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 65548
    .line 65549
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 65550
    .line 65551
    const-string v0, "PageSlideAttachedObservable"

    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lio/reactivex/Observable;

    .line 65558
    .line 65559
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->F:Lio/reactivex/Observable;

    .line 65560
    .line 65561
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1

    .line 19070976
    instance-of v0, p1, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalAtlasItemView;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    check-cast p1, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalAtlasItemView;

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalAtlasItemView;->getImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalAtlasItemView;->getLoadingView()Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->x:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 19070993
    .line 19070994
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalAtlasItemView;->getPlaceholderView()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19070999
    .line 19071000
    :cond_0
    return-void
.end method

.method public xe()V
    .locals 17

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262151
    .line 262152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    const-string v3, "onBind: "

    .line 262156
    .line 262157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    iget-object v3, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 262161
    .line 262162
    const-string v4, "mModel"

    .line 262163
    .line 262164
    const/4 v5, 0x0

    .line 262165
    if-nez v3, :cond_0

    .line 262166
    .line 262167
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    move-object v3, v5

    .line 262171
    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 262172
    .line 262173
    .line 262174
    move-result v3

    .line 262175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    const/4 v3, 0x0

    .line 262183
    new-array v6, v3, [Ljava/lang/Object;

    .line 262184
    .line 262185
    const-string v7, "SlideAtlasRecyclerView"

    .line 262186
    .line 262187
    invoke-virtual {v1, v7, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262191
    .line 262192
    iget-boolean v2, v1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->O:Z

    .line 262193
    .line 262194
    const/4 v6, 0x1

    .line 262195
    if-eqz v2, :cond_1

    .line 262196
    .line 262197
    iget-object v1, v1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->R:Llv7/f;

    .line 262198
    .line 262199
    if-eqz v1, :cond_1

    .line 262200
    .line 262201
    invoke-interface {v1, v6}, Llv7/f;->X0(Z)V

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    iput-boolean v3, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->D:Z

    .line 262205
    .line 262206
    iget-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 262207
    .line 262208
    if-nez v1, :cond_2

    .line 262209
    .line 262210
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262211
    .line 262212
    .line 262213
    move-object v1, v5

    .line 262214
    :cond_2
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->s(Z)V

    .line 262215
    .line 262216
    .line 262217
    iget-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 262218
    .line 262219
    if-nez v1, :cond_3

    .line 262220
    .line 262221
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    move-object v1, v5

    .line 262225
    :cond_3
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->r(Z)V

    .line 262226
    .line 262227
    .line 262228
    iget-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 262229
    .line 262230
    if-nez v1, :cond_4

    .line 262231
    .line 262232
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262233
    .line 262234
    .line 262235
    move-object v1, v5

    .line 262236
    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->b()Ljava/util/List;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v1

    .line 262240
    if-eqz v1, :cond_5

    .line 262241
    .line 262242
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 262243
    .line 262244
    .line 262245
    move-result v1

    .line 262246
    xor-int/2addr v1, v6

    .line 262247
    if-ne v1, v6, :cond_5

    .line 262248
    .line 262249
    goto :goto_0

    .line 262250
    :cond_5
    const/4 v6, 0x0

    .line 262251
    :goto_0
    const-string v1, "mImageView"

    .line 262252
    .line 262253
    if-eqz v6, :cond_d

    .line 262254
    .line 262255
    iget-object v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 262256
    .line 262257
    if-nez v2, :cond_6

    .line 262258
    .line 262259
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262260
    .line 262261
    .line 262262
    move-object v2, v5

    .line 262263
    :cond_6
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->a()Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v2

    .line 262267
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->Ne(Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;)F

    .line 262268
    .line 262269
    .line 262270
    move-result v2

    .line 262271
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v6

    .line 262275
    invoke-static {v6}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 262276
    .line 262277
    .line 262278
    move-result v6

    .line 262279
    int-to-float v8, v6

    .line 262280
    div-float v2, v8, v2

    .line 262281
    .line 262282
    float-to-int v2, v2

    .line 262283
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->Oe()F

    .line 262284
    .line 262285
    .line 262286
    move-result v9

    .line 262287
    div-float/2addr v8, v9

    .line 262288
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262289
    .line 262290
    .line 262291
    move-result-object v9

    .line 262292
    invoke-static {v9}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 262293
    .line 262294
    .line 262295
    move-result v9

    .line 262296
    int-to-float v9, v9

    .line 262297
    cmpl-float v8, v8, v9

    .line 262298
    .line 262299
    if-lez v8, :cond_8

    .line 262300
    .line 262301
    iget-object v8, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262302
    .line 262303
    if-nez v8, :cond_7

    .line 262304
    .line 262305
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262306
    .line 262307
    .line 262308
    move-object v8, v5

    .line 262309
    :cond_7
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 262310
    .line 262311
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 262312
    .line 262313
    .line 262314
    :cond_8
    new-instance v8, Lcom/kwai/component/photo/detail/core/atlas/a;

    .line 262315
    .line 262316
    invoke-direct {v8}, Lcom/kwai/component/photo/detail/core/atlas/a;-><init>()V

    .line 262317
    .line 262318
    .line 262319
    iput-object v8, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->v:Lebj/g2;

    .line 262320
    .line 262321
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 262322
    .line 262323
    .line 262324
    move-result-object v8

    .line 262325
    iget-object v9, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 262326
    .line 262327
    if-nez v9, :cond_9

    .line 262328
    .line 262329
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262330
    .line 262331
    .line 262332
    move-object v9, v5

    .line 262333
    :cond_9
    invoke-virtual {v9}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->b()Ljava/util/List;

    .line 262334
    .line 262335
    .line 262336
    move-result-object v9

    .line 262337
    invoke-virtual {v8, v9}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 262338
    .line 262339
    .line 262340
    move-result-object v8

    .line 262341
    new-instance v9, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$f;

    .line 262342
    .line 262343
    invoke-direct {v9, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$f;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;)V

    .line 262344
    .line 262345
    .line 262346
    invoke-virtual {v8, v9}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 262347
    .line 262348
    .line 262349
    move-result-object v8

    .line 262350
    check-cast v8, Lwdj/f;

    .line 262351
    .line 262352
    invoke-virtual {v8, v6, v2}, Lwdj/a;->t(II)Lwdj/a;

    .line 262353
    .line 262354
    .line 262355
    move-result-object v2

    .line 262356
    check-cast v2, Lwdj/f;

    .line 262357
    .line 262358
    invoke-virtual {v2}, Lwdj/f;->E()[Lwdj/e;

    .line 262359
    .line 262360
    .line 262361
    move-result-object v2

    .line 262362
    const-string v6, "override fun onBind() {\n\u2026lity = View.VISIBLE\n    }"

    .line 262363
    .line 262364
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262365
    .line 262366
    .line 262367
    new-instance v6, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$c;

    .line 262368
    .line 262369
    invoke-direct {v6, v0, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$c;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;[Lwdj/e;)V

    .line 262370
    .line 262371
    .line 262372
    iput-object v6, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->B:Ljava/lang/Runnable;

    .line 262373
    .line 262374
    invoke-static {}, Lbnb/p0;->e()Z

    .line 262375
    .line 262376
    .line 262377
    move-result v2

    .line 262378
    if-eqz v2, :cond_c

    .line 262379
    .line 262380
    iget-object v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 262381
    .line 262382
    if-nez v2, :cond_a

    .line 262383
    .line 262384
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262385
    .line 262386
    .line 262387
    move-object v2, v5

    .line 262388
    :cond_a
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->b()Ljava/util/List;

    .line 262389
    .line 262390
    .line 262391
    move-result-object v8

    .line 262392
    if-eqz v8, :cond_b

    .line 262393
    .line 262394
    const/4 v10, 0x0

    .line 262395
    const/4 v11, 0x0

    .line 262396
    const/4 v12, 0x0

    .line 262397
    const/4 v13, 0x0

    .line 262398
    sget-object v14, Landroidx/recyclerview/widget/e0;->b:Landroidx/recyclerview/widget/e0;

    .line 262399
    .line 262400
    const/16 v15, 0x1e

    .line 262401
    .line 262402
    const/16 v16, 0x0

    .line 262403
    .line 262404
    const-string v9, "-------"

    .line 262405
    .line 262406
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 262407
    .line 262408
    .line 262409
    move-result-object v2

    .line 262410
    goto :goto_1

    .line 262411
    :cond_b
    move-object v2, v5

    .line 262412
    :goto_1
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262413
    .line 262414
    .line 262415
    move-result-object v6

    .line 262416
    new-instance v8, Ljava/lang/StringBuilder;

    .line 262417
    .line 262418
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 262419
    .line 262420
    .line 262421
    const-string v9, "loadCover data: "

    .line 262422
    .line 262423
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262424
    .line 262425
    .line 262426
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262427
    .line 262428
    .line 262429
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262430
    .line 262431
    .line 262432
    move-result-object v2

    .line 262433
    new-array v8, v3, [Ljava/lang/Object;

    .line 262434
    .line 262435
    invoke-virtual {v6, v7, v2, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262436
    .line 262437
    .line 262438
    :cond_c
    iget-object v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->B:Ljava/lang/Runnable;

    .line 262439
    .line 262440
    if-eqz v2, :cond_e

    .line 262441
    .line 262442
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 262443
    .line 262444
    .line 262445
    goto :goto_2

    .line 262446
    :cond_d
    invoke-static {}, Lbnb/p0;->e()Z

    .line 262447
    .line 262448
    .line 262449
    move-result v2

    .line 262450
    if-eqz v2, :cond_e

    .line 262451
    .line 262452
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262453
    .line 262454
    .line 262455
    move-result-object v2

    .line 262456
    new-array v6, v3, [Ljava/lang/Object;

    .line 262457
    .line 262458
    const-string v8, "mModel atlasUrls no data"

    .line 262459
    .line 262460
    invoke-virtual {v2, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262461
    .line 262462
    .line 262463
    :cond_e
    :goto_2
    iget-object v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262464
    .line 262465
    if-nez v2, :cond_f

    .line 262466
    .line 262467
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262468
    .line 262469
    .line 262470
    move-object v2, v5

    .line 262471
    :cond_f
    invoke-virtual {v2}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262472
    .line 262473
    .line 262474
    move-result-object v1

    .line 262475
    if-eqz v1, :cond_10

    .line 262476
    .line 262477
    new-instance v2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$d;

    .line 262478
    .line 262479
    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$d;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;)V

    .line 262480
    .line 262481
    .line 262482
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262483
    .line 262484
    .line 262485
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262486
    .line 262487
    .line 262488
    move-result-object v1

    .line 262489
    iget-object v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->C:Landroid/view/View$OnLayoutChangeListener;

    .line 262490
    .line 262491
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262492
    .line 262493
    .line 262494
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262495
    .line 262496
    .line 262497
    move-result-object v1

    .line 262498
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262499
    .line 262500
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262501
    .line 262502
    .line 262503
    const-string v6, "bind adjustCoverSize: "

    .line 262504
    .line 262505
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262506
    .line 262507
    .line 262508
    iget-object v6, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 262509
    .line 262510
    if-nez v6, :cond_11

    .line 262511
    .line 262512
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262513
    .line 262514
    .line 262515
    move-object v6, v5

    .line 262516
    :cond_11
    invoke-virtual {v6}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 262517
    .line 262518
    .line 262519
    move-result v4

    .line 262520
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262521
    .line 262522
    .line 262523
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262524
    .line 262525
    .line 262526
    move-result-object v2

    .line 262527
    new-array v4, v3, [Ljava/lang/Object;

    .line 262528
    .line 262529
    invoke-virtual {v1, v7, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262530
    .line 262531
    .line 262532
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->Le()V

    .line 262533
    .line 262534
    .line 262535
    iget-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->F:Lio/reactivex/Observable;

    .line 262536
    .line 262537
    if-eqz v1, :cond_12

    .line 262538
    .line 262539
    new-instance v2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$e;

    .line 262540
    .line 262541
    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$e;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;)V

    .line 262542
    .line 262543
    .line 262544
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262545
    .line 262546
    .line 262547
    move-result-object v1

    .line 262548
    goto :goto_3

    .line 262549
    :cond_12
    move-object v1, v5

    .line 262550
    :goto_3
    iput-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->E:Lfek/b;

    .line 262551
    .line 262552
    iget-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 262553
    .line 262554
    if-nez v1, :cond_13

    .line 262555
    .line 262556
    const-string v1, "mPlaceholderView"

    .line 262557
    .line 262558
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262559
    .line 262560
    .line 262561
    goto :goto_4

    .line 262562
    :cond_13
    move-object v5, v1

    .line 262563
    :goto_4
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262564
    .line 262565
    .line 262566
    return-void
.end method
