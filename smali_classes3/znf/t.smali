.class public final Lznf/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34078720
    const-string v0, "source"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "originalDeepLink"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lznf/t;->a:Ljava/lang/String;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lznf/t;->b:Ljava/lang/String;

    .line 34078736
    .line 34078737
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    const-string p2, "randomUUID().toString()"

    .line 34078746
    .line 34078747
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078748
    .line 34078749
    .line 34078750
    iput-object p1, p0, Lznf/t;->c:Ljava/lang/String;

    .line 34078751
    .line 34078752
    return-void
.end method

.method public static a(Lznf/t;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 15

    .line 134938624
    move-object v0, p0

    .line 134938625
    move-object/from16 v1, p1

    .line 134938626
    .line 134938627
    const-class v2, Lznf/t;

    .line 134938628
    .line 134938629
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938630
    .line 134938631
    .line 134938632
    move-result v3

    .line 134938633
    const/4 v4, 0x2

    .line 134938634
    const/4 v5, 0x4

    .line 134938635
    const/4 v6, 0x0

    .line 134938636
    const/4 v7, 0x5

    .line 134938637
    const/4 v8, 0x3

    .line 134938638
    const/4 v9, 0x1

    .line 134938639
    const/4 v10, 0x0

    .line 134938640
    if-eqz v3, :cond_0

    .line 134938641
    .line 134938642
    const/16 v3, 0x8

    .line 134938643
    .line 134938644
    new-array v3, v3, [Ljava/lang/Object;

    .line 134938645
    .line 134938646
    aput-object v0, v3, v10

    .line 134938647
    .line 134938648
    aput-object v1, v3, v9

    .line 134938649
    .line 134938650
    aput-object p2, v3, v4

    .line 134938651
    .line 134938652
    aput-object p3, v3, v8

    .line 134938653
    .line 134938654
    aput-object p4, v3, v5

    .line 134938655
    .line 134938656
    aput-object p5, v3, v7

    .line 134938657
    .line 134938658
    const/4 v11, 0x6

    .line 134938659
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938660
    .line 134938661
    .line 134938662
    move-result-object v12

    .line 134938663
    aput-object v12, v3, v11

    .line 134938664
    .line 134938665
    const/4 v11, 0x7

    .line 134938666
    aput-object v6, v3, v11

    .line 134938667
    .line 134938668
    const-string v11, "2"

    .line 134938669
    .line 134938670
    invoke-static {v3, v6, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938671
    .line 134938672
    .line 134938673
    move-result v3

    .line 134938674
    if-eqz v3, :cond_0

    .line 134938675
    .line 134938676
    return-void

    .line 134938677
    :cond_0
    and-int/lit8 v3, p6, 0x2

    .line 134938678
    .line 134938679
    if-eqz v3, :cond_1

    .line 134938680
    .line 134938681
    move-object v3, v6

    .line 134938682
    goto :goto_0

    .line 134938683
    :cond_1
    move-object/from16 v3, p2

    .line 134938684
    .line 134938685
    :goto_0
    and-int/lit8 v11, p6, 0x4

    .line 134938686
    .line 134938687
    if-eqz v11, :cond_2

    .line 134938688
    .line 134938689
    move-object v11, v6

    .line 134938690
    goto :goto_1

    .line 134938691
    :cond_2
    move-object/from16 v11, p3

    .line 134938692
    .line 134938693
    :goto_1
    and-int/lit8 v12, p6, 0x8

    .line 134938694
    .line 134938695
    if-eqz v12, :cond_3

    .line 134938696
    .line 134938697
    move-object v12, v6

    .line 134938698
    goto :goto_2

    .line 134938699
    :cond_3
    move-object/from16 v12, p4

    .line 134938700
    .line 134938701
    :goto_2
    and-int/lit8 v13, p6, 0x10

    .line 134938702
    .line 134938703
    if-eqz v13, :cond_4

    .line 134938704
    .line 134938705
    move-object v13, v6

    .line 134938706
    goto :goto_3

    .line 134938707
    :cond_4
    move-object/from16 v13, p5

    .line 134938708
    .line 134938709
    :goto_3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134938710
    .line 134938711
    .line 134938712
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938713
    .line 134938714
    .line 134938715
    move-result v14

    .line 134938716
    if-eqz v14, :cond_5

    .line 134938717
    .line 134938718
    new-array v7, v7, [Ljava/lang/Object;

    .line 134938719
    .line 134938720
    aput-object v1, v7, v10

    .line 134938721
    .line 134938722
    aput-object v3, v7, v9

    .line 134938723
    .line 134938724
    aput-object v11, v7, v4

    .line 134938725
    .line 134938726
    aput-object v12, v7, v8

    .line 134938727
    .line 134938728
    aput-object v13, v7, v5

    .line 134938729
    .line 134938730
    const-string v4, "1"

    .line 134938731
    .line 134938732
    invoke-static {v7, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938733
    .line 134938734
    .line 134938735
    move-result v2

    .line 134938736
    if-eqz v2, :cond_5

    .line 134938737
    .line 134938738
    goto :goto_4

    .line 134938739
    :cond_5
    const-string v2, "stage"

    .line 134938740
    .line 134938741
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938742
    .line 134938743
    .line 134938744
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 134938745
    .line 134938746
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 134938747
    .line 134938748
    .line 134938749
    const-string v5, "UG_STRATEGY_DP_JUMP_RESULT"

    .line 134938750
    .line 134938751
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 134938752
    .line 134938753
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 134938754
    .line 134938755
    .line 134938756
    move-result-object v7

    .line 134938757
    iget-object v8, v0, Lznf/t;->a:Ljava/lang/String;

    .line 134938758
    .line 134938759
    const-string v9, "source"

    .line 134938760
    .line 134938761
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 134938762
    .line 134938763
    .line 134938764
    iget-object v8, v0, Lznf/t;->b:Ljava/lang/String;

    .line 134938765
    .line 134938766
    const-string v9, "originalDeepLink"

    .line 134938767
    .line 134938768
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 134938769
    .line 134938770
    .line 134938771
    iget-object v0, v0, Lznf/t;->c:Ljava/lang/String;

    .line 134938772
    .line 134938773
    const-string v8, "sessionId"

    .line 134938774
    .line 134938775
    invoke-virtual {v7, v8, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 134938776
    .line 134938777
    .line 134938778
    invoke-virtual {v7, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 134938779
    .line 134938780
    .line 134938781
    const-string v0, "success"

    .line 134938782
    .line 134938783
    invoke-virtual {v7, v0, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 134938784
    .line 134938785
    .line 134938786
    const-string v0, "freshDeepLink"

    .line 134938787
    .line 134938788
    invoke-virtual {v7, v0, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 134938789
    .line 134938790
    .line 134938791
    const-string v0, "code"

    .line 134938792
    .line 134938793
    invoke-virtual {v7, v0, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 134938794
    .line 134938795
    .line 134938796
    const-string v0, "errorCode"

    .line 134938797
    .line 134938798
    invoke-virtual {v7, v0, v13}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 134938799
    .line 134938800
    .line 134938801
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 134938802
    .line 134938803
    .line 134938804
    move-result-object v0

    .line 134938805
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 134938806
    .line 134938807
    invoke-static {v10, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 134938808
    .line 134938809
    .line 134938810
    move-result-object v0

    .line 134938811
    invoke-virtual {v0, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 134938812
    .line 134938813
    .line 134938814
    const-string v1, ""

    .line 134938815
    .line 134938816
    invoke-static {v1, v6, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 134938817
    .line 134938818
    .line 134938819
    :goto_4
    return-void
.end method
