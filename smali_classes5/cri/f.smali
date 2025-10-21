.class public final Lcri/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld6f/p;


# direct methods
.method public constructor <init>(Ld6f/p;)V
    .locals 0

    iput-object p1, p0, Lcri/f;->b:Ld6f/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 786432
    const-class v0, Lcri/f;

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
    sget-object v0, Lcri/d;->f:Ljava/lang/String;

    .line 786444
    .line 786445
    if-eqz v0, :cond_9

    .line 786446
    .line 786447
    iget-object v1, p0, Lcri/f;->b:Ld6f/p;

    .line 786448
    .line 786449
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786450
    .line 786451
    iget-object v3, v1, Ld6f/p;->a:Ljava/util/List;

    .line 786452
    .line 786453
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    if-nez v2, :cond_1

    .line 786458
    .line 786459
    const-string v2, ""

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const-string v3, "Gsons.KWAI_GSON.toJson(f\u2026.mTargetUserIdList) ?: \"\""

    .line 786463
    .line 786464
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    :goto_0
    iget-boolean v3, v1, Ld6f/p;->i:Z

    .line 786468
    .line 786469
    const-string v4, "mTargetUserIdList"

    .line 786470
    .line 786471
    const/4 v5, 0x0

    .line 786472
    const-string v6, "KSFollowUsersStorage"

    .line 786473
    .line 786474
    if-eqz v3, :cond_5

    .line 786475
    .line 786476
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786483
    .line 786484
    .line 786485
    const-string v7, "onUserFollowStatusChange : insertUserIdList = "

    .line 786486
    .line 786487
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v3

    .line 786497
    new-array v5, v5, [Ljava/lang/Object;

    .line 786498
    .line 786499
    invoke-virtual {v0, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786500
    .line 786501
    .line 786502
    new-instance v0, Ljava/util/ArrayList;

    .line 786503
    .line 786504
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786505
    .line 786506
    .line 786507
    iget-object v3, v1, Ld6f/p;->a:Ljava/util/List;

    .line 786508
    .line 786509
    if-eqz v3, :cond_3

    .line 786510
    .line 786511
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v3

    .line 786518
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 786519
    .line 786520
    .line 786521
    move-result v4

    .line 786522
    if-eqz v4, :cond_3

    .line 786523
    .line 786524
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v4

    .line 786528
    check-cast v4, Ljava/lang/String;

    .line 786529
    .line 786530
    invoke-virtual {v1, v4}, Ld6f/p;->b(Ljava/lang/String;)Lcom/kwai/framework/model/user/User;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v4

    .line 786534
    if-eqz v4, :cond_2

    .line 786535
    .line 786536
    sget-object v5, Lcri/d;->a:Lcri/d$b;

    .line 786537
    .line 786538
    invoke-virtual {v5, v4}, Lcri/d$b;->i(Lcom/kwai/framework/model/user/User;)Ldri/a;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v4

    .line 786542
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786543
    .line 786544
    .line 786545
    goto :goto_1

    .line 786546
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786547
    .line 786548
    .line 786549
    move-result v1

    .line 786550
    xor-int/lit8 v1, v1, 0x1

    .line 786551
    .line 786552
    if-eqz v1, :cond_4

    .line 786553
    .line 786554
    sget-object v1, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 786555
    .line 786556
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;->F()Ldri/b;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v1

    .line 786560
    invoke-interface {v1, v0}, Ldri/b;->f(Ljava/util/List;)Ljava/util/List;

    .line 786561
    .line 786562
    .line 786563
    :cond_4
    sget-object v0, Lcri/a;->a:Lcri/a$a;

    .line 786564
    .line 786565
    const-string v1, "follow"

    .line 786566
    .line 786567
    invoke-virtual {v0, v2, v1}, Lcri/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786568
    .line 786569
    .line 786570
    sget-object v0, Lcri/d;->a:Lcri/d$b;

    .line 786571
    .line 786572
    const-wide/16 v1, 0x7d0

    .line 786573
    .line 786574
    invoke-virtual {v0, v1, v2}, Lcri/d$b;->h(J)V

    .line 786575
    .line 786576
    .line 786577
    goto :goto_3

    .line 786578
    :cond_5
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v3

    .line 786582
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786583
    .line 786584
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786585
    .line 786586
    .line 786587
    const-string v8, "onUserFollowStatusChange : deleteUserIdList = "

    .line 786588
    .line 786589
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786590
    .line 786591
    .line 786592
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786593
    .line 786594
    .line 786595
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v7

    .line 786599
    new-array v5, v5, [Ljava/lang/Object;

    .line 786600
    .line 786601
    invoke-virtual {v3, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786602
    .line 786603
    .line 786604
    new-instance v3, Ljava/util/ArrayList;

    .line 786605
    .line 786606
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 786607
    .line 786608
    .line 786609
    iget-object v1, v1, Ld6f/p;->a:Ljava/util/List;

    .line 786610
    .line 786611
    if-eqz v1, :cond_7

    .line 786612
    .line 786613
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786614
    .line 786615
    .line 786616
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v1

    .line 786620
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786621
    .line 786622
    .line 786623
    move-result v4

    .line 786624
    if-eqz v4, :cond_7

    .line 786625
    .line 786626
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v4

    .line 786630
    check-cast v4, Ljava/lang/String;

    .line 786631
    .line 786632
    sget-object v5, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 786633
    .line 786634
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;->F()Ldri/b;

    .line 786635
    .line 786636
    .line 786637
    move-result-object v5

    .line 786638
    const-string v6, "targetUserId"

    .line 786639
    .line 786640
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786641
    .line 786642
    .line 786643
    invoke-interface {v5, v0, v4}, Ldri/b;->i(Ljava/lang/String;Ljava/lang/String;)Ldri/a;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v4

    .line 786647
    if-eqz v4, :cond_6

    .line 786648
    .line 786649
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786650
    .line 786651
    .line 786652
    goto :goto_2

    .line 786653
    :cond_7
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 786654
    .line 786655
    .line 786656
    move-result v0

    .line 786657
    xor-int/lit8 v0, v0, 0x1

    .line 786658
    .line 786659
    if-eqz v0, :cond_8

    .line 786660
    .line 786661
    sget-object v0, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 786662
    .line 786663
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;->F()Ldri/b;

    .line 786664
    .line 786665
    .line 786666
    move-result-object v0

    .line 786667
    invoke-interface {v0, v3}, Ldri/b;->d(Ljava/util/List;)V

    .line 786668
    .line 786669
    .line 786670
    :cond_8
    sget-object v0, Lcri/a;->a:Lcri/a$a;

    .line 786671
    .line 786672
    const-string v1, "unFollow"

    .line 786673
    .line 786674
    invoke-virtual {v0, v2, v1}, Lcri/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786675
    .line 786676
    .line 786677
    :cond_9
    :goto_3
    return-void
.end method
