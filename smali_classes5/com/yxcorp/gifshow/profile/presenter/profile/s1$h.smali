.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/s1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->tf()Ljava/util/List;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-lez v0, :cond_10

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const/4 v1, 0x1

    .line 786462
    const/4 v2, 0x0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    invoke-virtual {v0}, Ld7i/a0;->P3()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-ne v0, v1, :cond_1

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    :goto_0
    if-eqz v0, :cond_10

    .line 786475
    .line 786476
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786477
    .line 786478
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    const-string v4, "onScrolledToTop \u7528\u5df2\u6709\u6570\u636e\u5237\u65b0\u5217\u8868 size: "

    .line 786484
    .line 786485
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786486
    .line 786487
    .line 786488
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786489
    .line 786490
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->tf()Ljava/util/List;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v4

    .line 786494
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 786495
    .line 786496
    .line 786497
    move-result v4

    .line 786498
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    const-string v4, " mReplaceNextCursor: "

    .line 786502
    .line 786503
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786504
    .line 786505
    .line 786506
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786507
    .line 786508
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ff()Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v4

    .line 786512
    const-string v5, ""

    .line 786513
    .line 786514
    if-nez v4, :cond_2

    .line 786515
    .line 786516
    move-object v4, v5

    .line 786517
    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786518
    .line 786519
    .line 786520
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v3

    .line 786524
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786528
    .line 786529
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    if-eqz v0, :cond_3

    .line 786534
    .line 786535
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 786536
    .line 786537
    .line 786538
    move-result v0

    .line 786539
    if-ne v0, v1, :cond_3

    .line 786540
    .line 786541
    const/4 v0, 0x1

    .line 786542
    goto :goto_1

    .line 786543
    :cond_3
    const/4 v0, 0x0

    .line 786544
    :goto_1
    if-eqz v0, :cond_8

    .line 786545
    .line 786546
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786547
    .line 786548
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    if-eqz v0, :cond_4

    .line 786553
    .line 786554
    invoke-virtual {v0}, Ld7i/a0;->R3()I

    .line 786555
    .line 786556
    .line 786557
    move-result v0

    .line 786558
    const/4 v3, 0x2

    .line 786559
    if-ne v0, v3, :cond_4

    .line 786560
    .line 786561
    const/4 v0, 0x1

    .line 786562
    goto :goto_2

    .line 786563
    :cond_4
    const/4 v0, 0x0

    .line 786564
    :goto_2
    if-eqz v0, :cond_6

    .line 786565
    .line 786566
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786567
    .line 786568
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->C:Lydi/t;

    .line 786569
    .line 786570
    instance-of v3, v0, La7i/l0;

    .line 786571
    .line 786572
    if-eqz v3, :cond_5

    .line 786573
    .line 786574
    check-cast v0, La7i/l0;

    .line 786575
    .line 786576
    goto :goto_3

    .line 786577
    :cond_5
    const/4 v0, 0x0

    .line 786578
    :goto_3
    if-eqz v0, :cond_7

    .line 786579
    .line 786580
    invoke-virtual {v0}, La7i/l0;->b()V

    .line 786581
    .line 786582
    .line 786583
    goto :goto_4

    .line 786584
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786585
    .line 786586
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->C:Lydi/t;

    .line 786587
    .line 786588
    if-eqz v0, :cond_7

    .line 786589
    .line 786590
    invoke-interface {v0}, Lydi/t;->q()V

    .line 786591
    .line 786592
    .line 786593
    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786594
    .line 786595
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    if-eqz v0, :cond_8

    .line 786600
    .line 786601
    invoke-virtual {v0}, Lqvh/t0;->Q1()V

    .line 786602
    .line 786603
    .line 786604
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786605
    .line 786606
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ff()Ljava/lang/String;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v0

    .line 786610
    if-eqz v0, :cond_a

    .line 786611
    .line 786612
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786613
    .line 786614
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v3

    .line 786618
    if-nez v3, :cond_9

    .line 786619
    .line 786620
    goto :goto_5

    .line 786621
    :cond_9
    invoke-virtual {v3, v0}, Ld7i/a0;->Y3(Ljava/lang/String;)V

    .line 786622
    .line 786623
    .line 786624
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786625
    .line 786626
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Tf()V

    .line 786627
    .line 786628
    .line 786629
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786630
    .line 786631
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v0

    .line 786635
    if-nez v0, :cond_b

    .line 786636
    .line 786637
    goto :goto_6

    .line 786638
    :cond_b
    invoke-virtual {v0, v5}, Ld7i/a0;->Z3(Ljava/lang/String;)V

    .line 786639
    .line 786640
    .line 786641
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786642
    .line 786643
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v0

    .line 786647
    if-nez v0, :cond_c

    .line 786648
    .line 786649
    goto :goto_7

    .line 786650
    :cond_c
    invoke-virtual {v0, v2}, Ld7i/a0;->W3(Z)V

    .line 786651
    .line 786652
    .line 786653
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786654
    .line 786655
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786656
    .line 786657
    .line 786658
    move-result-object v0

    .line 786659
    if-eqz v0, :cond_d

    .line 786660
    .line 786661
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786662
    .line 786663
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->tf()Ljava/util/List;

    .line 786664
    .line 786665
    .line 786666
    move-result-object v3

    .line 786667
    invoke-virtual {v0, v3}, Lqvh/a;->e0(Ljava/util/List;)V

    .line 786668
    .line 786669
    .line 786670
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786671
    .line 786672
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->tf()Ljava/util/List;

    .line 786673
    .line 786674
    .line 786675
    move-result-object v0

    .line 786676
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786677
    .line 786678
    .line 786679
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786680
    .line 786681
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Uf(Z)V

    .line 786682
    .line 786683
    .line 786684
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786685
    .line 786686
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v0

    .line 786690
    if-eqz v0, :cond_e

    .line 786691
    .line 786692
    invoke-virtual {v0}, Ld7i/a0;->hasMore()Z

    .line 786693
    .line 786694
    .line 786695
    move-result v0

    .line 786696
    if-ne v0, v1, :cond_e

    .line 786697
    .line 786698
    goto :goto_8

    .line 786699
    :cond_e
    const/4 v1, 0x0

    .line 786700
    :goto_8
    if-eqz v1, :cond_10

    .line 786701
    .line 786702
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786703
    .line 786704
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->C:Lydi/t;

    .line 786705
    .line 786706
    if-eqz v0, :cond_f

    .line 786707
    .line 786708
    invoke-interface {v0}, Lydi/t;->X5()V

    .line 786709
    .line 786710
    .line 786711
    :cond_f
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786712
    .line 786713
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786714
    .line 786715
    .line 786716
    move-result-object v0

    .line 786717
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h$a;

    .line 786718
    .line 786719
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786720
    .line 786721
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 786722
    .line 786723
    .line 786724
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 786725
    .line 786726
    .line 786727
    :cond_10
    return-void
.end method
