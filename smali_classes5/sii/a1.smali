.class public final Lsii/a1;
.super Lcs9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lfek/a;

.field public final g:Lrq9/a;

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Runnable;

.field public final k:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lsii/a1$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lsii/a1;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    new-instance v0, Lfek/a;

    .line 589839
    .line 589840
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 589841
    .line 589842
    .line 589843
    iput-object v0, p0, Lsii/a1;->f:Lfek/a;

    .line 589844
    .line 589845
    new-instance v0, Lrq9/a;

    .line 589846
    .line 589847
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 589848
    .line 589849
    .line 589850
    iput-object v0, p0, Lsii/a1;->g:Lrq9/a;

    .line 589851
    .line 589852
    sget-object v0, Lsii/a1$f;->a:Lsii/a1$f;

    .line 589853
    .line 589854
    iput-object v0, p0, Lsii/a1;->k:Lj2/a;

    .line 589855
    .line 589856
    new-instance v0, Lsii/a1$a;

    .line 589857
    .line 589858
    invoke-direct {v0, p0}, Lsii/a1$a;-><init>(Lsii/a1;)V

    .line 589859
    .line 589860
    .line 589861
    iput-object v0, p0, Lsii/a1;->l:Lsii/a1$a;

    .line 589862
    .line 589863
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 786432
    const-class v0, Lsii/a1;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, -0x7

    .line 786444
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 786445
    .line 786446
    .line 786447
    move-result v0

    .line 786448
    if-lez v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {p0, v0}, Lsii/a1;->C(I)V

    .line 786451
    .line 786452
    .line 786453
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    xor-int/lit8 v0, v0, 0x1

    .line 786460
    .line 786461
    invoke-virtual {p0, v0}, Lsii/a1;->B(Z)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lsii/a1;->f:Lfek/a;

    .line 786465
    .line 786466
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->c()Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    new-instance v2, Lsii/a1$b;

    .line 786471
    .line 786472
    invoke-direct {v2, p0}, Lsii/a1$b;-><init>(Lsii/a1;)V

    .line 786473
    .line 786474
    .line 786475
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786476
    .line 786477
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Lsii/a1;->f:Lfek/a;

    .line 786485
    .line 786486
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786487
    .line 786488
    const-class v2, Lp6f/a0;

    .line 786489
    .line 786490
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786491
    .line 786492
    invoke-virtual {v1, v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v2

    .line 786496
    new-instance v5, Lsii/a1$c;

    .line 786497
    .line 786498
    invoke-direct {v5, p0}, Lsii/a1$c;-><init>(Lsii/a1;)V

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v2, v5, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v2

    .line 786505
    invoke-virtual {v0, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 786506
    .line 786507
    .line 786508
    iget-object v0, p0, Lsii/a1;->f:Lfek/a;

    .line 786509
    .line 786510
    const-class v2, Lp6f/x;

    .line 786511
    .line 786512
    invoke-virtual {v1, v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v1

    .line 786516
    new-instance v2, Lsii/a1$d;

    .line 786517
    .line 786518
    invoke-direct {v2, p0}, Lsii/a1$d;-><init>(Lsii/a1;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 786526
    .line 786527
    .line 786528
    iget-object v0, p0, Lsii/a1;->f:Lfek/a;

    .line 786529
    .line 786530
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786531
    .line 786532
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    const-wide/16 v2, 0x2710

    .line 786537
    .line 786538
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786539
    .line 786540
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 786541
    .line 786542
    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v1

    .line 786546
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786547
    .line 786548
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v1

    .line 786552
    sget-object v2, Lsii/a1$e;->b:Lsii/a1$e;

    .line 786553
    .line 786554
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v3

    .line 786558
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v1

    .line 786562
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 786563
    .line 786564
    .line 786565
    return-void
.end method

.method public final B(Z)V
    .locals 6

    .line 16908288
    const-class v0, Lsii/a1;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    check-cast p1, Lqq9/e;

    .line 16908306
    .line 16908307
    const/4 v0, 0x1

    .line 16908308
    iget-object v1, p0, Lsii/a1;->k:Lj2/a;

    .line 16908309
    .line 16908310
    sget-object v2, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 16908311
    .line 16908312
    sget-object v3, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 16908313
    .line 16908314
    sget-object v4, Lcom/kwai/kcube/manager/SwitchSource;->QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

    .line 16908315
    .line 16908316
    const-string v5, "logout"

    .line 16908317
    .line 16908318
    invoke-virtual {v2, v5, v3, v4}, Lcom/kwai/kcube/manager/SwitchParams$b;->b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    invoke-interface {p1, v0, v1, v2}, Lqq9/e;->X0(ZLj2/a;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 16908327
    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    check-cast p1, Lqq9/e;

    .line 16908335
    .line 16908336
    const/4 v0, 0x0

    .line 16908337
    invoke-interface {p1, v0}, Lqq9/e;->V0(Z)V

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_0
    return-void
.end method

.method public final C(I)V
    .locals 6

    .line 17891328
    const-class v0, Lsii/a1;

    .line 17891329
    .line 17891330
    const-string v1, "4"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const/4 v1, 0x0

    .line 17891340
    const/4 v2, 0x1

    .line 17891341
    if-lez p1, :cond_14

    .line 17891342
    .line 17891343
    const-string v3, "8"

    .line 17891344
    .line 17891345
    invoke-static {v0, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891346
    .line 17891347
    .line 17891348
    move-result v0

    .line 17891349
    const/16 v3, 0x63

    .line 17891350
    .line 17891351
    if-eqz v0, :cond_1

    .line 17891352
    .line 17891353
    goto :goto_4

    .line 17891354
    :cond_1
    invoke-virtual {p0}, Lsii/a1;->t()I

    .line 17891355
    .line 17891356
    .line 17891357
    move-result v0

    .line 17891358
    invoke-virtual {p0}, Lsii/a1;->u()I

    .line 17891359
    .line 17891360
    .line 17891361
    move-result v4

    .line 17891362
    if-nez v4, :cond_2

    .line 17891363
    .line 17891364
    goto :goto_1

    .line 17891365
    :cond_2
    if-eq v0, v4, :cond_3

    .line 17891366
    .line 17891367
    goto :goto_2

    .line 17891368
    :cond_3
    if-ne v4, v2, :cond_4

    .line 17891369
    .line 17891370
    goto :goto_1

    .line 17891371
    :cond_4
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v0

    .line 17891375
    check-cast v0, Lqq9/e;

    .line 17891376
    .line 17891377
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v0

    .line 17891381
    sget-object v4, Ldc8/a;->C:Ltq9/q;

    .line 17891382
    .line 17891383
    const-string v5, "TAB_NUMBER_NOTIFY"

    .line 17891384
    .line 17891385
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891386
    .line 17891387
    .line 17891388
    invoke-interface {v0, v4}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v0

    .line 17891392
    check-cast v0, Lec8/q;

    .line 17891393
    .line 17891394
    if-eqz v0, :cond_5

    .line 17891395
    .line 17891396
    iget v0, v0, Lec8/q;->b:I

    .line 17891397
    .line 17891398
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v0

    .line 17891402
    goto :goto_0

    .line 17891403
    :cond_5
    move-object v0, v1

    .line 17891404
    :goto_0
    if-nez v0, :cond_6

    .line 17891405
    .line 17891406
    goto :goto_2

    .line 17891407
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17891408
    .line 17891409
    .line 17891410
    move-result v4

    .line 17891411
    if-ne v4, p1, :cond_7

    .line 17891412
    .line 17891413
    goto :goto_1

    .line 17891414
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17891415
    .line 17891416
    .line 17891417
    move-result v0

    .line 17891418
    if-le v0, v3, :cond_8

    .line 17891419
    .line 17891420
    if-le p1, v3, :cond_8

    .line 17891421
    .line 17891422
    :goto_1
    const/4 v0, 0x0

    .line 17891423
    goto :goto_3

    .line 17891424
    :cond_8
    :goto_2
    const/4 v0, 0x1

    .line 17891425
    :goto_3
    if-eqz v0, :cond_a

    .line 17891426
    .line 17891427
    iget-boolean v0, p0, Lsii/a1;->h:Z

    .line 17891428
    .line 17891429
    if-eqz v0, :cond_9

    .line 17891430
    .line 17891431
    invoke-virtual {p0, p1}, Lsii/a1;->z(I)V

    .line 17891432
    .line 17891433
    .line 17891434
    goto :goto_4

    .line 17891435
    :cond_9
    new-instance v0, Lsii/e1;

    .line 17891436
    .line 17891437
    invoke-direct {v0, p0, p1}, Lsii/e1;-><init>(Lsii/a1;I)V

    .line 17891438
    .line 17891439
    .line 17891440
    iput-object v0, p0, Lsii/a1;->j:Ljava/lang/Runnable;

    .line 17891441
    .line 17891442
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lsii/a1;->t()I

    .line 17891443
    .line 17891444
    .line 17891445
    move-result v0

    .line 17891446
    invoke-virtual {p0}, Lsii/a1;->u()I

    .line 17891447
    .line 17891448
    .line 17891449
    move-result v4

    .line 17891450
    if-eq v0, v4, :cond_c

    .line 17891451
    .line 17891452
    iget-boolean v0, p0, Lsii/a1;->h:Z

    .line 17891453
    .line 17891454
    if-eqz v0, :cond_b

    .line 17891455
    .line 17891456
    invoke-virtual {p0}, Lsii/a1;->y()V

    .line 17891457
    .line 17891458
    .line 17891459
    goto :goto_5

    .line 17891460
    :cond_b
    iput-boolean v2, p0, Lsii/a1;->i:Z

    .line 17891461
    .line 17891462
    :cond_c
    :goto_5
    invoke-static {}, Liki/s;->h()Z

    .line 17891463
    .line 17891464
    .line 17891465
    move-result v0

    .line 17891466
    if-eqz v0, :cond_12

    .line 17891467
    .line 17891468
    invoke-virtual {p0}, Lsii/a1;->t()I

    .line 17891469
    .line 17891470
    .line 17891471
    move-result v0

    .line 17891472
    if-ne v0, v2, :cond_d

    .line 17891473
    .line 17891474
    invoke-virtual {p0}, Lsii/a1;->x()V

    .line 17891475
    .line 17891476
    .line 17891477
    :cond_d
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 17891478
    .line 17891479
    .line 17891480
    move-result-object v0

    .line 17891481
    check-cast v0, Lqq9/e;

    .line 17891482
    .line 17891483
    if-eqz v0, :cond_15

    .line 17891484
    .line 17891485
    const/16 v4, 0xa

    .line 17891486
    .line 17891487
    if-ge p1, v4, :cond_e

    .line 17891488
    .line 17891489
    const/high16 v3, -0x40000000    # -2.0f

    .line 17891490
    .line 17891491
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17891492
    .line 17891493
    .line 17891494
    move-result v3

    .line 17891495
    goto :goto_6

    .line 17891496
    :cond_e
    if-gt p1, v3, :cond_f

    .line 17891497
    .line 17891498
    const/high16 v3, -0x3f800000    # -4.0f

    .line 17891499
    .line 17891500
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17891501
    .line 17891502
    .line 17891503
    move-result v3

    .line 17891504
    goto :goto_6

    .line 17891505
    :cond_f
    const/high16 v3, -0x3f400000    # -6.0f

    .line 17891506
    .line 17891507
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17891508
    .line 17891509
    .line 17891510
    move-result v3

    .line 17891511
    :goto_6
    invoke-static {}, Lec8/q;->e()Lec8/q$b;

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-object v4

    .line 17891515
    invoke-virtual {v4, p1}, Lec8/q$b;->e(I)Lec8/q$b;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object p1

    .line 17891519
    invoke-virtual {p0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v4

    .line 17891523
    if-eqz v4, :cond_10

    .line 17891524
    .line 17891525
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v1

    .line 17891529
    :cond_10
    const-string v4, "alte-din.ttf"

    .line 17891530
    .line 17891531
    invoke-static {v4, v1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v1

    .line 17891535
    invoke-virtual {p1, v1}, Lec8/q$b;->k(Landroid/graphics/Typeface;)Lec8/q$b;

    .line 17891536
    .line 17891537
    .line 17891538
    const/4 v1, 0x3

    .line 17891539
    invoke-virtual {p1, v1}, Lec8/q$b;->g(I)Lec8/q$b;

    .line 17891540
    .line 17891541
    .line 17891542
    invoke-static {}, Lor7/l;->t()Z

    .line 17891543
    .line 17891544
    .line 17891545
    move-result v1

    .line 17891546
    if-eqz v1, :cond_11

    .line 17891547
    .line 17891548
    const/high16 v1, 0x41400000    # 12.0f

    .line 17891549
    .line 17891550
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17891551
    .line 17891552
    .line 17891553
    move-result v1

    .line 17891554
    goto :goto_7

    .line 17891555
    :cond_11
    const/high16 v1, 0x41200000    # 10.0f

    .line 17891556
    .line 17891557
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17891558
    .line 17891559
    .line 17891560
    move-result v1

    .line 17891561
    :goto_7
    int-to-float v1, v1

    .line 17891562
    invoke-virtual {p1, v1}, Lec8/q$b;->i(F)Lec8/q$b;

    .line 17891563
    .line 17891564
    .line 17891565
    invoke-virtual {p1, v2}, Lec8/q$b;->b(Z)Lec8/q$b;

    .line 17891566
    .line 17891567
    .line 17891568
    const/high16 v1, 0x40800000    # 4.0f

    .line 17891569
    .line 17891570
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17891571
    .line 17891572
    .line 17891573
    move-result v1

    .line 17891574
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 17891575
    .line 17891576
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17891577
    .line 17891578
    .line 17891579
    move-result v2

    .line 17891580
    invoke-virtual {p1, v1, v2}, Lec8/q$b;->h(II)Lec8/q$b;

    .line 17891581
    .line 17891582
    .line 17891583
    invoke-virtual {p1, v3}, Lec8/q$b;->d(I)Lec8/q$b;

    .line 17891584
    .line 17891585
    .line 17891586
    const/high16 v1, -0x41000000    # -0.5f

    .line 17891587
    .line 17891588
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17891589
    .line 17891590
    .line 17891591
    move-result v1

    .line 17891592
    invoke-virtual {p1, v1}, Lec8/q$b;->j(I)Lec8/q$b;

    .line 17891593
    .line 17891594
    .line 17891595
    invoke-static {v0, p1}, Lgd8/a;->y(Lqq9/e;Lec8/q$b;)V

    .line 17891596
    .line 17891597
    .line 17891598
    goto :goto_8

    .line 17891599
    :cond_12
    invoke-virtual {p0}, Lsii/a1;->t()I

    .line 17891600
    .line 17891601
    .line 17891602
    move-result p1

    .line 17891603
    const/4 v0, 0x2

    .line 17891604
    if-ne p1, v0, :cond_13

    .line 17891605
    .line 17891606
    invoke-virtual {p0}, Lsii/a1;->w()V

    .line 17891607
    .line 17891608
    .line 17891609
    :cond_13
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 17891610
    .line 17891611
    .line 17891612
    move-result-object p1

    .line 17891613
    check-cast p1, Lqq9/e;

    .line 17891614
    .line 17891615
    invoke-static {p1}, Lgd8/a;->A(Lqq9/e;)V

    .line 17891616
    .line 17891617
    .line 17891618
    goto :goto_8

    .line 17891619
    :cond_14
    iput-boolean v2, p0, Lsii/a1;->i:Z

    .line 17891620
    .line 17891621
    const p1, -0x23c034d3

    .line 17891622
    .line 17891623
    .line 17891624
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891625
    .line 17891626
    .line 17891627
    move-result-object p1

    .line 17891628
    check-cast p1, Lwii/c;

    .line 17891629
    .line 17891630
    iput-object v1, p1, Lwii/c;->a:Ljava/lang/String;

    .line 17891631
    .line 17891632
    invoke-virtual {p0}, Lsii/a1;->v()V

    .line 17891633
    .line 17891634
    .line 17891635
    :cond_15
    :goto_8
    return-void
.end method

.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16908288
    const-class v0, Lsii/a1;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    const-string v0, "fragment"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16908288
    const-class v0, Lsii/a1;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    const-string v0, "fragment"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public l(Lqq9/l;)V
    .locals 8

    .line 16973824
    check-cast p1, Lqq9/e;

    .line 16973825
    .line 16973826
    const-class v0, Lsii/a1;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    const-string v0, "tab"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 16973843
    .line 16973844
    const/16 v1, 0x17b

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    const/4 v4, 0x0

    .line 16973855
    new-instance v5, Lsii/b1;

    .line 16973856
    .line 16973857
    invoke-direct {v5, p0}, Lsii/b1;-><init>(Lsii/a1;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const/16 v6, 0x8

    .line 16973861
    .line 16973862
    const/4 v7, 0x0

    .line 16973863
    const-string v1, "top_friend_tab_red_dot_show"

    .line 16973864
    .line 16973865
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->c(Ljava/lang/String;ZILjava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    invoke-virtual {p0}, Lsii/a1;->A()V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    sget-object v1, Lcr9/a;->a:Lsq9/b;

    .line 16973877
    .line 16973878
    const-string v2, "TAB_SHOW"

    .line 16973879
    .line 16973880
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    new-instance v2, Lsii/c1;

    .line 16973884
    .line 16973885
    invoke-direct {v2, p0}, Lsii/c1;-><init>(Lsii/a1;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-interface {v0, v1, v2}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    iget-object v0, p0, Lsii/a1;->l:Lsii/a1$a;

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Lzq9/a;->d(Lzq9/k;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_1
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 2

    .line 16908288
    check-cast p1, Lqq9/e;

    .line 16908289
    .line 16908290
    const-class v0, Lsii/a1;

    .line 16908291
    .line 16908292
    const-string v1, "16"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "tab"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lsii/a1;->f:Lfek/a;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v0, p0, Lsii/a1;->g:Lrq9/a;

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    iget-object v0, p0, Lsii/a1;->l:Lsii/a1$a;

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0}, Lzq9/a;->k(Lzq9/k;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method

.method public final t()I
    .locals 5

    .line 786432
    const-class v0, Lsii/a1;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    check-cast v0, Lqq9/e;

    .line 786456
    .line 786457
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sget-object v1, Ldc8/a;->B:Ltq9/q;

    .line 786462
    .line 786463
    const-string v2, "TAB_RED_DOT_NOTIFY"

    .line 786464
    .line 786465
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    check-cast v1, Lec8/s;

    .line 786473
    .line 786474
    const/4 v2, 0x1

    .line 786475
    const/4 v3, 0x0

    .line 786476
    if-eqz v1, :cond_1

    .line 786477
    .line 786478
    iget-boolean v1, v1, Lec8/s;->a:Z

    .line 786479
    .line 786480
    if-ne v1, v2, :cond_1

    .line 786481
    .line 786482
    const/4 v1, 0x1

    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    const/4 v1, 0x0

    .line 786485
    :goto_0
    if-eqz v1, :cond_2

    .line 786486
    .line 786487
    goto :goto_2

    .line 786488
    :cond_2
    sget-object v1, Ldc8/a;->C:Ltq9/q;

    .line 786489
    .line 786490
    const-string v4, "TAB_NUMBER_NOTIFY"

    .line 786491
    .line 786492
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lec8/q;

    .line 786500
    .line 786501
    if-eqz v0, :cond_3

    .line 786502
    .line 786503
    iget-boolean v0, v0, Lec8/q;->a:Z

    .line 786504
    .line 786505
    if-ne v0, v2, :cond_3

    .line 786506
    .line 786507
    goto :goto_1

    .line 786508
    :cond_3
    const/4 v2, 0x0

    .line 786509
    :goto_1
    if-eqz v2, :cond_4

    .line 786510
    .line 786511
    const/4 v2, 0x2

    .line 786512
    goto :goto_2

    .line 786513
    :cond_4
    const/4 v2, 0x0

    .line 786514
    :goto_2
    return v2
.end method

.method public final u()I
    .locals 3

    .line 786432
    const-class v0, Lsii/a1;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, -0x7

    .line 786452
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786459
    .line 786460
    const/4 v1, 0x0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    return v1

    .line 786464
    :cond_1
    iget v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mType:I

    .line 786465
    .line 786466
    const/4 v2, 0x1

    .line 786467
    if-eqz v0, :cond_3

    .line 786468
    .line 786469
    if-eq v0, v2, :cond_2

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    const/4 v1, 0x2

    .line 786473
    goto :goto_0

    .line 786474
    :cond_3
    const/4 v1, 0x1

    .line 786475
    :goto_0
    return v1
.end method

.method public final v()V
    .locals 2

    .line 524288
    const-class v0, Lsii/a1;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    invoke-virtual {p0}, Lsii/a1;->x()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lsii/a1;->w()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public final w()V
    .locals 2

    .line 524288
    const-class v0, Lsii/a1;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    check-cast v0, Lqq9/e;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-static {v0}, Lgd8/a;->i(Lqq9/e;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 2

    .line 524288
    const-class v0, Lsii/a1;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    check-cast v0, Lqq9/e;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-static {v0}, Lgd8/a;->j(Lqq9/e;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 12

    .line 786432
    const-class v0, Lsii/a1;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const v0, -0x23c034d3

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    check-cast v1, Lwii/c;

    .line 786451
    .line 786452
    const-string v2, "FRIENDS"

    .line 786453
    .line 786454
    invoke-static {v2}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v3

    .line 786458
    iput-object v3, v1, Lwii/c;->a:Ljava/lang/String;

    .line 786459
    .line 786460
    const/4 v1, -0x7

    .line 786461
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786462
    .line 786463
    invoke-static {v1, v3}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786468
    .line 786469
    if-nez v1, :cond_1

    .line 786470
    .line 786471
    return-void

    .line 786472
    :cond_1
    iget v3, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 786473
    .line 786474
    if-lez v3, :cond_5

    .line 786475
    .line 786476
    iget-object v3, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 786477
    .line 786478
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v3

    .line 786482
    if-eqz v3, :cond_2

    .line 786483
    .line 786484
    const/4 v3, 0x0

    .line 786485
    goto :goto_0

    .line 786486
    :cond_2
    iget-object v3, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 786487
    .line 786488
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 786489
    .line 786490
    .line 786491
    move-result v3

    .line 786492
    :goto_0
    invoke-virtual {p0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v4

    .line 786496
    instance-of v5, v4, Lkbg/o0;

    .line 786497
    .line 786498
    if-eqz v5, :cond_3

    .line 786499
    .line 786500
    check-cast v4, Lkbg/o0;

    .line 786501
    .line 786502
    goto :goto_1

    .line 786503
    :cond_3
    const/4 v4, 0x0

    .line 786504
    :goto_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    check-cast v0, Lwii/c;

    .line 786509
    .line 786510
    iget-object v0, v0, Lwii/c;->a:Ljava/lang/String;

    .line 786511
    .line 786512
    invoke-static {v1}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->c(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)Ljava/lang/String;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v1

    .line 786516
    const-class v5, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 786517
    .line 786518
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786519
    .line 786520
    .line 786521
    move-result v5

    .line 786522
    if-eqz v5, :cond_4

    .line 786523
    .line 786524
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v8

    .line 786528
    const/4 v9, 0x0

    .line 786529
    const-class v10, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 786530
    .line 786531
    const-string v11, "4"

    .line 786532
    .line 786533
    move-object v5, v4

    .line 786534
    move-object v6, v0

    .line 786535
    move-object v7, v1

    .line 786536
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786537
    .line 786538
    .line 786539
    move-result v5

    .line 786540
    if-eqz v5, :cond_4

    .line 786541
    .line 786542
    goto :goto_2

    .line 786543
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v5

    .line 786547
    const-string v6, "name"

    .line 786548
    .line 786549
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786550
    .line 786551
    .line 786552
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    const-string v2, "redpoint_id"

    .line 786557
    .line 786558
    invoke-virtual {v5, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786559
    .line 786560
    .line 786561
    const-string v0, "type"

    .line 786562
    .line 786563
    invoke-virtual {v5, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786564
    .line 786565
    .line 786566
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v0

    .line 786570
    const-string v1, "value"

    .line 786571
    .line 786572
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786573
    .line 786574
    .line 786575
    invoke-virtual {v5}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v0

    .line 786579
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786580
    .line 786581
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786582
    .line 786583
    .line 786584
    const-string v2, "MAIN_TOP_RED_POINT"

    .line 786585
    .line 786586
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786587
    .line 786588
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786589
    .line 786590
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786591
    .line 786592
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786593
    .line 786594
    .line 786595
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786604
    .line 786605
    .line 786606
    :cond_5
    :goto_2
    return-void
.end method

.method public final z(I)V
    .locals 11

    .line 16973824
    const-class v0, Lsii/a1;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    check-cast v0, Lqq9/e;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    const/4 v2, 0x1

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    sget-object v3, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 16973846
    .line 16973847
    const-string v4, "HOME"

    .line 16973848
    .line 16973849
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-interface {v0, v3}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-ne v0, v2, :cond_1

    .line 16973857
    .line 16973858
    const/4 v0, 0x1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 v0, 0x0

    .line 16973861
    :goto_0
    if-eqz v0, :cond_6

    .line 16973862
    .line 16973863
    const/4 v0, -0x7

    .line 16973864
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16973865
    .line 16973866
    invoke-static {v0, v3}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16973871
    .line 16973872
    if-nez v0, :cond_2

    .line 16973873
    .line 16973874
    return-void

    .line 16973875
    :cond_2
    iget v3, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 16973876
    .line 16973877
    if-lez v3, :cond_6

    .line 16973878
    .line 16973879
    iget v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mType:I

    .line 16973880
    .line 16973881
    if-ne v0, v2, :cond_3

    .line 16973882
    .line 16973883
    move v7, p1

    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_3
    const/4 v7, 0x0

    .line 16973886
    :goto_1
    const/4 v1, 0x0

    .line 16973887
    if-ne v0, v2, :cond_5

    .line 16973888
    .line 16973889
    const/16 v0, 0x63

    .line 16973890
    .line 16973891
    if-le p1, v0, :cond_4

    .line 16973892
    .line 16973893
    const-string p1, "99+"

    .line 16973894
    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    :goto_2
    move-object v8, p1

    .line 16973901
    goto :goto_3

    .line 16973902
    :cond_5
    move-object v8, v1

    .line 16973903
    :goto_3
    const/4 v3, 0x1

    .line 16973904
    const-string p1, "TopFriend"

    .line 16973905
    .line 16973906
    invoke-static {p1}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v6

    .line 16973910
    const/4 v9, 0x0

    .line 16973911
    const/4 v10, 0x1

    .line 16973912
    const-string v4, "TopFriend"

    .line 16973913
    .line 16973914
    const-string v5, "TopFriend"

    .line 16973915
    .line 16973916
    invoke-static/range {v3 .. v10}, Llei/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Lsvi/j5;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-static {v1, p1}, Llei/h;->d(Lkbg/o0;Lsvi/j5;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_6
    return-void
.end method
