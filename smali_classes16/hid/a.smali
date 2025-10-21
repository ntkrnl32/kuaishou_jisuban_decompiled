.class public final Lhid/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lhid/a;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v2

    .line 50659347
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v3

    .line 50659351
    const-class v5, Lhid/a;

    .line 50659352
    .line 50659353
    const-string v6, "1"

    .line 50659354
    .line 50659355
    move-object v4, p0

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v0

    .line 50659360
    if-eqz v0, :cond_0

    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_0
    iput p1, p0, Lhid/a;->a:I

    .line 50659364
    .line 50659365
    iput p2, p0, Lhid/a;->b:I

    .line 50659366
    .line 50659367
    iput-boolean p3, p0, Lhid/a;->c:Z

    .line 50659368
    .line 50659369
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 70320128
    const-class v5, Lhid/a;

    .line 70320129
    .line 70320130
    const-string v6, "2"

    .line 70320131
    .line 70320132
    move-object v0, p1

    .line 70320133
    move-object v1, p2

    .line 70320134
    move-object v2, p3

    .line 70320135
    move-object v3, p4

    .line 70320136
    move-object v4, p0

    .line 70320137
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70320138
    .line 70320139
    .line 70320140
    move-result v0

    .line 70320141
    if-eqz v0, :cond_0

    .line 70320142
    .line 70320143
    return-void

    .line 70320144
    :cond_0
    const-string v0, "outRect"

    .line 70320145
    .line 70320146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70320147
    .line 70320148
    .line 70320149
    const-string v0, "view"

    .line 70320150
    .line 70320151
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70320152
    .line 70320153
    .line 70320154
    const-string v0, "parent"

    .line 70320155
    .line 70320156
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70320157
    .line 70320158
    .line 70320159
    const-string v0, "state"

    .line 70320160
    .line 70320161
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70320162
    .line 70320163
    .line 70320164
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 70320165
    .line 70320166
    .line 70320167
    move-result p2

    .line 70320168
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 70320169
    .line 70320170
    .line 70320171
    move-result-object p4

    .line 70320172
    instance-of v0, p4, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 70320173
    .line 70320174
    const/4 v1, 0x0

    .line 70320175
    if-eqz v0, :cond_1

    .line 70320176
    .line 70320177
    check-cast p4, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 70320178
    .line 70320179
    goto :goto_0

    .line 70320180
    :cond_1
    move-object p4, v1

    .line 70320181
    :goto_0
    if-nez p4, :cond_2

    .line 70320182
    .line 70320183
    return-void

    .line 70320184
    :cond_2
    iget-boolean v0, p0, Lhid/a;->c:Z

    .line 70320185
    .line 70320186
    const/4 v2, 0x4

    .line 70320187
    const/4 v3, 0x5

    .line 70320188
    const/4 v4, 0x0

    .line 70320189
    const/4 v5, 0x1

    .line 70320190
    if-eqz v0, :cond_17

    .line 70320191
    .line 70320192
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 70320193
    .line 70320194
    .line 70320195
    move-result-object p3

    .line 70320196
    if-eqz p3, :cond_3

    .line 70320197
    .line 70320198
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 70320199
    .line 70320200
    .line 70320201
    move-result p3

    .line 70320202
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70320203
    .line 70320204
    .line 70320205
    move-result-object p3

    .line 70320206
    goto :goto_1

    .line 70320207
    :cond_3
    move-object p3, v1

    .line 70320208
    :goto_1
    if-nez p3, :cond_4

    .line 70320209
    .line 70320210
    goto :goto_3

    .line 70320211
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 70320212
    .line 70320213
    .line 70320214
    move-result v0

    .line 70320215
    if-ne v0, v3, :cond_5

    .line 70320216
    .line 70320217
    :goto_2
    const/4 v0, 0x1

    .line 70320218
    goto :goto_5

    .line 70320219
    :cond_5
    :goto_3
    if-nez p3, :cond_6

    .line 70320220
    .line 70320221
    goto :goto_4

    .line 70320222
    :cond_6
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 70320223
    .line 70320224
    .line 70320225
    move-result v0

    .line 70320226
    if-ne v0, v2, :cond_7

    .line 70320227
    .line 70320228
    goto :goto_2

    .line 70320229
    :cond_7
    :goto_4
    const/4 v0, 0x0

    .line 70320230
    :goto_5
    if-eqz v0, :cond_8

    .line 70320231
    .line 70320232
    :goto_6
    const/4 p3, 0x1

    .line 70320233
    goto :goto_8

    .line 70320234
    :cond_8
    const/4 v0, 0x6

    .line 70320235
    if-nez p3, :cond_9

    .line 70320236
    .line 70320237
    goto :goto_7

    .line 70320238
    :cond_9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 70320239
    .line 70320240
    .line 70320241
    move-result p3

    .line 70320242
    if-ne p3, v0, :cond_a

    .line 70320243
    .line 70320244
    goto :goto_6

    .line 70320245
    :cond_a
    :goto_7
    const/4 p3, 0x0

    .line 70320246
    :goto_8
    if-nez p3, :cond_20

    .line 70320247
    .line 70320248
    iget-boolean p3, p0, Lhid/a;->e:Z

    .line 70320249
    .line 70320250
    if-eqz p3, :cond_b

    .line 70320251
    .line 70320252
    const/4 p3, 0x2

    .line 70320253
    goto :goto_9

    .line 70320254
    :cond_b
    const/4 p3, 0x1

    .line 70320255
    :goto_9
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 70320256
    .line 70320257
    const-string v2, "10"

    .line 70320258
    .line 70320259
    invoke-static {v0, v2, p4, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 70320260
    .line 70320261
    .line 70320262
    move-result-object v0

    .line 70320263
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 70320264
    .line 70320265
    if-eq v0, v2, :cond_c

    .line 70320266
    .line 70320267
    goto :goto_b

    .line 70320268
    :cond_c
    iget-object v0, p4, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->v:Ljava/util/ArrayList;

    .line 70320269
    .line 70320270
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70320271
    .line 70320272
    .line 70320273
    move-result-object v0

    .line 70320274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70320275
    .line 70320276
    .line 70320277
    move-result-object v0

    .line 70320278
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70320279
    .line 70320280
    .line 70320281
    move-result v2

    .line 70320282
    if-eqz v2, :cond_f

    .line 70320283
    .line 70320284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70320285
    .line 70320286
    .line 70320287
    move-result-object v2

    .line 70320288
    move-object v3, v2

    .line 70320289
    check-cast v3, Lkotlin/Pair;

    .line 70320290
    .line 70320291
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70320292
    .line 70320293
    .line 70320294
    move-result-object v3

    .line 70320295
    check-cast v3, Ljava/lang/Number;

    .line 70320296
    .line 70320297
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 70320298
    .line 70320299
    .line 70320300
    move-result v3

    .line 70320301
    if-lt p2, v3, :cond_e

    .line 70320302
    .line 70320303
    const/4 v3, 0x1

    .line 70320304
    goto :goto_a

    .line 70320305
    :cond_e
    const/4 v3, 0x0

    .line 70320306
    :goto_a
    if-eqz v3, :cond_d

    .line 70320307
    .line 70320308
    move-object v1, v2

    .line 70320309
    :cond_f
    check-cast v1, Lkotlin/Pair;

    .line 70320310
    .line 70320311
    if-eqz v1, :cond_10

    .line 70320312
    .line 70320313
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70320314
    .line 70320315
    .line 70320316
    move-result-object v0

    .line 70320317
    :goto_b
    check-cast v0, Ljava/lang/Number;

    .line 70320318
    .line 70320319
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70320320
    .line 70320321
    .line 70320322
    move-result v0

    .line 70320323
    goto :goto_c

    .line 70320324
    :cond_10
    const/4 v0, -0x1

    .line 70320325
    :goto_c
    if-ltz v0, :cond_11

    .line 70320326
    .line 70320327
    if-gt v0, p2, :cond_11

    .line 70320328
    .line 70320329
    const/4 v1, 0x1

    .line 70320330
    goto :goto_d

    .line 70320331
    :cond_11
    const/4 v1, 0x0

    .line 70320332
    :goto_d
    if-eqz v1, :cond_13

    .line 70320333
    .line 70320334
    sub-int v0, p2, v0

    .line 70320335
    .line 70320336
    iget v1, p0, Lhid/a;->b:I

    .line 70320337
    .line 70320338
    rem-int/2addr v0, v1

    .line 70320339
    if-ne v0, p3, :cond_12

    .line 70320340
    .line 70320341
    iput v4, p1, Landroid/graphics/Rect;->left:I

    .line 70320342
    .line 70320343
    goto :goto_e

    .line 70320344
    :cond_12
    iget p3, p0, Lhid/a;->a:I

    .line 70320345
    .line 70320346
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 70320347
    .line 70320348
    :cond_13
    :goto_e
    invoke-virtual {p4}, Lzra/a;->getItemCount()I

    .line 70320349
    .line 70320350
    .line 70320351
    move-result p3

    .line 70320352
    iget v0, p0, Lhid/a;->b:I

    .line 70320353
    .line 70320354
    if-gt v5, v0, :cond_15

    .line 70320355
    .line 70320356
    const/4 v1, 0x1

    .line 70320357
    :goto_f
    add-int v2, p2, v1

    .line 70320358
    .line 70320359
    add-int/lit8 v3, p3, -0x1

    .line 70320360
    .line 70320361
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 70320362
    .line 70320363
    .line 70320364
    move-result v2

    .line 70320365
    invoke-virtual {p4, v2}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 70320366
    .line 70320367
    .line 70320368
    move-result-object v2

    .line 70320369
    check-cast v2, Lfid/c;

    .line 70320370
    .line 70320371
    instance-of v2, v2, Lrhd/p;

    .line 70320372
    .line 70320373
    if-eqz v2, :cond_14

    .line 70320374
    .line 70320375
    goto :goto_10

    .line 70320376
    :cond_14
    if-eq v1, v0, :cond_15

    .line 70320377
    .line 70320378
    add-int/lit8 v1, v1, 0x1

    .line 70320379
    .line 70320380
    goto :goto_f

    .line 70320381
    :cond_15
    const/4 v5, 0x0

    .line 70320382
    :goto_10
    if-eqz v5, :cond_16

    .line 70320383
    .line 70320384
    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 70320385
    .line 70320386
    goto :goto_14

    .line 70320387
    :cond_16
    iget p2, p0, Lhid/a;->a:I

    .line 70320388
    .line 70320389
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 70320390
    .line 70320391
    goto :goto_14

    .line 70320392
    :cond_17
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 70320393
    .line 70320394
    .line 70320395
    move-result-object p3

    .line 70320396
    if-eqz p3, :cond_18

    .line 70320397
    .line 70320398
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 70320399
    .line 70320400
    .line 70320401
    move-result p3

    .line 70320402
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70320403
    .line 70320404
    .line 70320405
    move-result-object v1

    .line 70320406
    :cond_18
    if-nez v1, :cond_19

    .line 70320407
    .line 70320408
    goto :goto_11

    .line 70320409
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70320410
    .line 70320411
    .line 70320412
    move-result p3

    .line 70320413
    if-ne p3, v3, :cond_1a

    .line 70320414
    .line 70320415
    goto :goto_13

    .line 70320416
    :cond_1a
    :goto_11
    if-nez v1, :cond_1b

    .line 70320417
    .line 70320418
    goto :goto_12

    .line 70320419
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70320420
    .line 70320421
    .line 70320422
    move-result p3

    .line 70320423
    if-ne p3, v2, :cond_1c

    .line 70320424
    .line 70320425
    goto :goto_13

    .line 70320426
    :cond_1c
    :goto_12
    const/4 v5, 0x0

    .line 70320427
    :goto_13
    if-nez v5, :cond_20

    .line 70320428
    .line 70320429
    iget-boolean p3, p0, Lhid/a;->e:Z

    .line 70320430
    .line 70320431
    if-eqz p3, :cond_1d

    .line 70320432
    .line 70320433
    add-int/lit8 p2, p2, -0x1

    .line 70320434
    .line 70320435
    :cond_1d
    iget p3, p0, Lhid/a;->a:I

    .line 70320436
    .line 70320437
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 70320438
    .line 70320439
    iget-boolean p4, p0, Lhid/a;->d:Z

    .line 70320440
    .line 70320441
    if-eqz p4, :cond_1e

    .line 70320442
    .line 70320443
    iget p4, p0, Lhid/a;->b:I

    .line 70320444
    .line 70320445
    if-ge p2, p4, :cond_1e

    .line 70320446
    .line 70320447
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 70320448
    .line 70320449
    :cond_1e
    iget p4, p0, Lhid/a;->b:I

    .line 70320450
    .line 70320451
    rem-int/2addr p2, p4

    .line 70320452
    if-nez p2, :cond_1f

    .line 70320453
    .line 70320454
    iput v4, p1, Landroid/graphics/Rect;->left:I

    .line 70320455
    .line 70320456
    goto :goto_14

    .line 70320457
    :cond_1f
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 70320458
    .line 70320459
    :cond_20
    :goto_14
    return-void
.end method
