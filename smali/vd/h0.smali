.class public final synthetic Lvd/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/duomi/wlb/lang/WlbParser$OpPriority;


# direct methods
.method public synthetic constructor <init>(Lcom/duomi/wlb/lang/WlbParser$OpPriority;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/h0;->b:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 21692416
    iget-object v0, p0, Lvd/h0;->b:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    .line 21692417
    .line 21692418
    check-cast p1, Lvd/c;

    .line 21692419
    .line 21692420
    const-string v1, "$priority"

    .line 21692421
    .line 21692422
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21692423
    .line 21692424
    .line 21692425
    const-string v1, "$receiver"

    .line 21692426
    .line 21692427
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21692428
    .line 21692429
    .line 21692430
    sget-object v1, Lcom/duomi/wlb/lang/WlbParser;->a:Lcom/duomi/wlb/lang/WlbParser;

    .line 21692431
    .line 21692432
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692433
    .line 21692434
    .line 21692435
    new-instance v1, Lcom/duomi/wlb/lang/WlbParser$primary$1;

    .line 21692436
    .line 21692437
    const/4 v2, 0x0

    .line 21692438
    invoke-direct {v1, v2}, Lcom/duomi/wlb/lang/WlbParser$primary$1;-><init>(Ldfk/c;)V

    .line 21692439
    .line 21692440
    .line 21692441
    invoke-static {v1}, Lcgk/q;->b(Lqfk/p;)Lcgk/m;

    .line 21692442
    .line 21692443
    .line 21692444
    move-result-object v1

    .line 21692445
    invoke-static {v1}, Lcom/duomi/wlb/lang/k;->p(Lcgk/m;)Lvd/x;

    .line 21692446
    .line 21692447
    .line 21692448
    move-result-object v1

    .line 21692449
    invoke-virtual {p1, v1}, Lvd/c;->a(Lvd/x;)Ljava/lang/Object;

    .line 21692450
    .line 21692451
    .line 21692452
    move-result-object v1

    .line 21692453
    check-cast v1, Lvd/a;

    .line 21692454
    .line 21692455
    :goto_0
    const/16 v2, 0x2e

    .line 21692456
    .line 21692457
    invoke-static {v2}, Lcom/duomi/wlb/lang/k;->d(C)Lvd/x;

    .line 21692458
    .line 21692459
    .line 21692460
    move-result-object v2

    .line 21692461
    invoke-virtual {p1, v2}, Lvd/c;->b(Lvd/x;)Z

    .line 21692462
    .line 21692463
    .line 21692464
    move-result v2

    .line 21692465
    if-eqz v2, :cond_1

    .line 21692466
    .line 21692467
    sget-object v2, Lcom/duomi/wlb/lang/WlbParser;->h:Lvd/x;

    .line 21692468
    .line 21692469
    invoke-virtual {p1, v2}, Lvd/c;->a(Lvd/x;)Ljava/lang/Object;

    .line 21692470
    .line 21692471
    .line 21692472
    move-result-object v2

    .line 21692473
    check-cast v2, Ljava/lang/String;

    .line 21692474
    .line 21692475
    sget-object v3, Lcom/duomi/wlb/lang/WlbParser;->b:Lvd/x;

    .line 21692476
    .line 21692477
    invoke-virtual {p1, v3}, Lvd/c;->b(Lvd/x;)Z

    .line 21692478
    .line 21692479
    .line 21692480
    move-result v3

    .line 21692481
    if-eqz v3, :cond_0

    .line 21692482
    .line 21692483
    sget-object v3, Lcom/duomi/wlb/lang/WlbParser;->a:Lcom/duomi/wlb/lang/WlbParser;

    .line 21692484
    .line 21692485
    sget-object v4, Lcom/duomi/wlb/lang/WlbParser$OpPriority;->DOT:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    .line 21692486
    .line 21692487
    invoke-virtual {v3, v4}, Lcom/duomi/wlb/lang/WlbParser;->a(Lcom/duomi/wlb/lang/WlbParser$OpPriority;)Lvd/x;

    .line 21692488
    .line 21692489
    .line 21692490
    move-result-object v3

    .line 21692491
    sget-object v4, Lcom/duomi/wlb/lang/WlbParser;->f:Lvd/x;

    .line 21692492
    .line 21692493
    invoke-static {v3, v4}, Lcom/duomi/wlb/lang/k;->q(Lvd/x;Lvd/x;)Lvd/x;

    .line 21692494
    .line 21692495
    .line 21692496
    move-result-object v3

    .line 21692497
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 21692498
    .line 21692499
    .line 21692500
    move-result-object v4

    .line 21692501
    invoke-static {v3, v4}, Lcom/duomi/wlb/lang/k;->m(Lvd/x;Ljava/lang/Object;)Lvd/x;

    .line 21692502
    .line 21692503
    .line 21692504
    move-result-object v3

    .line 21692505
    invoke-virtual {p1, v3}, Lvd/c;->a(Lvd/x;)Ljava/lang/Object;

    .line 21692506
    .line 21692507
    .line 21692508
    move-result-object v3

    .line 21692509
    check-cast v3, Ljava/util/List;

    .line 21692510
    .line 21692511
    sget-object v4, Lcom/duomi/wlb/lang/WlbParser;->c:Lvd/x;

    .line 21692512
    .line 21692513
    invoke-virtual {p1, v4}, Lvd/c;->a(Lvd/x;)Ljava/lang/Object;

    .line 21692514
    .line 21692515
    .line 21692516
    new-instance v4, Lvd/a$o;

    .line 21692517
    .line 21692518
    invoke-direct {v4, v1, v2, v3}, Lvd/a$o;-><init>(Lvd/a;Ljava/lang/String;Ljava/util/List;)V

    .line 21692519
    .line 21692520
    .line 21692521
    move-object v1, v4

    .line 21692522
    goto :goto_0

    .line 21692523
    :cond_0
    new-instance v3, Lvd/a$m;

    .line 21692524
    .line 21692525
    invoke-direct {v3, v1, v2}, Lvd/a$m;-><init>(Lvd/a;Ljava/lang/String;)V

    .line 21692526
    .line 21692527
    .line 21692528
    move-object v1, v3

    .line 21692529
    goto :goto_0

    .line 21692530
    :cond_1
    sget-object v2, Lcom/duomi/wlb/lang/WlbParser$OpPriority;->PIPE:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    .line 21692531
    .line 21692532
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21692533
    .line 21692534
    .line 21692535
    move-result v2

    .line 21692536
    if-ltz v2, :cond_a

    .line 21692537
    .line 21692538
    :goto_1
    const/16 v2, 0x7c

    .line 21692539
    .line 21692540
    invoke-static {v2}, Lcom/duomi/wlb/lang/k;->d(C)Lvd/x;

    .line 21692541
    .line 21692542
    .line 21692543
    move-result-object v2

    .line 21692544
    invoke-virtual {p1, v2}, Lvd/c;->b(Lvd/x;)Z

    .line 21692545
    .line 21692546
    .line 21692547
    move-result v2

    .line 21692548
    if-eqz v2, :cond_4

    .line 21692549
    .line 21692550
    sget-object v2, Lcom/duomi/wlb/lang/WlbParser;->a:Lcom/duomi/wlb/lang/WlbParser;

    .line 21692551
    .line 21692552
    sget-object v3, Lcom/duomi/wlb/lang/WlbParser$OpPriority;->PIPE:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    .line 21692553
    .line 21692554
    invoke-virtual {v2, v3}, Lcom/duomi/wlb/lang/WlbParser;->a(Lcom/duomi/wlb/lang/WlbParser$OpPriority;)Lvd/x;

    .line 21692555
    .line 21692556
    .line 21692557
    move-result-object v2

    .line 21692558
    invoke-virtual {p1, v2}, Lvd/c;->a(Lvd/x;)Ljava/lang/Object;

    .line 21692559
    .line 21692560
    .line 21692561
    move-result-object v2

    .line 21692562
    check-cast v2, Lvd/a;

    .line 21692563
    .line 21692564
    instance-of v3, v2, Lvd/a$j;

    .line 21692565
    .line 21692566
    if-eqz v3, :cond_2

    .line 21692567
    .line 21692568
    new-instance v3, Lvd/a$i;

    .line 21692569
    .line 21692570
    check-cast v2, Lvd/a$j;

    .line 21692571
    .line 21692572
    invoke-virtual {v2}, Lvd/a$j;->a()Ljava/lang/String;

    .line 21692573
    .line 21692574
    .line 21692575
    move-result-object v2

    .line 21692576
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 21692577
    .line 21692578
    .line 21692579
    move-result-object v1

    .line 21692580
    invoke-direct {v3, v2, v1}, Lvd/a$i;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 21692581
    .line 21692582
    .line 21692583
    :goto_2
    move-object v1, v3

    .line 21692584
    goto :goto_1

    .line 21692585
    :cond_2
    instance-of v3, v2, Lvd/a$m;

    .line 21692586
    .line 21692587
    if-eqz v3, :cond_3

    .line 21692588
    .line 21692589
    new-instance v3, Lvd/a$o;

    .line 21692590
    .line 21692591
    check-cast v2, Lvd/a$m;

    .line 21692592
    .line 21692593
    invoke-virtual {v2}, Lvd/a$m;->a()Lvd/a;

    .line 21692594
    .line 21692595
    .line 21692596
    move-result-object v4

    .line 21692597
    invoke-virtual {v2}, Lvd/a$m;->b()Ljava/lang/String;

    .line 21692598
    .line 21692599
    .line 21692600
    move-result-object v2

    .line 21692601
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 21692602
    .line 21692603
    .line 21692604
    move-result-object v1

    .line 21692605
    invoke-direct {v3, v4, v2, v1}, Lvd/a$o;-><init>(Lvd/a;Ljava/lang/String;Ljava/util/List;)V

    .line 21692606
    .line 21692607
    .line 21692608
    goto :goto_2

    .line 21692609
    :cond_3
    new-instance p1, Lcom/duomi/wlb/lang/EvalException;

    .line 21692610
    .line 21692611
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21692612
    .line 21692613
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692614
    .line 21692615
    .line 21692616
    const-string v1, "invalid pipe operator: "

    .line 21692617
    .line 21692618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692619
    .line 21692620
    .line 21692621
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21692622
    .line 21692623
    .line 21692624
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692625
    .line 21692626
    .line 21692627
    move-result-object v0

    .line 21692628
    invoke-direct {p1, v0}, Lcom/duomi/wlb/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 21692629
    .line 21692630
    .line 21692631
    throw p1

    .line 21692632
    :cond_4
    sget-object v2, Lcom/duomi/wlb/lang/WlbParser$OpPriority;->MATH_OP_HIGH:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    .line 21692633
    .line 21692634
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21692635
    .line 21692636
    .line 21692637
    move-result v2

    .line 21692638
    if-ltz v2, :cond_a

    .line 21692639
    .line 21692640
    :goto_3
    sget-object v2, Lcom/duomi/wlb/lang/WlbParser;->j:Lvd/x;

    .line 21692641
    .line 21692642
    invoke-virtual {p1, v2}, Lvd/c;->b(Lvd/x;)Z

    .line 21692643
    .line 21692644
    .line 21692645
    move-result v3

    .line 21692646
    if-eqz v3, :cond_5

    .line 21692647
    .line 21692648
    invoke-virtual {p1, v2}, Lvd/c;->d(Lvd/x;)Ljava/lang/Object;

    .line 21692649
    .line 21692650
    .line 21692651
    move-result-object v2

    .line 21692652
    check-cast v2, Ljava/lang/String;

    .line 21692653
    .line 21692654
    sget-object v3, Lcom/duomi/wlb/lang/WlbParser;->a:Lcom/duomi/wlb/lang/WlbParser;

    .line 21692655
    .line 21692656
    sget-object v4, Lcom/duomi/wlb/lang/WlbParser$OpPriority;->MATH_OP_HIGH:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    .line 21692657
    .line 21692658
    invoke-virtual {v3, v4}, Lcom/duomi/wlb/lang/WlbParser;->a(Lcom/duomi/wlb/lang/WlbParser$OpPriority;)Lvd/x;

    .line 21692659
    .line 21692660
    .line 21692661
    move-result-object v3

    .line 21692662
    invoke-virtual {p1, v3}, Lvd/c;->a(Lvd/x;)Ljava/lang/Object;

    .line 21692663
    .line 21692664
    .line 21692665
    move-result-object v3

    .line 21692666
    check-cast v3, Lvd/a;

    .line 21692667
    .line 21692668
    new-instance v4, Lvd/a$l;

    .line 21692669
    .line 21692670
    invoke-direct {v4, v2, v1, v3}, Lvd/a$l;-><init>(Ljava/lang/String;Lvd/a;Lvd/a;)V

    .line 21692671
    .line 21692672
    .line 21692673
    move-object v1, v4

    .line 21692674
    goto :goto_3

    .line 21692675
    :cond_5
    sget-object v2, Lcom/duomi/wlb/lang/WlbParser$OpPriority;->MATH_OP_LOW:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    .line 21692676
    .line 21692677
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21692678
    .line 21692679
    .line 21692680
    move-result v2

    .line 21692681
    if-ltz v2, :cond_a

    .line 21692682
    .line 21692683
    :goto_4
    sget-object v2, Lcom/duomi/wlb/lang/WlbParser;->k:Lvd/x;

    .line 21692684
    .line 21692685
    invoke-virtual {p1, v2}, Lvd/c;->b(Lvd/x;)Z

    .line 21692686
    .line 21692687
    .line 21692688
    move-result v3

    .line 21692689
    if-eqz v3, :cond_6

    .line 21692690
    .line 21692691
    invoke-virtual {p1, v2}, Lvd/c;->d(Lvd/x;)Ljava/lang/Object;

    .line 21692692
    .line 21692693
    .line 21692694
    move-result-object v2

    .line 21692695
    check-cast v2, Ljava/lang/String;

    .line 21692696
    .line 21692697
    sget-object v3, Lcom/duomi/wlb/lang/WlbParser;->a:Lcom/duomi/wlb/lang/WlbParser;

    .line 21692698
    .line 21692699
    sget-object v4, Lcom/duomi/wlb/lang/WlbParser$OpPriority;->MATH_OP_LOW:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    .line 21692700
    .line 21692701
    invoke-virtual {v3, v4}, Lcom/duomi/wlb/lang/WlbParser;->a(Lcom/duomi/wlb/lang/WlbParser$OpPriority;)Lvd/x;

    .line 21692702
    .line 21692703
    .line 21692704
    move-result-object v3

    .line 21692705
    invoke-virtual {p1, v3}, Lvd/c;->a(Lvd/x;)Ljava/lang/Object;

    .line 21692706
    .line 21692707
    .line 21692708
    move-result-object v3

    .line 21692709
    check-cast v3, Lvd/a;

    .line 21692710
    .line 21692711
    new-instance v4, Lvd/a$l;

    .line 21692712
    .line 21692713
    invoke-direct {v4, v2, v1, v3}, Lvd/a$l;-><init>(Ljava/lang/String;Lvd/a;Lvd/a;)V

    .line 21692714
    .line 21692715
    .line 21692716
    move-object v1, v4

    .line 21692717
    goto :goto_4

    .line 21692718
    :cond_6
    sget-object v2, Lcom/duomi/wlb/lang/WlbParser$OpPriority;->BOOL_OP:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    .line 21692719
    .line 21692720
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21692721
    .line 21692722
    .line 21692723
    move-result v2

    .line 21692724
    if-ltz v2, :cond_a

    .line 21692725
    .line 21692726
    :goto_5
    sget-object v2, Lcom/duomi/wlb/lang/WlbParser;->i:Lvd/x;

    .line 21692727
    .line 21692728
    invoke-virtual {p1, v2}, Lvd/c;->b(Lvd/x;)Z

    .line 21692729
    .line 21692730
    .line 21692731
    move-result v3

    .line 21692732
    if-eqz v3, :cond_7

    .line 21692733
    .line 21692734
    invoke-virtual {p1, v2}, Lvd/c;->d(Lvd/x;)Ljava/lang/Object;

    .line 21692735
    .line 21692736
    .line 21692737
    move-result-object v2

    .line 21692738
    check-cast v2, Ljava/lang/String;

    .line 21692739
    .line 21692740
    sget-object v3, Lcom/duomi/wlb/lang/WlbParser;->a:Lcom/duomi/wlb/lang/WlbParser;

    .line 21692741
    .line 21692742
    sget-object v4, Lcom/duomi/wlb/lang/WlbParser$OpPriority;->PIPE:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    .line 21692743
    .line 21692744
    invoke-virtual {v3, v4}, Lcom/duomi/wlb/lang/WlbParser;->a(Lcom/duomi/wlb/lang/WlbParser$OpPriority;)Lvd/x;

    .line 21692745
    .line 21692746
    .line 21692747
    move-result-object v3

    .line 21692748
    invoke-virtual {p1, v3}, Lvd/c;->a(Lvd/x;)Ljava/lang/Object;

    .line 21692749
    .line 21692750
    .line 21692751
    move-result-object v3

    .line 21692752
    check-cast v3, Lvd/a;

    .line 21692753
    .line 21692754
    new-instance v4, Lvd/a$f;

    .line 21692755
    .line 21692756
    invoke-direct {v4, v2, v1, v3}, Lvd/a$f;-><init>(Ljava/lang/String;Lvd/a;Lvd/a;)V

    .line 21692757
    .line 21692758
    .line 21692759
    move-object v1, v4

    .line 21692760
    goto :goto_5

    .line 21692761
    :cond_7
    sget-object v2, Lcom/duomi/wlb/lang/WlbParser$OpPriority;->ASSIGN:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    .line 21692762
    .line 21692763
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21692764
    .line 21692765
    .line 21692766
    move-result v0

    .line 21692767
    if-ltz v0, :cond_a

    .line 21692768
    .line 21692769
    :goto_6
    const/16 v0, 0x3d

    .line 21692770
    .line 21692771
    invoke-static {v0}, Lcom/duomi/wlb/lang/k;->d(C)Lvd/x;

    .line 21692772
    .line 21692773
    .line 21692774
    move-result-object v0

    .line 21692775
    invoke-virtual {p1, v0}, Lvd/c;->b(Lvd/x;)Z

    .line 21692776
    .line 21692777
    .line 21692778
    move-result v0

    .line 21692779
    if-eqz v0, :cond_a

    .line 21692780
    .line 21692781
    sget-object v0, Lcom/duomi/wlb/lang/WlbParser;->a:Lcom/duomi/wlb/lang/WlbParser;

    .line 21692782
    .line 21692783
    sget-object v2, Lcom/duomi/wlb/lang/WlbParser$OpPriority;->ASSIGN:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    .line 21692784
    .line 21692785
    invoke-virtual {v0, v2}, Lcom/duomi/wlb/lang/WlbParser;->a(Lcom/duomi/wlb/lang/WlbParser$OpPriority;)Lvd/x;

    .line 21692786
    .line 21692787
    .line 21692788
    move-result-object v0

    .line 21692789
    invoke-virtual {p1, v0}, Lvd/c;->a(Lvd/x;)Ljava/lang/Object;

    .line 21692790
    .line 21692791
    .line 21692792
    move-result-object v0

    .line 21692793
    check-cast v0, Lvd/a;

    .line 21692794
    .line 21692795
    instance-of v2, v1, Lvd/a$m;

    .line 21692796
    .line 21692797
    if-eqz v2, :cond_8

    .line 21692798
    .line 21692799
    new-instance v2, Lvd/a$n;

    .line 21692800
    .line 21692801
    check-cast v1, Lvd/a$m;

    .line 21692802
    .line 21692803
    invoke-virtual {v1}, Lvd/a$m;->a()Lvd/a;

    .line 21692804
    .line 21692805
    .line 21692806
    move-result-object v3

    .line 21692807
    invoke-virtual {v1}, Lvd/a$m;->b()Ljava/lang/String;

    .line 21692808
    .line 21692809
    .line 21692810
    move-result-object v1

    .line 21692811
    invoke-direct {v2, v3, v1, v0}, Lvd/a$n;-><init>(Lvd/a;Ljava/lang/String;Lvd/a;)V

    .line 21692812
    .line 21692813
    .line 21692814
    :goto_7
    move-object v1, v2

    .line 21692815
    goto :goto_6

    .line 21692816
    :cond_8
    instance-of v2, v1, Lvd/a$j;

    .line 21692817
    .line 21692818
    if-eqz v2, :cond_9

    .line 21692819
    .line 21692820
    new-instance v2, Lvd/a$b;

    .line 21692821
    .line 21692822
    check-cast v1, Lvd/a$j;

    .line 21692823
    .line 21692824
    invoke-virtual {v1}, Lvd/a$j;->a()Ljava/lang/String;

    .line 21692825
    .line 21692826
    .line 21692827
    move-result-object v1

    .line 21692828
    invoke-direct {v2, v1, v0}, Lvd/a$b;-><init>(Ljava/lang/String;Lvd/a;)V

    .line 21692829
    .line 21692830
    .line 21692831
    goto :goto_7

    .line 21692832
    :cond_9
    new-instance p1, Lcom/duomi/wlb/lang/EvalException;

    .line 21692833
    .line 21692834
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21692835
    .line 21692836
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692837
    .line 21692838
    .line 21692839
    const-string v2, "invalid assignment operator: "

    .line 21692840
    .line 21692841
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692842
    .line 21692843
    .line 21692844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21692845
    .line 21692846
    .line 21692847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692848
    .line 21692849
    .line 21692850
    move-result-object v0

    .line 21692851
    invoke-direct {p1, v0}, Lcom/duomi/wlb/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 21692852
    .line 21692853
    .line 21692854
    throw p1

    .line 21692855
    :cond_a
    return-object v1
.end method
