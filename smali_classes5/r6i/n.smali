.class public final Lr6i/n;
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
    .locals 10

    .line 51904512
    const-class v4, Lr6i/n;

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
    goto/16 :goto_4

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
    const/4 v2, 0x1

    .line 51904562
    if-eqz p2, :cond_2

    .line 51904563
    .line 51904564
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51904565
    .line 51904566
    .line 51904567
    move-result v3

    .line 51904568
    if-nez v3, :cond_1

    .line 51904569
    .line 51904570
    goto :goto_0

    .line 51904571
    :cond_1
    const/4 v3, 0x0

    .line 51904572
    goto :goto_1

    .line 51904573
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 51904574
    :goto_1
    const-string v4, "message"

    .line 51904575
    .line 51904576
    const-string v5, "code"

    .line 51904577
    .line 51904578
    if-eqz v3, :cond_3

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
    move-result-object v0

    .line 51904588
    invoke-virtual {p2, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51904589
    .line 51904590
    .line 51904591
    const-string v0, "guide view params is null!"

    .line 51904592
    .line 51904593
    invoke-virtual {p2, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904594
    .line 51904595
    .line 51904596
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51904597
    .line 51904598
    .line 51904599
    move-result-object p2

    .line 51904600
    if-eqz p3, :cond_7

    .line 51904601
    .line 51904602
    new-array v0, v2, [Ljava/lang/Object;

    .line 51904603
    .line 51904604
    aput-object p2, v0, p1

    .line 51904605
    .line 51904606
    invoke-interface {p3, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904607
    .line 51904608
    .line 51904609
    goto/16 :goto_4

    .line 51904610
    .line 51904611
    :cond_3
    invoke-virtual {p0}, Lr6i/a;->e()Lr6i/c;

    .line 51904612
    .line 51904613
    .line 51904614
    move-result-object v3

    .line 51904615
    const/4 v6, 0x0

    .line 51904616
    if-eqz v3, :cond_4

    .line 51904617
    .line 51904618
    invoke-virtual {v3}, Lr6i/c;->a()Lt6i/d;

    .line 51904619
    .line 51904620
    .line 51904621
    move-result-object v3

    .line 51904622
    goto :goto_2

    .line 51904623
    :cond_4
    move-object v3, v6

    .line 51904624
    :goto_2
    if-nez v3, :cond_5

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
    move-result-object v0

    .line 51904634
    invoke-virtual {p2, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51904635
    .line 51904636
    .line 51904637
    const-string v0, "dynamicContext is null!"

    .line 51904638
    .line 51904639
    invoke-virtual {p2, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904640
    .line 51904641
    .line 51904642
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51904643
    .line 51904644
    .line 51904645
    move-result-object p2

    .line 51904646
    if-eqz p3, :cond_7

    .line 51904647
    .line 51904648
    new-array v0, v2, [Ljava/lang/Object;

    .line 51904649
    .line 51904650
    aput-object p2, v0, p1

    .line 51904651
    .line 51904652
    invoke-interface {p3, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904653
    .line 51904654
    .line 51904655
    goto/16 :goto_4

    .line 51904656
    .line 51904657
    :cond_5
    :try_start_0
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51904658
    .line 51904659
    const-class v8, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 51904660
    .line 51904661
    invoke-virtual {v7, p2, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51904662
    .line 51904663
    .line 51904664
    move-result-object v7

    .line 51904665
    check-cast v7, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51904666
    .line 51904667
    move-object v6, v7

    .line 51904668
    goto :goto_3

    .line 51904669
    :catch_0
    move-exception v7

    .line 51904670
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51904671
    .line 51904672
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904673
    .line 51904674
    .line 51904675
    const-string v9, "invoke click bridge failed!("

    .line 51904676
    .line 51904677
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904678
    .line 51904679
    .line 51904680
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904681
    .line 51904682
    .line 51904683
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51904684
    .line 51904685
    .line 51904686
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904687
    .line 51904688
    .line 51904689
    move-result-object v0

    .line 51904690
    invoke-static {v0, v7}, Ls6i/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51904691
    .line 51904692
    .line 51904693
    :goto_3
    if-nez v6, :cond_6

    .line 51904694
    .line 51904695
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51904696
    .line 51904697
    .line 51904698
    move-result-object v0

    .line 51904699
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904700
    .line 51904701
    .line 51904702
    move-result-object v3

    .line 51904703
    invoke-virtual {v0, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51904704
    .line 51904705
    .line 51904706
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51904707
    .line 51904708
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904709
    .line 51904710
    .line 51904711
    const-string v5, "personalEntranceSidebar parse failed!"

    .line 51904712
    .line 51904713
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904714
    .line 51904715
    .line 51904716
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904717
    .line 51904718
    .line 51904719
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904720
    .line 51904721
    .line 51904722
    move-result-object p2

    .line 51904723
    invoke-virtual {v0, v4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904724
    .line 51904725
    .line 51904726
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51904727
    .line 51904728
    .line 51904729
    move-result-object p2

    .line 51904730
    if-eqz p3, :cond_7

    .line 51904731
    .line 51904732
    new-array v0, v2, [Ljava/lang/Object;

    .line 51904733
    .line 51904734
    aput-object p2, v0, p1

    .line 51904735
    .line 51904736
    invoke-interface {p3, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904737
    .line 51904738
    .line 51904739
    goto :goto_4

    .line 51904740
    :cond_6
    sget-object p2, Ll7i/e;->a:Ll7i/e;

    .line 51904741
    .line 51904742
    invoke-virtual {v3}, Lt6i/d;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51904743
    .line 51904744
    .line 51904745
    move-result-object v0

    .line 51904746
    const-string v3, "SECOND_FUNC_EXPAND_POPUP"

    .line 51904747
    .line 51904748
    invoke-virtual {p2, v0, v6, v3}, Ll7i/e;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;Ljava/lang/String;)V

    .line 51904749
    .line 51904750
    .line 51904751
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51904752
    .line 51904753
    .line 51904754
    move-result-object p2

    .line 51904755
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904756
    .line 51904757
    .line 51904758
    move-result-object v0

    .line 51904759
    invoke-virtual {p2, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51904760
    .line 51904761
    .line 51904762
    const-string v0, "success!"

    .line 51904763
    .line 51904764
    invoke-virtual {p2, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904765
    .line 51904766
    .line 51904767
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51904768
    .line 51904769
    .line 51904770
    move-result-object p2

    .line 51904771
    if-eqz p3, :cond_7

    .line 51904772
    .line 51904773
    new-array v0, v2, [Ljava/lang/Object;

    .line 51904774
    .line 51904775
    aput-object p2, v0, p1

    .line 51904776
    .line 51904777
    invoke-interface {p3, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904778
    .line 51904779
    .line 51904780
    :cond_7
    :goto_4
    return-object v1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "profileMenuMorePageShowLog"

    return-object v0
.end method
