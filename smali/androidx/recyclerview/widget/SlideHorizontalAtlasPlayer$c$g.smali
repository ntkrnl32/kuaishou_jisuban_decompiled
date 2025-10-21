.class public final Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->We(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;Landroid/graphics/Bitmap;Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    iput-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->c:Landroid/graphics/Bitmap;

    iput-object p3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->d:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 262144
    const-string v0, "smartImageColorGet: \u83b7\u53d6\u56fe\u7247\u7684\u4e3b\u8272\u8c03 end"

    .line 262145
    .line 262146
    const-string v1, "mModel"

    .line 262147
    .line 262148
    const-string v2, "SlideAtlasRecyclerView"

    .line 262149
    .line 262150
    const/4 v3, 0x1

    .line 262151
    const/4 v4, 0x0

    .line 262152
    const/4 v5, 0x0

    .line 262153
    :try_start_0
    iget-object v6, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262154
    .line 262155
    invoke-virtual {v6}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getGalleryIntelligentColor()I

    .line 262156
    .line 262157
    .line 262158
    move-result v6

    .line 262159
    if-ne v6, v3, :cond_2

    .line 262160
    .line 262161
    iget-object v6, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->c:Landroid/graphics/Bitmap;

    .line 262162
    .line 262163
    if-eqz v6, :cond_2

    .line 262164
    .line 262165
    const/high16 v6, 0x41a00000    # 20.0f

    .line 262166
    .line 262167
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 262168
    .line 262169
    .line 262170
    move-result v6

    .line 262171
    iget-object v7, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->d:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 262172
    .line 262173
    iget-object v7, v7, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 262174
    .line 262175
    if-nez v7, :cond_0

    .line 262176
    .line 262177
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    move-object v13, v4

    .line 262181
    goto :goto_0

    .line 262182
    :cond_0
    move-object v13, v7

    .line 262183
    :goto_0
    iget-object v7, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->c:Landroid/graphics/Bitmap;

    .line 262184
    .line 262185
    const/4 v8, 0x0

    .line 262186
    const/4 v9, 0x0

    .line 262187
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262188
    .line 262189
    .line 262190
    move-result v10

    .line 262191
    const/4 v12, 0x0

    .line 262192
    move v11, v6

    .line 262193
    invoke-static/range {v7 .. v12}, Law7/i;->f(Landroid/graphics/Bitmap;IIIIZ)I

    .line 262194
    .line 262195
    .line 262196
    move-result v7

    .line 262197
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v7

    .line 262201
    invoke-virtual {v13, v7}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->o(Ljava/lang/Integer;)V

    .line 262202
    .line 262203
    .line 262204
    iget-object v7, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->d:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 262205
    .line 262206
    iget-object v7, v7, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 262207
    .line 262208
    if-nez v7, :cond_1

    .line 262209
    .line 262210
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262211
    .line 262212
    .line 262213
    move-object v7, v4

    .line 262214
    :cond_1
    iget-object v8, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->c:Landroid/graphics/Bitmap;

    .line 262215
    .line 262216
    const/4 v9, 0x0

    .line 262217
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 262218
    .line 262219
    .line 262220
    move-result v10

    .line 262221
    sub-int/2addr v10, v6

    .line 262222
    iget-object v6, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->c:Landroid/graphics/Bitmap;

    .line 262223
    .line 262224
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262225
    .line 262226
    .line 262227
    move-result v11

    .line 262228
    iget-object v6, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->c:Landroid/graphics/Bitmap;

    .line 262229
    .line 262230
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 262231
    .line 262232
    .line 262233
    move-result v12

    .line 262234
    const/4 v13, 0x0

    .line 262235
    invoke-static/range {v8 .. v13}, Law7/i;->f(Landroid/graphics/Bitmap;IIIIZ)I

    .line 262236
    .line 262237
    .line 262238
    move-result v6

    .line 262239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v6

    .line 262243
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->m(Ljava/lang/Integer;)V

    .line 262244
    .line 262245
    .line 262246
    :cond_2
    iget-object v6, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262247
    .line 262248
    invoke-virtual {v6}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getGalleryIntelligentColor()I

    .line 262249
    .line 262250
    .line 262251
    move-result v6

    .line 262252
    const/4 v7, 0x2

    .line 262253
    if-ne v6, v7, :cond_4

    .line 262254
    .line 262255
    iget-object v6, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->c:Landroid/graphics/Bitmap;

    .line 262256
    .line 262257
    if-eqz v6, :cond_4

    .line 262258
    .line 262259
    iget-object v6, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->d:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 262260
    .line 262261
    iget-object v6, v6, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 262262
    .line 262263
    if-nez v6, :cond_3

    .line 262264
    .line 262265
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262266
    .line 262267
    .line 262268
    move-object v6, v4

    .line 262269
    :cond_3
    iget-object v7, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->c:Landroid/graphics/Bitmap;

    .line 262270
    .line 262271
    invoke-static {v7, v5}, Law7/i;->g(Landroid/graphics/Bitmap;Z)I

    .line 262272
    .line 262273
    .line 262274
    move-result v7

    .line 262275
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v7

    .line 262279
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->n(Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262280
    .line 262281
    .line 262282
    :cond_4
    iget-object v6, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->c:Landroid/graphics/Bitmap;

    .line 262283
    .line 262284
    if-eqz v6, :cond_5

    .line 262285
    .line 262286
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 262287
    .line 262288
    .line 262289
    :cond_5
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262290
    .line 262291
    .line 262292
    move-result-object v6

    .line 262293
    new-array v5, v5, [Ljava/lang/Object;

    .line 262294
    .line 262295
    invoke-virtual {v6, v2, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262296
    .line 262297
    .line 262298
    goto :goto_1

    .line 262299
    :catchall_0
    move-exception v6

    .line 262300
    :try_start_1
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v7

    .line 262304
    new-instance v8, Ljava/lang/StringBuilder;

    .line 262305
    .line 262306
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 262307
    .line 262308
    .line 262309
    const-string v9, "smartImageColorGet: \u83b7\u53d6\u56fe\u7247\u7684\u4e3b\u8272\u8c03 error: "

    .line 262310
    .line 262311
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262312
    .line 262313
    .line 262314
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262315
    .line 262316
    .line 262317
    move-result-object v6

    .line 262318
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262319
    .line 262320
    .line 262321
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262322
    .line 262323
    .line 262324
    move-result-object v6

    .line 262325
    new-array v8, v5, [Ljava/lang/Object;

    .line 262326
    .line 262327
    invoke-virtual {v7, v2, v6, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262328
    .line 262329
    .line 262330
    iget-object v6, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->c:Landroid/graphics/Bitmap;

    .line 262331
    .line 262332
    if-eqz v6, :cond_6

    .line 262333
    .line 262334
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 262335
    .line 262336
    .line 262337
    :cond_6
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262338
    .line 262339
    .line 262340
    move-result-object v6

    .line 262341
    new-array v5, v5, [Ljava/lang/Object;

    .line 262342
    .line 262343
    invoke-virtual {v6, v2, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262344
    .line 262345
    .line 262346
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262347
    .line 262348
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262349
    .line 262350
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262351
    .line 262352
    .line 262353
    move-result v0

    .line 262354
    if-nez v0, :cond_8

    .line 262355
    .line 262356
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->d:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 262357
    .line 262358
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 262359
    .line 262360
    if-nez v0, :cond_7

    .line 262361
    .line 262362
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262363
    .line 262364
    .line 262365
    goto :goto_2

    .line 262366
    :cond_7
    move-object v4, v0

    .line 262367
    :goto_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 262368
    .line 262369
    .line 262370
    move-result v0

    .line 262371
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262372
    .line 262373
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 262374
    .line 262375
    .line 262376
    move-result v1

    .line 262377
    if-ne v0, v1, :cond_8

    .line 262378
    .line 262379
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262380
    .line 262381
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262382
    .line 262383
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262384
    .line 262385
    .line 262386
    new-instance v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g$a;

    .line 262387
    .line 262388
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262389
    .line 262390
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g$a;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V

    .line 262391
    .line 262392
    .line 262393
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262394
    .line 262395
    .line 262396
    :cond_8
    return-void

    .line 262397
    :catchall_1
    move-exception v1

    .line 262398
    iget-object v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$g;->c:Landroid/graphics/Bitmap;

    .line 262399
    .line 262400
    if-eqz v3, :cond_9

    .line 262401
    .line 262402
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 262403
    .line 262404
    .line 262405
    :cond_9
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262406
    .line 262407
    .line 262408
    move-result-object v3

    .line 262409
    new-array v4, v5, [Ljava/lang/Object;

    .line 262410
    .line 262411
    invoke-virtual {v3, v2, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262412
    .line 262413
    .line 262414
    throw v1
.end method
