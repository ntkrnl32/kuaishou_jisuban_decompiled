.class public final Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V
    .locals 0

    .line 18546688
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18546689
    .line 18546690
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 18546694
    .line 18546695
    .line 18546696
    move-result p1

    .line 18546697
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->a:I

    .line 18546698
    .line 18546699
    const/4 p1, -0x1

    .line 18546700
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->b:I

    .line 18546701
    .line 18546702
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 50528256
    const-string v0, "recyclerView"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528262
    .line 50528263
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 50528264
    .line 50528265
    .line 50528266
    move-result p1

    .line 50528267
    if-eqz p1, :cond_5

    .line 50528268
    .line 50528269
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528270
    .line 50528271
    iget-boolean v0, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->o:Z

    .line 50528272
    .line 50528273
    if-eqz v0, :cond_0

    .line 50528274
    .line 50528275
    goto :goto_2

    .line 50528276
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result p1

    .line 50528280
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528281
    .line 50528282
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v0

    .line 50528286
    rem-int/2addr p1, v0

    .line 50528287
    int-to-float p1, p1

    .line 50528288
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528289
    .line 50528290
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 50528291
    .line 50528292
    .line 50528293
    move-result v0

    .line 50528294
    int-to-float v0, v0

    .line 50528295
    const/high16 v1, 0x40000000    # 2.0f

    .line 50528296
    .line 50528297
    div-float/2addr v0, v1

    .line 50528298
    cmpl-float p1, p1, v0

    .line 50528299
    .line 50528300
    if-gtz p1, :cond_2

    .line 50528301
    .line 50528302
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528303
    .line 50528304
    iget-boolean v0, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->n:Z

    .line 50528305
    .line 50528306
    if-eqz v0, :cond_1

    .line 50528307
    .line 50528308
    goto :goto_0

    .line 50528309
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object p1

    .line 50528313
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 50528314
    .line 50528315
    .line 50528316
    move-result p1

    .line 50528317
    goto :goto_1

    .line 50528318
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528319
    .line 50528320
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-object p1

    .line 50528324
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 50528325
    .line 50528326
    .line 50528327
    move-result p1

    .line 50528328
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528329
    .line 50528330
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setCurrentPosition(I)V

    .line 50528331
    .line 50528332
    .line 50528333
    if-nez p2, :cond_3

    .line 50528334
    .line 50528335
    if-nez p3, :cond_3

    .line 50528336
    .line 50528337
    iget-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528338
    .line 50528339
    iget-boolean p2, p2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q:Z

    .line 50528340
    .line 50528341
    if-eqz p2, :cond_4

    .line 50528342
    .line 50528343
    :cond_3
    iget-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528344
    .line 50528345
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k0(I)V

    .line 50528346
    .line 50528347
    .line 50528348
    iget-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528349
    .line 50528350
    invoke-virtual {p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->h0()Z

    .line 50528351
    .line 50528352
    .line 50528353
    move-result p2

    .line 50528354
    if-nez p2, :cond_4

    .line 50528355
    .line 50528356
    iget-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528357
    .line 50528358
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->m0(I)V

    .line 50528359
    .line 50528360
    .line 50528361
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->d()V

    .line 50528362
    .line 50528363
    .line 50528364
    :cond_5
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 14

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    if-eqz v0, :cond_b

    .line 262160
    .line 262161
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262162
    .line 262163
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getGalleryIntelligentColor()I

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    if-nez v2, :cond_1

    .line 262168
    .line 262169
    goto/16 :goto_7

    .line 262170
    .line 262171
    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262172
    .line 262173
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    const/4 v3, 0x1

    .line 262178
    if-eqz v2, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v2

    .line 262184
    if-ne v2, v3, :cond_2

    .line 262185
    .line 262186
    const/4 v2, 0x1

    .line 262187
    goto :goto_1

    .line 262188
    :cond_2
    const/4 v2, 0x0

    .line 262189
    :goto_1
    const-string v4, ", lastVisibleItemPosition="

    .line 262190
    .line 262191
    const-string v5, "SlideAtlasRecyclerView"

    .line 262192
    .line 262193
    const/high16 v6, 0x3f800000    # 1.0f

    .line 262194
    .line 262195
    if-eqz v2, :cond_a

    .line 262196
    .line 262197
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262198
    .line 262199
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 262200
    .line 262201
    .line 262202
    move-result v2

    .line 262203
    iget-object v7, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262204
    .line 262205
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 262206
    .line 262207
    .line 262208
    move-result v7

    .line 262209
    rem-int v7, v2, v7

    .line 262210
    .line 262211
    int-to-double v8, v2

    .line 262212
    iget-object v10, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262213
    .line 262214
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 262215
    .line 262216
    .line 262217
    move-result v10

    .line 262218
    int-to-double v10, v10

    .line 262219
    div-double/2addr v8, v10

    .line 262220
    double-to-int v10, v8

    .line 262221
    sub-int/2addr v0, v3

    .line 262222
    invoke-static {v10, v1, v0}, Lagk/u;->I(III)I

    .line 262223
    .line 262224
    .line 262225
    move-result v10

    .line 262226
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 262227
    .line 262228
    .line 262229
    move-result-wide v8

    .line 262230
    double-to-int v8, v8

    .line 262231
    invoke-static {v8, v1, v0}, Lagk/u;->I(III)I

    .line 262232
    .line 262233
    .line 262234
    move-result v8

    .line 262235
    iget v9, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->a:I

    .line 262236
    .line 262237
    if-lt v2, v9, :cond_3

    .line 262238
    .line 262239
    move v9, v10

    .line 262240
    goto :goto_2

    .line 262241
    :cond_3
    move v9, v8

    .line 262242
    :goto_2
    iput v9, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->b:I

    .line 262243
    .line 262244
    const/4 v11, -0x1

    .line 262245
    if-ne v10, v8, :cond_4

    .line 262246
    .line 262247
    :goto_3
    const/4 v12, 0x1

    .line 262248
    goto :goto_4

    .line 262249
    :cond_4
    if-ge v9, v8, :cond_5

    .line 262250
    .line 262251
    goto :goto_3

    .line 262252
    :cond_5
    const/4 v12, -0x1

    .line 262253
    :goto_4
    add-int/2addr v9, v12

    .line 262254
    invoke-static {v9, v1, v0}, Lagk/u;->I(III)I

    .line 262255
    .line 262256
    .line 262257
    move-result v0

    .line 262258
    int-to-float v9, v7

    .line 262259
    iget-object v13, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262260
    .line 262261
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 262262
    .line 262263
    .line 262264
    move-result v13

    .line 262265
    int-to-float v13, v13

    .line 262266
    div-float/2addr v9, v13

    .line 262267
    const/4 v13, 0x0

    .line 262268
    invoke-static {v9, v13, v6}, Lagk/u;->H(FFF)F

    .line 262269
    .line 262270
    .line 262271
    move-result v9

    .line 262272
    if-eq v12, v11, :cond_9

    .line 262273
    .line 262274
    if-eq v12, v3, :cond_6

    .line 262275
    .line 262276
    const/4 v6, 0x0

    .line 262277
    goto :goto_6

    .line 262278
    :cond_6
    cmpg-float v11, v9, v13

    .line 262279
    .line 262280
    if-nez v11, :cond_7

    .line 262281
    .line 262282
    goto :goto_5

    .line 262283
    :cond_7
    const/4 v3, 0x0

    .line 262284
    :goto_5
    if-eqz v3, :cond_8

    .line 262285
    .line 262286
    if-ne v0, v10, :cond_8

    .line 262287
    .line 262288
    goto :goto_6

    .line 262289
    :cond_8
    move v6, v9

    .line 262290
    goto :goto_6

    .line 262291
    :cond_9
    int-to-float v3, v3

    .line 262292
    sub-float v6, v3, v9

    .line 262293
    .line 262294
    :goto_6
    iget-object v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262295
    .line 262296
    iget v9, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->b:I

    .line 262297
    .line 262298
    invoke-virtual {v3, v9, v0, v6}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->g0(IIF)V

    .line 262299
    .line 262300
    .line 262301
    iput v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->a:I

    .line 262302
    .line 262303
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262304
    .line 262305
    .line 262306
    move-result-object v3

    .line 262307
    new-instance v9, Ljava/lang/StringBuilder;

    .line 262308
    .line 262309
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 262310
    .line 262311
    .line 262312
    const-string v11, "scrollHandle: canScrollHorizontally=true, scrollOffset="

    .line 262313
    .line 262314
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262315
    .line 262316
    .line 262317
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262318
    .line 262319
    .line 262320
    const-string v2, ", currentItemOffset="

    .line 262321
    .line 262322
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262323
    .line 262324
    .line 262325
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262326
    .line 262327
    .line 262328
    const-string v2, ", measuredWidth="

    .line 262329
    .line 262330
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262331
    .line 262332
    .line 262333
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262334
    .line 262335
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 262336
    .line 262337
    .line 262338
    move-result v2

    .line 262339
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262340
    .line 262341
    .line 262342
    const-string v2, ", firstVisibleItemPosition="

    .line 262343
    .line 262344
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262345
    .line 262346
    .line 262347
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262348
    .line 262349
    .line 262350
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262351
    .line 262352
    .line 262353
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262354
    .line 262355
    .line 262356
    const-string v2, ", scrollDirection="

    .line 262357
    .line 262358
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262359
    .line 262360
    .line 262361
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262362
    .line 262363
    .line 262364
    const-string v2, ", previousPosition="

    .line 262365
    .line 262366
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262367
    .line 262368
    .line 262369
    iget v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->b:I

    .line 262370
    .line 262371
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262372
    .line 262373
    .line 262374
    const-string v2, ", nextPosition="

    .line 262375
    .line 262376
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262377
    .line 262378
    .line 262379
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262380
    .line 262381
    .line 262382
    const-string v0, ", progress="

    .line 262383
    .line 262384
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262385
    .line 262386
    .line 262387
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262388
    .line 262389
    .line 262390
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262391
    .line 262392
    .line 262393
    move-result-object v0

    .line 262394
    new-array v1, v1, [Ljava/lang/Object;

    .line 262395
    .line 262396
    invoke-virtual {v3, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262397
    .line 262398
    .line 262399
    goto :goto_7

    .line 262400
    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262401
    .line 262402
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 262403
    .line 262404
    .line 262405
    move-result-object v0

    .line 262406
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 262407
    .line 262408
    .line 262409
    move-result v0

    .line 262410
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262411
    .line 262412
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 262413
    .line 262414
    .line 262415
    move-result-object v2

    .line 262416
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 262417
    .line 262418
    .line 262419
    move-result v2

    .line 262420
    iget-object v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262421
    .line 262422
    invoke-virtual {v3, v0, v2, v6}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->g0(IIF)V

    .line 262423
    .line 262424
    .line 262425
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262426
    .line 262427
    .line 262428
    move-result-object v3

    .line 262429
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262430
    .line 262431
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262432
    .line 262433
    .line 262434
    const-string v7, "scrollHandle: canScrollHorizontally=false, firstVisibleItemPosition="

    .line 262435
    .line 262436
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262437
    .line 262438
    .line 262439
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262440
    .line 262441
    .line 262442
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262443
    .line 262444
    .line 262445
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262446
    .line 262447
    .line 262448
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262449
    .line 262450
    .line 262451
    move-result-object v0

    .line 262452
    new-array v1, v1, [Ljava/lang/Object;

    .line 262453
    .line 262454
    invoke-virtual {v3, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262455
    .line 262456
    .line 262457
    :cond_b
    :goto_7
    return-void
.end method
