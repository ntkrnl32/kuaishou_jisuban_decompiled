.class public final Lzuf/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lzuf/r;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "check_passed"

    .line 65551
    .line 65552
    iput-object v0, p0, Lzuf/r;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v1, "dialog_closed"

    .line 65555
    .line 65556
    iput-object v1, p0, Lzuf/r;->u:Ljava/lang/String;

    .line 65557
    .line 65558
    const-string v2, "dialog_shown"

    .line 65559
    .line 65560
    iput-object v2, p0, Lzuf/r;->v:Ljava/lang/String;

    .line 65561
    .line 65562
    const/4 v3, 0x3

    .line 65563
    new-array v3, v3, [Ljava/lang/String;

    .line 65564
    .line 65565
    const/4 v4, 0x0

    .line 65566
    aput-object v0, v3, v4

    .line 65567
    .line 65568
    const/4 v0, 0x1

    .line 65569
    aput-object v1, v3, v0

    .line 65570
    .line 65571
    const/4 v0, 0x2

    .line 65572
    aput-object v2, v3, v0

    .line 65573
    .line 65574
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iput-object v0, p0, Lzuf/r;->w:Ljava/util/List;

    .line 65579
    .line 65580
    const/4 v0, -0x1

    .line 65581
    iput v0, p0, Lzuf/r;->x:I

    .line 65582
    .line 65583
    iput v0, p0, Lzuf/r;->y:I

    .line 65584
    .line 65585
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lzuf/r;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lzuf/r;->w:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 3

    .line 20905984
    const-class v0, Lzuf/r;

    .line 20905985
    .line 20905986
    const-string v1, "8"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    const/4 v1, 0x0

    .line 20906000
    new-array v1, v1, [Ljava/lang/Object;

    .line 20906001
    .line 20906002
    const-string v2, "oppo_noti_switch"

    .line 20906003
    .line 20906004
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public final Ke()V
    .locals 13

    .line 2228224
    const-class v0, Lzuf/r;

    .line 2228225
    .line 2228226
    const-string v1, "3"

    .line 2228227
    .line 2228228
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228229
    .line 2228230
    .line 2228231
    move-result v0

    .line 2228232
    if-eqz v0, :cond_0

    .line 2228233
    .line 2228234
    return-void

    .line 2228235
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2228236
    .line 2228237
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2228238
    .line 2228239
    .line 2228240
    move-result-object v0

    .line 2228241
    const-string v1, "isNewRefluxDevice"

    .line 2228242
    .line 2228243
    const/4 v2, 0x0

    .line 2228244
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2228245
    .line 2228246
    .line 2228247
    move-result v0

    .line 2228248
    const/4 v1, 0x0

    .line 2228249
    if-eqz v0, :cond_1

    .line 2228250
    .line 2228251
    move-object v0, v1

    .line 2228252
    goto :goto_0

    .line 2228253
    :cond_1
    new-instance v0, Lbvf/d;

    .line 2228254
    .line 2228255
    const/4 v4, 0x0

    .line 2228256
    const/4 v5, 0x0

    .line 2228257
    const/4 v6, 0x0

    .line 2228258
    const/4 v7, 0x0

    .line 2228259
    const/16 v8, 0xf

    .line 2228260
    .line 2228261
    const/4 v9, 0x0

    .line 2228262
    move-object v3, v0

    .line 2228263
    invoke-direct/range {v3 .. v9}, Lbvf/d;-><init>(IIIZILrfk/u;)V

    .line 2228264
    .line 2228265
    .line 2228266
    :goto_0
    if-eqz v0, :cond_8

    .line 2228267
    .line 2228268
    invoke-virtual {v0}, Lbvf/d;->a()I

    .line 2228269
    .line 2228270
    .line 2228271
    move-result v1

    .line 2228272
    if-lez v1, :cond_7

    .line 2228273
    .line 2228274
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 2228275
    .line 2228276
    const-string v3, "oppoFpNtGuideShownCount"

    .line 2228277
    .line 2228278
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2228279
    .line 2228280
    .line 2228281
    move-result v3

    .line 2228282
    const-string v4, "oppoFpNtGuideShownPeriodCount"

    .line 2228283
    .line 2228284
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2228285
    .line 2228286
    .line 2228287
    move-result v4

    .line 2228288
    if-lez v4, :cond_4

    .line 2228289
    .line 2228290
    const-string v5, "oppoFpNtGuideShownTimeStamp"

    .line 2228291
    .line 2228292
    const-wide/16 v6, 0x0

    .line 2228293
    .line 2228294
    invoke-interface {v1, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2228295
    .line 2228296
    .line 2228297
    move-result-wide v5

    .line 2228298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2228299
    .line 2228300
    .line 2228301
    move-result-wide v7

    .line 2228302
    invoke-virtual {v0}, Lbvf/d;->b()I

    .line 2228303
    .line 2228304
    .line 2228305
    move-result v1

    .line 2228306
    const/4 v9, 0x1

    .line 2228307
    if-le v1, v9, :cond_2

    .line 2228308
    .line 2228309
    invoke-virtual {v0}, Lbvf/d;->b()I

    .line 2228310
    .line 2228311
    .line 2228312
    move-result v1

    .line 2228313
    sub-int/2addr v1, v9

    .line 2228314
    goto :goto_1

    .line 2228315
    :cond_2
    const/4 v1, 0x0

    .line 2228316
    :goto_1
    sub-long v9, v7, v5

    .line 2228317
    .line 2228318
    const v11, 0x5265c00

    .line 2228319
    .line 2228320
    .line 2228321
    mul-int v1, v1, v11

    .line 2228322
    .line 2228323
    int-to-long v11, v1

    .line 2228324
    cmp-long v1, v9, v11

    .line 2228325
    .line 2228326
    if-lez v1, :cond_3

    .line 2228327
    .line 2228328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2228329
    .line 2228330
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2228331
    .line 2228332
    .line 2228333
    const-string v4, "[OppoNotificationSwitchPresenter] show = "

    .line 2228334
    .line 2228335
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228336
    .line 2228337
    .line 2228338
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2228339
    .line 2228340
    .line 2228341
    const-string v4, " , period = "

    .line 2228342
    .line 2228343
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228344
    .line 2228345
    .line 2228346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2228347
    .line 2228348
    .line 2228349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2228350
    .line 2228351
    .line 2228352
    move-result-object v1

    .line 2228353
    invoke-virtual {p0, v1}, Lzuf/r;->Je(Ljava/lang/String;)V

    .line 2228354
    .line 2228355
    .line 2228356
    invoke-static {v2}, Lpmf/a;->O(I)V

    .line 2228357
    .line 2228358
    .line 2228359
    goto :goto_2

    .line 2228360
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2228361
    .line 2228362
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2228363
    .line 2228364
    .line 2228365
    const-string v2, "[OppoNotificationSwitchPresenter] in period : "

    .line 2228366
    .line 2228367
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228368
    .line 2228369
    .line 2228370
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2228371
    .line 2228372
    .line 2228373
    const-string v2, " -- "

    .line 2228374
    .line 2228375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228376
    .line 2228377
    .line 2228378
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2228379
    .line 2228380
    .line 2228381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2228382
    .line 2228383
    .line 2228384
    move-result-object v1

    .line 2228385
    invoke-virtual {p0, v1}, Lzuf/r;->Je(Ljava/lang/String;)V

    .line 2228386
    .line 2228387
    .line 2228388
    :cond_4
    move v2, v4

    .line 2228389
    :goto_2
    invoke-virtual {v0}, Lbvf/d;->a()I

    .line 2228390
    .line 2228391
    .line 2228392
    move-result v1

    .line 2228393
    if-lt v3, v1, :cond_5

    .line 2228394
    .line 2228395
    const-string v0, "refused by max limit"

    .line 2228396
    .line 2228397
    invoke-virtual {p0, v0}, Lzuf/r;->Je(Ljava/lang/String;)V

    .line 2228398
    .line 2228399
    .line 2228400
    return-void

    .line 2228401
    :cond_5
    iget v0, v0, Lbvf/d;->count:I

    .line 2228402
    .line 2228403
    if-lt v2, v0, :cond_6

    .line 2228404
    .line 2228405
    const-string v0, "[OppoNotificationSwitchPresenter] show = return 2"

    .line 2228406
    .line 2228407
    invoke-virtual {p0, v0}, Lzuf/r;->Je(Ljava/lang/String;)V

    .line 2228408
    .line 2228409
    .line 2228410
    return-void

    .line 2228411
    :cond_6
    iput v3, p0, Lzuf/r;->x:I

    .line 2228412
    .line 2228413
    iput v2, p0, Lzuf/r;->y:I

    .line 2228414
    .line 2228415
    iget-object v0, p0, Lzuf/r;->w:Ljava/util/List;

    .line 2228416
    .line 2228417
    iget-object v1, p0, Lzuf/r;->v:Ljava/lang/String;

    .line 2228418
    .line 2228419
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2228420
    .line 2228421
    .line 2228422
    iget-object v0, p0, Lzuf/r;->t:Ljava/lang/String;

    .line 2228423
    .line 2228424
    invoke-virtual {p0, v0}, Lzuf/r;->Le(Ljava/lang/String;)V

    .line 2228425
    .line 2228426
    .line 2228427
    :cond_7
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2228428
    .line 2228429
    :cond_8
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228430
    .line 2228431
    .line 2228432
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2228433
    goto :goto_3

    .line 2228434
    :catchall_0
    move-exception v0

    .line 2228435
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2228436
    .line 2228437
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2228438
    .line 2228439
    .line 2228440
    move-result-object v0

    .line 2228441
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228442
    .line 2228443
    .line 2228444
    move-result-object v0

    .line 2228445
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2228446
    .line 2228447
    .line 2228448
    move-result-object v0

    .line 2228449
    if-eqz v0, :cond_9

    .line 2228450
    .line 2228451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2228452
    .line 2228453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2228454
    .line 2228455
    .line 2228456
    const-string v2, "Oppo Notification check error : "

    .line 2228457
    .line 2228458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228459
    .line 2228460
    .line 2228461
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2228462
    .line 2228463
    .line 2228464
    move-result-object v0

    .line 2228465
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228466
    .line 2228467
    .line 2228468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2228469
    .line 2228470
    .line 2228471
    move-result-object v0

    .line 2228472
    invoke-virtual {p0, v0}, Lzuf/r;->Je(Ljava/lang/String;)V

    .line 2228473
    .line 2228474
    .line 2228475
    :cond_9
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 6

    .line 17563648
    const-class v0, Lzuf/r;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v1, p0, Lzuf/r;->w:Ljava/util/List;

    .line 17563660
    .line 17563661
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v1, "tryShowOppoNotifyPermissionDialogDelay wait "

    .line 17563670
    .line 17563671
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    iget-object v1, p0, Lzuf/r;->w:Ljava/util/List;

    .line 17563675
    .line 17563676
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v1, " task"

    .line 17563684
    .line 17563685
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    invoke-virtual {p0, p1}, Lzuf/r;->Je(Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object p1, p0, Lzuf/r;->w:Ljava/util/List;

    .line 17563696
    .line 17563697
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p1

    .line 17563701
    if-eqz p1, :cond_6

    .line 17563702
    .line 17563703
    const-string p1, "5"

    .line 17563704
    .line 17563705
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result p1

    .line 17563709
    if-eqz p1, :cond_1

    .line 17563710
    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_1
    iget p1, p0, Lzuf/r;->y:I

    .line 17563713
    .line 17563714
    const/4 v0, -0x1

    .line 17563715
    if-eq p1, v0, :cond_5

    .line 17563716
    .line 17563717
    iget p1, p0, Lzuf/r;->x:I

    .line 17563718
    .line 17563719
    if-ne p1, v0, :cond_2

    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    invoke-static {p1}, Lsvi/e8;->b(Landroid/content/Context;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p1

    .line 17563730
    if-eqz p1, :cond_3

    .line 17563731
    .line 17563732
    const-string p1, "try refused by switch enable"

    .line 17563733
    .line 17563734
    invoke-virtual {p0, p1}, Lzuf/r;->Je(Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_1

    .line 17563738
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    if-eqz p1, :cond_6

    .line 17563743
    .line 17563744
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    const/4 v0, 0x0

    .line 17563749
    const-string v1, "disableEnterTabPushGuide"

    .line 17563750
    .line 17563751
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result p1

    .line 17563755
    if-eqz p1, :cond_4

    .line 17563756
    .line 17563757
    goto :goto_1

    .line 17563758
    :cond_4
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_APP_START:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 17563767
    .line 17563768
    new-instance v2, Lzuf/s;

    .line 17563769
    .line 17563770
    invoke-direct {v2, p0}, Lzuf/s;-><init>(Lzuf/r;)V

    .line 17563771
    .line 17563772
    .line 17563773
    const/4 v3, 0x0

    .line 17563774
    const/16 v4, 0x8

    .line 17563775
    .line 17563776
    const/4 v5, 0x0

    .line 17563777
    invoke-static/range {v0 .. v5}, Libi/k;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/j;Libi/f;ILjava/lang/Object;)V

    .line 17563778
    .line 17563779
    .line 17563780
    goto :goto_1

    .line 17563781
    :cond_5
    :goto_0
    const-string p1, "try refused by init config"

    .line 17563782
    .line 17563783
    invoke-virtual {p0, p1}, Lzuf/r;->Je(Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    :cond_6
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lzuf/r;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65548
    .line 65549
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 65550
    .line 65551
    const-string v2, "OppoNotificationFpGuide"

    .line 65552
    .line 65553
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    new-instance v0, Lzuf/r$a;

    .line 65564
    .line 65565
    invoke-direct {v0, p0}, Lzuf/r$a;-><init>(Lzuf/r;)V

    .line 65566
    .line 65567
    .line 65568
    const/16 v1, 0x3e8

    .line 65569
    .line 65570
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    new-instance v0, Lzuf/r$b;

    .line 65575
    .line 65576
    invoke-direct {v0, p0}, Lzuf/r$b;-><init>(Lzuf/r;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v0, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65583
    .line 65584
    const-class v1, Lp6f/f;

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65591
    .line 65592
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    new-instance v1, Lzuf/r$c;

    .line 65597
    .line 65598
    invoke-direct {v1, p0}, Lzuf/r$c;-><init>(Lzuf/r;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65606
    .line 65607
    .line 65608
    return-void
.end method
