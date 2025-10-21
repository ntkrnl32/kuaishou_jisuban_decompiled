.class public final synthetic Lo6i/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/n1;->b:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 786432
    iget-object v0, p0, Lo6i/n1;->b:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786433
    .line 786434
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->f0:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v1, Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786440
    .line 786441
    const-string v2, "8"

    .line 786442
    .line 786443
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786444
    .line 786445
    .line 786446
    move-result v2

    .line 786447
    if-eqz v2, :cond_0

    .line 786448
    .line 786449
    goto/16 :goto_4

    .line 786450
    .line 786451
    :cond_0
    const-string v2, "preDrawData"

    .line 786452
    .line 786453
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/util/a2;->g(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/util/a2;->c:Lqpc/b;

    .line 786457
    .line 786458
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const-string v3, "mIsRunAllPreload.value"

    .line 786463
    .line 786464
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    check-cast v2, Ljava/lang/Boolean;

    .line 786468
    .line 786469
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    if-nez v2, :cond_d

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->c()Ll3i/u;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    if-nez v2, :cond_1

    .line 786480
    .line 786481
    goto/16 :goto_4

    .line 786482
    .line 786483
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 786484
    .line 786485
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/util/b$a;->a()Lcom/yxcorp/gifshow/profile/util/b;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    const-class v3, Lcom/yxcorp/gifshow/profile/util/b;

    .line 786493
    .line 786494
    const-string v4, "17"

    .line 786495
    .line 786496
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v3

    .line 786500
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786501
    .line 786502
    const/4 v5, 0x0

    .line 786503
    if-eq v3, v4, :cond_2

    .line 786504
    .line 786505
    check-cast v3, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786506
    .line 786507
    goto :goto_0

    .line 786508
    :cond_2
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/util/b;->c:Ljai/x;

    .line 786509
    .line 786510
    if-eqz v2, :cond_3

    .line 786511
    .line 786512
    invoke-virtual {v2}, Ljai/x;->b()Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v3

    .line 786516
    goto :goto_0

    .line 786517
    :cond_3
    move-object v3, v5

    .line 786518
    :goto_0
    if-eqz v3, :cond_d

    .line 786519
    .line 786520
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v2

    .line 786524
    const/4 v4, 0x1

    .line 786525
    const/4 v6, 0x0

    .line 786526
    if-eqz v2, :cond_5

    .line 786527
    .line 786528
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 786529
    .line 786530
    .line 786531
    move-result v2

    .line 786532
    if-eqz v2, :cond_4

    .line 786533
    .line 786534
    goto :goto_1

    .line 786535
    :cond_4
    const/4 v2, 0x0

    .line 786536
    goto :goto_2

    .line 786537
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 786538
    :goto_2
    if-eqz v2, :cond_6

    .line 786539
    .line 786540
    goto/16 :goto_4

    .line 786541
    .line 786542
    :cond_6
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v2

    .line 786546
    if-eqz v2, :cond_c

    .line 786547
    .line 786548
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786549
    .line 786550
    .line 786551
    move-result v3

    .line 786552
    const/16 v7, 0x9

    .line 786553
    .line 786554
    if-le v3, v7, :cond_7

    .line 786555
    .line 786556
    invoke-interface {v2, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v2

    .line 786560
    :cond_7
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/profile/util/a2;->e:Z

    .line 786561
    .line 786562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->f()Ljava/util/List;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v3

    .line 786566
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 786567
    .line 786568
    .line 786569
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->e()Ljava/util/List;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v3

    .line 786573
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 786574
    .line 786575
    .line 786576
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->d()Ljava/util/List;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v3

    .line 786580
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 786581
    .line 786582
    .line 786583
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->f()Ljava/util/List;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v3

    .line 786587
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 786588
    .line 786589
    .line 786590
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->e()Ljava/util/List;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v3

    .line 786594
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 786595
    .line 786596
    .line 786597
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->e()Ljava/util/List;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v2

    .line 786601
    invoke-interface {v2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v2

    .line 786605
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786606
    .line 786607
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->d()Ljava/util/List;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v3

    .line 786611
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786612
    .line 786613
    .line 786614
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786615
    .line 786616
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786617
    .line 786618
    .line 786619
    const-string v6, "\u9010\u4e2a\u53d1\u9001\u6570\u636e\uff1a"

    .line 786620
    .line 786621
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786622
    .line 786623
    .line 786624
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v2

    .line 786628
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786629
    .line 786630
    .line 786631
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v2

    .line 786635
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/util/a2;->g(Ljava/lang/String;)V

    .line 786636
    .line 786637
    .line 786638
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->c()Ll3i/u;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v2

    .line 786642
    if-eqz v2, :cond_8

    .line 786643
    .line 786644
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786645
    .line 786646
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->d()Ljava/util/List;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v6

    .line 786650
    invoke-direct {v3, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 786651
    .line 786652
    .line 786653
    invoke-virtual {v2, v4, v3}, Ll3i/u;->C2(ZLjava/util/List;)V

    .line 786654
    .line 786655
    .line 786656
    :cond_8
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/util/a2;->a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786657
    .line 786658
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786659
    .line 786660
    .line 786661
    move-result-object v2

    .line 786662
    instance-of v3, v2, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786663
    .line 786664
    if-eqz v3, :cond_9

    .line 786665
    .line 786666
    move-object v5, v2

    .line 786667
    check-cast v5, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786668
    .line 786669
    :cond_9
    if-nez v5, :cond_a

    .line 786670
    .line 786671
    goto :goto_3

    .line 786672
    :cond_a
    iput-boolean v4, v5, Lcom/yxcorp/gifshow/profile/http/n;->Y:Z

    .line 786673
    .line 786674
    :goto_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->a()V

    .line 786675
    .line 786676
    .line 786677
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/util/a2;->l:Lkr9/b;

    .line 786678
    .line 786679
    const-string v3, "6"

    .line 786680
    .line 786681
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786682
    .line 786683
    .line 786684
    move-result v1

    .line 786685
    if-eqz v1, :cond_b

    .line 786686
    .line 786687
    goto :goto_4

    .line 786688
    :cond_b
    const-string v1, "task"

    .line 786689
    .line 786690
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786691
    .line 786692
    .line 786693
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/util/a2;->d:Lqq9/l;

    .line 786694
    .line 786695
    if-eqz v1, :cond_d

    .line 786696
    .line 786697
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/util/a2;->a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786698
    .line 786699
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786700
    .line 786701
    .line 786702
    move-result-object v0

    .line 786703
    invoke-static {v0}, Lkr9/c;->a(Landroid/app/Activity;)Lor9/h;

    .line 786704
    .line 786705
    .line 786706
    move-result-object v0

    .line 786707
    invoke-interface {v0, v1, v2}, Lor9/h;->g(Lqq9/l;Lkr9/b;)V

    .line 786708
    .line 786709
    .line 786710
    goto :goto_4

    .line 786711
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 786712
    .line 786713
    const-string v1, "Required value was null."

    .line 786714
    .line 786715
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 786716
    .line 786717
    .line 786718
    move-result-object v1

    .line 786719
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 786720
    .line 786721
    .line 786722
    throw v0

    .line 786723
    :cond_d
    :goto_4
    return-void
.end method
