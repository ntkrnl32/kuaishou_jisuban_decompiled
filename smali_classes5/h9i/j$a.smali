.class public final Lh9i/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9i/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh9i/j;


# direct methods
.method public constructor <init>(Lh9i/j;)V
    .locals 0

    iput-object p1, p0, Lh9i/j$a;->b:Lh9i/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 786432
    const-class v0, Lh9i/j$a;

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
    iget-object v0, p0, Lh9i/j$a;->b:Lh9i/j;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lh9i/j;->Me()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_12

    .line 786450
    .line 786451
    iget-object v0, p0, Lh9i/j$a;->b:Lh9i/j;

    .line 786452
    .line 786453
    iget-object v0, v0, Lh9i/j;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786454
    .line 786455
    const-string v1, "mParam"

    .line 786456
    .line 786457
    const/4 v2, 0x0

    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v0, v2

    .line 786464
    :cond_1
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786465
    .line 786466
    const-string v3, ""

    .line 786467
    .line 786468
    const-string v4, "null"

    .line 786469
    .line 786470
    const-string v5, "user"

    .line 786471
    .line 786472
    if-eqz v0, :cond_4

    .line 786473
    .line 786474
    sget-object v0, Ljai/v5;->A0:Ljava/lang/reflect/Type;

    .line 786475
    .line 786476
    sget-object v6, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786477
    .line 786478
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v5

    .line 786487
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786488
    .line 786489
    .line 786490
    const-string v5, "profile_mine_bubble_shown_count"

    .line 786491
    .line 786492
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v5

    .line 786499
    invoke-interface {v6, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v4

    .line 786503
    if-eqz v4, :cond_3

    .line 786504
    .line 786505
    if-ne v4, v3, :cond_2

    .line 786506
    .line 786507
    goto :goto_0

    .line 786508
    :cond_2
    invoke-static {v4, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    check-cast v0, Landroid/util/Pair;

    .line 786513
    .line 786514
    goto :goto_1

    .line 786515
    :cond_3
    :goto_0
    move-object v0, v2

    .line 786516
    goto :goto_1

    .line 786517
    :cond_4
    sget-object v0, Ljai/v5;->A0:Ljava/lang/reflect/Type;

    .line 786518
    .line 786519
    sget-object v6, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786520
    .line 786521
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786522
    .line 786523
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786524
    .line 786525
    .line 786526
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v5

    .line 786530
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786531
    .line 786532
    .line 786533
    const-string v5, "profile_user_bubble_shown_count"

    .line 786534
    .line 786535
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786536
    .line 786537
    .line 786538
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v5

    .line 786542
    invoke-interface {v6, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v4

    .line 786546
    if-eqz v4, :cond_3

    .line 786547
    .line 786548
    if-ne v4, v3, :cond_5

    .line 786549
    .line 786550
    goto :goto_0

    .line 786551
    :cond_5
    invoke-static {v4, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    check-cast v0, Landroid/util/Pair;

    .line 786556
    .line 786557
    :goto_1
    const/4 v3, 0x1

    .line 786558
    const/4 v4, 0x0

    .line 786559
    if-eqz v0, :cond_7

    .line 786560
    .line 786561
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 786562
    .line 786563
    check-cast v5, Ljava/lang/Long;

    .line 786564
    .line 786565
    invoke-static {}, Ljai/m7;->a()J

    .line 786566
    .line 786567
    .line 786568
    move-result-wide v6

    .line 786569
    if-nez v5, :cond_6

    .line 786570
    .line 786571
    goto :goto_2

    .line 786572
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 786573
    .line 786574
    .line 786575
    move-result-wide v8

    .line 786576
    cmp-long v5, v8, v6

    .line 786577
    .line 786578
    if-nez v5, :cond_7

    .line 786579
    .line 786580
    const/4 v5, 0x1

    .line 786581
    goto :goto_3

    .line 786582
    :cond_7
    :goto_2
    const/4 v5, 0x0

    .line 786583
    :goto_3
    if-eqz v5, :cond_a

    .line 786584
    .line 786585
    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 786586
    .line 786587
    check-cast v5, Ljava/lang/Integer;

    .line 786588
    .line 786589
    if-eqz v5, :cond_8

    .line 786590
    .line 786591
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 786592
    .line 786593
    .line 786594
    move-result v5

    .line 786595
    goto :goto_4

    .line 786596
    :cond_8
    const/4 v5, 0x0

    .line 786597
    :goto_4
    iget-object v6, p0, Lh9i/j$a;->b:Lh9i/j;

    .line 786598
    .line 786599
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786600
    .line 786601
    .line 786602
    const-class v7, Lh9i/j;

    .line 786603
    .line 786604
    const-string v8, "3"

    .line 786605
    .line 786606
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v7

    .line 786610
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 786611
    .line 786612
    if-eq v7, v8, :cond_9

    .line 786613
    .line 786614
    goto :goto_5

    .line 786615
    :cond_9
    iget-object v6, v6, Lh9i/j;->G:Ltek/u;

    .line 786616
    .line 786617
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v7

    .line 786621
    :goto_5
    check-cast v7, Ljava/lang/Number;

    .line 786622
    .line 786623
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 786624
    .line 786625
    .line 786626
    move-result v6

    .line 786627
    if-lt v5, v6, :cond_a

    .line 786628
    .line 786629
    return-void

    .line 786630
    :cond_a
    if-eqz v0, :cond_c

    .line 786631
    .line 786632
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 786633
    .line 786634
    check-cast v5, Ljava/lang/Long;

    .line 786635
    .line 786636
    invoke-static {}, Ljai/m7;->a()J

    .line 786637
    .line 786638
    .line 786639
    move-result-wide v6

    .line 786640
    if-nez v5, :cond_b

    .line 786641
    .line 786642
    goto :goto_6

    .line 786643
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 786644
    .line 786645
    .line 786646
    move-result-wide v8

    .line 786647
    cmp-long v5, v8, v6

    .line 786648
    .line 786649
    if-nez v5, :cond_c

    .line 786650
    .line 786651
    const/4 v5, 0x1

    .line 786652
    goto :goto_7

    .line 786653
    :cond_c
    :goto_6
    const/4 v5, 0x0

    .line 786654
    :goto_7
    if-eqz v5, :cond_d

    .line 786655
    .line 786656
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 786657
    .line 786658
    check-cast v0, Ljava/lang/Integer;

    .line 786659
    .line 786660
    if-eqz v0, :cond_d

    .line 786661
    .line 786662
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786663
    .line 786664
    .line 786665
    move-result v0

    .line 786666
    move v4, v0

    .line 786667
    :cond_d
    iget-object v0, p0, Lh9i/j$a;->b:Lh9i/j;

    .line 786668
    .line 786669
    iget-object v0, v0, Lh9i/j;->B:Ljava/util/Set;

    .line 786670
    .line 786671
    if-nez v0, :cond_e

    .line 786672
    .line 786673
    const-string v0, "mBubbleTaskList"

    .line 786674
    .line 786675
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786676
    .line 786677
    .line 786678
    move-object v0, v2

    .line 786679
    :cond_e
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786680
    .line 786681
    .line 786682
    move-result-object v0

    .line 786683
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786684
    .line 786685
    .line 786686
    move-result v5

    .line 786687
    if-eqz v5, :cond_12

    .line 786688
    .line 786689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786690
    .line 786691
    .line 786692
    move-result-object v5

    .line 786693
    check-cast v5, Ljai/k;

    .line 786694
    .line 786695
    invoke-virtual {v5}, Ljai/k;->a()Z

    .line 786696
    .line 786697
    .line 786698
    move-result v6

    .line 786699
    if-eqz v6, :cond_f

    .line 786700
    .line 786701
    invoke-virtual {v5}, Ljai/k;->b()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786702
    .line 786703
    .line 786704
    move-result-object v5

    .line 786705
    if-eqz v5, :cond_f

    .line 786706
    .line 786707
    iget-object v0, p0, Lh9i/j$a;->b:Lh9i/j;

    .line 786708
    .line 786709
    iget-object v6, v0, Lh9i/j;->C:Ljava/util/List;

    .line 786710
    .line 786711
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786712
    .line 786713
    .line 786714
    add-int/2addr v4, v3

    .line 786715
    new-instance v3, Landroid/util/Pair;

    .line 786716
    .line 786717
    invoke-static {}, Ljai/m7;->a()J

    .line 786718
    .line 786719
    .line 786720
    move-result-wide v5

    .line 786721
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786722
    .line 786723
    .line 786724
    move-result-object v5

    .line 786725
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786726
    .line 786727
    .line 786728
    move-result-object v4

    .line 786729
    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786730
    .line 786731
    .line 786732
    iget-object v0, v0, Lh9i/j;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786733
    .line 786734
    if-nez v0, :cond_10

    .line 786735
    .line 786736
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786737
    .line 786738
    .line 786739
    goto :goto_8

    .line 786740
    :cond_10
    move-object v2, v0

    .line 786741
    :goto_8
    iget-boolean v0, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786742
    .line 786743
    if-eqz v0, :cond_11

    .line 786744
    .line 786745
    invoke-static {v3}, Li3i/r;->W(Landroid/util/Pair;)V

    .line 786746
    .line 786747
    .line 786748
    goto :goto_9

    .line 786749
    :cond_11
    invoke-static {v3}, Li3i/r;->Y(Landroid/util/Pair;)V

    .line 786750
    .line 786751
    .line 786752
    :cond_12
    :goto_9
    return-void
.end method
