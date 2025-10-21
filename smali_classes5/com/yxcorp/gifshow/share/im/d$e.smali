.class public final Lcom/yxcorp/gifshow/share/im/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/im/d;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/im/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/share/im/d<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/im/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/im/d<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/im/d$e;->b:Lcom/yxcorp/gifshow/share/im/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 19464192
    check-cast p1, Ljjb/l;

    .line 19464193
    .line 19464194
    const-class v0, Lcom/yxcorp/gifshow/share/im/d$e;

    .line 19464195
    .line 19464196
    const-string v1, "1"

    .line 19464197
    .line 19464198
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464199
    .line 19464200
    .line 19464201
    move-result p1

    .line 19464202
    if-eqz p1, :cond_0

    .line 19464203
    .line 19464204
    goto/16 :goto_10

    .line 19464205
    .line 19464206
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/d$e;->b:Lcom/yxcorp/gifshow/share/im/d;

    .line 19464207
    .line 19464208
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464209
    .line 19464210
    .line 19464211
    const-class v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 19464212
    .line 19464213
    const-string v2, "4"

    .line 19464214
    .line 19464215
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464216
    .line 19464217
    .line 19464218
    move-result v2

    .line 19464219
    if-eqz v2, :cond_1

    .line 19464220
    .line 19464221
    goto/16 :goto_10

    .line 19464222
    .line 19464223
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19464224
    .line 19464225
    .line 19464226
    move-result-wide v2

    .line 19464227
    iget-wide v4, p1, Lcom/yxcorp/gifshow/share/im/d;->k:J

    .line 19464228
    .line 19464229
    sub-long/2addr v2, v4

    .line 19464230
    const-wide/16 v4, 0x3e8

    .line 19464231
    .line 19464232
    const/4 v6, 0x6

    .line 19464233
    cmp-long v7, v2, v4

    .line 19464234
    .line 19464235
    if-gtz v7, :cond_2

    .line 19464236
    .line 19464237
    iget v2, p1, Lcom/yxcorp/gifshow/share/im/d;->e:I

    .line 19464238
    .line 19464239
    if-ne v2, v6, :cond_2

    .line 19464240
    .line 19464241
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19464242
    .line 19464243
    .line 19464244
    move-result-wide v0

    .line 19464245
    iput-wide v0, p1, Lcom/yxcorp/gifshow/share/im/d;->k:J

    .line 19464246
    .line 19464247
    goto/16 :goto_10

    .line 19464248
    .line 19464249
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19464250
    .line 19464251
    .line 19464252
    move-result-wide v2

    .line 19464253
    iput-wide v2, p1, Lcom/yxcorp/gifshow/share/im/d;->k:J

    .line 19464254
    .line 19464255
    iget-object v2, p1, Lcom/yxcorp/gifshow/share/im/d;->g:Lnoi/j;

    .line 19464256
    .line 19464257
    const/4 v3, 0x0

    .line 19464258
    if-eqz v2, :cond_3

    .line 19464259
    .line 19464260
    iget-object v4, p1, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 19464261
    .line 19464262
    invoke-interface {v2, v4}, Lnoi/j;->a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 19464263
    .line 19464264
    .line 19464265
    move-result-object v2

    .line 19464266
    goto :goto_0

    .line 19464267
    :cond_3
    move-object v2, v3

    .line 19464268
    :goto_0
    iget-object v4, p1, Lcom/yxcorp/gifshow/share/im/d;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464269
    .line 19464270
    if-nez v4, :cond_4

    .line 19464271
    .line 19464272
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/im/d;->f:Lnoi/i;

    .line 19464273
    .line 19464274
    invoke-virtual {v0}, Lnoi/i;->i()Lnoi/d0;

    .line 19464275
    .line 19464276
    .line 19464277
    move-result-object v0

    .line 19464278
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 19464279
    .line 19464280
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/d;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464281
    .line 19464282
    .line 19464283
    move-result-object p1

    .line 19464284
    new-instance v2, Ljava/lang/Throwable;

    .line 19464285
    .line 19464286
    const-string v3, "activity is null"

    .line 19464287
    .line 19464288
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 19464289
    .line 19464290
    .line 19464291
    invoke-virtual {v0, v1, p1, v2}, Lqni/r1;->e(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 19464292
    .line 19464293
    .line 19464294
    goto/16 :goto_10

    .line 19464295
    .line 19464296
    :cond_4
    if-nez v2, :cond_5

    .line 19464297
    .line 19464298
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/im/d;->f:Lnoi/i;

    .line 19464299
    .line 19464300
    invoke-virtual {v0}, Lnoi/i;->i()Lnoi/d0;

    .line 19464301
    .line 19464302
    .line 19464303
    move-result-object v0

    .line 19464304
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 19464305
    .line 19464306
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/d;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464307
    .line 19464308
    .line 19464309
    move-result-object p1

    .line 19464310
    new-instance v2, Ljava/lang/Throwable;

    .line 19464311
    .line 19464312
    const-string v3, "imObject error"

    .line 19464313
    .line 19464314
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 19464315
    .line 19464316
    .line 19464317
    invoke-virtual {v0, v1, p1, v2}, Lqni/r1;->e(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 19464318
    .line 19464319
    .line 19464320
    goto/16 :goto_10

    .line 19464321
    .line 19464322
    :cond_5
    iget v4, p1, Lcom/yxcorp/gifshow/share/im/d;->e:I

    .line 19464323
    .line 19464324
    const/4 v5, 0x5

    .line 19464325
    const/4 v7, 0x4

    .line 19464326
    const/4 v8, 0x2

    .line 19464327
    const/4 v9, 0x1

    .line 19464328
    const/4 v10, 0x0

    .line 19464329
    if-eq v4, v9, :cond_8

    .line 19464330
    .line 19464331
    if-eq v4, v7, :cond_8

    .line 19464332
    .line 19464333
    if-eq v4, v5, :cond_8

    .line 19464334
    .line 19464335
    if-eq v4, v6, :cond_8

    .line 19464336
    .line 19464337
    iget-object v4, p1, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 19464338
    .line 19464339
    invoke-virtual {v4}, Ljjb/l;->a()Ljjb/i0;

    .line 19464340
    .line 19464341
    .line 19464342
    move-result-object v4

    .line 19464343
    if-eqz v4, :cond_6

    .line 19464344
    .line 19464345
    const-string v11, "KSSharePanelElementIMShareStyle"

    .line 19464346
    .line 19464347
    invoke-virtual {v4, v11}, Ljjb/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 19464348
    .line 19464349
    .line 19464350
    move-result-object v4

    .line 19464351
    goto :goto_1

    .line 19464352
    :cond_6
    move-object v4, v3

    .line 19464353
    :goto_1
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464354
    .line 19464355
    .line 19464356
    move-result v1

    .line 19464357
    if-eqz v1, :cond_7

    .line 19464358
    .line 19464359
    const/4 v1, 0x2

    .line 19464360
    goto :goto_2

    .line 19464361
    :cond_7
    const/4 v1, 0x0

    .line 19464362
    :goto_2
    iput v1, p1, Lcom/yxcorp/gifshow/share/im/d;->e:I

    .line 19464363
    .line 19464364
    :cond_8
    iget v1, p1, Lcom/yxcorp/gifshow/share/im/d;->e:I

    .line 19464365
    .line 19464366
    const/4 v4, 0x3

    .line 19464367
    if-eq v1, v9, :cond_a

    .line 19464368
    .line 19464369
    if-eq v1, v7, :cond_a

    .line 19464370
    .line 19464371
    if-eq v1, v5, :cond_a

    .line 19464372
    .line 19464373
    if-eq v1, v6, :cond_a

    .line 19464374
    .line 19464375
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 19464376
    .line 19464377
    if-eqz v1, :cond_9

    .line 19464378
    .line 19464379
    invoke-interface {v1}, Lrpi/c;->z0()Z

    .line 19464380
    .line 19464381
    .line 19464382
    move-result v1

    .line 19464383
    if-ne v1, v9, :cond_9

    .line 19464384
    .line 19464385
    const/4 v1, 0x1

    .line 19464386
    goto :goto_3

    .line 19464387
    :cond_9
    const/4 v1, 0x0

    .line 19464388
    :goto_3
    if-eqz v1, :cond_a

    .line 19464389
    .line 19464390
    iput v4, p1, Lcom/yxcorp/gifshow/share/im/d;->e:I

    .line 19464391
    .line 19464392
    :cond_a
    iget v1, p1, Lcom/yxcorp/gifshow/share/im/d;->e:I

    .line 19464393
    .line 19464394
    if-ne v1, v5, :cond_d

    .line 19464395
    .line 19464396
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 19464397
    .line 19464398
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19464399
    .line 19464400
    .line 19464401
    move-result v0

    .line 19464402
    xor-int/2addr v0, v9

    .line 19464403
    if-eqz v0, :cond_c

    .line 19464404
    .line 19464405
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 19464406
    .line 19464407
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464408
    .line 19464409
    .line 19464410
    move-result-object v0

    .line 19464411
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19464412
    .line 19464413
    iget v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 19464414
    .line 19464415
    if-ne v0, v9, :cond_c

    .line 19464416
    .line 19464417
    invoke-static {v10}, Lxv0/a;->z(I)V

    .line 19464418
    .line 19464419
    .line 19464420
    const-wide/16 v0, 0x0

    .line 19464421
    .line 19464422
    invoke-static {v0, v1}, Lxv0/a;->s(J)V

    .line 19464423
    .line 19464424
    .line 19464425
    const-class v0, Lbpi/a;

    .line 19464426
    .line 19464427
    const-string v1, "8"

    .line 19464428
    .line 19464429
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464430
    .line 19464431
    .line 19464432
    move-result v0

    .line 19464433
    if-eqz v0, :cond_b

    .line 19464434
    .line 19464435
    goto :goto_4

    .line 19464436
    :cond_b
    const-string v0, "LAST_SHARE_BUTTON"

    .line 19464437
    .line 19464438
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 19464439
    .line 19464440
    .line 19464441
    move-result-object v0

    .line 19464442
    invoke-virtual {v0, v3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 19464443
    .line 19464444
    .line 19464445
    :cond_c
    :goto_4
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/share/im/d;->k(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)V

    .line 19464446
    .line 19464447
    .line 19464448
    goto/16 :goto_10

    .line 19464449
    .line 19464450
    :cond_d
    const-string v5, "plugin"

    .line 19464451
    .line 19464452
    const v11, 0x7904f115

    .line 19464453
    .line 19464454
    .line 19464455
    if-ne v1, v4, :cond_20

    .line 19464456
    .line 19464457
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 19464458
    .line 19464459
    if-eqz v1, :cond_e

    .line 19464460
    .line 19464461
    invoke-interface {v1}, Lrpi/c;->x0()Z

    .line 19464462
    .line 19464463
    .line 19464464
    move-result v1

    .line 19464465
    if-ne v1, v9, :cond_e

    .line 19464466
    .line 19464467
    const/4 v1, 0x1

    .line 19464468
    goto :goto_5

    .line 19464469
    :cond_e
    const/4 v1, 0x0

    .line 19464470
    :goto_5
    if-eqz v1, :cond_f

    .line 19464471
    .line 19464472
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 19464473
    .line 19464474
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 19464475
    .line 19464476
    invoke-interface {v0, v1, p1}, Lrpi/c;->J0(Ljava/util/List;Ljjb/j0;)V

    .line 19464477
    .line 19464478
    .line 19464479
    goto/16 :goto_10

    .line 19464480
    .line 19464481
    :cond_f
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 19464482
    .line 19464483
    if-eqz v1, :cond_10

    .line 19464484
    .line 19464485
    invoke-interface {v1}, Lrpi/c;->v0()Z

    .line 19464486
    .line 19464487
    .line 19464488
    move-result v1

    .line 19464489
    if-ne v1, v9, :cond_10

    .line 19464490
    .line 19464491
    const/4 v1, 0x1

    .line 19464492
    goto :goto_6

    .line 19464493
    :cond_10
    const/4 v1, 0x0

    .line 19464494
    :goto_6
    if-eqz v1, :cond_15

    .line 19464495
    .line 19464496
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 19464497
    .line 19464498
    if-eqz v0, :cond_11

    .line 19464499
    .line 19464500
    invoke-interface {v0}, Lrpi/c;->t0()Ljava/util/List;

    .line 19464501
    .line 19464502
    .line 19464503
    move-result-object v0

    .line 19464504
    if-eqz v0, :cond_11

    .line 19464505
    .line 19464506
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 19464507
    .line 19464508
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464509
    .line 19464510
    .line 19464511
    move-result-object v1

    .line 19464512
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19464513
    .line 19464514
    .line 19464515
    move-result v0

    .line 19464516
    if-ne v0, v9, :cond_11

    .line 19464517
    .line 19464518
    const/4 v10, 0x1

    .line 19464519
    :cond_11
    if-eqz v10, :cond_14

    .line 19464520
    .line 19464521
    invoke-static {}, Lsvi/a4;->d()Z

    .line 19464522
    .line 19464523
    .line 19464524
    move-result v0

    .line 19464525
    if-eqz v0, :cond_14

    .line 19464526
    .line 19464527
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/d;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464528
    .line 19464529
    .line 19464530
    move-result-object v0

    .line 19464531
    instance-of v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464532
    .line 19464533
    if-eqz v1, :cond_12

    .line 19464534
    .line 19464535
    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464536
    .line 19464537
    goto :goto_7

    .line 19464538
    :cond_12
    move-object v0, v3

    .line 19464539
    :goto_7
    if-eqz v0, :cond_13

    .line 19464540
    .line 19464541
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 19464542
    .line 19464543
    .line 19464544
    move-result-object v3

    .line 19464545
    :cond_13
    if-nez v3, :cond_14

    .line 19464546
    .line 19464547
    goto/16 :goto_10

    .line 19464548
    .line 19464549
    :cond_14
    invoke-virtual {p1, v2, v9}, Lcom/yxcorp/gifshow/share/im/d;->p(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Z)V

    .line 19464550
    .line 19464551
    .line 19464552
    goto/16 :goto_10

    .line 19464553
    .line 19464554
    :cond_15
    invoke-static {}, Lsvi/a4;->i()Z

    .line 19464555
    .line 19464556
    .line 19464557
    move-result v1

    .line 19464558
    if-eqz v1, :cond_1f

    .line 19464559
    .line 19464560
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 19464561
    .line 19464562
    invoke-virtual {v1}, Ljjb/l;->A()Ljava/lang/String;

    .line 19464563
    .line 19464564
    .line 19464565
    move-result-object v1

    .line 19464566
    const-string v4, "KWAI_MINIPROGRAM_COMMON"

    .line 19464567
    .line 19464568
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464569
    .line 19464570
    .line 19464571
    move-result v1

    .line 19464572
    if-nez v1, :cond_1f

    .line 19464573
    .line 19464574
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 19464575
    .line 19464576
    if-eqz v1, :cond_16

    .line 19464577
    .line 19464578
    invoke-interface {v1}, Lrpi/c;->t0()Ljava/util/List;

    .line 19464579
    .line 19464580
    .line 19464581
    move-result-object v1

    .line 19464582
    if-eqz v1, :cond_16

    .line 19464583
    .line 19464584
    iget-object v4, p1, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 19464585
    .line 19464586
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464587
    .line 19464588
    .line 19464589
    move-result-object v4

    .line 19464590
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19464591
    .line 19464592
    .line 19464593
    move-result v1

    .line 19464594
    if-ne v1, v9, :cond_16

    .line 19464595
    .line 19464596
    const/4 v1, 0x1

    .line 19464597
    goto :goto_8

    .line 19464598
    :cond_16
    const/4 v1, 0x0

    .line 19464599
    :goto_8
    if-eqz v1, :cond_19

    .line 19464600
    .line 19464601
    invoke-static {}, Lsvi/a4;->d()Z

    .line 19464602
    .line 19464603
    .line 19464604
    move-result v1

    .line 19464605
    if-eqz v1, :cond_19

    .line 19464606
    .line 19464607
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/d;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464608
    .line 19464609
    .line 19464610
    move-result-object v1

    .line 19464611
    instance-of v4, v1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464612
    .line 19464613
    if-eqz v4, :cond_17

    .line 19464614
    .line 19464615
    check-cast v1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464616
    .line 19464617
    goto :goto_9

    .line 19464618
    :cond_17
    move-object v1, v3

    .line 19464619
    :goto_9
    if-eqz v1, :cond_18

    .line 19464620
    .line 19464621
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 19464622
    .line 19464623
    .line 19464624
    move-result-object v1

    .line 19464625
    goto :goto_a

    .line 19464626
    :cond_18
    move-object v1, v3

    .line 19464627
    :goto_a
    if-nez v1, :cond_19

    .line 19464628
    .line 19464629
    goto/16 :goto_10

    .line 19464630
    .line 19464631
    :cond_19
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 19464632
    .line 19464633
    if-eqz v1, :cond_1a

    .line 19464634
    .line 19464635
    invoke-interface {v1}, Lrpi/c;->t0()Ljava/util/List;

    .line 19464636
    .line 19464637
    .line 19464638
    move-result-object v1

    .line 19464639
    if-eqz v1, :cond_1a

    .line 19464640
    .line 19464641
    iget-object v4, p1, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 19464642
    .line 19464643
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464644
    .line 19464645
    .line 19464646
    move-result-object v4

    .line 19464647
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19464648
    .line 19464649
    .line 19464650
    move-result v1

    .line 19464651
    if-ne v1, v9, :cond_1a

    .line 19464652
    .line 19464653
    const/4 v10, 0x1

    .line 19464654
    :cond_1a
    if-nez v10, :cond_1e

    .line 19464655
    .line 19464656
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/d;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464657
    .line 19464658
    .line 19464659
    move-result-object v1

    .line 19464660
    instance-of v4, v1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464661
    .line 19464662
    if-eqz v4, :cond_1b

    .line 19464663
    .line 19464664
    check-cast v1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464665
    .line 19464666
    goto :goto_b

    .line 19464667
    :cond_1b
    move-object v1, v3

    .line 19464668
    :goto_b
    if-eqz v1, :cond_1c

    .line 19464669
    .line 19464670
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 19464671
    .line 19464672
    .line 19464673
    move-result-object v3

    .line 19464674
    :cond_1c
    if-nez v3, :cond_1e

    .line 19464675
    .line 19464676
    const-string v1, "21"

    .line 19464677
    .line 19464678
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464679
    .line 19464680
    .line 19464681
    move-result v0

    .line 19464682
    if-eqz v0, :cond_1d

    .line 19464683
    .line 19464684
    goto :goto_c

    .line 19464685
    :cond_1d
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 19464686
    .line 19464687
    .line 19464688
    move-result-object v0

    .line 19464689
    check-cast v0, Lrn8/a;

    .line 19464690
    .line 19464691
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464692
    .line 19464693
    .line 19464694
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/gifshow/share/im/d;->d(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 19464695
    .line 19464696
    .line 19464697
    move-result-object v1

    .line 19464698
    iget-object v3, p1, Lcom/yxcorp/gifshow/share/im/d;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464699
    .line 19464700
    if-eqz v3, :cond_1e

    .line 19464701
    .line 19464702
    new-instance v4, Lnoi/p;

    .line 19464703
    .line 19464704
    invoke-direct {v4, v1, p1}, Lnoi/p;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/yxcorp/gifshow/share/im/d;)V

    .line 19464705
    .line 19464706
    .line 19464707
    invoke-interface {v0, v3, v1, v4}, Lon8/k0;->da0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lmn8/k;)V

    .line 19464708
    .line 19464709
    .line 19464710
    :cond_1e
    :goto_c
    invoke-virtual {p1, v2, v9}, Lcom/yxcorp/gifshow/share/im/d;->p(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Z)V

    .line 19464711
    .line 19464712
    .line 19464713
    goto/16 :goto_10

    .line 19464714
    .line 19464715
    :cond_1f
    invoke-virtual {p1, v2, v9}, Lcom/yxcorp/gifshow/share/im/d;->o(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Z)V

    .line 19464716
    .line 19464717
    .line 19464718
    goto/16 :goto_10

    .line 19464719
    .line 19464720
    :cond_20
    if-ne v1, v8, :cond_21

    .line 19464721
    .line 19464722
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/share/im/d;->e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)V

    .line 19464723
    .line 19464724
    .line 19464725
    goto/16 :goto_10

    .line 19464726
    .line 19464727
    :cond_21
    if-nez v1, :cond_22

    .line 19464728
    .line 19464729
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 19464730
    .line 19464731
    if-eqz v1, :cond_22

    .line 19464732
    .line 19464733
    invoke-interface {v1}, Lrpi/c;->H0()Z

    .line 19464734
    .line 19464735
    .line 19464736
    move-result v1

    .line 19464737
    if-eqz v1, :cond_22

    .line 19464738
    .line 19464739
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/share/im/d;->k(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)V

    .line 19464740
    .line 19464741
    .line 19464742
    goto/16 :goto_10

    .line 19464743
    .line 19464744
    :cond_22
    iget v1, p1, Lcom/yxcorp/gifshow/share/im/d;->e:I

    .line 19464745
    .line 19464746
    if-nez v1, :cond_28

    .line 19464747
    .line 19464748
    const-string v1, "19"

    .line 19464749
    .line 19464750
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464751
    .line 19464752
    .line 19464753
    move-result v1

    .line 19464754
    if-eqz v1, :cond_23

    .line 19464755
    .line 19464756
    goto/16 :goto_10

    .line 19464757
    .line 19464758
    :cond_23
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 19464759
    .line 19464760
    .line 19464761
    move-result-object v1

    .line 19464762
    check-cast v1, Lrn8/a;

    .line 19464763
    .line 19464764
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/share/im/d;->m:Z

    .line 19464765
    .line 19464766
    if-eqz v3, :cond_27

    .line 19464767
    .line 19464768
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464769
    .line 19464770
    .line 19464771
    const-string v3, "27"

    .line 19464772
    .line 19464773
    invoke-static {v1, v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464774
    .line 19464775
    .line 19464776
    move-result v0

    .line 19464777
    if-eqz v0, :cond_24

    .line 19464778
    .line 19464779
    goto/16 :goto_10

    .line 19464780
    .line 19464781
    :cond_24
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 19464782
    .line 19464783
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19464784
    .line 19464785
    .line 19464786
    move-result v0

    .line 19464787
    if-nez v0, :cond_26

    .line 19464788
    .line 19464789
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 19464790
    .line 19464791
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464792
    .line 19464793
    .line 19464794
    move-result-object v0

    .line 19464795
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19464796
    .line 19464797
    iget v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 19464798
    .line 19464799
    if-ne v0, v7, :cond_25

    .line 19464800
    .line 19464801
    goto :goto_d

    .line 19464802
    :cond_25
    const v0, 0x6af2a3ec

    .line 19464803
    .line 19464804
    .line 19464805
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19464806
    .line 19464807
    .line 19464808
    move-result-object v0

    .line 19464809
    check-cast v0, Lxoi/a;

    .line 19464810
    .line 19464811
    iget-object v3, p1, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 19464812
    .line 19464813
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464814
    .line 19464815
    .line 19464816
    move-result-object v3

    .line 19464817
    check-cast v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19464818
    .line 19464819
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 19464820
    .line 19464821
    const-string v4, "mTargets[0].id"

    .line 19464822
    .line 19464823
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464824
    .line 19464825
    .line 19464826
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19464827
    .line 19464828
    .line 19464829
    move-result-wide v3

    .line 19464830
    invoke-interface {v0, v3, v4}, Lxoi/a;->b(J)Lio/reactivex/Observable;

    .line 19464831
    .line 19464832
    .line 19464833
    move-result-object v0

    .line 19464834
    const-wide/16 v3, 0x3

    .line 19464835
    .line 19464836
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19464837
    .line 19464838
    invoke-virtual {v0, v3, v4, v5}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 19464839
    .line 19464840
    .line 19464841
    move-result-object v0

    .line 19464842
    new-instance v3, Lnoi/m;

    .line 19464843
    .line 19464844
    invoke-direct {v3, v2, p1, v1}, Lnoi/m;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Lcom/yxcorp/gifshow/share/im/d;Lrn8/a;)V

    .line 19464845
    .line 19464846
    .line 19464847
    new-instance v4, Lnoi/n;

    .line 19464848
    .line 19464849
    invoke-direct {v4, p1, v1, v2}, Lnoi/n;-><init>(Lcom/yxcorp/gifshow/share/im/d;Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)V

    .line 19464850
    .line 19464851
    .line 19464852
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19464853
    .line 19464854
    .line 19464855
    goto/16 :goto_10

    .line 19464856
    .line 19464857
    :cond_26
    :goto_d
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/share/im/d;->h(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)V

    .line 19464858
    .line 19464859
    .line 19464860
    goto/16 :goto_10

    .line 19464861
    .line 19464862
    :cond_27
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464863
    .line 19464864
    .line 19464865
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/share/im/d;->d(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 19464866
    .line 19464867
    .line 19464868
    move-result-object v0

    .line 19464869
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/im/d;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464870
    .line 19464871
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19464872
    .line 19464873
    .line 19464874
    invoke-interface {v1, p1, v0}, Lon8/k0;->MZ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 19464875
    .line 19464876
    .line 19464877
    goto/16 :goto_10

    .line 19464878
    .line 19464879
    :cond_28
    if-ne v1, v7, :cond_31

    .line 19464880
    .line 19464881
    const-string v1, "6"

    .line 19464882
    .line 19464883
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464884
    .line 19464885
    .line 19464886
    move-result v0

    .line 19464887
    if-eqz v0, :cond_29

    .line 19464888
    .line 19464889
    goto/16 :goto_10

    .line 19464890
    .line 19464891
    :cond_29
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/d;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464892
    .line 19464893
    .line 19464894
    move-result-object v0

    .line 19464895
    instance-of v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464896
    .line 19464897
    if-eqz v1, :cond_2a

    .line 19464898
    .line 19464899
    move-object v3, v0

    .line 19464900
    check-cast v3, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464901
    .line 19464902
    :cond_2a
    if-eqz v3, :cond_39

    .line 19464903
    .line 19464904
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 19464905
    .line 19464906
    .line 19464907
    move-result-object v0

    .line 19464908
    if-nez v0, :cond_2b

    .line 19464909
    .line 19464910
    goto/16 :goto_10

    .line 19464911
    .line 19464912
    :cond_2b
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/im/d;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464913
    .line 19464914
    if-nez v1, :cond_2c

    .line 19464915
    .line 19464916
    goto/16 :goto_10

    .line 19464917
    .line 19464918
    :cond_2c
    invoke-virtual {v0}, Lnoi/f0;->f()Z

    .line 19464919
    .line 19464920
    .line 19464921
    move-result v3

    .line 19464922
    if-nez v3, :cond_2e

    .line 19464923
    .line 19464924
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 19464925
    .line 19464926
    if-eqz p1, :cond_2d

    .line 19464927
    .line 19464928
    invoke-interface {p1}, Lrpi/c;->s0()V

    .line 19464929
    .line 19464930
    .line 19464931
    :cond_2d
    invoke-virtual {v0}, Lnoi/f0;->d()Ljava/lang/String;

    .line 19464932
    .line 19464933
    .line 19464934
    move-result-object p1

    .line 19464935
    invoke-static {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 19464936
    .line 19464937
    .line 19464938
    move-result-object p1

    .line 19464939
    new-instance v0, Landroid/view/View;

    .line 19464940
    .line 19464941
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19464942
    .line 19464943
    .line 19464944
    const v2, 0x7f091da6

    .line 19464945
    .line 19464946
    .line 19464947
    const/16 v3, 0x21f

    .line 19464948
    .line 19464949
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464950
    .line 19464951
    .line 19464952
    move-result-object v3

    .line 19464953
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19464954
    .line 19464955
    .line 19464956
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 19464957
    .line 19464958
    .line 19464959
    const v0, -0x666eca58

    .line 19464960
    .line 19464961
    .line 19464962
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19464963
    .line 19464964
    .line 19464965
    move-result-object v0

    .line 19464966
    check-cast v0, Lsl8/b;

    .line 19464967
    .line 19464968
    invoke-interface {v0, v1, p1}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 19464969
    .line 19464970
    .line 19464971
    goto/16 :goto_10

    .line 19464972
    .line 19464973
    :cond_2e
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 19464974
    .line 19464975
    if-eqz v0, :cond_2f

    .line 19464976
    .line 19464977
    invoke-interface {v0}, Lrpi/c;->x0()Z

    .line 19464978
    .line 19464979
    .line 19464980
    move-result v0

    .line 19464981
    if-ne v0, v9, :cond_2f

    .line 19464982
    .line 19464983
    goto :goto_e

    .line 19464984
    :cond_2f
    const/4 v9, 0x0

    .line 19464985
    :goto_e
    if-eqz v9, :cond_30

    .line 19464986
    .line 19464987
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 19464988
    .line 19464989
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 19464990
    .line 19464991
    invoke-interface {v0, v1, p1}, Lrpi/c;->J0(Ljava/util/List;Ljjb/j0;)V

    .line 19464992
    .line 19464993
    .line 19464994
    goto/16 :goto_10

    .line 19464995
    .line 19464996
    :cond_30
    invoke-virtual {p1, v2, v10}, Lcom/yxcorp/gifshow/share/im/d;->o(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Z)V

    .line 19464997
    .line 19464998
    .line 19464999
    goto/16 :goto_10

    .line 19465000
    .line 19465001
    :cond_31
    if-ne v1, v6, :cond_36

    .line 19465002
    .line 19465003
    const-string v1, "10"

    .line 19465004
    .line 19465005
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465006
    .line 19465007
    .line 19465008
    move-result v0

    .line 19465009
    if-eqz v0, :cond_32

    .line 19465010
    .line 19465011
    goto/16 :goto_10

    .line 19465012
    .line 19465013
    :cond_32
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/im/d;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19465014
    .line 19465015
    if-eqz v0, :cond_39

    .line 19465016
    .line 19465017
    instance-of v1, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 19465018
    .line 19465019
    if-eqz v1, :cond_33

    .line 19465020
    .line 19465021
    check-cast v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 19465022
    .line 19465023
    goto :goto_f

    .line 19465024
    :cond_33
    move-object v2, v3

    .line 19465025
    :goto_f
    if-eqz v2, :cond_39

    .line 19465026
    .line 19465027
    iget-object v1, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19465028
    .line 19465029
    invoke-static {v1}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19465030
    .line 19465031
    .line 19465032
    move-result-object v1

    .line 19465033
    if-eqz v1, :cond_34

    .line 19465034
    .line 19465035
    const-string v4, "getCoverThumbnailUrls(imShareQPhotoObject.feed)"

    .line 19465036
    .line 19465037
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465038
    .line 19465039
    .line 19465040
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465041
    .line 19465042
    .line 19465043
    move-result-object v1

    .line 19465044
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19465045
    .line 19465046
    if-eqz v1, :cond_34

    .line 19465047
    .line 19465048
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 19465049
    .line 19465050
    :cond_34
    if-nez v3, :cond_35

    .line 19465051
    .line 19465052
    const-string v3, ""

    .line 19465053
    .line 19465054
    :cond_35
    const-string v1, "UTF-8"

    .line 19465055
    .line 19465056
    invoke-static {v3, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19465057
    .line 19465058
    .line 19465059
    move-result-object v3

    .line 19465060
    iget-object v4, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19465061
    .line 19465062
    invoke-static {v4}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 19465063
    .line 19465064
    .line 19465065
    move-result-object v4

    .line 19465066
    invoke-static {v4, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19465067
    .line 19465068
    .line 19465069
    move-result-object v1

    .line 19465070
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19465071
    .line 19465072
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465073
    .line 19465074
    .line 19465075
    const-string v5, "kwai://kds/react/dialog?useDialogV2=1&bundleId=SocialShareFindFriendsDialog&componentName=SocialShareFindFriendsDialog&themeStyle=1&height=1h&enableLoading=0&maskOpacity=0&bgColor=%2300000000&enableAnimation=0&gravity=top&subBiz=SocialRelaionTest&dialogPosition=2&closeType=1&width=1&feedSubTitle="

    .line 19465076
    .line 19465077
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465078
    .line 19465079
    .line 19465080
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465081
    .line 19465082
    .line 19465083
    const-string v1, "&feedCoverURL="

    .line 19465084
    .line 19465085
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465086
    .line 19465087
    .line 19465088
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465089
    .line 19465090
    .line 19465091
    const-string v1, "&photoId="

    .line 19465092
    .line 19465093
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465094
    .line 19465095
    .line 19465096
    iget-object v1, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19465097
    .line 19465098
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 19465099
    .line 19465100
    .line 19465101
    move-result-object v1

    .line 19465102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465103
    .line 19465104
    .line 19465105
    const-string v1, "&shareObjectId="

    .line 19465106
    .line 19465107
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465108
    .line 19465109
    .line 19465110
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 19465111
    .line 19465112
    invoke-virtual {p1}, Ljjb/l;->B()Ljava/lang/String;

    .line 19465113
    .line 19465114
    .line 19465115
    move-result-object p1

    .line 19465116
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465117
    .line 19465118
    .line 19465119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465120
    .line 19465121
    .line 19465122
    move-result-object p1

    .line 19465123
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 19465124
    .line 19465125
    .line 19465126
    move-result-object p1

    .line 19465127
    new-instance v0, Lnoi/o;

    .line 19465128
    .line 19465129
    invoke-direct {v0}, Lnoi/o;-><init>()V

    .line 19465130
    .line 19465131
    .line 19465132
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 19465133
    .line 19465134
    .line 19465135
    goto :goto_10

    .line 19465136
    :cond_36
    invoke-static {}, Lsvi/a4;->r()I

    .line 19465137
    .line 19465138
    .line 19465139
    move-result v0

    .line 19465140
    if-ne v0, v8, :cond_38

    .line 19465141
    .line 19465142
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 19465143
    .line 19465144
    .line 19465145
    move-result-object v0

    .line 19465146
    invoke-virtual {v0}, Lxnb/j;->a()Z

    .line 19465147
    .line 19465148
    .line 19465149
    move-result v0

    .line 19465150
    if-nez v0, :cond_38

    .line 19465151
    .line 19465152
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 19465153
    .line 19465154
    invoke-virtual {v0}, Ljjb/l;->A()Ljava/lang/String;

    .line 19465155
    .line 19465156
    .line 19465157
    move-result-object v0

    .line 19465158
    const-string v1, "KS_CLOSE_FRIENDS"

    .line 19465159
    .line 19465160
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19465161
    .line 19465162
    .line 19465163
    move-result v0

    .line 19465164
    if-nez v0, :cond_37

    .line 19465165
    .line 19465166
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 19465167
    .line 19465168
    invoke-virtual {v0}, Ljjb/l;->A()Ljava/lang/String;

    .line 19465169
    .line 19465170
    .line 19465171
    move-result-object v0

    .line 19465172
    const-string v1, "INTIMATE_CALL_MESSAGE"

    .line 19465173
    .line 19465174
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19465175
    .line 19465176
    .line 19465177
    move-result v0

    .line 19465178
    if-eqz v0, :cond_38

    .line 19465179
    .line 19465180
    :cond_37
    invoke-virtual {p1, v2, v9}, Lcom/yxcorp/gifshow/share/im/d;->j(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Z)V

    .line 19465181
    .line 19465182
    .line 19465183
    goto :goto_10

    .line 19465184
    :cond_38
    invoke-virtual {p1, v2, v10}, Lcom/yxcorp/gifshow/share/im/d;->j(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Z)V

    .line 19465185
    .line 19465186
    .line 19465187
    :cond_39
    :goto_10
    return-void
.end method
