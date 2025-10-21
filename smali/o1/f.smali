.class public Lo1/f;
.super Lo1/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/f$a;
    }
.end annotation


# instance fields
.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lo1/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Lo1/f;->h:I

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput-boolean v0, p0, Lo1/f;->i:Z

    .line 65544
    .line 65545
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 65546
    .line 65547
    iput v0, p0, Lo1/f;->j:F

    .line 65548
    .line 65549
    iput v0, p0, Lo1/f;->k:F

    .line 65550
    .line 65551
    iput v0, p0, Lo1/f;->l:F

    .line 65552
    .line 65553
    iput v0, p0, Lo1/f;->m:F

    .line 65554
    .line 65555
    iput v0, p0, Lo1/f;->n:F

    .line 65556
    .line 65557
    iput v0, p0, Lo1/f;->o:F

    .line 65558
    .line 65559
    iput v0, p0, Lo1/f;->p:F

    .line 65560
    .line 65561
    iput v0, p0, Lo1/f;->q:F

    .line 65562
    .line 65563
    iput v0, p0, Lo1/f;->r:F

    .line 65564
    .line 65565
    iput v0, p0, Lo1/f;->s:F

    .line 65566
    .line 65567
    iput v0, p0, Lo1/f;->t:F

    .line 65568
    .line 65569
    iput v0, p0, Lo1/f;->u:F

    .line 65570
    .line 65571
    iput v0, p0, Lo1/f;->v:F

    .line 65572
    .line 65573
    iput v0, p0, Lo1/f;->w:F

    .line 65574
    .line 65575
    const/4 v0, 0x1

    .line 65576
    iput v0, p0, Lo1/e;->d:I

    .line 65577
    .line 65578
    new-instance v0, Ljava/util/HashMap;

    .line 65579
    .line 65580
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    iput-object v0, p0, Lo1/e;->e:Ljava/util/HashMap;

    .line 65584
    .line 65585
    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo1/t;",
            ">;)V"
        }
    .end annotation

    .line 19464192
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 19464193
    .line 19464194
    .line 19464195
    move-result-object v0

    .line 19464196
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19464197
    .line 19464198
    .line 19464199
    move-result-object v0

    .line 19464200
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19464201
    .line 19464202
    .line 19464203
    move-result v1

    .line 19464204
    if-eqz v1, :cond_10

    .line 19464205
    .line 19464206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464207
    .line 19464208
    .line 19464209
    move-result-object v1

    .line 19464210
    check-cast v1, Ljava/lang/String;

    .line 19464211
    .line 19464212
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464213
    .line 19464214
    .line 19464215
    move-result-object v2

    .line 19464216
    check-cast v2, Lo1/t;

    .line 19464217
    .line 19464218
    const-string v3, "CUSTOM"

    .line 19464219
    .line 19464220
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19464221
    .line 19464222
    .line 19464223
    move-result v3

    .line 19464224
    const/4 v4, 0x7

    .line 19464225
    if-eqz v3, :cond_1

    .line 19464226
    .line 19464227
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19464228
    .line 19464229
    .line 19464230
    move-result-object v1

    .line 19464231
    iget-object v3, p0, Lo1/e;->e:Ljava/util/HashMap;

    .line 19464232
    .line 19464233
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464234
    .line 19464235
    .line 19464236
    move-result-object v1

    .line 19464237
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 19464238
    .line 19464239
    if-eqz v1, :cond_0

    .line 19464240
    .line 19464241
    check-cast v2, Lo1/t$b;

    .line 19464242
    .line 19464243
    iget v3, p0, Lo1/e;->a:I

    .line 19464244
    .line 19464245
    invoke-virtual {v2, v3, v1}, Lo1/t$b;->i(ILandroidx/constraintlayout/widget/ConstraintAttribute;)V

    .line 19464246
    .line 19464247
    .line 19464248
    goto :goto_0

    .line 19464249
    :cond_1
    const/4 v3, -0x1

    .line 19464250
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19464251
    .line 19464252
    .line 19464253
    move-result v5

    .line 19464254
    sparse-switch v5, :sswitch_data_0

    .line 19464255
    .line 19464256
    .line 19464257
    :goto_1
    const/4 v4, -0x1

    .line 19464258
    goto/16 :goto_2

    .line 19464259
    .line 19464260
    :sswitch_0
    const-string v4, "alpha"

    .line 19464261
    .line 19464262
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464263
    .line 19464264
    .line 19464265
    move-result v1

    .line 19464266
    if-nez v1, :cond_2

    .line 19464267
    .line 19464268
    goto :goto_1

    .line 19464269
    :cond_2
    const/16 v4, 0xd

    .line 19464270
    .line 19464271
    goto/16 :goto_2

    .line 19464272
    .line 19464273
    :sswitch_1
    const-string v4, "transitionPathRotate"

    .line 19464274
    .line 19464275
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464276
    .line 19464277
    .line 19464278
    move-result v1

    .line 19464279
    if-nez v1, :cond_3

    .line 19464280
    .line 19464281
    goto :goto_1

    .line 19464282
    :cond_3
    const/16 v4, 0xc

    .line 19464283
    .line 19464284
    goto/16 :goto_2

    .line 19464285
    .line 19464286
    :sswitch_2
    const-string v4, "elevation"

    .line 19464287
    .line 19464288
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464289
    .line 19464290
    .line 19464291
    move-result v1

    .line 19464292
    if-nez v1, :cond_4

    .line 19464293
    .line 19464294
    goto :goto_1

    .line 19464295
    :cond_4
    const/16 v4, 0xb

    .line 19464296
    .line 19464297
    goto/16 :goto_2

    .line 19464298
    .line 19464299
    :sswitch_3
    const-string v4, "rotation"

    .line 19464300
    .line 19464301
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464302
    .line 19464303
    .line 19464304
    move-result v1

    .line 19464305
    if-nez v1, :cond_5

    .line 19464306
    .line 19464307
    goto :goto_1

    .line 19464308
    :cond_5
    const/16 v4, 0xa

    .line 19464309
    .line 19464310
    goto/16 :goto_2

    .line 19464311
    .line 19464312
    :sswitch_4
    const-string v4, "transformPivotY"

    .line 19464313
    .line 19464314
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464315
    .line 19464316
    .line 19464317
    move-result v1

    .line 19464318
    if-nez v1, :cond_6

    .line 19464319
    .line 19464320
    goto :goto_1

    .line 19464321
    :cond_6
    const/16 v4, 0x9

    .line 19464322
    .line 19464323
    goto/16 :goto_2

    .line 19464324
    .line 19464325
    :sswitch_5
    const-string v4, "transformPivotX"

    .line 19464326
    .line 19464327
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464328
    .line 19464329
    .line 19464330
    move-result v1

    .line 19464331
    if-nez v1, :cond_7

    .line 19464332
    .line 19464333
    goto :goto_1

    .line 19464334
    :cond_7
    const/16 v4, 0x8

    .line 19464335
    .line 19464336
    goto :goto_2

    .line 19464337
    :sswitch_6
    const-string v5, "scaleY"

    .line 19464338
    .line 19464339
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464340
    .line 19464341
    .line 19464342
    move-result v1

    .line 19464343
    if-nez v1, :cond_f

    .line 19464344
    .line 19464345
    goto :goto_1

    .line 19464346
    :sswitch_7
    const-string v4, "scaleX"

    .line 19464347
    .line 19464348
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464349
    .line 19464350
    .line 19464351
    move-result v1

    .line 19464352
    if-nez v1, :cond_8

    .line 19464353
    .line 19464354
    goto :goto_1

    .line 19464355
    :cond_8
    const/4 v4, 0x6

    .line 19464356
    goto :goto_2

    .line 19464357
    :sswitch_8
    const-string v4, "progress"

    .line 19464358
    .line 19464359
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464360
    .line 19464361
    .line 19464362
    move-result v1

    .line 19464363
    if-nez v1, :cond_9

    .line 19464364
    .line 19464365
    goto :goto_1

    .line 19464366
    :cond_9
    const/4 v4, 0x5

    .line 19464367
    goto :goto_2

    .line 19464368
    :sswitch_9
    const-string v4, "translationZ"

    .line 19464369
    .line 19464370
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464371
    .line 19464372
    .line 19464373
    move-result v1

    .line 19464374
    if-nez v1, :cond_a

    .line 19464375
    .line 19464376
    goto :goto_1

    .line 19464377
    :cond_a
    const/4 v4, 0x4

    .line 19464378
    goto :goto_2

    .line 19464379
    :sswitch_a
    const-string v4, "translationY"

    .line 19464380
    .line 19464381
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464382
    .line 19464383
    .line 19464384
    move-result v1

    .line 19464385
    if-nez v1, :cond_b

    .line 19464386
    .line 19464387
    goto/16 :goto_1

    .line 19464388
    .line 19464389
    :cond_b
    const/4 v4, 0x3

    .line 19464390
    goto :goto_2

    .line 19464391
    :sswitch_b
    const-string v4, "translationX"

    .line 19464392
    .line 19464393
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464394
    .line 19464395
    .line 19464396
    move-result v1

    .line 19464397
    if-nez v1, :cond_c

    .line 19464398
    .line 19464399
    goto/16 :goto_1

    .line 19464400
    .line 19464401
    :cond_c
    const/4 v4, 0x2

    .line 19464402
    goto :goto_2

    .line 19464403
    :sswitch_c
    const-string v4, "rotationY"

    .line 19464404
    .line 19464405
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464406
    .line 19464407
    .line 19464408
    move-result v1

    .line 19464409
    if-nez v1, :cond_d

    .line 19464410
    .line 19464411
    goto/16 :goto_1

    .line 19464412
    .line 19464413
    :cond_d
    const/4 v4, 0x1

    .line 19464414
    goto :goto_2

    .line 19464415
    :sswitch_d
    const-string v4, "rotationX"

    .line 19464416
    .line 19464417
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464418
    .line 19464419
    .line 19464420
    move-result v1

    .line 19464421
    if-nez v1, :cond_e

    .line 19464422
    .line 19464423
    goto/16 :goto_1

    .line 19464424
    .line 19464425
    :cond_e
    const/4 v4, 0x0

    .line 19464426
    :cond_f
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 19464427
    .line 19464428
    .line 19464429
    goto/16 :goto_0

    .line 19464430
    .line 19464431
    :pswitch_0
    iget v1, p0, Lo1/f;->j:F

    .line 19464432
    .line 19464433
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19464434
    .line 19464435
    .line 19464436
    move-result v1

    .line 19464437
    if-nez v1, :cond_0

    .line 19464438
    .line 19464439
    iget v1, p0, Lo1/e;->a:I

    .line 19464440
    .line 19464441
    iget v3, p0, Lo1/f;->j:F

    .line 19464442
    .line 19464443
    invoke-virtual {v2, v1, v3}, Lo1/t;->e(IF)V

    .line 19464444
    .line 19464445
    .line 19464446
    goto/16 :goto_0

    .line 19464447
    .line 19464448
    :pswitch_1
    iget v1, p0, Lo1/f;->q:F

    .line 19464449
    .line 19464450
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19464451
    .line 19464452
    .line 19464453
    move-result v1

    .line 19464454
    if-nez v1, :cond_0

    .line 19464455
    .line 19464456
    iget v1, p0, Lo1/e;->a:I

    .line 19464457
    .line 19464458
    iget v3, p0, Lo1/f;->q:F

    .line 19464459
    .line 19464460
    invoke-virtual {v2, v1, v3}, Lo1/t;->e(IF)V

    .line 19464461
    .line 19464462
    .line 19464463
    goto/16 :goto_0

    .line 19464464
    .line 19464465
    :pswitch_2
    iget v1, p0, Lo1/f;->k:F

    .line 19464466
    .line 19464467
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19464468
    .line 19464469
    .line 19464470
    move-result v1

    .line 19464471
    if-nez v1, :cond_0

    .line 19464472
    .line 19464473
    iget v1, p0, Lo1/e;->a:I

    .line 19464474
    .line 19464475
    iget v3, p0, Lo1/f;->k:F

    .line 19464476
    .line 19464477
    invoke-virtual {v2, v1, v3}, Lo1/t;->e(IF)V

    .line 19464478
    .line 19464479
    .line 19464480
    goto/16 :goto_0

    .line 19464481
    .line 19464482
    :pswitch_3
    iget v1, p0, Lo1/f;->l:F

    .line 19464483
    .line 19464484
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19464485
    .line 19464486
    .line 19464487
    move-result v1

    .line 19464488
    if-nez v1, :cond_0

    .line 19464489
    .line 19464490
    iget v1, p0, Lo1/e;->a:I

    .line 19464491
    .line 19464492
    iget v3, p0, Lo1/f;->l:F

    .line 19464493
    .line 19464494
    invoke-virtual {v2, v1, v3}, Lo1/t;->e(IF)V

    .line 19464495
    .line 19464496
    .line 19464497
    goto/16 :goto_0

    .line 19464498
    .line 19464499
    :pswitch_4
    iget v1, p0, Lo1/f;->n:F

    .line 19464500
    .line 19464501
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19464502
    .line 19464503
    .line 19464504
    move-result v1

    .line 19464505
    if-nez v1, :cond_0

    .line 19464506
    .line 19464507
    iget v1, p0, Lo1/e;->a:I

    .line 19464508
    .line 19464509
    iget v3, p0, Lo1/f;->p:F

    .line 19464510
    .line 19464511
    invoke-virtual {v2, v1, v3}, Lo1/t;->e(IF)V

    .line 19464512
    .line 19464513
    .line 19464514
    goto/16 :goto_0

    .line 19464515
    .line 19464516
    :pswitch_5
    iget v1, p0, Lo1/f;->m:F

    .line 19464517
    .line 19464518
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19464519
    .line 19464520
    .line 19464521
    move-result v1

    .line 19464522
    if-nez v1, :cond_0

    .line 19464523
    .line 19464524
    iget v1, p0, Lo1/e;->a:I

    .line 19464525
    .line 19464526
    iget v3, p0, Lo1/f;->o:F

    .line 19464527
    .line 19464528
    invoke-virtual {v2, v1, v3}, Lo1/t;->e(IF)V

    .line 19464529
    .line 19464530
    .line 19464531
    goto/16 :goto_0

    .line 19464532
    .line 19464533
    :pswitch_6
    iget v1, p0, Lo1/f;->s:F

    .line 19464534
    .line 19464535
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19464536
    .line 19464537
    .line 19464538
    move-result v1

    .line 19464539
    if-nez v1, :cond_0

    .line 19464540
    .line 19464541
    iget v1, p0, Lo1/e;->a:I

    .line 19464542
    .line 19464543
    iget v3, p0, Lo1/f;->s:F

    .line 19464544
    .line 19464545
    invoke-virtual {v2, v1, v3}, Lo1/t;->e(IF)V

    .line 19464546
    .line 19464547
    .line 19464548
    goto/16 :goto_0

    .line 19464549
    .line 19464550
    :pswitch_7
    iget v1, p0, Lo1/f;->r:F

    .line 19464551
    .line 19464552
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19464553
    .line 19464554
    .line 19464555
    move-result v1

    .line 19464556
    if-nez v1, :cond_0

    .line 19464557
    .line 19464558
    iget v1, p0, Lo1/e;->a:I

    .line 19464559
    .line 19464560
    iget v3, p0, Lo1/f;->r:F

    .line 19464561
    .line 19464562
    invoke-virtual {v2, v1, v3}, Lo1/t;->e(IF)V

    .line 19464563
    .line 19464564
    .line 19464565
    goto/16 :goto_0

    .line 19464566
    .line 19464567
    :pswitch_8
    iget v1, p0, Lo1/f;->w:F

    .line 19464568
    .line 19464569
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19464570
    .line 19464571
    .line 19464572
    move-result v1

    .line 19464573
    if-nez v1, :cond_0

    .line 19464574
    .line 19464575
    iget v1, p0, Lo1/e;->a:I

    .line 19464576
    .line 19464577
    iget v3, p0, Lo1/f;->w:F

    .line 19464578
    .line 19464579
    invoke-virtual {v2, v1, v3}, Lo1/t;->e(IF)V

    .line 19464580
    .line 19464581
    .line 19464582
    goto/16 :goto_0

    .line 19464583
    .line 19464584
    :pswitch_9
    iget v1, p0, Lo1/f;->v:F

    .line 19464585
    .line 19464586
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19464587
    .line 19464588
    .line 19464589
    move-result v1

    .line 19464590
    if-nez v1, :cond_0

    .line 19464591
    .line 19464592
    iget v1, p0, Lo1/e;->a:I

    .line 19464593
    .line 19464594
    iget v3, p0, Lo1/f;->v:F

    .line 19464595
    .line 19464596
    invoke-virtual {v2, v1, v3}, Lo1/t;->e(IF)V

    .line 19464597
    .line 19464598
    .line 19464599
    goto/16 :goto_0

    .line 19464600
    .line 19464601
    :pswitch_a
    iget v1, p0, Lo1/f;->u:F

    .line 19464602
    .line 19464603
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19464604
    .line 19464605
    .line 19464606
    move-result v1

    .line 19464607
    if-nez v1, :cond_0

    .line 19464608
    .line 19464609
    iget v1, p0, Lo1/e;->a:I

    .line 19464610
    .line 19464611
    iget v3, p0, Lo1/f;->u:F

    .line 19464612
    .line 19464613
    invoke-virtual {v2, v1, v3}, Lo1/t;->e(IF)V

    .line 19464614
    .line 19464615
    .line 19464616
    goto/16 :goto_0

    .line 19464617
    .line 19464618
    :pswitch_b
    iget v1, p0, Lo1/f;->t:F

    .line 19464619
    .line 19464620
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19464621
    .line 19464622
    .line 19464623
    move-result v1

    .line 19464624
    if-nez v1, :cond_0

    .line 19464625
    .line 19464626
    iget v1, p0, Lo1/e;->a:I

    .line 19464627
    .line 19464628
    iget v3, p0, Lo1/f;->t:F

    .line 19464629
    .line 19464630
    invoke-virtual {v2, v1, v3}, Lo1/t;->e(IF)V

    .line 19464631
    .line 19464632
    .line 19464633
    goto/16 :goto_0

    .line 19464634
    .line 19464635
    :pswitch_c
    iget v1, p0, Lo1/f;->n:F

    .line 19464636
    .line 19464637
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19464638
    .line 19464639
    .line 19464640
    move-result v1

    .line 19464641
    if-nez v1, :cond_0

    .line 19464642
    .line 19464643
    iget v1, p0, Lo1/e;->a:I

    .line 19464644
    .line 19464645
    iget v3, p0, Lo1/f;->n:F

    .line 19464646
    .line 19464647
    invoke-virtual {v2, v1, v3}, Lo1/t;->e(IF)V

    .line 19464648
    .line 19464649
    .line 19464650
    goto/16 :goto_0

    .line 19464651
    .line 19464652
    :pswitch_d
    iget v1, p0, Lo1/f;->m:F

    .line 19464653
    .line 19464654
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19464655
    .line 19464656
    .line 19464657
    move-result v1

    .line 19464658
    if-nez v1, :cond_0

    .line 19464659
    .line 19464660
    iget v1, p0, Lo1/e;->a:I

    .line 19464661
    .line 19464662
    iget v3, p0, Lo1/f;->m:F

    .line 19464663
    .line 19464664
    invoke-virtual {v2, v1, v3}, Lo1/t;->e(IF)V

    .line 19464665
    .line 19464666
    .line 19464667
    goto/16 :goto_0

    .line 19464668
    .line 19464669
    :cond_10
    return-void

    .line 19464670
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x490b9c39 -> :sswitch_b
        -0x490b9c38 -> :sswitch_a
        -0x490b9c37 -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x3621dfb2 -> :sswitch_7
        -0x3621dfb1 -> :sswitch_6
        -0x2d5a2d1e -> :sswitch_5
        -0x2d5a2d1d -> :sswitch_4
        -0x266f082 -> :sswitch_3
        -0x42d1a3 -> :sswitch_2
        0x2382115 -> :sswitch_1
        0x589b15e -> :sswitch_0
    .end sparse-switch

    .line 19464671
    .line 19464672
    .line 19464673
    .line 19464674
    .line 19464675
    .line 19464676
    .line 19464677
    .line 19464678
    .line 19464679
    .line 19464680
    .line 19464681
    .line 19464682
    .line 19464683
    .line 19464684
    .line 19464685
    .line 19464686
    .line 19464687
    .line 19464688
    .line 19464689
    .line 19464690
    .line 19464691
    .line 19464692
    .line 19464693
    .line 19464694
    .line 19464695
    .line 19464696
    .line 19464697
    .line 19464698
    .line 19464699
    .line 19464700
    .line 19464701
    .line 19464702
    .line 19464703
    .line 19464704
    .line 19464705
    .line 19464706
    .line 19464707
    .line 19464708
    .line 19464709
    .line 19464710
    .line 19464711
    .line 19464712
    .line 19464713
    .line 19464714
    .line 19464715
    .line 19464716
    .line 19464717
    .line 19464718
    .line 19464719
    .line 19464720
    .line 19464721
    .line 19464722
    .line 19464723
    .line 19464724
    .line 19464725
    .line 19464726
    .line 19464727
    .line 19464728
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/util/HashSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    iget v0, p0, Lo1/f;->j:F

    .line 21757953
    .line 21757954
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757955
    .line 21757956
    .line 21757957
    move-result v0

    .line 21757958
    if-nez v0, :cond_0

    .line 21757959
    .line 21757960
    const-string v0, "alpha"

    .line 21757961
    .line 21757962
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21757963
    .line 21757964
    .line 21757965
    :cond_0
    iget v0, p0, Lo1/f;->k:F

    .line 21757966
    .line 21757967
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757968
    .line 21757969
    .line 21757970
    move-result v0

    .line 21757971
    if-nez v0, :cond_1

    .line 21757972
    .line 21757973
    const-string v0, "elevation"

    .line 21757974
    .line 21757975
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21757976
    .line 21757977
    .line 21757978
    :cond_1
    iget v0, p0, Lo1/f;->l:F

    .line 21757979
    .line 21757980
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v0

    .line 21757984
    if-nez v0, :cond_2

    .line 21757985
    .line 21757986
    const-string v0, "rotation"

    .line 21757987
    .line 21757988
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21757989
    .line 21757990
    .line 21757991
    :cond_2
    iget v0, p0, Lo1/f;->m:F

    .line 21757992
    .line 21757993
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v0

    .line 21757997
    if-nez v0, :cond_3

    .line 21757998
    .line 21757999
    const-string v0, "rotationX"

    .line 21758000
    .line 21758001
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758002
    .line 21758003
    .line 21758004
    :cond_3
    iget v0, p0, Lo1/f;->n:F

    .line 21758005
    .line 21758006
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v0

    .line 21758010
    if-nez v0, :cond_4

    .line 21758011
    .line 21758012
    const-string v0, "rotationY"

    .line 21758013
    .line 21758014
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758015
    .line 21758016
    .line 21758017
    :cond_4
    iget v0, p0, Lo1/f;->o:F

    .line 21758018
    .line 21758019
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v0

    .line 21758023
    if-nez v0, :cond_5

    .line 21758024
    .line 21758025
    const-string v0, "transformPivotX"

    .line 21758026
    .line 21758027
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758028
    .line 21758029
    .line 21758030
    :cond_5
    iget v0, p0, Lo1/f;->p:F

    .line 21758031
    .line 21758032
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758033
    .line 21758034
    .line 21758035
    move-result v0

    .line 21758036
    if-nez v0, :cond_6

    .line 21758037
    .line 21758038
    const-string v0, "transformPivotY"

    .line 21758039
    .line 21758040
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758041
    .line 21758042
    .line 21758043
    :cond_6
    iget v0, p0, Lo1/f;->t:F

    .line 21758044
    .line 21758045
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v0

    .line 21758049
    if-nez v0, :cond_7

    .line 21758050
    .line 21758051
    const-string v0, "translationX"

    .line 21758052
    .line 21758053
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758054
    .line 21758055
    .line 21758056
    :cond_7
    iget v0, p0, Lo1/f;->u:F

    .line 21758057
    .line 21758058
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v0

    .line 21758062
    if-nez v0, :cond_8

    .line 21758063
    .line 21758064
    const-string v0, "translationY"

    .line 21758065
    .line 21758066
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758067
    .line 21758068
    .line 21758069
    :cond_8
    iget v0, p0, Lo1/f;->v:F

    .line 21758070
    .line 21758071
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758072
    .line 21758073
    .line 21758074
    move-result v0

    .line 21758075
    if-nez v0, :cond_9

    .line 21758076
    .line 21758077
    const-string v0, "translationZ"

    .line 21758078
    .line 21758079
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758080
    .line 21758081
    .line 21758082
    :cond_9
    iget v0, p0, Lo1/f;->q:F

    .line 21758083
    .line 21758084
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758085
    .line 21758086
    .line 21758087
    move-result v0

    .line 21758088
    if-nez v0, :cond_a

    .line 21758089
    .line 21758090
    const-string v0, "transitionPathRotate"

    .line 21758091
    .line 21758092
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758093
    .line 21758094
    .line 21758095
    :cond_a
    iget v0, p0, Lo1/f;->r:F

    .line 21758096
    .line 21758097
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758098
    .line 21758099
    .line 21758100
    move-result v0

    .line 21758101
    if-nez v0, :cond_b

    .line 21758102
    .line 21758103
    const-string v0, "scaleX"

    .line 21758104
    .line 21758105
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758106
    .line 21758107
    .line 21758108
    :cond_b
    iget v0, p0, Lo1/f;->s:F

    .line 21758109
    .line 21758110
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758111
    .line 21758112
    .line 21758113
    move-result v0

    .line 21758114
    if-nez v0, :cond_c

    .line 21758115
    .line 21758116
    const-string v0, "scaleY"

    .line 21758117
    .line 21758118
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758119
    .line 21758120
    .line 21758121
    :cond_c
    iget v0, p0, Lo1/f;->w:F

    .line 21758122
    .line 21758123
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758124
    .line 21758125
    .line 21758126
    move-result v0

    .line 21758127
    if-nez v0, :cond_d

    .line 21758128
    .line 21758129
    const-string v0, "progress"

    .line 21758130
    .line 21758131
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758132
    .line 21758133
    .line 21758134
    :cond_d
    iget-object v0, p0, Lo1/e;->e:Ljava/util/HashMap;

    .line 21758135
    .line 21758136
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 21758137
    .line 21758138
    .line 21758139
    move-result v0

    .line 21758140
    if-lez v0, :cond_e

    .line 21758141
    .line 21758142
    iget-object v0, p0, Lo1/e;->e:Ljava/util/HashMap;

    .line 21758143
    .line 21758144
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 21758145
    .line 21758146
    .line 21758147
    move-result-object v0

    .line 21758148
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758149
    .line 21758150
    .line 21758151
    move-result-object v0

    .line 21758152
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758153
    .line 21758154
    .line 21758155
    move-result v1

    .line 21758156
    if-eqz v1, :cond_e

    .line 21758157
    .line 21758158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758159
    .line 21758160
    .line 21758161
    move-result-object v1

    .line 21758162
    check-cast v1, Ljava/lang/String;

    .line 21758163
    .line 21758164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758165
    .line 21758166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758167
    .line 21758168
    .line 21758169
    const-string v3, "CUSTOM,"

    .line 21758170
    .line 21758171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758172
    .line 21758173
    .line 21758174
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758175
    .line 21758176
    .line 21758177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758178
    .line 21758179
    .line 21758180
    move-result-object v1

    .line 21758181
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758182
    .line 21758183
    .line 21758184
    goto :goto_0

    .line 21758185
    :cond_e
    return-void
.end method

.method public c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 37617664
    sget-object v0, Lepc/c$c;->b1:[I

    .line 37617665
    .line 37617666
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    invoke-static {p0, p1}, Lo1/f$a;->a(Lo1/f;Landroid/content/res/TypedArray;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public e(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    iget v0, p0, Lo1/f;->h:I

    .line 21757953
    .line 21757954
    const/4 v1, -0x1

    .line 21757955
    if-ne v0, v1, :cond_0

    .line 21757956
    .line 21757957
    return-void

    .line 21757958
    :cond_0
    iget v0, p0, Lo1/f;->j:F

    .line 21757959
    .line 21757960
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757961
    .line 21757962
    .line 21757963
    move-result v0

    .line 21757964
    if-nez v0, :cond_1

    .line 21757965
    .line 21757966
    iget v0, p0, Lo1/f;->h:I

    .line 21757967
    .line 21757968
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v0

    .line 21757972
    const-string v1, "alpha"

    .line 21757973
    .line 21757974
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757975
    .line 21757976
    .line 21757977
    :cond_1
    iget v0, p0, Lo1/f;->k:F

    .line 21757978
    .line 21757979
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757980
    .line 21757981
    .line 21757982
    move-result v0

    .line 21757983
    if-nez v0, :cond_2

    .line 21757984
    .line 21757985
    iget v0, p0, Lo1/f;->h:I

    .line 21757986
    .line 21757987
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v0

    .line 21757991
    const-string v1, "elevation"

    .line 21757992
    .line 21757993
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757994
    .line 21757995
    .line 21757996
    :cond_2
    iget v0, p0, Lo1/f;->l:F

    .line 21757997
    .line 21757998
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757999
    .line 21758000
    .line 21758001
    move-result v0

    .line 21758002
    if-nez v0, :cond_3

    .line 21758003
    .line 21758004
    iget v0, p0, Lo1/f;->h:I

    .line 21758005
    .line 21758006
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v0

    .line 21758010
    const-string v1, "rotation"

    .line 21758011
    .line 21758012
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758013
    .line 21758014
    .line 21758015
    :cond_3
    iget v0, p0, Lo1/f;->m:F

    .line 21758016
    .line 21758017
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758018
    .line 21758019
    .line 21758020
    move-result v0

    .line 21758021
    if-nez v0, :cond_4

    .line 21758022
    .line 21758023
    iget v0, p0, Lo1/f;->h:I

    .line 21758024
    .line 21758025
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v0

    .line 21758029
    const-string v1, "rotationX"

    .line 21758030
    .line 21758031
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758032
    .line 21758033
    .line 21758034
    :cond_4
    iget v0, p0, Lo1/f;->n:F

    .line 21758035
    .line 21758036
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v0

    .line 21758040
    if-nez v0, :cond_5

    .line 21758041
    .line 21758042
    iget v0, p0, Lo1/f;->h:I

    .line 21758043
    .line 21758044
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v0

    .line 21758048
    const-string v1, "rotationY"

    .line 21758049
    .line 21758050
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758051
    .line 21758052
    .line 21758053
    :cond_5
    iget v0, p0, Lo1/f;->o:F

    .line 21758054
    .line 21758055
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758056
    .line 21758057
    .line 21758058
    move-result v0

    .line 21758059
    if-nez v0, :cond_6

    .line 21758060
    .line 21758061
    iget v0, p0, Lo1/f;->h:I

    .line 21758062
    .line 21758063
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v0

    .line 21758067
    const-string v1, "transformPivotX"

    .line 21758068
    .line 21758069
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758070
    .line 21758071
    .line 21758072
    :cond_6
    iget v0, p0, Lo1/f;->p:F

    .line 21758073
    .line 21758074
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758075
    .line 21758076
    .line 21758077
    move-result v0

    .line 21758078
    if-nez v0, :cond_7

    .line 21758079
    .line 21758080
    iget v0, p0, Lo1/f;->h:I

    .line 21758081
    .line 21758082
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v0

    .line 21758086
    const-string v1, "transformPivotY"

    .line 21758087
    .line 21758088
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758089
    .line 21758090
    .line 21758091
    :cond_7
    iget v0, p0, Lo1/f;->t:F

    .line 21758092
    .line 21758093
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758094
    .line 21758095
    .line 21758096
    move-result v0

    .line 21758097
    if-nez v0, :cond_8

    .line 21758098
    .line 21758099
    iget v0, p0, Lo1/f;->h:I

    .line 21758100
    .line 21758101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758102
    .line 21758103
    .line 21758104
    move-result-object v0

    .line 21758105
    const-string v1, "translationX"

    .line 21758106
    .line 21758107
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758108
    .line 21758109
    .line 21758110
    :cond_8
    iget v0, p0, Lo1/f;->u:F

    .line 21758111
    .line 21758112
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758113
    .line 21758114
    .line 21758115
    move-result v0

    .line 21758116
    if-nez v0, :cond_9

    .line 21758117
    .line 21758118
    iget v0, p0, Lo1/f;->h:I

    .line 21758119
    .line 21758120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-object v0

    .line 21758124
    const-string v1, "translationY"

    .line 21758125
    .line 21758126
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758127
    .line 21758128
    .line 21758129
    :cond_9
    iget v0, p0, Lo1/f;->v:F

    .line 21758130
    .line 21758131
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758132
    .line 21758133
    .line 21758134
    move-result v0

    .line 21758135
    if-nez v0, :cond_a

    .line 21758136
    .line 21758137
    iget v0, p0, Lo1/f;->h:I

    .line 21758138
    .line 21758139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758140
    .line 21758141
    .line 21758142
    move-result-object v0

    .line 21758143
    const-string v1, "translationZ"

    .line 21758144
    .line 21758145
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758146
    .line 21758147
    .line 21758148
    :cond_a
    iget v0, p0, Lo1/f;->q:F

    .line 21758149
    .line 21758150
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758151
    .line 21758152
    .line 21758153
    move-result v0

    .line 21758154
    if-nez v0, :cond_b

    .line 21758155
    .line 21758156
    iget v0, p0, Lo1/f;->h:I

    .line 21758157
    .line 21758158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758159
    .line 21758160
    .line 21758161
    move-result-object v0

    .line 21758162
    const-string v1, "transitionPathRotate"

    .line 21758163
    .line 21758164
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758165
    .line 21758166
    .line 21758167
    :cond_b
    iget v0, p0, Lo1/f;->r:F

    .line 21758168
    .line 21758169
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758170
    .line 21758171
    .line 21758172
    move-result v0

    .line 21758173
    if-nez v0, :cond_c

    .line 21758174
    .line 21758175
    iget v0, p0, Lo1/f;->h:I

    .line 21758176
    .line 21758177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758178
    .line 21758179
    .line 21758180
    move-result-object v0

    .line 21758181
    const-string v1, "scaleX"

    .line 21758182
    .line 21758183
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758184
    .line 21758185
    .line 21758186
    :cond_c
    iget v0, p0, Lo1/f;->s:F

    .line 21758187
    .line 21758188
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758189
    .line 21758190
    .line 21758191
    move-result v0

    .line 21758192
    if-nez v0, :cond_d

    .line 21758193
    .line 21758194
    iget v0, p0, Lo1/f;->h:I

    .line 21758195
    .line 21758196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758197
    .line 21758198
    .line 21758199
    move-result-object v0

    .line 21758200
    const-string v1, "scaleY"

    .line 21758201
    .line 21758202
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758203
    .line 21758204
    .line 21758205
    :cond_d
    iget v0, p0, Lo1/f;->w:F

    .line 21758206
    .line 21758207
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758208
    .line 21758209
    .line 21758210
    move-result v0

    .line 21758211
    if-nez v0, :cond_e

    .line 21758212
    .line 21758213
    iget v0, p0, Lo1/f;->h:I

    .line 21758214
    .line 21758215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758216
    .line 21758217
    .line 21758218
    move-result-object v0

    .line 21758219
    const-string v1, "progress"

    .line 21758220
    .line 21758221
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758222
    .line 21758223
    .line 21758224
    :cond_e
    iget-object v0, p0, Lo1/e;->e:Ljava/util/HashMap;

    .line 21758225
    .line 21758226
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 21758227
    .line 21758228
    .line 21758229
    move-result v0

    .line 21758230
    if-lez v0, :cond_f

    .line 21758231
    .line 21758232
    iget-object v0, p0, Lo1/e;->e:Ljava/util/HashMap;

    .line 21758233
    .line 21758234
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 21758235
    .line 21758236
    .line 21758237
    move-result-object v0

    .line 21758238
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758239
    .line 21758240
    .line 21758241
    move-result-object v0

    .line 21758242
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758243
    .line 21758244
    .line 21758245
    move-result v1

    .line 21758246
    if-eqz v1, :cond_f

    .line 21758247
    .line 21758248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758249
    .line 21758250
    .line 21758251
    move-result-object v1

    .line 21758252
    check-cast v1, Ljava/lang/String;

    .line 21758253
    .line 21758254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758255
    .line 21758256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758257
    .line 21758258
    .line 21758259
    const-string v3, "CUSTOM,"

    .line 21758260
    .line 21758261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758262
    .line 21758263
    .line 21758264
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758265
    .line 21758266
    .line 21758267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758268
    .line 21758269
    .line 21758270
    move-result-object v1

    .line 21758271
    iget v2, p0, Lo1/f;->h:I

    .line 21758272
    .line 21758273
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758274
    .line 21758275
    .line 21758276
    move-result-object v2

    .line 21758277
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758278
    .line 21758279
    .line 21758280
    goto :goto_0

    .line 21758281
    :cond_f
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    const/4 v1, -0x1

    .line 33685512
    sparse-switch v0, :sswitch_data_0

    .line 33685513
    .line 33685514
    .line 33685515
    goto/16 :goto_0

    .line 33685516
    .line 33685517
    :sswitch_0
    const-string v0, "visibility"

    .line 33685518
    .line 33685519
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    if-nez p1, :cond_0

    .line 33685524
    .line 33685525
    goto/16 :goto_0

    .line 33685526
    .line 33685527
    :cond_0
    const/16 v1, 0x10

    .line 33685528
    .line 33685529
    goto/16 :goto_0

    .line 33685530
    .line 33685531
    :sswitch_1
    const-string v0, "mTranslationZ"

    .line 33685532
    .line 33685533
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    if-nez p1, :cond_1

    .line 33685538
    .line 33685539
    goto/16 :goto_0

    .line 33685540
    .line 33685541
    :cond_1
    const/16 v1, 0xf

    .line 33685542
    .line 33685543
    goto/16 :goto_0

    .line 33685544
    .line 33685545
    :sswitch_2
    const-string v0, "curveFit"

    .line 33685546
    .line 33685547
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    if-nez p1, :cond_2

    .line 33685552
    .line 33685553
    goto/16 :goto_0

    .line 33685554
    .line 33685555
    :cond_2
    const/16 v1, 0xe

    .line 33685556
    .line 33685557
    goto/16 :goto_0

    .line 33685558
    .line 33685559
    :sswitch_3
    const-string v0, "alpha"

    .line 33685560
    .line 33685561
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685562
    .line 33685563
    .line 33685564
    move-result p1

    .line 33685565
    if-nez p1, :cond_3

    .line 33685566
    .line 33685567
    goto/16 :goto_0

    .line 33685568
    .line 33685569
    :cond_3
    const/16 v1, 0xd

    .line 33685570
    .line 33685571
    goto/16 :goto_0

    .line 33685572
    .line 33685573
    :sswitch_4
    const-string v0, "transitionPathRotate"

    .line 33685574
    .line 33685575
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685576
    .line 33685577
    .line 33685578
    move-result p1

    .line 33685579
    if-nez p1, :cond_4

    .line 33685580
    .line 33685581
    goto/16 :goto_0

    .line 33685582
    .line 33685583
    :cond_4
    const/16 v1, 0xc

    .line 33685584
    .line 33685585
    goto/16 :goto_0

    .line 33685586
    .line 33685587
    :sswitch_5
    const-string v0, "elevation"

    .line 33685588
    .line 33685589
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685590
    .line 33685591
    .line 33685592
    move-result p1

    .line 33685593
    if-nez p1, :cond_5

    .line 33685594
    .line 33685595
    goto/16 :goto_0

    .line 33685596
    .line 33685597
    :cond_5
    const/16 v1, 0xb

    .line 33685598
    .line 33685599
    goto/16 :goto_0

    .line 33685600
    .line 33685601
    :sswitch_6
    const-string v0, "rotation"

    .line 33685602
    .line 33685603
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685604
    .line 33685605
    .line 33685606
    move-result p1

    .line 33685607
    if-nez p1, :cond_6

    .line 33685608
    .line 33685609
    goto/16 :goto_0

    .line 33685610
    .line 33685611
    :cond_6
    const/16 v1, 0xa

    .line 33685612
    .line 33685613
    goto/16 :goto_0

    .line 33685614
    .line 33685615
    :sswitch_7
    const-string v0, "scaleY"

    .line 33685616
    .line 33685617
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685618
    .line 33685619
    .line 33685620
    move-result p1

    .line 33685621
    if-nez p1, :cond_7

    .line 33685622
    .line 33685623
    goto/16 :goto_0

    .line 33685624
    .line 33685625
    :cond_7
    const/16 v1, 0x9

    .line 33685626
    .line 33685627
    goto/16 :goto_0

    .line 33685628
    .line 33685629
    :sswitch_8
    const-string v0, "scaleX"

    .line 33685630
    .line 33685631
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685632
    .line 33685633
    .line 33685634
    move-result p1

    .line 33685635
    if-nez p1, :cond_8

    .line 33685636
    .line 33685637
    goto/16 :goto_0

    .line 33685638
    .line 33685639
    :cond_8
    const/16 v1, 0x8

    .line 33685640
    .line 33685641
    goto/16 :goto_0

    .line 33685642
    .line 33685643
    :sswitch_9
    const-string v0, "pivotY"

    .line 33685644
    .line 33685645
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685646
    .line 33685647
    .line 33685648
    move-result p1

    .line 33685649
    if-nez p1, :cond_9

    .line 33685650
    .line 33685651
    goto :goto_0

    .line 33685652
    :cond_9
    const/4 v1, 0x7

    .line 33685653
    goto :goto_0

    .line 33685654
    :sswitch_a
    const-string v0, "pivotX"

    .line 33685655
    .line 33685656
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685657
    .line 33685658
    .line 33685659
    move-result p1

    .line 33685660
    if-nez p1, :cond_a

    .line 33685661
    .line 33685662
    goto :goto_0

    .line 33685663
    :cond_a
    const/4 v1, 0x6

    .line 33685664
    goto :goto_0

    .line 33685665
    :sswitch_b
    const-string v0, "translationY"

    .line 33685666
    .line 33685667
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685668
    .line 33685669
    .line 33685670
    move-result p1

    .line 33685671
    if-nez p1, :cond_b

    .line 33685672
    .line 33685673
    goto :goto_0

    .line 33685674
    :cond_b
    const/4 v1, 0x5

    .line 33685675
    goto :goto_0

    .line 33685676
    :sswitch_c
    const-string v0, "translationX"

    .line 33685677
    .line 33685678
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685679
    .line 33685680
    .line 33685681
    move-result p1

    .line 33685682
    if-nez p1, :cond_c

    .line 33685683
    .line 33685684
    goto :goto_0

    .line 33685685
    :cond_c
    const/4 v1, 0x4

    .line 33685686
    goto :goto_0

    .line 33685687
    :sswitch_d
    const-string v0, "rotationY"

    .line 33685688
    .line 33685689
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685690
    .line 33685691
    .line 33685692
    move-result p1

    .line 33685693
    if-nez p1, :cond_d

    .line 33685694
    .line 33685695
    goto :goto_0

    .line 33685696
    :cond_d
    const/4 v1, 0x3

    .line 33685697
    goto :goto_0

    .line 33685698
    :sswitch_e
    const-string v0, "rotationX"

    .line 33685699
    .line 33685700
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685701
    .line 33685702
    .line 33685703
    move-result p1

    .line 33685704
    if-nez p1, :cond_e

    .line 33685705
    .line 33685706
    goto :goto_0

    .line 33685707
    :cond_e
    const/4 v1, 0x2

    .line 33685708
    goto :goto_0

    .line 33685709
    :sswitch_f
    const-string v0, "transitionEasing"

    .line 33685710
    .line 33685711
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685712
    .line 33685713
    .line 33685714
    move-result p1

    .line 33685715
    if-nez p1, :cond_f

    .line 33685716
    .line 33685717
    goto :goto_0

    .line 33685718
    :cond_f
    const/4 v1, 0x1

    .line 33685719
    goto :goto_0

    .line 33685720
    :sswitch_10
    const-string v0, "motionProgress"

    .line 33685721
    .line 33685722
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685723
    .line 33685724
    .line 33685725
    move-result p1

    .line 33685726
    if-nez p1, :cond_10

    .line 33685727
    .line 33685728
    goto :goto_0

    .line 33685729
    :cond_10
    const/4 v1, 0x0

    .line 33685730
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 33685731
    .line 33685732
    .line 33685733
    goto/16 :goto_1

    .line 33685734
    .line 33685735
    :pswitch_0
    invoke-virtual {p0, p2}, Lo1/e;->g(Ljava/lang/Object;)Z

    .line 33685736
    .line 33685737
    .line 33685738
    move-result p1

    .line 33685739
    iput-boolean p1, p0, Lo1/f;->i:Z

    .line 33685740
    .line 33685741
    goto/16 :goto_1

    .line 33685742
    .line 33685743
    :pswitch_1
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685744
    .line 33685745
    .line 33685746
    move-result p1

    .line 33685747
    iput p1, p0, Lo1/f;->v:F

    .line 33685748
    .line 33685749
    goto/16 :goto_1

    .line 33685750
    .line 33685751
    :pswitch_2
    invoke-virtual {p0, p2}, Lo1/e;->i(Ljava/lang/Object;)I

    .line 33685752
    .line 33685753
    .line 33685754
    move-result p1

    .line 33685755
    iput p1, p0, Lo1/f;->h:I

    .line 33685756
    .line 33685757
    goto :goto_1

    .line 33685758
    :pswitch_3
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685759
    .line 33685760
    .line 33685761
    move-result p1

    .line 33685762
    iput p1, p0, Lo1/f;->j:F

    .line 33685763
    .line 33685764
    goto :goto_1

    .line 33685765
    :pswitch_4
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685766
    .line 33685767
    .line 33685768
    move-result p1

    .line 33685769
    iput p1, p0, Lo1/f;->q:F

    .line 33685770
    .line 33685771
    goto :goto_1

    .line 33685772
    :pswitch_5
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685773
    .line 33685774
    .line 33685775
    move-result p1

    .line 33685776
    iput p1, p0, Lo1/f;->k:F

    .line 33685777
    .line 33685778
    goto :goto_1

    .line 33685779
    :pswitch_6
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685780
    .line 33685781
    .line 33685782
    move-result p1

    .line 33685783
    iput p1, p0, Lo1/f;->l:F

    .line 33685784
    .line 33685785
    goto :goto_1

    .line 33685786
    :pswitch_7
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685787
    .line 33685788
    .line 33685789
    move-result p1

    .line 33685790
    iput p1, p0, Lo1/f;->s:F

    .line 33685791
    .line 33685792
    goto :goto_1

    .line 33685793
    :pswitch_8
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685794
    .line 33685795
    .line 33685796
    move-result p1

    .line 33685797
    iput p1, p0, Lo1/f;->r:F

    .line 33685798
    .line 33685799
    goto :goto_1

    .line 33685800
    :pswitch_9
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685801
    .line 33685802
    .line 33685803
    move-result p1

    .line 33685804
    iput p1, p0, Lo1/f;->p:F

    .line 33685805
    .line 33685806
    goto :goto_1

    .line 33685807
    :pswitch_a
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685808
    .line 33685809
    .line 33685810
    move-result p1

    .line 33685811
    iput p1, p0, Lo1/f;->o:F

    .line 33685812
    .line 33685813
    goto :goto_1

    .line 33685814
    :pswitch_b
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685815
    .line 33685816
    .line 33685817
    move-result p1

    .line 33685818
    iput p1, p0, Lo1/f;->u:F

    .line 33685819
    .line 33685820
    goto :goto_1

    .line 33685821
    :pswitch_c
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685822
    .line 33685823
    .line 33685824
    move-result p1

    .line 33685825
    iput p1, p0, Lo1/f;->t:F

    .line 33685826
    .line 33685827
    goto :goto_1

    .line 33685828
    :pswitch_d
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685829
    .line 33685830
    .line 33685831
    move-result p1

    .line 33685832
    iput p1, p0, Lo1/f;->n:F

    .line 33685833
    .line 33685834
    goto :goto_1

    .line 33685835
    :pswitch_e
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685836
    .line 33685837
    .line 33685838
    move-result p1

    .line 33685839
    iput p1, p0, Lo1/f;->m:F

    .line 33685840
    .line 33685841
    goto :goto_1

    .line 33685842
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685843
    .line 33685844
    .line 33685845
    move-result-object p1

    .line 33685846
    iput-object p1, p0, Lo1/f;->g:Ljava/lang/String;

    .line 33685847
    .line 33685848
    goto :goto_1

    .line 33685849
    :pswitch_10
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 33685850
    .line 33685851
    .line 33685852
    move-result p1

    .line 33685853
    iput p1, p0, Lo1/f;->w:F

    .line 33685854
    .line 33685855
    :goto_1
    return-void

    .line 33685856
    :sswitch_data_0
    .sparse-switch
        -0x72062ffd -> :sswitch_10
        -0x6c0d7d20 -> :sswitch_f
        -0x4a771f66 -> :sswitch_e
        -0x4a771f65 -> :sswitch_d
        -0x490b9c39 -> :sswitch_c
        -0x490b9c38 -> :sswitch_b
        -0x3ae243aa -> :sswitch_a
        -0x3ae243a9 -> :sswitch_9
        -0x3621dfb2 -> :sswitch_8
        -0x3621dfb1 -> :sswitch_7
        -0x266f082 -> :sswitch_6
        -0x42d1a3 -> :sswitch_5
        0x2382115 -> :sswitch_4
        0x589b15e -> :sswitch_3
        0x2283b8a2 -> :sswitch_2
        0x4e897cd6 -> :sswitch_1
        0x73b66312 -> :sswitch_0
    .end sparse-switch

    .line 33685857
    .line 33685858
    .line 33685859
    .line 33685860
    .line 33685861
    .line 33685862
    .line 33685863
    .line 33685864
    .line 33685865
    .line 33685866
    .line 33685867
    .line 33685868
    .line 33685869
    .line 33685870
    .line 33685871
    .line 33685872
    .line 33685873
    .line 33685874
    .line 33685875
    .line 33685876
    .line 33685877
    .line 33685878
    .line 33685879
    .line 33685880
    .line 33685881
    .line 33685882
    .line 33685883
    .line 33685884
    .line 33685885
    .line 33685886
    .line 33685887
    .line 33685888
    .line 33685889
    .line 33685890
    .line 33685891
    .line 33685892
    .line 33685893
    .line 33685894
    .line 33685895
    .line 33685896
    .line 33685897
    .line 33685898
    .line 33685899
    .line 33685900
    .line 33685901
    .line 33685902
    .line 33685903
    .line 33685904
    .line 33685905
    .line 33685906
    .line 33685907
    .line 33685908
    .line 33685909
    .line 33685910
    .line 33685911
    .line 33685912
    .line 33685913
    .line 33685914
    .line 33685915
    .line 33685916
    .line 33685917
    .line 33685918
    .line 33685919
    .line 33685920
    .line 33685921
    .line 33685922
    .line 33685923
    .line 33685924
    .line 33685925
    .line 33685926
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
