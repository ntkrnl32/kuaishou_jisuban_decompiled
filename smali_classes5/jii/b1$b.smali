.class public final Ljii/b1$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/b1;-><init>(Landroid/app/Activity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljii/b1;


# direct methods
.method public constructor <init>(Ljii/b1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljii/b1$b;->a:Ljii/b1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ljii/b1$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "onBecomesDetached: user="

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Ljii/b1$b;->a:Ljii/b1;

    .line 16908310
    .line 16908311
    iget-object v0, v0, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 16908312
    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    const-string v0, "mUser"

    .line 16908316
    .line 16908317
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    const/4 v0, 0x0

    .line 16908321
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    const-string v0, "RemindPYMKFollowBackElement"

    .line 16908333
    .line 16908334
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method

.method public j()V
    .locals 5

    .line 786432
    const-class v0, Ljii/b1$b;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786444
    .line 786445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    const-string v1, "onBecomesAttached: user="

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786451
    .line 786452
    .line 786453
    iget-object v1, p0, Ljii/b1$b;->a:Ljii/b1;

    .line 786454
    .line 786455
    iget-object v1, v1, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 786456
    .line 786457
    const-string v2, "mUser"

    .line 786458
    .line 786459
    const/4 v3, 0x0

    .line 786460
    if-nez v1, :cond_1

    .line 786461
    .line 786462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    move-object v1, v3

    .line 786466
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const-string v1, "RemindPYMKFollowBackElement"

    .line 786478
    .line 786479
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v0, p0, Ljii/b1$b;->a:Ljii/b1;

    .line 786483
    .line 786484
    invoke-virtual {v0}, Ljii/b1;->N0()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    if-eqz v0, :cond_5

    .line 786489
    .line 786490
    const-string v0, "REMIND_FOLLOW_BACK_BUTTON"

    .line 786491
    .line 786492
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    iget-object v1, p0, Ljii/b1$b;->a:Ljii/b1;

    .line 786497
    .line 786498
    iget-object v1, v1, Ljii/b1;->z:Landroid/app/Activity;

    .line 786499
    .line 786500
    if-nez v1, :cond_2

    .line 786501
    .line 786502
    const-string v1, "mActivity"

    .line 786503
    .line 786504
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    move-object v1, v3

    .line 786508
    :cond_2
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786509
    .line 786510
    invoke-virtual {v0, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786511
    .line 786512
    .line 786513
    invoke-static {}, Ldq8/e;->b()I

    .line 786514
    .line 786515
    .line 786516
    move-result v0

    .line 786517
    add-int/lit8 v0, v0, 0x1

    .line 786518
    .line 786519
    invoke-static {v0}, Ldq8/e;->g(I)V

    .line 786520
    .line 786521
    .line 786522
    iget-object v0, p0, Ljii/b1$b;->a:Ljii/b1;

    .line 786523
    .line 786524
    iget-object v0, v0, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 786525
    .line 786526
    if-nez v0, :cond_3

    .line 786527
    .line 786528
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786529
    .line 786530
    .line 786531
    move-object v0, v3

    .line 786532
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    const-string v1, "mUser.id"

    .line 786537
    .line 786538
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786539
    .line 786540
    .line 786541
    iget-object v4, p0, Ljii/b1$b;->a:Ljii/b1;

    .line 786542
    .line 786543
    iget-object v4, v4, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 786544
    .line 786545
    if-nez v4, :cond_4

    .line 786546
    .line 786547
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786548
    .line 786549
    .line 786550
    goto :goto_0

    .line 786551
    :cond_4
    move-object v3, v4

    .line 786552
    :goto_0
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v2

    .line 786556
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    invoke-static {v2}, Ldq8/e;->d(Ljava/lang/String;)I

    .line 786560
    .line 786561
    .line 786562
    move-result v1

    .line 786563
    add-int/lit8 v1, v1, 0x1

    .line 786564
    .line 786565
    invoke-static {v0, v1}, Ldq8/e;->h(Ljava/lang/String;I)V

    .line 786566
    .line 786567
    .line 786568
    goto :goto_2

    .line 786569
    :cond_5
    iget-object v0, p0, Ljii/b1$b;->a:Ljii/b1;

    .line 786570
    .line 786571
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v0

    .line 786575
    check-cast v0, Ljii/l1;

    .line 786576
    .line 786577
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786578
    .line 786579
    .line 786580
    const-class v1, Ljii/l1;

    .line 786581
    .line 786582
    const-string v2, "3"

    .line 786583
    .line 786584
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786585
    .line 786586
    .line 786587
    move-result v1

    .line 786588
    if-eqz v1, :cond_6

    .line 786589
    .line 786590
    goto :goto_1

    .line 786591
    :cond_6
    iget-object v0, v0, Ljii/l1;->j:Lfkb/a;

    .line 786592
    .line 786593
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786594
    .line 786595
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786596
    .line 786597
    .line 786598
    :goto_1
    iget-object v0, p0, Ljii/b1$b;->a:Ljii/b1;

    .line 786599
    .line 786600
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786601
    .line 786602
    .line 786603
    :goto_2
    return-void
.end method
