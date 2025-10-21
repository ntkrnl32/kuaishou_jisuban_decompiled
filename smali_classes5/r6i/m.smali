.class public final Lr6i/m;
.super Lr6i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr6i/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lr6i/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 8

    .line 51904512
    const-class v4, Lr6i/m;

    .line 51904513
    .line 51904514
    const-string v5, "1"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object p1

    .line 51904524
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904525
    .line 51904526
    const-string v1, ""

    .line 51904527
    .line 51904528
    if-eq p1, v0, :cond_0

    .line 51904529
    .line 51904530
    move-object v1, p1

    .line 51904531
    check-cast v1, Ljava/lang/String;

    .line 51904532
    .line 51904533
    goto/16 :goto_8

    .line 51904534
    .line 51904535
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51904536
    .line 51904537
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904538
    .line 51904539
    .line 51904540
    const-string v0, "invoke SidebarGuideBridge("

    .line 51904541
    .line 51904542
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904543
    .line 51904544
    .line 51904545
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904546
    .line 51904547
    .line 51904548
    const/16 v0, 0x29

    .line 51904549
    .line 51904550
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51904551
    .line 51904552
    .line 51904553
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904554
    .line 51904555
    .line 51904556
    move-result-object p1

    .line 51904557
    invoke-static {p1}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 51904558
    .line 51904559
    .line 51904560
    const/4 p1, 0x0

    .line 51904561
    const/4 v0, 0x1

    .line 51904562
    if-eqz p2, :cond_2

    .line 51904563
    .line 51904564
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51904565
    .line 51904566
    .line 51904567
    move-result v2

    .line 51904568
    if-nez v2, :cond_1

    .line 51904569
    .line 51904570
    goto :goto_0

    .line 51904571
    :cond_1
    const/4 v2, 0x0

    .line 51904572
    goto :goto_1

    .line 51904573
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 51904574
    :goto_1
    const-string v3, "message"

    .line 51904575
    .line 51904576
    const-string v4, "code"

    .line 51904577
    .line 51904578
    if-eqz v2, :cond_3

    .line 51904579
    .line 51904580
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51904581
    .line 51904582
    .line 51904583
    move-result-object p2

    .line 51904584
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904585
    .line 51904586
    .line 51904587
    move-result-object v2

    .line 51904588
    invoke-virtual {p2, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51904589
    .line 51904590
    .line 51904591
    const-string v2, "guide view params is null!"

    .line 51904592
    .line 51904593
    invoke-virtual {p2, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904594
    .line 51904595
    .line 51904596
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51904597
    .line 51904598
    .line 51904599
    move-result-object p2

    .line 51904600
    if-eqz p3, :cond_c

    .line 51904601
    .line 51904602
    new-array v0, v0, [Ljava/lang/Object;

    .line 51904603
    .line 51904604
    aput-object p2, v0, p1

    .line 51904605
    .line 51904606
    invoke-interface {p3, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904607
    .line 51904608
    .line 51904609
    goto/16 :goto_8

    .line 51904610
    .line 51904611
    :cond_3
    invoke-virtual {p0}, Lr6i/a;->e()Lr6i/c;

    .line 51904612
    .line 51904613
    .line 51904614
    move-result-object v2

    .line 51904615
    const/4 v5, 0x0

    .line 51904616
    if-eqz v2, :cond_4

    .line 51904617
    .line 51904618
    invoke-virtual {v2}, Lr6i/c;->a()Lt6i/d;

    .line 51904619
    .line 51904620
    .line 51904621
    move-result-object v2

    .line 51904622
    goto :goto_2

    .line 51904623
    :cond_4
    move-object v2, v5

    .line 51904624
    :goto_2
    if-nez v2, :cond_5

    .line 51904625
    .line 51904626
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51904627
    .line 51904628
    .line 51904629
    move-result-object p2

    .line 51904630
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904631
    .line 51904632
    .line 51904633
    move-result-object v2

    .line 51904634
    invoke-virtual {p2, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51904635
    .line 51904636
    .line 51904637
    const-string v2, "dynamicContext is null!"

    .line 51904638
    .line 51904639
    invoke-virtual {p2, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904640
    .line 51904641
    .line 51904642
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51904643
    .line 51904644
    .line 51904645
    move-result-object p2

    .line 51904646
    if-eqz p3, :cond_c

    .line 51904647
    .line 51904648
    new-array v0, v0, [Ljava/lang/Object;

    .line 51904649
    .line 51904650
    aput-object p2, v0, p1

    .line 51904651
    .line 51904652
    invoke-interface {p3, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904653
    .line 51904654
    .line 51904655
    goto/16 :goto_8

    .line 51904656
    .line 51904657
    :cond_5
    invoke-virtual {p0}, Lr6i/a;->e()Lr6i/c;

    .line 51904658
    .line 51904659
    .line 51904660
    move-result-object v2

    .line 51904661
    if-eqz v2, :cond_6

    .line 51904662
    .line 51904663
    iget-object v2, v2, Lr6i/c;->d:Lq6i/a;

    .line 51904664
    .line 51904665
    goto :goto_3

    .line 51904666
    :cond_6
    move-object v2, v5

    .line 51904667
    :goto_3
    if-nez v2, :cond_7

    .line 51904668
    .line 51904669
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51904670
    .line 51904671
    .line 51904672
    move-result-object p2

    .line 51904673
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904674
    .line 51904675
    .line 51904676
    move-result-object v2

    .line 51904677
    invoke-virtual {p2, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51904678
    .line 51904679
    .line 51904680
    const-string v2, "container is null!"

    .line 51904681
    .line 51904682
    invoke-virtual {p2, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904683
    .line 51904684
    .line 51904685
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51904686
    .line 51904687
    .line 51904688
    move-result-object p2

    .line 51904689
    if-eqz p3, :cond_c

    .line 51904690
    .line 51904691
    new-array v0, v0, [Ljava/lang/Object;

    .line 51904692
    .line 51904693
    aput-object p2, v0, p1

    .line 51904694
    .line 51904695
    invoke-interface {p3, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904696
    .line 51904697
    .line 51904698
    goto/16 :goto_8

    .line 51904699
    .line 51904700
    :cond_7
    :try_start_0
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51904701
    .line 51904702
    new-instance v7, Lr6i/l;

    .line 51904703
    .line 51904704
    invoke-direct {v7}, Lr6i/l;-><init>()V

    .line 51904705
    .line 51904706
    .line 51904707
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51904708
    .line 51904709
    .line 51904710
    move-result-object v7

    .line 51904711
    invoke-virtual {v6, p2, v7}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51904712
    .line 51904713
    .line 51904714
    move-result-object p2

    .line 51904715
    check-cast p2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51904716
    .line 51904717
    move-object v5, p2

    .line 51904718
    goto :goto_4

    .line 51904719
    :catch_0
    nop

    .line 51904720
    :goto_4
    if-eqz v5, :cond_9

    .line 51904721
    .line 51904722
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 51904723
    .line 51904724
    .line 51904725
    move-result p2

    .line 51904726
    if-eqz p2, :cond_8

    .line 51904727
    .line 51904728
    goto :goto_5

    .line 51904729
    :cond_8
    const/4 p2, 0x0

    .line 51904730
    goto :goto_6

    .line 51904731
    :cond_9
    :goto_5
    const/4 p2, 0x1

    .line 51904732
    :goto_6
    if-eqz p2, :cond_a

    .line 51904733
    .line 51904734
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51904735
    .line 51904736
    .line 51904737
    move-result-object p2

    .line 51904738
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904739
    .line 51904740
    .line 51904741
    move-result-object v2

    .line 51904742
    invoke-virtual {p2, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51904743
    .line 51904744
    .line 51904745
    const-string v2, "guideParams is invalid!"

    .line 51904746
    .line 51904747
    invoke-virtual {p2, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904748
    .line 51904749
    .line 51904750
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51904751
    .line 51904752
    .line 51904753
    move-result-object p2

    .line 51904754
    if-eqz p3, :cond_c

    .line 51904755
    .line 51904756
    new-array v0, v0, [Ljava/lang/Object;

    .line 51904757
    .line 51904758
    aput-object p2, v0, p1

    .line 51904759
    .line 51904760
    invoke-interface {p3, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904761
    .line 51904762
    .line 51904763
    goto :goto_8

    .line 51904764
    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51904765
    .line 51904766
    .line 51904767
    move-result-object p2

    .line 51904768
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51904769
    .line 51904770
    .line 51904771
    move-result v6

    .line 51904772
    if-eqz v6, :cond_b

    .line 51904773
    .line 51904774
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904775
    .line 51904776
    .line 51904777
    move-result-object v6

    .line 51904778
    check-cast v6, Lt6i/c;

    .line 51904779
    .line 51904780
    iget v7, v6, Lt6i/c;->paddingLeft:F

    .line 51904781
    .line 51904782
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 51904783
    .line 51904784
    .line 51904785
    move-result v7

    .line 51904786
    int-to-float v7, v7

    .line 51904787
    iput v7, v6, Lt6i/c;->paddingLeft:F

    .line 51904788
    .line 51904789
    iget v7, v6, Lt6i/c;->paddingTop:F

    .line 51904790
    .line 51904791
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 51904792
    .line 51904793
    .line 51904794
    move-result v7

    .line 51904795
    int-to-float v7, v7

    .line 51904796
    iput v7, v6, Lt6i/c;->paddingTop:F

    .line 51904797
    .line 51904798
    iget v7, v6, Lt6i/c;->paddingRight:F

    .line 51904799
    .line 51904800
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 51904801
    .line 51904802
    .line 51904803
    move-result v7

    .line 51904804
    int-to-float v7, v7

    .line 51904805
    iput v7, v6, Lt6i/c;->paddingRight:F

    .line 51904806
    .line 51904807
    iget v7, v6, Lt6i/c;->paddingBottom:F

    .line 51904808
    .line 51904809
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 51904810
    .line 51904811
    .line 51904812
    move-result v7

    .line 51904813
    int-to-float v7, v7

    .line 51904814
    iput v7, v6, Lt6i/c;->paddingBottom:F

    .line 51904815
    .line 51904816
    goto :goto_7

    .line 51904817
    :cond_b
    invoke-interface {v2, v5}, Lq6i/a;->Na(Ljava/util/List;)V

    .line 51904818
    .line 51904819
    .line 51904820
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51904821
    .line 51904822
    .line 51904823
    move-result-object p2

    .line 51904824
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904825
    .line 51904826
    .line 51904827
    move-result-object v2

    .line 51904828
    invoke-virtual {p2, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51904829
    .line 51904830
    .line 51904831
    const-string v2, "success!"

    .line 51904832
    .line 51904833
    invoke-virtual {p2, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904834
    .line 51904835
    .line 51904836
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51904837
    .line 51904838
    .line 51904839
    move-result-object p2

    .line 51904840
    if-eqz p3, :cond_c

    .line 51904841
    .line 51904842
    new-array v0, v0, [Ljava/lang/Object;

    .line 51904843
    .line 51904844
    aput-object p2, v0, p1

    .line 51904845
    .line 51904846
    invoke-interface {p3, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904847
    .line 51904848
    .line 51904849
    :cond_c
    :goto_8
    return-object v1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "showGuideView"

    return-object v0
.end method
