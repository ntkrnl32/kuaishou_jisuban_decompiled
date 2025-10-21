.class public Lxc/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Lvc/b;

.field public a:Landroid/view/View;

.field public b:Lcom/contrarywind/view/CustomWheelView;

.field public c:Lcom/contrarywind/view/CustomWheelView;

.field public d:Lcom/contrarywind/view/CustomWheelView;

.field public e:Lcom/contrarywind/view/CustomWheelView;

.field public f:Lcom/contrarywind/view/CustomWheelView;

.field public g:Lcom/contrarywind/view/CustomWheelView;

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

.field public r:F

.field public s:F

.field public t:I

.field public u:I

.field public v:I

.field public w:F

.field public x:I

.field public y:F

.field public z:Lcom/contrarywind/view/WheelView$DividerType;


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
    iput v0, p0, Lxc/d0;->j:I

    .line 67633158
    .line 67633159
    const/16 v0, 0x834

    .line 67633160
    .line 67633161
    iput v0, p0, Lxc/d0;->k:I

    .line 67633162
    .line 67633163
    const/4 v0, 0x1

    .line 67633164
    iput v0, p0, Lxc/d0;->l:I

    .line 67633165
    .line 67633166
    const/16 v1, 0xc

    .line 67633167
    .line 67633168
    iput v1, p0, Lxc/d0;->m:I

    .line 67633169
    .line 67633170
    iput v0, p0, Lxc/d0;->n:I

    .line 67633171
    .line 67633172
    const/16 v0, 0x1f

    .line 67633173
    .line 67633174
    iput v0, p0, Lxc/d0;->o:I

    .line 67633175
    .line 67633176
    const/4 v0, 0x0

    .line 67633177
    iput-boolean v0, p0, Lxc/d0;->A:Z

    .line 67633178
    .line 67633179
    iput-object p1, p0, Lxc/d0;->a:Landroid/view/View;

    .line 67633180
    .line 67633181
    iput-object p2, p0, Lxc/d0;->i:[Z

    .line 67633182
    .line 67633183
    iput p3, p0, Lxc/d0;->h:I

    .line 67633184
    .line 67633185
    iput p4, p0, Lxc/d0;->q:I

    .line 67633186
    .line 67633187
    iput-object p1, p0, Lxc/d0;->a:Landroid/view/View;

    .line 67633188
    .line 67633189
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 10

    .line 262144
    iget-boolean v0, p0, Lxc/d0;->A:Z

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
    iget-object v5, p0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 262161
    .line 262162
    invoke-virtual {v5}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262163
    .line 262164
    .line 262165
    move-result v5

    .line 262166
    iget v6, p0, Lxc/d0;->j:I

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
    iget-object v6, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v6, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v6, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v6, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v6, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v6, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v9, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v1, p0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v1, p0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v1, p0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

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
    iget v5, p0, Lxc/d0;->p:I

    .line 262314
    .line 262315
    iget v6, p0, Lxc/d0;->j:I

    .line 262316
    .line 262317
    if-ne v5, v6, :cond_5

    .line 262318
    .line 262319
    iget-object v5, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 262320
    .line 262321
    invoke-virtual {v5}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262322
    .line 262323
    .line 262324
    move-result v5

    .line 262325
    iget v6, p0, Lxc/d0;->l:I

    .line 262326
    .line 262327
    add-int/2addr v5, v6

    .line 262328
    if-ne v5, v6, :cond_4

    .line 262329
    .line 262330
    iget-object v2, p0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 262331
    .line 262332
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262333
    .line 262334
    .line 262335
    move-result v2

    .line 262336
    iget v5, p0, Lxc/d0;->j:I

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
    iget-object v2, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 262346
    .line 262347
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262348
    .line 262349
    .line 262350
    move-result v2

    .line 262351
    iget v5, p0, Lxc/d0;->l:I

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
    iget-object v2, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 262361
    .line 262362
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262363
    .line 262364
    .line 262365
    move-result v2

    .line 262366
    iget v4, p0, Lxc/d0;->n:I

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
    iget-object v1, p0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v1, p0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v1, p0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v5, p0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 262411
    .line 262412
    invoke-virtual {v5}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262413
    .line 262414
    .line 262415
    move-result v5

    .line 262416
    iget v6, p0, Lxc/d0;->j:I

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
    iget-object v5, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 262426
    .line 262427
    invoke-virtual {v5}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262428
    .line 262429
    .line 262430
    move-result v5

    .line 262431
    iget v6, p0, Lxc/d0;->l:I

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
    iget-object v4, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v1, p0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v1, p0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v1, p0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v5, p0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 262488
    .line 262489
    invoke-virtual {v5}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262490
    .line 262491
    .line 262492
    move-result v5

    .line 262493
    iget v6, p0, Lxc/d0;->j:I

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
    iget-object v5, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v4, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v1, p0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v1, p0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object v1, p0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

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

.method public b(Z)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19070982
    .line 19070983
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object v0, p0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object v0, p0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 19070992
    .line 19070993
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object v0, p0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 19070999
    .line 19071000
    .line 19071001
    iget-object v0, p0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 19071002
    .line 19071003
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method

.method public final c(Lcom/contrarywind/view/CustomWheelView;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lxc/d0;->B:Lvc/b;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    new-instance v0, Lxc/d0$a;

    .line 17235973
    .line 17235974
    invoke-direct {v0, p0}, Lxc/d0$a;-><init>(Lxc/d0;)V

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

.method public final d()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 262145
    .line 262146
    iget v1, p0, Lxc/d0;->s:F

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/CustomWheelView;->setCenterTextSize(F)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 262152
    .line 262153
    iget v1, p0, Lxc/d0;->s:F

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/CustomWheelView;->setCenterTextSize(F)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 262159
    .line 262160
    iget v1, p0, Lxc/d0;->s:F

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/CustomWheelView;->setCenterTextSize(F)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 262166
    .line 262167
    iget v1, p0, Lxc/d0;->s:F

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/CustomWheelView;->setCenterTextSize(F)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 262173
    .line 262174
    iget v1, p0, Lxc/d0;->s:F

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/CustomWheelView;->setCenterTextSize(F)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 262180
    .line 262181
    iget v1, p0, Lxc/d0;->s:F

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/CustomWheelView;->setCenterTextSize(F)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 262187
    .line 262188
    iget v1, p0, Lxc/d0;->r:F

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/CustomWheelView;->setOuterTextSize(F)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 262194
    .line 262195
    iget v1, p0, Lxc/d0;->r:F

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/CustomWheelView;->setOuterTextSize(F)V

    .line 262198
    .line 262199
    .line 262200
    iget-object v0, p0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 262201
    .line 262202
    iget v1, p0, Lxc/d0;->r:F

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/CustomWheelView;->setOuterTextSize(F)V

    .line 262205
    .line 262206
    .line 262207
    iget-object v0, p0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 262208
    .line 262209
    iget v1, p0, Lxc/d0;->r:F

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/CustomWheelView;->setOuterTextSize(F)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v0, p0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 262215
    .line 262216
    iget v1, p0, Lxc/d0;->r:F

    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/CustomWheelView;->setOuterTextSize(F)V

    .line 262219
    .line 262220
    .line 262221
    iget-object v0, p0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 262222
    .line 262223
    iget v1, p0, Lxc/d0;->r:F

    .line 262224
    .line 262225
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/CustomWheelView;->setOuterTextSize(F)V

    .line 262226
    .line 262227
    .line 262228
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19070982
    .line 19070983
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object v0, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object v0, p0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 19070992
    .line 19070993
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object v0, p0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 19070999
    .line 19071000
    .line 19071001
    iget-object v0, p0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 19071002
    .line 19071003
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 19070976
    iput p1, p0, Lxc/d0;->v:I

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object p1, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19070984
    .line 19070985
    iget v0, p0, Lxc/d0;->v:I

    .line 19070986
    .line 19070987
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19070991
    .line 19070992
    iget v0, p0, Lxc/d0;->v:I

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 19070995
    .line 19070996
    .line 19070997
    iget-object p1, p0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 19070998
    .line 19070999
    iget v0, p0, Lxc/d0;->v:I

    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 19071002
    .line 19071003
    .line 19071004
    iget-object p1, p0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 19071005
    .line 19071006
    iget v0, p0, Lxc/d0;->v:I

    .line 19071007
    .line 19071008
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object p1, p0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 19071012
    .line 19071013
    iget v0, p0, Lxc/d0;->v:I

    .line 19071014
    .line 19071015
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void
.end method

.method public g(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lxc/d0;->w:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 102760448
    iget-boolean v0, p0, Lxc/d0;->A:Z

    .line 102760449
    .line 102760450
    if-eqz v0, :cond_0

    .line 102760451
    .line 102760452
    return-void

    .line 102760453
    :cond_0
    if-eqz p1, :cond_1

    .line 102760454
    .line 102760455
    iget-object v0, p0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 102760456
    .line 102760457
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 102760458
    .line 102760459
    .line 102760460
    goto :goto_0

    .line 102760461
    :cond_1
    iget-object p1, p0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 102760462
    .line 102760463
    iget-object v0, p0, Lxc/d0;->a:Landroid/view/View;

    .line 102760464
    .line 102760465
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102760466
    .line 102760467
    .line 102760468
    move-result-object v0

    .line 102760469
    const v1, 0x7f112974

    .line 102760470
    .line 102760471
    .line 102760472
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102760473
    .line 102760474
    .line 102760475
    move-result-object v0

    .line 102760476
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 102760477
    .line 102760478
    .line 102760479
    :goto_0
    if-eqz p2, :cond_2

    .line 102760480
    .line 102760481
    iget-object p1, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 102760482
    .line 102760483
    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 102760484
    .line 102760485
    .line 102760486
    goto :goto_1

    .line 102760487
    :cond_2
    iget-object p1, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 102760488
    .line 102760489
    iget-object p2, p0, Lxc/d0;->a:Landroid/view/View;

    .line 102760490
    .line 102760491
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102760492
    .line 102760493
    .line 102760494
    move-result-object p2

    .line 102760495
    const v0, 0x7f112971

    .line 102760496
    .line 102760497
    .line 102760498
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102760499
    .line 102760500
    .line 102760501
    move-result-object p2

    .line 102760502
    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 102760503
    .line 102760504
    .line 102760505
    :goto_1
    if-eqz p3, :cond_3

    .line 102760506
    .line 102760507
    iget-object p1, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 102760508
    .line 102760509
    invoke-virtual {p1, p3}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 102760510
    .line 102760511
    .line 102760512
    goto :goto_2

    .line 102760513
    :cond_3
    iget-object p1, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 102760514
    .line 102760515
    iget-object p2, p0, Lxc/d0;->a:Landroid/view/View;

    .line 102760516
    .line 102760517
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102760518
    .line 102760519
    .line 102760520
    move-result-object p2

    .line 102760521
    const p3, 0x7f11296e

    .line 102760522
    .line 102760523
    .line 102760524
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102760525
    .line 102760526
    .line 102760527
    move-result-object p2

    .line 102760528
    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 102760529
    .line 102760530
    .line 102760531
    :goto_2
    if-eqz p4, :cond_4

    .line 102760532
    .line 102760533
    iget-object p1, p0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 102760534
    .line 102760535
    invoke-virtual {p1, p4}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 102760536
    .line 102760537
    .line 102760538
    goto :goto_3

    .line 102760539
    :cond_4
    iget-object p1, p0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 102760540
    .line 102760541
    iget-object p2, p0, Lxc/d0;->a:Landroid/view/View;

    .line 102760542
    .line 102760543
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102760544
    .line 102760545
    .line 102760546
    move-result-object p2

    .line 102760547
    const p3, 0x7f11296f

    .line 102760548
    .line 102760549
    .line 102760550
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102760551
    .line 102760552
    .line 102760553
    move-result-object p2

    .line 102760554
    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 102760555
    .line 102760556
    .line 102760557
    :goto_3
    if-eqz p5, :cond_5

    .line 102760558
    .line 102760559
    iget-object p1, p0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 102760560
    .line 102760561
    invoke-virtual {p1, p5}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 102760562
    .line 102760563
    .line 102760564
    goto :goto_4

    .line 102760565
    :cond_5
    iget-object p1, p0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 102760566
    .line 102760567
    iget-object p2, p0, Lxc/d0;->a:Landroid/view/View;

    .line 102760568
    .line 102760569
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102760570
    .line 102760571
    .line 102760572
    move-result-object p2

    .line 102760573
    const p3, 0x7f112970

    .line 102760574
    .line 102760575
    .line 102760576
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102760577
    .line 102760578
    .line 102760579
    move-result-object p2

    .line 102760580
    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 102760581
    .line 102760582
    .line 102760583
    :goto_4
    if-eqz p6, :cond_6

    .line 102760584
    .line 102760585
    iget-object p1, p0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 102760586
    .line 102760587
    invoke-virtual {p1, p6}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 102760588
    .line 102760589
    .line 102760590
    goto :goto_5

    .line 102760591
    :cond_6
    iget-object p1, p0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 102760592
    .line 102760593
    iget-object p2, p0, Lxc/d0;->a:Landroid/view/View;

    .line 102760594
    .line 102760595
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102760596
    .line 102760597
    .line 102760598
    move-result-object p2

    .line 102760599
    const p3, 0x7f112972

    .line 102760600
    .line 102760601
    .line 102760602
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102760603
    .line 102760604
    .line 102760605
    move-result-object p2

    .line 102760606
    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 102760607
    .line 102760608
    .line 102760609
    :goto_5
    return-void
.end method

.method public i(F)V
    .locals 1

    .line 19070976
    iput p1, p0, Lxc/d0;->y:F

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object p1, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19070984
    .line 19070985
    iget v0, p0, Lxc/d0;->y:F

    .line 19070986
    .line 19070987
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19070991
    .line 19070992
    iget v0, p0, Lxc/d0;->y:F

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 19070995
    .line 19070996
    .line 19070997
    iget-object p1, p0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 19070998
    .line 19070999
    iget v0, p0, Lxc/d0;->y:F

    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 19071002
    .line 19071003
    .line 19071004
    iget-object p1, p0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 19071005
    .line 19071006
    iget v0, p0, Lxc/d0;->y:F

    .line 19071007
    .line 19071008
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object p1, p0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 19071012
    .line 19071013
    iget v0, p0, Lxc/d0;->y:F

    .line 19071014
    .line 19071015
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lxc/d0;->A:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public k(IIIIII)V
    .locals 27

    .line 108134400
    move-object/from16 v0, p0

    .line 108134401
    .line 108134402
    move/from16 v1, p1

    .line 108134403
    .line 108134404
    move/from16 v2, p2

    .line 108134405
    .line 108134406
    move/from16 v3, p3

    .line 108134407
    .line 108134408
    move/from16 v4, p4

    .line 108134409
    .line 108134410
    move/from16 v5, p5

    .line 108134411
    .line 108134412
    iget-boolean v6, v0, Lxc/d0;->A:Z

    .line 108134413
    .line 108134414
    const-string v8, "type[] length is not 6"

    .line 108134415
    .line 108134416
    const v14, 0x7f090cac

    .line 108134417
    .line 108134418
    .line 108134419
    const v15, 0x7f0907a0

    .line 108134420
    .line 108134421
    .line 108134422
    const v7, 0x7f09129d

    .line 108134423
    .line 108134424
    .line 108134425
    const v9, 0x7f092227

    .line 108134426
    .line 108134427
    .line 108134428
    const/16 v16, 0x3

    .line 108134429
    .line 108134430
    const/16 v17, 0x2

    .line 108134431
    .line 108134432
    const/16 v18, 0x4

    .line 108134433
    .line 108134434
    const/16 v19, 0x8

    .line 108134435
    .line 108134436
    const/4 v10, 0x1

    .line 108134437
    const/4 v11, 0x0

    .line 108134438
    if-eqz v6, :cond_b

    .line 108134439
    .line 108134440
    add-int/2addr v2, v10

    .line 108134441
    invoke-static {v1, v2, v3}, Lwc/c;->d(III)[I

    .line 108134442
    .line 108134443
    .line 108134444
    move-result-object v1

    .line 108134445
    aget v2, v1, v11

    .line 108134446
    .line 108134447
    aget v3, v1, v10

    .line 108134448
    .line 108134449
    sub-int/2addr v3, v10

    .line 108134450
    aget v6, v1, v17

    .line 108134451
    .line 108134452
    aget v1, v1, v16

    .line 108134453
    .line 108134454
    if-ne v1, v10, :cond_0

    .line 108134455
    .line 108134456
    const/4 v1, 0x1

    .line 108134457
    goto :goto_0

    .line 108134458
    :cond_0
    const/4 v1, 0x0

    .line 108134459
    :goto_0
    iget-object v12, v0, Lxc/d0;->a:Landroid/view/View;

    .line 108134460
    .line 108134461
    invoke-virtual {v12, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108134462
    .line 108134463
    .line 108134464
    move-result-object v9

    .line 108134465
    check-cast v9, Lcom/contrarywind/view/CustomWheelView;

    .line 108134466
    .line 108134467
    iput-object v9, v0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 108134468
    .line 108134469
    new-instance v12, Lrc/a;

    .line 108134470
    .line 108134471
    iget v11, v0, Lxc/d0;->j:I

    .line 108134472
    .line 108134473
    iget v13, v0, Lxc/d0;->k:I

    .line 108134474
    .line 108134475
    invoke-static {v11, v13}, Lwc/a;->c(II)Ljava/util/ArrayList;

    .line 108134476
    .line 108134477
    .line 108134478
    move-result-object v11

    .line 108134479
    invoke-direct {v12, v11}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 108134480
    .line 108134481
    .line 108134482
    invoke-virtual {v9, v12}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108134483
    .line 108134484
    .line 108134485
    iget-object v9, v0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 108134486
    .line 108134487
    const-string v11, ""

    .line 108134488
    .line 108134489
    invoke-virtual {v9, v11}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 108134490
    .line 108134491
    .line 108134492
    iget-object v9, v0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 108134493
    .line 108134494
    iget v12, v0, Lxc/d0;->j:I

    .line 108134495
    .line 108134496
    sub-int v12, v2, v12

    .line 108134497
    .line 108134498
    invoke-virtual {v9, v12}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108134499
    .line 108134500
    .line 108134501
    iget-object v9, v0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 108134502
    .line 108134503
    iget v12, v0, Lxc/d0;->h:I

    .line 108134504
    .line 108134505
    invoke-virtual {v9, v12}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 108134506
    .line 108134507
    .line 108134508
    iget-object v9, v0, Lxc/d0;->a:Landroid/view/View;

    .line 108134509
    .line 108134510
    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108134511
    .line 108134512
    .line 108134513
    move-result-object v7

    .line 108134514
    check-cast v7, Lcom/contrarywind/view/CustomWheelView;

    .line 108134515
    .line 108134516
    iput-object v7, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108134517
    .line 108134518
    new-instance v9, Lrc/a;

    .line 108134519
    .line 108134520
    invoke-static {v2}, Lwc/a;->b(I)Ljava/util/ArrayList;

    .line 108134521
    .line 108134522
    .line 108134523
    move-result-object v12

    .line 108134524
    invoke-direct {v9, v12}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 108134525
    .line 108134526
    .line 108134527
    invoke-virtual {v7, v9}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108134528
    .line 108134529
    .line 108134530
    iget-object v7, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108134531
    .line 108134532
    invoke-virtual {v7, v11}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 108134533
    .line 108134534
    .line 108134535
    invoke-static {v2}, Lwc/a;->e(I)I

    .line 108134536
    .line 108134537
    .line 108134538
    move-result v7

    .line 108134539
    if-eqz v7, :cond_2

    .line 108134540
    .line 108134541
    sub-int/2addr v7, v10

    .line 108134542
    if-gt v3, v7, :cond_1

    .line 108134543
    .line 108134544
    if-eqz v1, :cond_2

    .line 108134545
    .line 108134546
    :cond_1
    iget-object v1, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108134547
    .line 108134548
    add-int/lit8 v7, v3, 0x1

    .line 108134549
    .line 108134550
    invoke-virtual {v1, v7}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108134551
    .line 108134552
    .line 108134553
    goto :goto_1

    .line 108134554
    :cond_2
    iget-object v1, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108134555
    .line 108134556
    invoke-virtual {v1, v3}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108134557
    .line 108134558
    .line 108134559
    :goto_1
    iget-object v1, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108134560
    .line 108134561
    iget v7, v0, Lxc/d0;->h:I

    .line 108134562
    .line 108134563
    invoke-virtual {v1, v7}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 108134564
    .line 108134565
    .line 108134566
    iget-object v1, v0, Lxc/d0;->a:Landroid/view/View;

    .line 108134567
    .line 108134568
    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108134569
    .line 108134570
    .line 108134571
    move-result-object v1

    .line 108134572
    check-cast v1, Lcom/contrarywind/view/CustomWheelView;

    .line 108134573
    .line 108134574
    iput-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108134575
    .line 108134576
    invoke-static {v2}, Lwc/a;->e(I)I

    .line 108134577
    .line 108134578
    .line 108134579
    move-result v1

    .line 108134580
    if-nez v1, :cond_3

    .line 108134581
    .line 108134582
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108134583
    .line 108134584
    new-instance v7, Lrc/a;

    .line 108134585
    .line 108134586
    invoke-static {v2, v3}, Lwc/a;->f(II)I

    .line 108134587
    .line 108134588
    .line 108134589
    move-result v2

    .line 108134590
    invoke-static {v2}, Lwc/a;->a(I)Ljava/util/ArrayList;

    .line 108134591
    .line 108134592
    .line 108134593
    move-result-object v2

    .line 108134594
    invoke-direct {v7, v2}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 108134595
    .line 108134596
    .line 108134597
    invoke-virtual {v1, v7}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108134598
    .line 108134599
    .line 108134600
    goto :goto_2

    .line 108134601
    :cond_3
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108134602
    .line 108134603
    new-instance v3, Lrc/a;

    .line 108134604
    .line 108134605
    invoke-static {v2}, Lwc/a;->d(I)I

    .line 108134606
    .line 108134607
    .line 108134608
    move-result v2

    .line 108134609
    invoke-static {v2}, Lwc/a;->a(I)Ljava/util/ArrayList;

    .line 108134610
    .line 108134611
    .line 108134612
    move-result-object v2

    .line 108134613
    invoke-direct {v3, v2}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 108134614
    .line 108134615
    .line 108134616
    invoke-virtual {v1, v3}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108134617
    .line 108134618
    .line 108134619
    :goto_2
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108134620
    .line 108134621
    invoke-virtual {v1, v11}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 108134622
    .line 108134623
    .line 108134624
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108134625
    .line 108134626
    sub-int/2addr v6, v10

    .line 108134627
    invoke-virtual {v1, v6}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108134628
    .line 108134629
    .line 108134630
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108134631
    .line 108134632
    iget v2, v0, Lxc/d0;->h:I

    .line 108134633
    .line 108134634
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 108134635
    .line 108134636
    .line 108134637
    iget-object v1, v0, Lxc/d0;->a:Landroid/view/View;

    .line 108134638
    .line 108134639
    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108134640
    .line 108134641
    .line 108134642
    move-result-object v1

    .line 108134643
    check-cast v1, Lcom/contrarywind/view/CustomWheelView;

    .line 108134644
    .line 108134645
    iput-object v1, v0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 108134646
    .line 108134647
    new-instance v2, Lrc/b;

    .line 108134648
    .line 108134649
    const/16 v3, 0x17

    .line 108134650
    .line 108134651
    const/4 v6, 0x0

    .line 108134652
    invoke-direct {v2, v6, v3}, Lrc/b;-><init>(II)V

    .line 108134653
    .line 108134654
    .line 108134655
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108134656
    .line 108134657
    .line 108134658
    iget-object v1, v0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 108134659
    .line 108134660
    invoke-virtual {v1, v4}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108134661
    .line 108134662
    .line 108134663
    iget-object v1, v0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 108134664
    .line 108134665
    iget v2, v0, Lxc/d0;->h:I

    .line 108134666
    .line 108134667
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 108134668
    .line 108134669
    .line 108134670
    iget-object v1, v0, Lxc/d0;->a:Landroid/view/View;

    .line 108134671
    .line 108134672
    const v2, 0x7f09126b

    .line 108134673
    .line 108134674
    .line 108134675
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108134676
    .line 108134677
    .line 108134678
    move-result-object v1

    .line 108134679
    check-cast v1, Lcom/contrarywind/view/CustomWheelView;

    .line 108134680
    .line 108134681
    iput-object v1, v0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 108134682
    .line 108134683
    new-instance v2, Lrc/b;

    .line 108134684
    .line 108134685
    const/16 v3, 0x3b

    .line 108134686
    .line 108134687
    const/4 v4, 0x0

    .line 108134688
    invoke-direct {v2, v4, v3}, Lrc/b;-><init>(II)V

    .line 108134689
    .line 108134690
    .line 108134691
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108134692
    .line 108134693
    .line 108134694
    iget-object v1, v0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 108134695
    .line 108134696
    invoke-virtual {v1, v5}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108134697
    .line 108134698
    .line 108134699
    iget-object v1, v0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 108134700
    .line 108134701
    iget v2, v0, Lxc/d0;->h:I

    .line 108134702
    .line 108134703
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 108134704
    .line 108134705
    .line 108134706
    iget-object v1, v0, Lxc/d0;->a:Landroid/view/View;

    .line 108134707
    .line 108134708
    const v2, 0x7f091a0e

    .line 108134709
    .line 108134710
    .line 108134711
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108134712
    .line 108134713
    .line 108134714
    move-result-object v1

    .line 108134715
    check-cast v1, Lcom/contrarywind/view/CustomWheelView;

    .line 108134716
    .line 108134717
    iput-object v1, v0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 108134718
    .line 108134719
    new-instance v2, Lrc/b;

    .line 108134720
    .line 108134721
    const/16 v3, 0x3b

    .line 108134722
    .line 108134723
    const/4 v4, 0x0

    .line 108134724
    invoke-direct {v2, v4, v3}, Lrc/b;-><init>(II)V

    .line 108134725
    .line 108134726
    .line 108134727
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108134728
    .line 108134729
    .line 108134730
    iget-object v1, v0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 108134731
    .line 108134732
    invoke-virtual {v1, v5}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108134733
    .line 108134734
    .line 108134735
    iget-object v1, v0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 108134736
    .line 108134737
    iget v2, v0, Lxc/d0;->h:I

    .line 108134738
    .line 108134739
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 108134740
    .line 108134741
    .line 108134742
    iget-object v1, v0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 108134743
    .line 108134744
    new-instance v2, Lxc/z;

    .line 108134745
    .line 108134746
    invoke-direct {v2, v0}, Lxc/z;-><init>(Lxc/d0;)V

    .line 108134747
    .line 108134748
    .line 108134749
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lcd/b;)V

    .line 108134750
    .line 108134751
    .line 108134752
    iget-object v1, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108134753
    .line 108134754
    new-instance v2, Lxc/a0;

    .line 108134755
    .line 108134756
    invoke-direct {v2, v0}, Lxc/a0;-><init>(Lxc/d0;)V

    .line 108134757
    .line 108134758
    .line 108134759
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lcd/b;)V

    .line 108134760
    .line 108134761
    .line 108134762
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108134763
    .line 108134764
    invoke-virtual {v0, v1}, Lxc/d0;->c(Lcom/contrarywind/view/CustomWheelView;)V

    .line 108134765
    .line 108134766
    .line 108134767
    iget-object v1, v0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 108134768
    .line 108134769
    invoke-virtual {v0, v1}, Lxc/d0;->c(Lcom/contrarywind/view/CustomWheelView;)V

    .line 108134770
    .line 108134771
    .line 108134772
    iget-object v1, v0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 108134773
    .line 108134774
    invoke-virtual {v0, v1}, Lxc/d0;->c(Lcom/contrarywind/view/CustomWheelView;)V

    .line 108134775
    .line 108134776
    .line 108134777
    iget-object v1, v0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 108134778
    .line 108134779
    invoke-virtual {v0, v1}, Lxc/d0;->c(Lcom/contrarywind/view/CustomWheelView;)V

    .line 108134780
    .line 108134781
    .line 108134782
    iget-object v1, v0, Lxc/d0;->i:[Z

    .line 108134783
    .line 108134784
    array-length v2, v1

    .line 108134785
    const/4 v3, 0x6

    .line 108134786
    if-ne v2, v3, :cond_a

    .line 108134787
    .line 108134788
    iget-object v2, v0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 108134789
    .line 108134790
    const/4 v3, 0x0

    .line 108134791
    aget-boolean v1, v1, v3

    .line 108134792
    .line 108134793
    if-eqz v1, :cond_4

    .line 108134794
    .line 108134795
    const/4 v1, 0x0

    .line 108134796
    goto :goto_3

    .line 108134797
    :cond_4
    const/16 v1, 0x8

    .line 108134798
    .line 108134799
    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108134800
    .line 108134801
    .line 108134802
    iget-object v1, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108134803
    .line 108134804
    iget-object v2, v0, Lxc/d0;->i:[Z

    .line 108134805
    .line 108134806
    aget-boolean v2, v2, v10

    .line 108134807
    .line 108134808
    if-eqz v2, :cond_5

    .line 108134809
    .line 108134810
    const/4 v2, 0x0

    .line 108134811
    goto :goto_4

    .line 108134812
    :cond_5
    const/16 v2, 0x8

    .line 108134813
    .line 108134814
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108134815
    .line 108134816
    .line 108134817
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108134818
    .line 108134819
    iget-object v2, v0, Lxc/d0;->i:[Z

    .line 108134820
    .line 108134821
    aget-boolean v2, v2, v17

    .line 108134822
    .line 108134823
    if-eqz v2, :cond_6

    .line 108134824
    .line 108134825
    const/4 v2, 0x0

    .line 108134826
    goto :goto_5

    .line 108134827
    :cond_6
    const/16 v2, 0x8

    .line 108134828
    .line 108134829
    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108134830
    .line 108134831
    .line 108134832
    iget-object v1, v0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 108134833
    .line 108134834
    iget-object v2, v0, Lxc/d0;->i:[Z

    .line 108134835
    .line 108134836
    aget-boolean v2, v2, v16

    .line 108134837
    .line 108134838
    if-eqz v2, :cond_7

    .line 108134839
    .line 108134840
    const/4 v2, 0x0

    .line 108134841
    goto :goto_6

    .line 108134842
    :cond_7
    const/16 v2, 0x8

    .line 108134843
    .line 108134844
    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108134845
    .line 108134846
    .line 108134847
    iget-object v1, v0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 108134848
    .line 108134849
    iget-object v2, v0, Lxc/d0;->i:[Z

    .line 108134850
    .line 108134851
    aget-boolean v2, v2, v18

    .line 108134852
    .line 108134853
    if-eqz v2, :cond_8

    .line 108134854
    .line 108134855
    const/4 v2, 0x0

    .line 108134856
    goto :goto_7

    .line 108134857
    :cond_8
    const/16 v2, 0x8

    .line 108134858
    .line 108134859
    :goto_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108134860
    .line 108134861
    .line 108134862
    iget-object v1, v0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 108134863
    .line 108134864
    iget-object v2, v0, Lxc/d0;->i:[Z

    .line 108134865
    .line 108134866
    const/4 v3, 0x5

    .line 108134867
    aget-boolean v2, v2, v3

    .line 108134868
    .line 108134869
    if-eqz v2, :cond_9

    .line 108134870
    .line 108134871
    const/4 v2, 0x0

    .line 108134872
    goto :goto_8

    .line 108134873
    :cond_9
    const/16 v2, 0x8

    .line 108134874
    .line 108134875
    :goto_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108134876
    .line 108134877
    .line 108134878
    invoke-virtual/range {p0 .. p0}, Lxc/d0;->d()V

    .line 108134879
    .line 108134880
    .line 108134881
    goto/16 :goto_15

    .line 108134882
    .line 108134883
    :cond_a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 108134884
    .line 108134885
    invoke-direct {v1, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 108134886
    .line 108134887
    .line 108134888
    throw v1

    .line 108134889
    :cond_b
    const-string v20, "1"

    .line 108134890
    .line 108134891
    const-string v21, "3"

    .line 108134892
    .line 108134893
    const-string v22, "5"

    .line 108134894
    .line 108134895
    const-string v23, "7"

    .line 108134896
    .line 108134897
    const-string v24, "8"

    .line 108134898
    .line 108134899
    const-string v25, "10"

    .line 108134900
    .line 108134901
    const-string v26, "12"

    .line 108134902
    .line 108134903
    filled-new-array/range {v20 .. v26}, [Ljava/lang/String;

    .line 108134904
    .line 108134905
    .line 108134906
    move-result-object v6

    .line 108134907
    const-string v11, "4"

    .line 108134908
    .line 108134909
    const-string v12, "6"

    .line 108134910
    .line 108134911
    const-string v13, "9"

    .line 108134912
    .line 108134913
    const-string v14, "11"

    .line 108134914
    .line 108134915
    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    .line 108134916
    .line 108134917
    .line 108134918
    move-result-object v11

    .line 108134919
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 108134920
    .line 108134921
    .line 108134922
    move-result-object v6

    .line 108134923
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 108134924
    .line 108134925
    .line 108134926
    move-result-object v11

    .line 108134927
    iput v1, v0, Lxc/d0;->p:I

    .line 108134928
    .line 108134929
    iget-object v12, v0, Lxc/d0;->a:Landroid/view/View;

    .line 108134930
    .line 108134931
    invoke-virtual {v12, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108134932
    .line 108134933
    .line 108134934
    move-result-object v9

    .line 108134935
    check-cast v9, Lcom/contrarywind/view/CustomWheelView;

    .line 108134936
    .line 108134937
    iput-object v9, v0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 108134938
    .line 108134939
    new-instance v12, Lrc/b;

    .line 108134940
    .line 108134941
    iget v13, v0, Lxc/d0;->j:I

    .line 108134942
    .line 108134943
    iget v14, v0, Lxc/d0;->k:I

    .line 108134944
    .line 108134945
    invoke-direct {v12, v13, v14}, Lrc/b;-><init>(II)V

    .line 108134946
    .line 108134947
    .line 108134948
    invoke-virtual {v9, v12}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108134949
    .line 108134950
    .line 108134951
    iget-object v9, v0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 108134952
    .line 108134953
    iget v12, v0, Lxc/d0;->j:I

    .line 108134954
    .line 108134955
    sub-int v12, v1, v12

    .line 108134956
    .line 108134957
    invoke-virtual {v9, v12}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108134958
    .line 108134959
    .line 108134960
    iget-object v9, v0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 108134961
    .line 108134962
    iget v12, v0, Lxc/d0;->h:I

    .line 108134963
    .line 108134964
    invoke-virtual {v9, v12}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 108134965
    .line 108134966
    .line 108134967
    iget-object v9, v0, Lxc/d0;->a:Landroid/view/View;

    .line 108134968
    .line 108134969
    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108134970
    .line 108134971
    .line 108134972
    move-result-object v7

    .line 108134973
    check-cast v7, Lcom/contrarywind/view/CustomWheelView;

    .line 108134974
    .line 108134975
    iput-object v7, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108134976
    .line 108134977
    iget v9, v0, Lxc/d0;->j:I

    .line 108134978
    .line 108134979
    iget v12, v0, Lxc/d0;->k:I

    .line 108134980
    .line 108134981
    if-ne v9, v12, :cond_c

    .line 108134982
    .line 108134983
    new-instance v9, Lrc/b;

    .line 108134984
    .line 108134985
    iget v12, v0, Lxc/d0;->l:I

    .line 108134986
    .line 108134987
    iget v13, v0, Lxc/d0;->m:I

    .line 108134988
    .line 108134989
    invoke-direct {v9, v12, v13}, Lrc/b;-><init>(II)V

    .line 108134990
    .line 108134991
    .line 108134992
    invoke-virtual {v7, v9}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108134993
    .line 108134994
    .line 108134995
    iget-object v7, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108134996
    .line 108134997
    add-int/lit8 v9, v2, 0x1

    .line 108134998
    .line 108134999
    iget v12, v0, Lxc/d0;->l:I

    .line 108135000
    .line 108135001
    sub-int/2addr v9, v12

    .line 108135002
    invoke-virtual {v7, v9}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108135003
    .line 108135004
    .line 108135005
    goto :goto_9

    .line 108135006
    :cond_c
    const/16 v13, 0xc

    .line 108135007
    .line 108135008
    if-ne v1, v9, :cond_d

    .line 108135009
    .line 108135010
    new-instance v9, Lrc/b;

    .line 108135011
    .line 108135012
    iget v12, v0, Lxc/d0;->l:I

    .line 108135013
    .line 108135014
    invoke-direct {v9, v12, v13}, Lrc/b;-><init>(II)V

    .line 108135015
    .line 108135016
    .line 108135017
    invoke-virtual {v7, v9}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135018
    .line 108135019
    .line 108135020
    iget-object v7, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108135021
    .line 108135022
    add-int/lit8 v9, v2, 0x1

    .line 108135023
    .line 108135024
    iget v12, v0, Lxc/d0;->l:I

    .line 108135025
    .line 108135026
    sub-int/2addr v9, v12

    .line 108135027
    invoke-virtual {v7, v9}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108135028
    .line 108135029
    .line 108135030
    goto :goto_9

    .line 108135031
    :cond_d
    if-ne v1, v12, :cond_e

    .line 108135032
    .line 108135033
    new-instance v9, Lrc/b;

    .line 108135034
    .line 108135035
    iget v12, v0, Lxc/d0;->m:I

    .line 108135036
    .line 108135037
    invoke-direct {v9, v10, v12}, Lrc/b;-><init>(II)V

    .line 108135038
    .line 108135039
    .line 108135040
    invoke-virtual {v7, v9}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135041
    .line 108135042
    .line 108135043
    iget-object v7, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108135044
    .line 108135045
    invoke-virtual {v7, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108135046
    .line 108135047
    .line 108135048
    goto :goto_9

    .line 108135049
    :cond_e
    new-instance v9, Lrc/b;

    .line 108135050
    .line 108135051
    invoke-direct {v9, v10, v13}, Lrc/b;-><init>(II)V

    .line 108135052
    .line 108135053
    .line 108135054
    invoke-virtual {v7, v9}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135055
    .line 108135056
    .line 108135057
    iget-object v7, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108135058
    .line 108135059
    invoke-virtual {v7, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108135060
    .line 108135061
    .line 108135062
    :goto_9
    iget-object v7, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108135063
    .line 108135064
    iget v9, v0, Lxc/d0;->h:I

    .line 108135065
    .line 108135066
    invoke-virtual {v7, v9}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 108135067
    .line 108135068
    .line 108135069
    iget-object v7, v0, Lxc/d0;->a:Landroid/view/View;

    .line 108135070
    .line 108135071
    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108135072
    .line 108135073
    .line 108135074
    move-result-object v7

    .line 108135075
    check-cast v7, Lcom/contrarywind/view/CustomWheelView;

    .line 108135076
    .line 108135077
    iput-object v7, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135078
    .line 108135079
    iget v7, v0, Lxc/d0;->j:I

    .line 108135080
    .line 108135081
    iget v9, v0, Lxc/d0;->k:I

    .line 108135082
    .line 108135083
    const/16 v14, 0x1e

    .line 108135084
    .line 108135085
    const/16 v15, 0x1f

    .line 108135086
    .line 108135087
    if-ne v7, v9, :cond_18

    .line 108135088
    .line 108135089
    iget v12, v0, Lxc/d0;->l:I

    .line 108135090
    .line 108135091
    iget v13, v0, Lxc/d0;->m:I

    .line 108135092
    .line 108135093
    if-ne v12, v13, :cond_18

    .line 108135094
    .line 108135095
    add-int/2addr v2, v10

    .line 108135096
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108135097
    .line 108135098
    .line 108135099
    move-result-object v7

    .line 108135100
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108135101
    .line 108135102
    .line 108135103
    move-result v7

    .line 108135104
    if-eqz v7, :cond_10

    .line 108135105
    .line 108135106
    iget v1, v0, Lxc/d0;->o:I

    .line 108135107
    .line 108135108
    if-le v1, v15, :cond_f

    .line 108135109
    .line 108135110
    iput v15, v0, Lxc/d0;->o:I

    .line 108135111
    .line 108135112
    :cond_f
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135113
    .line 108135114
    new-instance v2, Lrc/b;

    .line 108135115
    .line 108135116
    iget v7, v0, Lxc/d0;->n:I

    .line 108135117
    .line 108135118
    iget v9, v0, Lxc/d0;->o:I

    .line 108135119
    .line 108135120
    invoke-direct {v2, v7, v9}, Lrc/b;-><init>(II)V

    .line 108135121
    .line 108135122
    .line 108135123
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135124
    .line 108135125
    .line 108135126
    goto :goto_a

    .line 108135127
    :cond_10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108135128
    .line 108135129
    .line 108135130
    move-result-object v2

    .line 108135131
    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108135132
    .line 108135133
    .line 108135134
    move-result v2

    .line 108135135
    if-eqz v2, :cond_12

    .line 108135136
    .line 108135137
    iget v1, v0, Lxc/d0;->o:I

    .line 108135138
    .line 108135139
    if-le v1, v14, :cond_11

    .line 108135140
    .line 108135141
    iput v14, v0, Lxc/d0;->o:I

    .line 108135142
    .line 108135143
    :cond_11
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135144
    .line 108135145
    new-instance v2, Lrc/b;

    .line 108135146
    .line 108135147
    iget v7, v0, Lxc/d0;->n:I

    .line 108135148
    .line 108135149
    iget v9, v0, Lxc/d0;->o:I

    .line 108135150
    .line 108135151
    invoke-direct {v2, v7, v9}, Lrc/b;-><init>(II)V

    .line 108135152
    .line 108135153
    .line 108135154
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135155
    .line 108135156
    .line 108135157
    goto :goto_a

    .line 108135158
    :cond_12
    rem-int/lit8 v2, v1, 0x4

    .line 108135159
    .line 108135160
    if-nez v2, :cond_13

    .line 108135161
    .line 108135162
    rem-int/lit8 v2, v1, 0x64

    .line 108135163
    .line 108135164
    if-nez v2, :cond_14

    .line 108135165
    .line 108135166
    :cond_13
    rem-int/lit16 v1, v1, 0x190

    .line 108135167
    .line 108135168
    if-nez v1, :cond_16

    .line 108135169
    .line 108135170
    :cond_14
    iget v1, v0, Lxc/d0;->o:I

    .line 108135171
    .line 108135172
    const/16 v2, 0x1d

    .line 108135173
    .line 108135174
    if-le v1, v2, :cond_15

    .line 108135175
    .line 108135176
    iput v2, v0, Lxc/d0;->o:I

    .line 108135177
    .line 108135178
    :cond_15
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135179
    .line 108135180
    new-instance v2, Lrc/b;

    .line 108135181
    .line 108135182
    iget v7, v0, Lxc/d0;->n:I

    .line 108135183
    .line 108135184
    iget v9, v0, Lxc/d0;->o:I

    .line 108135185
    .line 108135186
    invoke-direct {v2, v7, v9}, Lrc/b;-><init>(II)V

    .line 108135187
    .line 108135188
    .line 108135189
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135190
    .line 108135191
    .line 108135192
    goto :goto_a

    .line 108135193
    :cond_16
    iget v1, v0, Lxc/d0;->o:I

    .line 108135194
    .line 108135195
    const/16 v2, 0x1c

    .line 108135196
    .line 108135197
    if-le v1, v2, :cond_17

    .line 108135198
    .line 108135199
    iput v2, v0, Lxc/d0;->o:I

    .line 108135200
    .line 108135201
    :cond_17
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135202
    .line 108135203
    new-instance v2, Lrc/b;

    .line 108135204
    .line 108135205
    iget v7, v0, Lxc/d0;->n:I

    .line 108135206
    .line 108135207
    iget v9, v0, Lxc/d0;->o:I

    .line 108135208
    .line 108135209
    invoke-direct {v2, v7, v9}, Lrc/b;-><init>(II)V

    .line 108135210
    .line 108135211
    .line 108135212
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135213
    .line 108135214
    .line 108135215
    :goto_a
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135216
    .line 108135217
    iget v2, v0, Lxc/d0;->n:I

    .line 108135218
    .line 108135219
    sub-int v2, v3, v2

    .line 108135220
    .line 108135221
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108135222
    .line 108135223
    .line 108135224
    goto/16 :goto_e

    .line 108135225
    .line 108135226
    :cond_18
    if-ne v1, v7, :cond_1e

    .line 108135227
    .line 108135228
    add-int/lit8 v7, v2, 0x1

    .line 108135229
    .line 108135230
    iget v12, v0, Lxc/d0;->l:I

    .line 108135231
    .line 108135232
    if-ne v7, v12, :cond_1e

    .line 108135233
    .line 108135234
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108135235
    .line 108135236
    .line 108135237
    move-result-object v2

    .line 108135238
    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108135239
    .line 108135240
    .line 108135241
    move-result v2

    .line 108135242
    if-eqz v2, :cond_19

    .line 108135243
    .line 108135244
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135245
    .line 108135246
    new-instance v2, Lrc/b;

    .line 108135247
    .line 108135248
    iget v7, v0, Lxc/d0;->n:I

    .line 108135249
    .line 108135250
    invoke-direct {v2, v7, v15}, Lrc/b;-><init>(II)V

    .line 108135251
    .line 108135252
    .line 108135253
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135254
    .line 108135255
    .line 108135256
    goto :goto_b

    .line 108135257
    :cond_19
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108135258
    .line 108135259
    .line 108135260
    move-result-object v2

    .line 108135261
    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108135262
    .line 108135263
    .line 108135264
    move-result v2

    .line 108135265
    if-eqz v2, :cond_1a

    .line 108135266
    .line 108135267
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135268
    .line 108135269
    new-instance v2, Lrc/b;

    .line 108135270
    .line 108135271
    iget v7, v0, Lxc/d0;->n:I

    .line 108135272
    .line 108135273
    invoke-direct {v2, v7, v14}, Lrc/b;-><init>(II)V

    .line 108135274
    .line 108135275
    .line 108135276
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135277
    .line 108135278
    .line 108135279
    goto :goto_b

    .line 108135280
    :cond_1a
    rem-int/lit8 v2, v1, 0x4

    .line 108135281
    .line 108135282
    if-nez v2, :cond_1b

    .line 108135283
    .line 108135284
    rem-int/lit8 v2, v1, 0x64

    .line 108135285
    .line 108135286
    if-nez v2, :cond_1c

    .line 108135287
    .line 108135288
    :cond_1b
    rem-int/lit16 v1, v1, 0x190

    .line 108135289
    .line 108135290
    if-nez v1, :cond_1d

    .line 108135291
    .line 108135292
    :cond_1c
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135293
    .line 108135294
    new-instance v2, Lrc/b;

    .line 108135295
    .line 108135296
    iget v7, v0, Lxc/d0;->n:I

    .line 108135297
    .line 108135298
    const/16 v9, 0x1d

    .line 108135299
    .line 108135300
    invoke-direct {v2, v7, v9}, Lrc/b;-><init>(II)V

    .line 108135301
    .line 108135302
    .line 108135303
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135304
    .line 108135305
    .line 108135306
    goto :goto_b

    .line 108135307
    :cond_1d
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135308
    .line 108135309
    new-instance v2, Lrc/b;

    .line 108135310
    .line 108135311
    iget v7, v0, Lxc/d0;->n:I

    .line 108135312
    .line 108135313
    const/16 v9, 0x1c

    .line 108135314
    .line 108135315
    invoke-direct {v2, v7, v9}, Lrc/b;-><init>(II)V

    .line 108135316
    .line 108135317
    .line 108135318
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135319
    .line 108135320
    .line 108135321
    :goto_b
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135322
    .line 108135323
    iget v2, v0, Lxc/d0;->n:I

    .line 108135324
    .line 108135325
    sub-int v2, v3, v2

    .line 108135326
    .line 108135327
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108135328
    .line 108135329
    .line 108135330
    goto/16 :goto_e

    .line 108135331
    .line 108135332
    :cond_1e
    if-ne v1, v9, :cond_28

    .line 108135333
    .line 108135334
    add-int/lit8 v7, v2, 0x1

    .line 108135335
    .line 108135336
    iget v9, v0, Lxc/d0;->m:I

    .line 108135337
    .line 108135338
    if-ne v7, v9, :cond_28

    .line 108135339
    .line 108135340
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108135341
    .line 108135342
    .line 108135343
    move-result-object v2

    .line 108135344
    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108135345
    .line 108135346
    .line 108135347
    move-result v2

    .line 108135348
    if-eqz v2, :cond_20

    .line 108135349
    .line 108135350
    iget v1, v0, Lxc/d0;->o:I

    .line 108135351
    .line 108135352
    if-le v1, v15, :cond_1f

    .line 108135353
    .line 108135354
    iput v15, v0, Lxc/d0;->o:I

    .line 108135355
    .line 108135356
    :cond_1f
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135357
    .line 108135358
    new-instance v2, Lrc/b;

    .line 108135359
    .line 108135360
    iget v7, v0, Lxc/d0;->o:I

    .line 108135361
    .line 108135362
    invoke-direct {v2, v10, v7}, Lrc/b;-><init>(II)V

    .line 108135363
    .line 108135364
    .line 108135365
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135366
    .line 108135367
    .line 108135368
    goto :goto_c

    .line 108135369
    :cond_20
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108135370
    .line 108135371
    .line 108135372
    move-result-object v2

    .line 108135373
    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108135374
    .line 108135375
    .line 108135376
    move-result v2

    .line 108135377
    if-eqz v2, :cond_22

    .line 108135378
    .line 108135379
    iget v1, v0, Lxc/d0;->o:I

    .line 108135380
    .line 108135381
    if-le v1, v14, :cond_21

    .line 108135382
    .line 108135383
    iput v14, v0, Lxc/d0;->o:I

    .line 108135384
    .line 108135385
    :cond_21
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135386
    .line 108135387
    new-instance v2, Lrc/b;

    .line 108135388
    .line 108135389
    iget v7, v0, Lxc/d0;->o:I

    .line 108135390
    .line 108135391
    invoke-direct {v2, v10, v7}, Lrc/b;-><init>(II)V

    .line 108135392
    .line 108135393
    .line 108135394
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135395
    .line 108135396
    .line 108135397
    goto :goto_c

    .line 108135398
    :cond_22
    rem-int/lit8 v2, v1, 0x4

    .line 108135399
    .line 108135400
    if-nez v2, :cond_23

    .line 108135401
    .line 108135402
    rem-int/lit8 v2, v1, 0x64

    .line 108135403
    .line 108135404
    if-nez v2, :cond_24

    .line 108135405
    .line 108135406
    :cond_23
    rem-int/lit16 v1, v1, 0x190

    .line 108135407
    .line 108135408
    if-nez v1, :cond_26

    .line 108135409
    .line 108135410
    :cond_24
    iget v1, v0, Lxc/d0;->o:I

    .line 108135411
    .line 108135412
    const/16 v2, 0x1d

    .line 108135413
    .line 108135414
    if-le v1, v2, :cond_25

    .line 108135415
    .line 108135416
    iput v2, v0, Lxc/d0;->o:I

    .line 108135417
    .line 108135418
    :cond_25
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135419
    .line 108135420
    new-instance v2, Lrc/b;

    .line 108135421
    .line 108135422
    iget v7, v0, Lxc/d0;->o:I

    .line 108135423
    .line 108135424
    invoke-direct {v2, v10, v7}, Lrc/b;-><init>(II)V

    .line 108135425
    .line 108135426
    .line 108135427
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135428
    .line 108135429
    .line 108135430
    goto :goto_c

    .line 108135431
    :cond_26
    iget v1, v0, Lxc/d0;->o:I

    .line 108135432
    .line 108135433
    const/16 v2, 0x1c

    .line 108135434
    .line 108135435
    if-le v1, v2, :cond_27

    .line 108135436
    .line 108135437
    iput v2, v0, Lxc/d0;->o:I

    .line 108135438
    .line 108135439
    :cond_27
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135440
    .line 108135441
    new-instance v2, Lrc/b;

    .line 108135442
    .line 108135443
    iget v7, v0, Lxc/d0;->o:I

    .line 108135444
    .line 108135445
    invoke-direct {v2, v10, v7}, Lrc/b;-><init>(II)V

    .line 108135446
    .line 108135447
    .line 108135448
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135449
    .line 108135450
    .line 108135451
    :goto_c
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135452
    .line 108135453
    add-int/lit8 v2, v3, -0x1

    .line 108135454
    .line 108135455
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108135456
    .line 108135457
    .line 108135458
    goto :goto_e

    .line 108135459
    :cond_28
    add-int/2addr v2, v10

    .line 108135460
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108135461
    .line 108135462
    .line 108135463
    move-result-object v7

    .line 108135464
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108135465
    .line 108135466
    .line 108135467
    move-result v7

    .line 108135468
    if-eqz v7, :cond_29

    .line 108135469
    .line 108135470
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135471
    .line 108135472
    new-instance v2, Lrc/b;

    .line 108135473
    .line 108135474
    invoke-direct {v2, v10, v15}, Lrc/b;-><init>(II)V

    .line 108135475
    .line 108135476
    .line 108135477
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135478
    .line 108135479
    .line 108135480
    goto :goto_d

    .line 108135481
    :cond_29
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108135482
    .line 108135483
    .line 108135484
    move-result-object v2

    .line 108135485
    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108135486
    .line 108135487
    .line 108135488
    move-result v2

    .line 108135489
    if-eqz v2, :cond_2a

    .line 108135490
    .line 108135491
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135492
    .line 108135493
    new-instance v2, Lrc/b;

    .line 108135494
    .line 108135495
    invoke-direct {v2, v10, v14}, Lrc/b;-><init>(II)V

    .line 108135496
    .line 108135497
    .line 108135498
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135499
    .line 108135500
    .line 108135501
    goto :goto_d

    .line 108135502
    :cond_2a
    rem-int/lit8 v2, v1, 0x4

    .line 108135503
    .line 108135504
    if-nez v2, :cond_2b

    .line 108135505
    .line 108135506
    rem-int/lit8 v2, v1, 0x64

    .line 108135507
    .line 108135508
    if-nez v2, :cond_2c

    .line 108135509
    .line 108135510
    :cond_2b
    rem-int/lit16 v1, v1, 0x190

    .line 108135511
    .line 108135512
    if-nez v1, :cond_2d

    .line 108135513
    .line 108135514
    :cond_2c
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135515
    .line 108135516
    new-instance v2, Lrc/b;

    .line 108135517
    .line 108135518
    const/16 v7, 0x1d

    .line 108135519
    .line 108135520
    invoke-direct {v2, v10, v7}, Lrc/b;-><init>(II)V

    .line 108135521
    .line 108135522
    .line 108135523
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135524
    .line 108135525
    .line 108135526
    goto :goto_d

    .line 108135527
    :cond_2d
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135528
    .line 108135529
    new-instance v2, Lrc/b;

    .line 108135530
    .line 108135531
    const/16 v7, 0x1c

    .line 108135532
    .line 108135533
    invoke-direct {v2, v10, v7}, Lrc/b;-><init>(II)V

    .line 108135534
    .line 108135535
    .line 108135536
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135537
    .line 108135538
    .line 108135539
    :goto_d
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135540
    .line 108135541
    add-int/lit8 v2, v3, -0x1

    .line 108135542
    .line 108135543
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108135544
    .line 108135545
    .line 108135546
    :goto_e
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135547
    .line 108135548
    iget v2, v0, Lxc/d0;->h:I

    .line 108135549
    .line 108135550
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 108135551
    .line 108135552
    .line 108135553
    iget-object v1, v0, Lxc/d0;->a:Landroid/view/View;

    .line 108135554
    .line 108135555
    const v2, 0x7f090cac

    .line 108135556
    .line 108135557
    .line 108135558
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108135559
    .line 108135560
    .line 108135561
    move-result-object v1

    .line 108135562
    check-cast v1, Lcom/contrarywind/view/CustomWheelView;

    .line 108135563
    .line 108135564
    iput-object v1, v0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 108135565
    .line 108135566
    new-instance v2, Lrc/b;

    .line 108135567
    .line 108135568
    const/16 v3, 0x17

    .line 108135569
    .line 108135570
    const/4 v7, 0x0

    .line 108135571
    invoke-direct {v2, v7, v3}, Lrc/b;-><init>(II)V

    .line 108135572
    .line 108135573
    .line 108135574
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135575
    .line 108135576
    .line 108135577
    iget-object v1, v0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 108135578
    .line 108135579
    invoke-virtual {v1, v4}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108135580
    .line 108135581
    .line 108135582
    iget-object v1, v0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 108135583
    .line 108135584
    iget v2, v0, Lxc/d0;->h:I

    .line 108135585
    .line 108135586
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 108135587
    .line 108135588
    .line 108135589
    iget-object v1, v0, Lxc/d0;->a:Landroid/view/View;

    .line 108135590
    .line 108135591
    const v2, 0x7f09126b

    .line 108135592
    .line 108135593
    .line 108135594
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108135595
    .line 108135596
    .line 108135597
    move-result-object v1

    .line 108135598
    check-cast v1, Lcom/contrarywind/view/CustomWheelView;

    .line 108135599
    .line 108135600
    iput-object v1, v0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 108135601
    .line 108135602
    new-instance v2, Lrc/b;

    .line 108135603
    .line 108135604
    const/16 v3, 0x3b

    .line 108135605
    .line 108135606
    const/4 v4, 0x0

    .line 108135607
    invoke-direct {v2, v4, v3}, Lrc/b;-><init>(II)V

    .line 108135608
    .line 108135609
    .line 108135610
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135611
    .line 108135612
    .line 108135613
    iget-object v1, v0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 108135614
    .line 108135615
    invoke-virtual {v1, v5}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108135616
    .line 108135617
    .line 108135618
    iget-object v1, v0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 108135619
    .line 108135620
    iget v2, v0, Lxc/d0;->h:I

    .line 108135621
    .line 108135622
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 108135623
    .line 108135624
    .line 108135625
    iget-object v1, v0, Lxc/d0;->a:Landroid/view/View;

    .line 108135626
    .line 108135627
    const v2, 0x7f091a0e

    .line 108135628
    .line 108135629
    .line 108135630
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108135631
    .line 108135632
    .line 108135633
    move-result-object v1

    .line 108135634
    check-cast v1, Lcom/contrarywind/view/CustomWheelView;

    .line 108135635
    .line 108135636
    iput-object v1, v0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 108135637
    .line 108135638
    new-instance v2, Lrc/b;

    .line 108135639
    .line 108135640
    const/16 v3, 0x3b

    .line 108135641
    .line 108135642
    const/4 v4, 0x0

    .line 108135643
    invoke-direct {v2, v4, v3}, Lrc/b;-><init>(II)V

    .line 108135644
    .line 108135645
    .line 108135646
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 108135647
    .line 108135648
    .line 108135649
    iget-object v1, v0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 108135650
    .line 108135651
    move/from16 v2, p6

    .line 108135652
    .line 108135653
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 108135654
    .line 108135655
    .line 108135656
    iget-object v1, v0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 108135657
    .line 108135658
    iget v2, v0, Lxc/d0;->h:I

    .line 108135659
    .line 108135660
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 108135661
    .line 108135662
    .line 108135663
    iget-object v1, v0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 108135664
    .line 108135665
    new-instance v2, Lxc/b0;

    .line 108135666
    .line 108135667
    invoke-direct {v2, v0, v6, v11}, Lxc/b0;-><init>(Lxc/d0;Ljava/util/List;Ljava/util/List;)V

    .line 108135668
    .line 108135669
    .line 108135670
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lcd/b;)V

    .line 108135671
    .line 108135672
    .line 108135673
    iget-object v1, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108135674
    .line 108135675
    new-instance v2, Lxc/c0;

    .line 108135676
    .line 108135677
    invoke-direct {v2, v0, v6, v11}, Lxc/c0;-><init>(Lxc/d0;Ljava/util/List;Ljava/util/List;)V

    .line 108135678
    .line 108135679
    .line 108135680
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lcd/b;)V

    .line 108135681
    .line 108135682
    .line 108135683
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135684
    .line 108135685
    invoke-virtual {v0, v1}, Lxc/d0;->c(Lcom/contrarywind/view/CustomWheelView;)V

    .line 108135686
    .line 108135687
    .line 108135688
    iget-object v1, v0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 108135689
    .line 108135690
    invoke-virtual {v0, v1}, Lxc/d0;->c(Lcom/contrarywind/view/CustomWheelView;)V

    .line 108135691
    .line 108135692
    .line 108135693
    iget-object v1, v0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 108135694
    .line 108135695
    invoke-virtual {v0, v1}, Lxc/d0;->c(Lcom/contrarywind/view/CustomWheelView;)V

    .line 108135696
    .line 108135697
    .line 108135698
    iget-object v1, v0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 108135699
    .line 108135700
    invoke-virtual {v0, v1}, Lxc/d0;->c(Lcom/contrarywind/view/CustomWheelView;)V

    .line 108135701
    .line 108135702
    .line 108135703
    iget-object v1, v0, Lxc/d0;->i:[Z

    .line 108135704
    .line 108135705
    array-length v2, v1

    .line 108135706
    const/4 v3, 0x6

    .line 108135707
    if-ne v2, v3, :cond_34

    .line 108135708
    .line 108135709
    iget-object v2, v0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 108135710
    .line 108135711
    const/4 v6, 0x0

    .line 108135712
    aget-boolean v1, v1, v6

    .line 108135713
    .line 108135714
    if-eqz v1, :cond_2e

    .line 108135715
    .line 108135716
    const/4 v1, 0x0

    .line 108135717
    goto :goto_f

    .line 108135718
    :cond_2e
    const/16 v1, 0x8

    .line 108135719
    .line 108135720
    :goto_f
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108135721
    .line 108135722
    .line 108135723
    iget-object v1, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108135724
    .line 108135725
    iget-object v2, v0, Lxc/d0;->i:[Z

    .line 108135726
    .line 108135727
    aget-boolean v2, v2, v10

    .line 108135728
    .line 108135729
    if-eqz v2, :cond_2f

    .line 108135730
    .line 108135731
    const/4 v2, 0x0

    .line 108135732
    goto :goto_10

    .line 108135733
    :cond_2f
    const/16 v2, 0x8

    .line 108135734
    .line 108135735
    :goto_10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108135736
    .line 108135737
    .line 108135738
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135739
    .line 108135740
    iget-object v2, v0, Lxc/d0;->i:[Z

    .line 108135741
    .line 108135742
    aget-boolean v2, v2, v17

    .line 108135743
    .line 108135744
    if-eqz v2, :cond_30

    .line 108135745
    .line 108135746
    const/4 v2, 0x0

    .line 108135747
    goto :goto_11

    .line 108135748
    :cond_30
    const/16 v2, 0x8

    .line 108135749
    .line 108135750
    :goto_11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108135751
    .line 108135752
    .line 108135753
    iget-object v1, v0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 108135754
    .line 108135755
    iget-object v2, v0, Lxc/d0;->i:[Z

    .line 108135756
    .line 108135757
    aget-boolean v2, v2, v16

    .line 108135758
    .line 108135759
    if-eqz v2, :cond_31

    .line 108135760
    .line 108135761
    const/4 v2, 0x0

    .line 108135762
    goto :goto_12

    .line 108135763
    :cond_31
    const/16 v2, 0x8

    .line 108135764
    .line 108135765
    :goto_12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108135766
    .line 108135767
    .line 108135768
    iget-object v1, v0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 108135769
    .line 108135770
    iget-object v2, v0, Lxc/d0;->i:[Z

    .line 108135771
    .line 108135772
    aget-boolean v2, v2, v18

    .line 108135773
    .line 108135774
    if-eqz v2, :cond_32

    .line 108135775
    .line 108135776
    const/4 v2, 0x0

    .line 108135777
    goto :goto_13

    .line 108135778
    :cond_32
    const/16 v2, 0x8

    .line 108135779
    .line 108135780
    :goto_13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108135781
    .line 108135782
    .line 108135783
    iget-object v1, v0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 108135784
    .line 108135785
    iget-object v2, v0, Lxc/d0;->i:[Z

    .line 108135786
    .line 108135787
    const/4 v3, 0x5

    .line 108135788
    aget-boolean v2, v2, v3

    .line 108135789
    .line 108135790
    if-eqz v2, :cond_33

    .line 108135791
    .line 108135792
    goto :goto_14

    .line 108135793
    :cond_33
    const/16 v6, 0x8

    .line 108135794
    .line 108135795
    :goto_14
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 108135796
    .line 108135797
    .line 108135798
    invoke-virtual/range {p0 .. p0}, Lxc/d0;->d()V

    .line 108135799
    .line 108135800
    .line 108135801
    :goto_15
    iget-object v1, v0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 108135802
    .line 108135803
    iget v2, v0, Lxc/d0;->w:F

    .line 108135804
    .line 108135805
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/CustomWheelView;->setItemHeight(F)V

    .line 108135806
    .line 108135807
    .line 108135808
    iget-object v1, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108135809
    .line 108135810
    iget v2, v0, Lxc/d0;->w:F

    .line 108135811
    .line 108135812
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/CustomWheelView;->setItemHeight(F)V

    .line 108135813
    .line 108135814
    .line 108135815
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135816
    .line 108135817
    iget v2, v0, Lxc/d0;->w:F

    .line 108135818
    .line 108135819
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/CustomWheelView;->setItemHeight(F)V

    .line 108135820
    .line 108135821
    .line 108135822
    iget-object v1, v0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 108135823
    .line 108135824
    iget v2, v0, Lxc/d0;->w:F

    .line 108135825
    .line 108135826
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/CustomWheelView;->setItemHeight(F)V

    .line 108135827
    .line 108135828
    .line 108135829
    iget-object v1, v0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 108135830
    .line 108135831
    iget v2, v0, Lxc/d0;->w:F

    .line 108135832
    .line 108135833
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/CustomWheelView;->setItemHeight(F)V

    .line 108135834
    .line 108135835
    .line 108135836
    iget-object v1, v0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 108135837
    .line 108135838
    iget v2, v0, Lxc/d0;->w:F

    .line 108135839
    .line 108135840
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/CustomWheelView;->setItemHeight(F)V

    .line 108135841
    .line 108135842
    .line 108135843
    iget-object v1, v0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 108135844
    .line 108135845
    iget v2, v0, Lxc/d0;->x:I

    .line 108135846
    .line 108135847
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/CustomWheelView;->setHeightOffsets(I)V

    .line 108135848
    .line 108135849
    .line 108135850
    iget-object v1, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 108135851
    .line 108135852
    iget v2, v0, Lxc/d0;->x:I

    .line 108135853
    .line 108135854
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/CustomWheelView;->setHeightOffsets(I)V

    .line 108135855
    .line 108135856
    .line 108135857
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 108135858
    .line 108135859
    iget v2, v0, Lxc/d0;->x:I

    .line 108135860
    .line 108135861
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/CustomWheelView;->setHeightOffsets(I)V

    .line 108135862
    .line 108135863
    .line 108135864
    iget-object v1, v0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 108135865
    .line 108135866
    iget v2, v0, Lxc/d0;->x:I

    .line 108135867
    .line 108135868
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/CustomWheelView;->setHeightOffsets(I)V

    .line 108135869
    .line 108135870
    .line 108135871
    iget-object v1, v0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 108135872
    .line 108135873
    iget v2, v0, Lxc/d0;->x:I

    .line 108135874
    .line 108135875
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/CustomWheelView;->setHeightOffsets(I)V

    .line 108135876
    .line 108135877
    .line 108135878
    iget-object v1, v0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 108135879
    .line 108135880
    iget v2, v0, Lxc/d0;->x:I

    .line 108135881
    .line 108135882
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/CustomWheelView;->setHeightOffsets(I)V

    .line 108135883
    .line 108135884
    .line 108135885
    return-void

    .line 108135886
    :cond_34
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 108135887
    .line 108135888
    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108135889
    .line 108135890
    .line 108135891
    throw v1
.end method

.method public l(Ljava/util/Calendar;Ljava/util/Calendar;)V
    .locals 4

    .line 37879808
    const/4 v0, 0x5

    .line 37879809
    const/4 v1, 0x2

    .line 37879810
    const/4 v2, 0x1

    .line 37879811
    if-nez p1, :cond_2

    .line 37879812
    .line 37879813
    if-eqz p2, :cond_2

    .line 37879814
    .line 37879815
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    .line 37879816
    .line 37879817
    .line 37879818
    move-result p1

    .line 37879819
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 37879820
    .line 37879821
    .line 37879822
    move-result v1

    .line 37879823
    add-int/2addr v1, v2

    .line 37879824
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 37879825
    .line 37879826
    .line 37879827
    move-result p2

    .line 37879828
    iget v0, p0, Lxc/d0;->j:I

    .line 37879829
    .line 37879830
    if-le p1, v0, :cond_0

    .line 37879831
    .line 37879832
    iput p1, p0, Lxc/d0;->k:I

    .line 37879833
    .line 37879834
    iput v1, p0, Lxc/d0;->m:I

    .line 37879835
    .line 37879836
    iput p2, p0, Lxc/d0;->o:I

    .line 37879837
    .line 37879838
    goto/16 :goto_0

    .line 37879839
    .line 37879840
    :cond_0
    if-ne p1, v0, :cond_6

    .line 37879841
    .line 37879842
    iget v0, p0, Lxc/d0;->l:I

    .line 37879843
    .line 37879844
    if-le v1, v0, :cond_1

    .line 37879845
    .line 37879846
    iput p1, p0, Lxc/d0;->k:I

    .line 37879847
    .line 37879848
    iput v1, p0, Lxc/d0;->m:I

    .line 37879849
    .line 37879850
    iput p2, p0, Lxc/d0;->o:I

    .line 37879851
    .line 37879852
    goto/16 :goto_0

    .line 37879853
    .line 37879854
    :cond_1
    if-ne v1, v0, :cond_6

    .line 37879855
    .line 37879856
    iget v0, p0, Lxc/d0;->n:I

    .line 37879857
    .line 37879858
    if-le p2, v0, :cond_6

    .line 37879859
    .line 37879860
    iput p1, p0, Lxc/d0;->k:I

    .line 37879861
    .line 37879862
    iput v1, p0, Lxc/d0;->m:I

    .line 37879863
    .line 37879864
    iput p2, p0, Lxc/d0;->o:I

    .line 37879865
    .line 37879866
    goto :goto_0

    .line 37879867
    :cond_2
    if-eqz p1, :cond_5

    .line 37879868
    .line 37879869
    if-nez p2, :cond_5

    .line 37879870
    .line 37879871
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 37879872
    .line 37879873
    .line 37879874
    move-result p2

    .line 37879875
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 37879876
    .line 37879877
    .line 37879878
    move-result v1

    .line 37879879
    add-int/2addr v1, v2

    .line 37879880
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 37879881
    .line 37879882
    .line 37879883
    move-result p1

    .line 37879884
    iget v0, p0, Lxc/d0;->k:I

    .line 37879885
    .line 37879886
    if-ge p2, v0, :cond_3

    .line 37879887
    .line 37879888
    iput v1, p0, Lxc/d0;->l:I

    .line 37879889
    .line 37879890
    iput p1, p0, Lxc/d0;->n:I

    .line 37879891
    .line 37879892
    iput p2, p0, Lxc/d0;->j:I

    .line 37879893
    .line 37879894
    goto :goto_0

    .line 37879895
    :cond_3
    if-ne p2, v0, :cond_6

    .line 37879896
    .line 37879897
    iget v0, p0, Lxc/d0;->m:I

    .line 37879898
    .line 37879899
    if-ge v1, v0, :cond_4

    .line 37879900
    .line 37879901
    iput v1, p0, Lxc/d0;->l:I

    .line 37879902
    .line 37879903
    iput p1, p0, Lxc/d0;->n:I

    .line 37879904
    .line 37879905
    iput p2, p0, Lxc/d0;->j:I

    .line 37879906
    .line 37879907
    goto :goto_0

    .line 37879908
    :cond_4
    if-ne v1, v0, :cond_6

    .line 37879909
    .line 37879910
    iget v0, p0, Lxc/d0;->o:I

    .line 37879911
    .line 37879912
    if-ge p1, v0, :cond_6

    .line 37879913
    .line 37879914
    iput v1, p0, Lxc/d0;->l:I

    .line 37879915
    .line 37879916
    iput p1, p0, Lxc/d0;->n:I

    .line 37879917
    .line 37879918
    iput p2, p0, Lxc/d0;->j:I

    .line 37879919
    .line 37879920
    goto :goto_0

    .line 37879921
    :cond_5
    if-eqz p1, :cond_6

    .line 37879922
    .line 37879923
    if-eqz p2, :cond_6

    .line 37879924
    .line 37879925
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 37879926
    .line 37879927
    .line 37879928
    move-result v3

    .line 37879929
    iput v3, p0, Lxc/d0;->j:I

    .line 37879930
    .line 37879931
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    .line 37879932
    .line 37879933
    .line 37879934
    move-result v3

    .line 37879935
    iput v3, p0, Lxc/d0;->k:I

    .line 37879936
    .line 37879937
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 37879938
    .line 37879939
    .line 37879940
    move-result v3

    .line 37879941
    add-int/2addr v3, v2

    .line 37879942
    iput v3, p0, Lxc/d0;->l:I

    .line 37879943
    .line 37879944
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 37879945
    .line 37879946
    .line 37879947
    move-result v1

    .line 37879948
    add-int/2addr v1, v2

    .line 37879949
    iput v1, p0, Lxc/d0;->m:I

    .line 37879950
    .line 37879951
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 37879952
    .line 37879953
    .line 37879954
    move-result p1

    .line 37879955
    iput p1, p0, Lxc/d0;->n:I

    .line 37879956
    .line 37879957
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 37879958
    .line 37879959
    .line 37879960
    move-result p1

    .line 37879961
    iput p1, p0, Lxc/d0;->o:I

    .line 37879962
    .line 37879963
    :cond_6
    :goto_0
    return-void
.end method

.method public m(IIIILjava/util/List;Ljava/util/List;)V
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
    iget-object v0, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object p1, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object p1, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object p1, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object p1, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object p1, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object p1, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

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
    iget-object p2, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 102760580
    .line 102760581
    invoke-virtual {p2, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 102760582
    .line 102760583
    .line 102760584
    :cond_9
    return-void
.end method

.method public n(Lvc/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/d0;->B:Lvc/b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public o(I)V
    .locals 1

    .line 19070976
    iput p1, p0, Lxc/d0;->u:I

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object p1, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19070984
    .line 19070985
    iget v0, p0, Lxc/d0;->u:I

    .line 19070986
    .line 19070987
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19070991
    .line 19070992
    iget v0, p0, Lxc/d0;->u:I

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 19070995
    .line 19070996
    .line 19070997
    iget-object p1, p0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 19070998
    .line 19070999
    iget v0, p0, Lxc/d0;->u:I

    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 19071002
    .line 19071003
    .line 19071004
    iget-object p1, p0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 19071005
    .line 19071006
    iget v0, p0, Lxc/d0;->u:I

    .line 19071007
    .line 19071008
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object p1, p0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 19071012
    .line 19071013
    iget v0, p0, Lxc/d0;->u:I

    .line 19071014
    .line 19071015
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void
.end method

.method public p(I)V
    .locals 1

    .line 19070976
    iput p1, p0, Lxc/d0;->t:I

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object p1, p0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19070984
    .line 19070985
    iget v0, p0, Lxc/d0;->t:I

    .line 19070986
    .line 19070987
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19070991
    .line 19070992
    iget v0, p0, Lxc/d0;->t:I

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 19070995
    .line 19070996
    .line 19070997
    iget-object p1, p0, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 19070998
    .line 19070999
    iget v0, p0, Lxc/d0;->t:I

    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 19071002
    .line 19071003
    .line 19071004
    iget-object p1, p0, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 19071005
    .line 19071006
    iget v0, p0, Lxc/d0;->t:I

    .line 19071007
    .line 19071008
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object p1, p0, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 19071012
    .line 19071013
    iget v0, p0, Lxc/d0;->t:I

    .line 19071014
    .line 19071015
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void
.end method
