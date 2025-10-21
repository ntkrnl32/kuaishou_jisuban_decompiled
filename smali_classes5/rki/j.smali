.class public Lrki/j;
.super Lrki/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrki/i<",
        "Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public g:Lbp8/c;


# direct methods
.method public constructor <init>(Lrki/e$a;)V
    .locals 0
    .param p1    # Lrki/e$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lrki/i;-><init>(Lrki/e$a;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lrki/j;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    invoke-static {p1}, Lkki/c;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v1, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 16908310
    .line 16908311
    check-cast v1, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lkki/c;->b(Landroid/content/Intent;)Landroid/net/Uri;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-static {p1}, Lkki/c;->f(Landroid/content/Intent;)Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v3

    .line 16908321
    invoke-virtual {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->fp(Ljava/lang/String;Landroid/net/Uri;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    iget-object v0, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 16908325
    .line 16908326
    check-cast v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    instance-of v1, v0, Lnb8/t;

    .line 16908333
    .line 16908334
    if-eqz v1, :cond_2

    .line 16908335
    .line 16908336
    check-cast v0, Lnb8/t;

    .line 16908337
    .line 16908338
    invoke-interface {v0, p1}, Lnb8/t;->F(Landroid/content/Intent;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_2
    return-void
.end method

.method public d(Landroidx/fragment/app/Fragment;)V
    .locals 8

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lrki/j;

    .line 17891331
    .line 17891332
    const-string v2, "3"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v3

    .line 17891338
    if-eqz v3, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 17891342
    .line 17891343
    iput-object p1, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 17891344
    .line 17891345
    const-string p1, "6"

    .line 17891346
    .line 17891347
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891348
    .line 17891349
    .line 17891350
    move-result-object p1

    .line 17891351
    const/4 v1, 0x0

    .line 17891352
    const v3, -0x4f4d677

    .line 17891353
    .line 17891354
    .line 17891355
    if-eq p1, v0, :cond_1

    .line 17891356
    .line 17891357
    check-cast p1, Lbp8/c;

    .line 17891358
    .line 17891359
    goto :goto_1

    .line 17891360
    :cond_1
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-object p1

    .line 17891364
    check-cast p1, Lphi/i;

    .line 17891365
    .line 17891366
    invoke-virtual {p1}, Lphi/i;->p()Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object p1

    .line 17891370
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object v4

    .line 17891374
    check-cast v4, Lphi/i;

    .line 17891375
    .line 17891376
    invoke-virtual {v4}, Lphi/i;->y()Z

    .line 17891377
    .line 17891378
    .line 17891379
    move-result v4

    .line 17891380
    if-nez v4, :cond_3

    .line 17891381
    .line 17891382
    iget-boolean v4, p1, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnable:Z

    .line 17891383
    .line 17891384
    if-eqz v4, :cond_3

    .line 17891385
    .line 17891386
    iget-boolean v4, p1, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnableVipUserRedDot:Z

    .line 17891387
    .line 17891388
    if-eqz v4, :cond_3

    .line 17891389
    .line 17891390
    iget p1, p1, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mVipUserReddotCount:I

    .line 17891391
    .line 17891392
    if-gtz p1, :cond_2

    .line 17891393
    .line 17891394
    goto :goto_0

    .line 17891395
    :cond_2
    const p1, -0x38d32187

    .line 17891396
    .line 17891397
    .line 17891398
    invoke-static {p1}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object p1

    .line 17891402
    check-cast p1, Lbp8/c;

    .line 17891403
    .line 17891404
    goto :goto_1

    .line 17891405
    :cond_3
    :goto_0
    move-object p1, v1

    .line 17891406
    :goto_1
    iput-object p1, p0, Lrki/j;->g:Lbp8/c;

    .line 17891407
    .line 17891408
    if-eqz p1, :cond_4

    .line 17891409
    .line 17891410
    invoke-interface {p1}, Lbp8/c;->a()V

    .line 17891411
    .line 17891412
    .line 17891413
    :cond_4
    const-class p1, Lrki/c;

    .line 17891414
    .line 17891415
    const-string v4, "1"

    .line 17891416
    .line 17891417
    invoke-static {v1, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891418
    .line 17891419
    .line 17891420
    move-result v4

    .line 17891421
    if-eqz v4, :cond_5

    .line 17891422
    .line 17891423
    goto/16 :goto_6

    .line 17891424
    .line 17891425
    :cond_5
    const-string v4, "2"

    .line 17891426
    .line 17891427
    invoke-static {v1, p1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v4

    .line 17891431
    const/4 v5, 0x1

    .line 17891432
    const/4 v6, 0x0

    .line 17891433
    if-eq v4, v0, :cond_6

    .line 17891434
    .line 17891435
    check-cast v4, Ljava/lang/Boolean;

    .line 17891436
    .line 17891437
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891438
    .line 17891439
    .line 17891440
    move-result v5

    .line 17891441
    goto/16 :goto_5

    .line 17891442
    .line 17891443
    :cond_6
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v4

    .line 17891447
    check-cast v4, Lphi/i;

    .line 17891448
    .line 17891449
    invoke-virtual {v4}, Lphi/i;->p()Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object v4

    .line 17891453
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891454
    .line 17891455
    .line 17891456
    move-result-object v2

    .line 17891457
    if-eq v2, v0, :cond_7

    .line 17891458
    .line 17891459
    check-cast v2, Ljava/lang/Boolean;

    .line 17891460
    .line 17891461
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891462
    .line 17891463
    .line 17891464
    move-result p1

    .line 17891465
    goto :goto_3

    .line 17891466
    :cond_7
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891467
    .line 17891468
    .line 17891469
    move-result-object v2

    .line 17891470
    check-cast v2, Lphi/i;

    .line 17891471
    .line 17891472
    invoke-virtual {v2}, Lphi/i;->p()Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v2

    .line 17891476
    const-string v7, "4"

    .line 17891477
    .line 17891478
    invoke-static {v1, p1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891479
    .line 17891480
    .line 17891481
    move-result-object p1

    .line 17891482
    if-eq p1, v0, :cond_8

    .line 17891483
    .line 17891484
    check-cast p1, Ljava/lang/Boolean;

    .line 17891485
    .line 17891486
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891487
    .line 17891488
    .line 17891489
    move-result p1

    .line 17891490
    goto :goto_2

    .line 17891491
    :cond_8
    invoke-static {}, Lmnb/c;->a()Z

    .line 17891492
    .line 17891493
    .line 17891494
    move-result p1

    .line 17891495
    if-nez p1, :cond_9

    .line 17891496
    .line 17891497
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object p1

    .line 17891501
    check-cast p1, Lphi/i;

    .line 17891502
    .line 17891503
    invoke-virtual {p1}, Lphi/i;->y()Z

    .line 17891504
    .line 17891505
    .line 17891506
    move-result p1

    .line 17891507
    if-eqz p1, :cond_9

    .line 17891508
    .line 17891509
    const/4 p1, 0x1

    .line 17891510
    goto :goto_2

    .line 17891511
    :cond_9
    const/4 p1, 0x0

    .line 17891512
    :goto_2
    if-eqz p1, :cond_a

    .line 17891513
    .line 17891514
    iget-boolean p1, v2, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnable:Z

    .line 17891515
    .line 17891516
    if-eqz p1, :cond_a

    .line 17891517
    .line 17891518
    const/4 p1, 0x1

    .line 17891519
    goto :goto_3

    .line 17891520
    :cond_a
    const/4 p1, 0x0

    .line 17891521
    :goto_3
    if-eqz p1, :cond_d

    .line 17891522
    .line 17891523
    iget-boolean p1, v4, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnableVipUserRedDot:Z

    .line 17891524
    .line 17891525
    if-eqz p1, :cond_d

    .line 17891526
    .line 17891527
    iget p1, v4, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mVipUserReddotCount:I

    .line 17891528
    .line 17891529
    if-gtz p1, :cond_b

    .line 17891530
    .line 17891531
    goto :goto_4

    .line 17891532
    :cond_b
    invoke-static {}, Lohi/a;->c()J

    .line 17891533
    .line 17891534
    .line 17891535
    move-result-wide v0

    .line 17891536
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 17891537
    .line 17891538
    .line 17891539
    move-result p1

    .line 17891540
    if-eqz p1, :cond_c

    .line 17891541
    .line 17891542
    goto :goto_4

    .line 17891543
    :cond_c
    sget-object p1, Lohi/a;->a:Landroid/content/SharedPreferences;

    .line 17891544
    .line 17891545
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891546
    .line 17891547
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891548
    .line 17891549
    .line 17891550
    const-string v1, "user"

    .line 17891551
    .line 17891552
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891553
    .line 17891554
    .line 17891555
    move-result-object v2

    .line 17891556
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891557
    .line 17891558
    .line 17891559
    const-string v2, "last_show_friend_slide_entrance_red_dot_ms"

    .line 17891560
    .line 17891561
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891562
    .line 17891563
    .line 17891564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v0

    .line 17891568
    const-wide/16 v2, 0x0

    .line 17891569
    .line 17891570
    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-wide v2

    .line 17891574
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 17891575
    .line 17891576
    .line 17891577
    move-result v0

    .line 17891578
    if-eqz v0, :cond_e

    .line 17891579
    .line 17891580
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891581
    .line 17891582
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891583
    .line 17891584
    .line 17891585
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object v1

    .line 17891589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891590
    .line 17891591
    .line 17891592
    const-string v1, "showed_friend_slide_entrance_red_dot_times"

    .line 17891593
    .line 17891594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891595
    .line 17891596
    .line 17891597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v0

    .line 17891601
    invoke-interface {p1, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17891602
    .line 17891603
    .line 17891604
    move-result p1

    .line 17891605
    iget v0, v4, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mVipUserReddotCount:I

    .line 17891606
    .line 17891607
    if-ge p1, v0, :cond_d

    .line 17891608
    .line 17891609
    goto :goto_5

    .line 17891610
    :cond_d
    :goto_4
    const/4 v5, 0x0

    .line 17891611
    :cond_e
    :goto_5
    if-nez v5, :cond_f

    .line 17891612
    .line 17891613
    goto :goto_6

    .line 17891614
    :cond_f
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891615
    .line 17891616
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object p1

    .line 17891620
    const-wide/16 v0, 0x2710

    .line 17891621
    .line 17891622
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17891623
    .line 17891624
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 17891625
    .line 17891626
    invoke-virtual {p1, v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object p1

    .line 17891630
    sget-object v0, Lrki/b;->b:Lrki/b;

    .line 17891631
    .line 17891632
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object p1

    .line 17891636
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17891637
    .line 17891638
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object p1

    .line 17891642
    sget-object v0, Lrki/a;->b:Lrki/a;

    .line 17891643
    .line 17891644
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object v1

    .line 17891648
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891649
    .line 17891650
    .line 17891651
    :goto_6
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 524288
    const-class v0, Lrki/j;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lrki/j;->g:Lbp8/c;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-interface {v0}, Lbp8/c;->onHostDestroy()V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lrki/j;->g:Lbp8/c;

    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public e()Z
    .locals 12

    .line 786432
    const-class v0, Lrki/j;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v1

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v1, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    if-nez v1, :cond_1

    .line 786455
    .line 786456
    return v2

    .line 786457
    :cond_1
    check-cast v1, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786458
    .line 786459
    const-string v3, "notice_message_mix"

    .line 786460
    .line 786461
    invoke-static {v1, v3}, Lkki/f;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    iget-object v4, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 786466
    .line 786467
    check-cast v4, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786468
    .line 786469
    const-string v5, "message"

    .line 786470
    .line 786471
    invoke-static {v4, v5}, Lkki/f;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v4

    .line 786475
    iget-object v6, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 786476
    .line 786477
    check-cast v6, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786478
    .line 786479
    const-string v7, "notice"

    .line 786480
    .line 786481
    invoke-static {v6, v7}, Lkki/f;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v6

    .line 786485
    iget-object v8, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 786486
    .line 786487
    check-cast v8, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786488
    .line 786489
    const-string v9, "friends"

    .line 786490
    .line 786491
    invoke-static {v8, v9}, Lkki/f;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v8

    .line 786495
    const/4 v9, 0x1

    .line 786496
    if-eqz v1, :cond_3

    .line 786497
    .line 786498
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 786499
    .line 786500
    .line 786501
    move-result v10

    .line 786502
    iget-object v11, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 786503
    .line 786504
    check-cast v11, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786505
    .line 786506
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 786507
    .line 786508
    .line 786509
    move-result v11

    .line 786510
    if-ne v10, v11, :cond_3

    .line 786511
    .line 786512
    invoke-static {}, Lr28/d;->c()Z

    .line 786513
    .line 786514
    .line 786515
    move-result v1

    .line 786516
    if-eqz v1, :cond_2

    .line 786517
    .line 786518
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786519
    .line 786520
    new-instance v3, Lp6f/n;

    .line 786521
    .line 786522
    invoke-direct {v3}, Lp6f/n;-><init>()V

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786526
    .line 786527
    .line 786528
    goto :goto_0

    .line 786529
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786530
    .line 786531
    new-instance v3, Lp6f/v0;

    .line 786532
    .line 786533
    invoke-direct {v3}, Lp6f/v0;-><init>()V

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786537
    .line 786538
    .line 786539
    goto :goto_0

    .line 786540
    :cond_3
    if-eqz v4, :cond_5

    .line 786541
    .line 786542
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 786543
    .line 786544
    .line 786545
    move-result v4

    .line 786546
    iget-object v10, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 786547
    .line 786548
    check-cast v10, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786549
    .line 786550
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 786551
    .line 786552
    .line 786553
    move-result v10

    .line 786554
    if-ne v4, v10, :cond_5

    .line 786555
    .line 786556
    invoke-static {}, Lr28/d;->c()Z

    .line 786557
    .line 786558
    .line 786559
    move-result v1

    .line 786560
    if-eqz v1, :cond_4

    .line 786561
    .line 786562
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786563
    .line 786564
    new-instance v3, Lp6f/n;

    .line 786565
    .line 786566
    invoke-direct {v3}, Lp6f/n;-><init>()V

    .line 786567
    .line 786568
    .line 786569
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786570
    .line 786571
    .line 786572
    goto :goto_0

    .line 786573
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786574
    .line 786575
    new-instance v3, Lp6f/v0;

    .line 786576
    .line 786577
    invoke-direct {v3}, Lp6f/v0;-><init>()V

    .line 786578
    .line 786579
    .line 786580
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786581
    .line 786582
    .line 786583
    goto :goto_0

    .line 786584
    :cond_5
    if-eqz v6, :cond_6

    .line 786585
    .line 786586
    invoke-virtual {v6}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 786587
    .line 786588
    .line 786589
    move-result v4

    .line 786590
    iget-object v10, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 786591
    .line 786592
    check-cast v10, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786593
    .line 786594
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 786595
    .line 786596
    .line 786597
    move-result v10

    .line 786598
    if-ne v4, v10, :cond_6

    .line 786599
    .line 786600
    iget-object v1, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 786601
    .line 786602
    check-cast v1, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786603
    .line 786604
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->dp()V

    .line 786605
    .line 786606
    .line 786607
    :goto_0
    const/4 v1, 0x1

    .line 786608
    goto :goto_3

    .line 786609
    :cond_6
    if-eqz v8, :cond_a

    .line 786610
    .line 786611
    invoke-virtual {v8}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 786612
    .line 786613
    .line 786614
    move-result v4

    .line 786615
    iget-object v8, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 786616
    .line 786617
    check-cast v8, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786618
    .line 786619
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 786620
    .line 786621
    .line 786622
    move-result v8

    .line 786623
    if-ne v4, v8, :cond_a

    .line 786624
    .line 786625
    const v4, 0x3ee97dc2

    .line 786626
    .line 786627
    .line 786628
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v4

    .line 786632
    check-cast v4, Lrm8/d;

    .line 786633
    .line 786634
    invoke-interface {v4}, Lrm8/d;->lG()Z

    .line 786635
    .line 786636
    .line 786637
    move-result v4

    .line 786638
    if-eqz v4, :cond_9

    .line 786639
    .line 786640
    if-eqz v1, :cond_7

    .line 786641
    .line 786642
    goto :goto_1

    .line 786643
    :cond_7
    if-eqz v6, :cond_8

    .line 786644
    .line 786645
    move-object v3, v7

    .line 786646
    goto :goto_1

    .line 786647
    :cond_8
    move-object v3, v5

    .line 786648
    :goto_1
    iget-object v1, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 786649
    .line 786650
    check-cast v1, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786651
    .line 786652
    const/4 v4, 0x0

    .line 786653
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->So(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 786654
    .line 786655
    .line 786656
    goto :goto_2

    .line 786657
    :cond_9
    iget-object v1, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 786658
    .line 786659
    check-cast v1, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786660
    .line 786661
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->dp()V

    .line 786662
    .line 786663
    .line 786664
    :goto_2
    const/4 v1, 0x0

    .line 786665
    const/4 v3, 0x1

    .line 786666
    goto :goto_4

    .line 786667
    :cond_a
    const/4 v1, 0x0

    .line 786668
    :goto_3
    const/4 v3, 0x0

    .line 786669
    :goto_4
    if-eqz v1, :cond_b

    .line 786670
    .line 786671
    const-string v4, "bottomMessage"

    .line 786672
    .line 786673
    goto :goto_5

    .line 786674
    :cond_b
    if-eqz v3, :cond_c

    .line 786675
    .line 786676
    const-string v4, "bottomFriends"

    .line 786677
    .line 786678
    goto :goto_5

    .line 786679
    :cond_c
    const-string v4, ""

    .line 786680
    .line 786681
    :goto_5
    const-string v5, "7"

    .line 786682
    .line 786683
    invoke-static {v4, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786684
    .line 786685
    .line 786686
    move-result v0

    .line 786687
    if-eqz v0, :cond_d

    .line 786688
    .line 786689
    goto :goto_6

    .line 786690
    :cond_d
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786691
    .line 786692
    .line 786693
    move-result-object v0

    .line 786694
    const-string v5, "tab_name"

    .line 786695
    .line 786696
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786697
    .line 786698
    .line 786699
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786700
    .line 786701
    .line 786702
    move-result-object v0

    .line 786703
    const-string v4, "6709731"

    .line 786704
    .line 786705
    const-string v5, "SOCIAL_TAB_DOUBLE_CLICK"

    .line 786706
    .line 786707
    invoke-static {v4, v5}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 786708
    .line 786709
    .line 786710
    move-result-object v4

    .line 786711
    invoke-virtual {v4, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 786712
    .line 786713
    .line 786714
    invoke-virtual {v4}, Lkbg/j;->j()V

    .line 786715
    .line 786716
    .line 786717
    :goto_6
    if-nez v1, :cond_e

    .line 786718
    .line 786719
    if-eqz v3, :cond_f

    .line 786720
    .line 786721
    :cond_e
    const/4 v2, 0x1

    .line 786722
    :cond_f
    return v2
.end method

.method public i()Z
    .locals 2

    .line 524288
    const-class v0, Lrki/j;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    check-cast v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524312
    .line 524313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->dp()V

    .line 524314
    .line 524315
    .line 524316
    const/4 v0, 0x1

    .line 524317
    return v0

    .line 524318
    :cond_1
    const/4 v0, 0x0

    .line 524319
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lrki/i;->b:Landroidx/fragment/app/Fragment;

    .line 65538
    .line 65539
    return-void
.end method
