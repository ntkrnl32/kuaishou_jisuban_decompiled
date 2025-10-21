.class public Lxc/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/contrarywind/view/WheelView;

.field public c:Lcom/contrarywind/view/WheelView;

.field public d:Lcom/contrarywind/view/WheelView;

.field public e:Lcom/contrarywind/view/WheelView;

.field public f:Lcom/contrarywind/view/WheelView;

.field public g:Lcom/contrarywind/view/WheelView;

.field public h:I

.field public i:[Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:F

.field public v:Lcom/contrarywind/view/WheelView$DividerType;

.field public w:Z

.field public x:Lvc/b;


# direct methods
.method public constructor <init>(Landroid/view/View;[ZII)V
    .locals 2

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    const/16 v0, 0x76c

    .line 67633156
    .line 67633157
    iput v0, p0, Lxc/v0;->j:I

    .line 67633158
    .line 67633159
    const/16 v0, 0x834

    .line 67633160
    .line 67633161
    iput v0, p0, Lxc/v0;->k:I

    .line 67633162
    .line 67633163
    const/4 v0, 0x1

    .line 67633164
    iput v0, p0, Lxc/v0;->l:I

    .line 67633165
    .line 67633166
    const/16 v1, 0xc

    .line 67633167
    .line 67633168
    iput v1, p0, Lxc/v0;->m:I

    .line 67633169
    .line 67633170
    iput v0, p0, Lxc/v0;->n:I

    .line 67633171
    .line 67633172
    const/16 v0, 0x1f

    .line 67633173
    .line 67633174
    iput v0, p0, Lxc/v0;->o:I

    .line 67633175
    .line 67633176
    const/4 v0, 0x0

    .line 67633177
    iput-boolean v0, p0, Lxc/v0;->w:Z

    .line 67633178
    .line 67633179
    iput-object p1, p0, Lxc/v0;->a:Landroid/view/View;

    .line 67633180
    .line 67633181
    iput-object p2, p0, Lxc/v0;->i:[Z

    .line 67633182
    .line 67633183
    iput p3, p0, Lxc/v0;->h:I

    .line 67633184
    .line 67633185
    iput p4, p0, Lxc/v0;->q:I

    .line 67633186
    .line 67633187
    iput-object p1, p0, Lxc/v0;->a:Landroid/view/View;

    .line 67633188
    .line 67633189
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 10

    .line 262144
    iget-boolean v0, p0, Lxc/v0;->w:Z

    .line 262145
    .line 262146
    const-string v1, " "

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    const-string v3, ":"

    .line 262150
    .line 262151
    const-string v4, "-"

    .line 262152
    .line 262153
    if-eqz v0, :cond_3

    .line 262154
    .line 262155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v5, p0, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 262161
    .line 262162
    invoke-virtual {v5}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262163
    .line 262164
    .line 262165
    move-result v5

    .line 262166
    iget v6, p0, Lxc/v0;->j:I

    .line 262167
    .line 262168
    add-int/2addr v5, v6

    .line 262169
    invoke-static {v5}, Lwc/a;->e(I)I

    .line 262170
    .line 262171
    .line 262172
    move-result v6

    .line 262173
    const/4 v7, 0x0

    .line 262174
    if-nez v6, :cond_0

    .line 262175
    .line 262176
    iget-object v6, p0, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 262177
    .line 262178
    invoke-virtual {v6}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262179
    .line 262180
    .line 262181
    move-result v6

    .line 262182
    goto :goto_0

    .line 262183
    :cond_0
    iget-object v6, p0, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 262184
    .line 262185
    invoke-virtual {v6}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262186
    .line 262187
    .line 262188
    move-result v6

    .line 262189
    add-int/2addr v6, v2

    .line 262190
    invoke-static {v5}, Lwc/a;->e(I)I

    .line 262191
    .line 262192
    .line 262193
    move-result v8

    .line 262194
    sub-int/2addr v6, v8

    .line 262195
    if-gtz v6, :cond_1

    .line 262196
    .line 262197
    iget-object v6, p0, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 262198
    .line 262199
    invoke-virtual {v6}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262200
    .line 262201
    .line 262202
    move-result v6

    .line 262203
    :goto_0
    add-int/2addr v6, v2

    .line 262204
    goto :goto_1

    .line 262205
    :cond_1
    iget-object v6, p0, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 262206
    .line 262207
    invoke-virtual {v6}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262208
    .line 262209
    .line 262210
    move-result v6

    .line 262211
    add-int/2addr v6, v2

    .line 262212
    invoke-static {v5}, Lwc/a;->e(I)I

    .line 262213
    .line 262214
    .line 262215
    move-result v8

    .line 262216
    sub-int/2addr v6, v8

    .line 262217
    if-ne v6, v2, :cond_2

    .line 262218
    .line 262219
    iget-object v6, p0, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 262220
    .line 262221
    invoke-virtual {v6}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262222
    .line 262223
    .line 262224
    move-result v6

    .line 262225
    const/4 v8, 0x1

    .line 262226
    goto :goto_2

    .line 262227
    :cond_2
    iget-object v6, p0, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 262228
    .line 262229
    invoke-virtual {v6}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262230
    .line 262231
    .line 262232
    move-result v6

    .line 262233
    :goto_1
    const/4 v8, 0x0

    .line 262234
    :goto_2
    iget-object v9, p0, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 262235
    .line 262236
    invoke-virtual {v9}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262237
    .line 262238
    .line 262239
    move-result v9

    .line 262240
    add-int/2addr v9, v2

    .line 262241
    invoke-static {v5, v6, v9, v8}, Lwc/c;->b(IIIZ)[I

    .line 262242
    .line 262243
    .line 262244
    move-result-object v5

    .line 262245
    aget v6, v5, v7

    .line 262246
    .line 262247
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    .line 262250
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    aget v2, v5, v2

    .line 262254
    .line 262255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    const/4 v2, 0x2

    .line 262262
    aget v2, v5, v2

    .line 262263
    .line 262264
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262265
    .line 262266
    .line 262267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    iget-object v1, p0, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 262271
    .line 262272
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262273
    .line 262274
    .line 262275
    move-result v1

    .line 262276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262277
    .line 262278
    .line 262279
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262280
    .line 262281
    .line 262282
    iget-object v1, p0, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 262283
    .line 262284
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262285
    .line 262286
    .line 262287
    move-result v1

    .line 262288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262289
    .line 262290
    .line 262291
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262292
    .line 262293
    .line 262294
    iget-object v1, p0, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 262295
    .line 262296
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262297
    .line 262298
    .line 262299
    move-result v1

    .line 262300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262301
    .line 262302
    .line 262303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262304
    .line 262305
    .line 262306
    move-result-object v0

    .line 262307
    return-object v0

    .line 262308
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262309
    .line 262310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262311
    .line 262312
    .line 262313
    iget v5, p0, Lxc/v0;->p:I

    .line 262314
    .line 262315
    iget v6, p0, Lxc/v0;->j:I

    .line 262316
    .line 262317
    if-ne v5, v6, :cond_5

    .line 262318
    .line 262319
    iget-object v5, p0, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 262320
    .line 262321
    invoke-virtual {v5}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262322
    .line 262323
    .line 262324
    move-result v5

    .line 262325
    iget v6, p0, Lxc/v0;->l:I

    .line 262326
    .line 262327
    add-int/2addr v5, v6

    .line 262328
    if-ne v5, v6, :cond_4

    .line 262329
    .line 262330
    iget-object v2, p0, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 262331
    .line 262332
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262333
    .line 262334
    .line 262335
    move-result v2

    .line 262336
    iget v5, p0, Lxc/v0;->j:I

    .line 262337
    .line 262338
    add-int/2addr v2, v5

    .line 262339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262340
    .line 262341
    .line 262342
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262343
    .line 262344
    .line 262345
    iget-object v2, p0, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 262346
    .line 262347
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262348
    .line 262349
    .line 262350
    move-result v2

    .line 262351
    iget v5, p0, Lxc/v0;->l:I

    .line 262352
    .line 262353
    add-int/2addr v2, v5

    .line 262354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262355
    .line 262356
    .line 262357
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262358
    .line 262359
    .line 262360
    iget-object v2, p0, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 262361
    .line 262362
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262363
    .line 262364
    .line 262365
    move-result v2

    .line 262366
    iget v4, p0, Lxc/v0;->n:I

    .line 262367
    .line 262368
    add-int/2addr v2, v4

    .line 262369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262370
    .line 262371
    .line 262372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262373
    .line 262374
    .line 262375
    iget-object v1, p0, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 262376
    .line 262377
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262378
    .line 262379
    .line 262380
    move-result v1

    .line 262381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262382
    .line 262383
    .line 262384
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262385
    .line 262386
    .line 262387
    iget-object v1, p0, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 262388
    .line 262389
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262390
    .line 262391
    .line 262392
    move-result v1

    .line 262393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262394
    .line 262395
    .line 262396
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262397
    .line 262398
    .line 262399
    iget-object v1, p0, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 262400
    .line 262401
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262402
    .line 262403
    .line 262404
    move-result v1

    .line 262405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262406
    .line 262407
    .line 262408
    goto/16 :goto_3

    .line 262409
    .line 262410
    :cond_4
    iget-object v5, p0, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 262411
    .line 262412
    invoke-virtual {v5}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262413
    .line 262414
    .line 262415
    move-result v5

    .line 262416
    iget v6, p0, Lxc/v0;->j:I

    .line 262417
    .line 262418
    add-int/2addr v5, v6

    .line 262419
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262420
    .line 262421
    .line 262422
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262423
    .line 262424
    .line 262425
    iget-object v5, p0, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 262426
    .line 262427
    invoke-virtual {v5}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262428
    .line 262429
    .line 262430
    move-result v5

    .line 262431
    iget v6, p0, Lxc/v0;->l:I

    .line 262432
    .line 262433
    add-int/2addr v5, v6

    .line 262434
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262435
    .line 262436
    .line 262437
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262438
    .line 262439
    .line 262440
    iget-object v4, p0, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 262441
    .line 262442
    invoke-virtual {v4}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262443
    .line 262444
    .line 262445
    move-result v4

    .line 262446
    add-int/2addr v4, v2

    .line 262447
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262448
    .line 262449
    .line 262450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262451
    .line 262452
    .line 262453
    iget-object v1, p0, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 262454
    .line 262455
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262456
    .line 262457
    .line 262458
    move-result v1

    .line 262459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262460
    .line 262461
    .line 262462
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262463
    .line 262464
    .line 262465
    iget-object v1, p0, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 262466
    .line 262467
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262468
    .line 262469
    .line 262470
    move-result v1

    .line 262471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262472
    .line 262473
    .line 262474
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262475
    .line 262476
    .line 262477
    iget-object v1, p0, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 262478
    .line 262479
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262480
    .line 262481
    .line 262482
    move-result v1

    .line 262483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262484
    .line 262485
    .line 262486
    goto :goto_3

    .line 262487
    :cond_5
    iget-object v5, p0, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 262488
    .line 262489
    invoke-virtual {v5}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262490
    .line 262491
    .line 262492
    move-result v5

    .line 262493
    iget v6, p0, Lxc/v0;->j:I

    .line 262494
    .line 262495
    add-int/2addr v5, v6

    .line 262496
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262497
    .line 262498
    .line 262499
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262500
    .line 262501
    .line 262502
    iget-object v5, p0, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 262503
    .line 262504
    invoke-virtual {v5}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262505
    .line 262506
    .line 262507
    move-result v5

    .line 262508
    add-int/2addr v5, v2

    .line 262509
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262510
    .line 262511
    .line 262512
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262513
    .line 262514
    .line 262515
    iget-object v4, p0, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 262516
    .line 262517
    invoke-virtual {v4}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262518
    .line 262519
    .line 262520
    move-result v4

    .line 262521
    add-int/2addr v4, v2

    .line 262522
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262523
    .line 262524
    .line 262525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262526
    .line 262527
    .line 262528
    iget-object v1, p0, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 262529
    .line 262530
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262531
    .line 262532
    .line 262533
    move-result v1

    .line 262534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262535
    .line 262536
    .line 262537
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262538
    .line 262539
    .line 262540
    iget-object v1, p0, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 262541
    .line 262542
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262543
    .line 262544
    .line 262545
    move-result v1

    .line 262546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262547
    .line 262548
    .line 262549
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262550
    .line 262551
    .line 262552
    iget-object v1, p0, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 262553
    .line 262554
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262555
    .line 262556
    .line 262557
    move-result v1

    .line 262558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262559
    .line 262560
    .line 262561
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262562
    .line 262563
    .line 262564
    move-result-object v0

    .line 262565
    return-object v0
.end method

.method public final b(Lcom/contrarywind/view/WheelView;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lxc/v0;->x:Lvc/b;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    new-instance v0, Lxc/v0$a;

    .line 17235973
    .line 17235974
    invoke-direct {v0, p0}, Lxc/v0$a;-><init>(Lxc/v0;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lcd/b;)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 65537
    .line 65538
    iget v1, p0, Lxc/v0;->q:I

    .line 65539
    .line 65540
    int-to-float v1, v1

    .line 65541
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 65545
    .line 65546
    iget v1, p0, Lxc/v0;->q:I

    .line 65547
    .line 65548
    int-to-float v1, v1

    .line 65549
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 65553
    .line 65554
    iget v1, p0, Lxc/v0;->q:I

    .line 65555
    .line 65556
    int-to-float v1, v1

    .line 65557
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 65561
    .line 65562
    iget v1, p0, Lxc/v0;->q:I

    .line 65563
    .line 65564
    int-to-float v1, v1

    .line 65565
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 65569
    .line 65570
    iget v1, p0, Lxc/v0;->q:I

    .line 65571
    .line 65572
    int-to-float v1, v1

    .line 65573
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 65577
    .line 65578
    iget v1, p0, Lxc/v0;->q:I

    .line 65579
    .line 65580
    int-to-float v1, v1

    .line 65581
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method

.method public d(IIIILjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 102760448
    iget-object v0, p0, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 102760449
    .line 102760450
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v0

    .line 102760454
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102760455
    .line 102760456
    .line 102760457
    move-result-object v1

    .line 102760458
    invoke-interface {p5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102760459
    .line 102760460
    .line 102760461
    move-result p5

    .line 102760462
    if-eqz p5, :cond_1

    .line 102760463
    .line 102760464
    const/16 p1, 0x1f

    .line 102760465
    .line 102760466
    if-le p4, p1, :cond_0

    .line 102760467
    .line 102760468
    const/16 p4, 0x1f

    .line 102760469
    .line 102760470
    :cond_0
    iget-object p1, p0, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 102760471
    .line 102760472
    new-instance p2, Lrc/b;

    .line 102760473
    .line 102760474
    invoke-direct {p2, p3, p4}, Lrc/b;-><init>(II)V

    .line 102760475
    .line 102760476
    .line 102760477
    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 102760478
    .line 102760479
    .line 102760480
    goto :goto_0

    .line 102760481
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102760482
    .line 102760483
    .line 102760484
    move-result-object p2

    .line 102760485
    invoke-interface {p6, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102760486
    .line 102760487
    .line 102760488
    move-result p2

    .line 102760489
    if-eqz p2, :cond_3

    .line 102760490
    .line 102760491
    const/16 p1, 0x1e

    .line 102760492
    .line 102760493
    if-le p4, p1, :cond_2

    .line 102760494
    .line 102760495
    const/16 p4, 0x1e

    .line 102760496
    .line 102760497
    :cond_2
    iget-object p1, p0, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 102760498
    .line 102760499
    new-instance p2, Lrc/b;

    .line 102760500
    .line 102760501
    invoke-direct {p2, p3, p4}, Lrc/b;-><init>(II)V

    .line 102760502
    .line 102760503
    .line 102760504
    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 102760505
    .line 102760506
    .line 102760507
    goto :goto_0

    .line 102760508
    :cond_3
    rem-int/lit8 p2, p1, 0x4

    .line 102760509
    .line 102760510
    if-nez p2, :cond_4

    .line 102760511
    .line 102760512
    rem-int/lit8 p2, p1, 0x64

    .line 102760513
    .line 102760514
    if-nez p2, :cond_5

    .line 102760515
    .line 102760516
    :cond_4
    rem-int/lit16 p1, p1, 0x190

    .line 102760517
    .line 102760518
    if-nez p1, :cond_7

    .line 102760519
    .line 102760520
    :cond_5
    const/16 p1, 0x1d

    .line 102760521
    .line 102760522
    if-le p4, p1, :cond_6

    .line 102760523
    .line 102760524
    const/16 p4, 0x1d

    .line 102760525
    .line 102760526
    :cond_6
    iget-object p1, p0, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 102760527
    .line 102760528
    new-instance p2, Lrc/b;

    .line 102760529
    .line 102760530
    invoke-direct {p2, p3, p4}, Lrc/b;-><init>(II)V

    .line 102760531
    .line 102760532
    .line 102760533
    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 102760534
    .line 102760535
    .line 102760536
    goto :goto_0

    .line 102760537
    :cond_7
    const/16 p1, 0x1c

    .line 102760538
    .line 102760539
    if-le p4, p1, :cond_8

    .line 102760540
    .line 102760541
    const/16 p4, 0x1c

    .line 102760542
    .line 102760543
    :cond_8
    iget-object p1, p0, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 102760544
    .line 102760545
    new-instance p2, Lrc/b;

    .line 102760546
    .line 102760547
    invoke-direct {p2, p3, p4}, Lrc/b;-><init>(II)V

    .line 102760548
    .line 102760549
    .line 102760550
    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 102760551
    .line 102760552
    .line 102760553
    :goto_0
    iget-object p1, p0, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 102760554
    .line 102760555
    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getAdapter()Lad/a;

    .line 102760556
    .line 102760557
    .line 102760558
    move-result-object p1

    .line 102760559
    invoke-interface {p1}, Lad/a;->getItemsCount()I

    .line 102760560
    .line 102760561
    .line 102760562
    move-result p1

    .line 102760563
    add-int/lit8 p1, p1, -0x1

    .line 102760564
    .line 102760565
    if-le v0, p1, :cond_9

    .line 102760566
    .line 102760567
    iget-object p1, p0, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 102760568
    .line 102760569
    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getAdapter()Lad/a;

    .line 102760570
    .line 102760571
    .line 102760572
    move-result-object p1

    .line 102760573
    invoke-interface {p1}, Lad/a;->getItemsCount()I

    .line 102760574
    .line 102760575
    .line 102760576
    move-result p1

    .line 102760577
    add-int/lit8 p1, p1, -0x1

    .line 102760578
    .line 102760579
    iget-object p2, p0, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 102760580
    .line 102760581
    invoke-virtual {p2, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 102760582
    .line 102760583
    .line 102760584
    :cond_9
    return-void
.end method
