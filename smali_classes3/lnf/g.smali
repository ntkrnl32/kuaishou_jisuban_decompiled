.class public final Llnf/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "GrowthCleanerLogger"
.end annotation


# direct methods
.method public static final a(Landroid/app/Activity;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V
    .locals 8

    .line 34078720
    const-class v0, Llnf/g;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "12"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    instance-of v0, p0, Lkbg/o0;

    .line 34078733
    .line 34078734
    if-eqz v0, :cond_1

    .line 34078735
    .line 34078736
    move-object v1, p0

    .line 34078737
    check-cast v1, Lkbg/o0;

    .line 34078738
    .line 34078739
    :cond_1
    move-object v3, v1

    .line 34078740
    const/4 v4, 0x1

    .line 34078741
    const/4 v6, 0x0

    .line 34078742
    const/4 v7, 0x0

    .line 34078743
    const-string v2, ""

    .line 34078744
    .line 34078745
    move-object v5, p1

    .line 34078746
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method

.method public static final b(Landroid/app/Activity;Z)V
    .locals 3

    .line 34209792
    const-class v0, Llnf/g;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "SCAN"

    .line 34209810
    .line 34209811
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209812
    .line 34209813
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34209814
    .line 34209815
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    const-string v2, "auto"

    .line 34209823
    .line 34209824
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209832
    .line 34209833
    invoke-static {p0, v0}, Llnf/g;->a(Landroid/app/Activity;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 34209834
    .line 34209835
    .line 34209836
    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;ZILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p3, Llnf/g;

    .line 67960833
    .line 67960834
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Llnf/g;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "3"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p3

    .line 67960859
    if-eqz p3, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 67960863
    .line 67960864
    if-eqz p2, :cond_1

    .line 67960865
    .line 67960866
    const/4 p1, 0x0

    .line 67960867
    :cond_1
    invoke-static {p0, p1}, Llnf/g;->b(Landroid/app/Activity;Z)V

    .line 67960868
    .line 67960869
    .line 67960870
    return-void
.end method

.method public static final d(Landroid/app/Activity;Z)V
    .locals 4

    .line 34209792
    const-class v0, Llnf/g;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "ALLOW_NOTICE_BUTTON_SWITCH"

    .line 34209810
    .line 34209811
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209812
    .line 34209813
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34209814
    .line 34209815
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v2, "button_name"

    .line 34209819
    .line 34209820
    const-string v3, "\u901a\u77e5\u8bbe\u7f6e"

    .line 34209821
    .line 34209822
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    if-eqz p1, :cond_1

    .line 34209826
    .line 34209827
    const-string p1, "OPEN"

    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_1
    const-string p1, "CLOSE"

    .line 34209831
    .line 34209832
    :goto_0
    const-string v2, "status"

    .line 34209833
    .line 34209834
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209842
    .line 34209843
    invoke-static {p0, v0}, Llnf/g;->a(Landroid/app/Activity;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 34209844
    .line 34209845
    .line 34209846
    return-void
.end method

.method public static final e(Landroid/app/Activity;ZZFF)V
    .locals 4

    .line 86638592
    const-class v0, Llnf/g;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x0

    .line 86638599
    if-eqz v1, :cond_0

    .line 86638600
    .line 86638601
    const/4 v1, 0x5

    .line 86638602
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    aput-object p0, v1, v2

    .line 86638605
    .line 86638606
    const/4 p0, 0x1

    .line 86638607
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638608
    .line 86638609
    .line 86638610
    move-result-object v3

    .line 86638611
    aput-object v3, v1, p0

    .line 86638612
    .line 86638613
    const/4 p0, 0x2

    .line 86638614
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638615
    .line 86638616
    .line 86638617
    move-result-object v3

    .line 86638618
    aput-object v3, v1, p0

    .line 86638619
    .line 86638620
    const/4 p0, 0x3

    .line 86638621
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638622
    .line 86638623
    .line 86638624
    move-result-object v3

    .line 86638625
    aput-object v3, v1, p0

    .line 86638626
    .line 86638627
    const/4 p0, 0x4

    .line 86638628
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638629
    .line 86638630
    .line 86638631
    move-result-object v3

    .line 86638632
    aput-object v3, v1, p0

    .line 86638633
    .line 86638634
    const/4 p0, 0x0

    .line 86638635
    const-string v3, "8"

    .line 86638636
    .line 86638637
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638638
    .line 86638639
    .line 86638640
    move-result p0

    .line 86638641
    if-eqz p0, :cond_0

    .line 86638642
    .line 86638643
    return-void

    .line 86638644
    :cond_0
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86638645
    .line 86638646
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86638647
    .line 86638648
    .line 86638649
    const-string v0, "SCAN_FINISH_NO_CLEAN"

    .line 86638650
    .line 86638651
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86638652
    .line 86638653
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 86638654
    .line 86638655
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86638656
    .line 86638657
    .line 86638658
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638659
    .line 86638660
    .line 86638661
    move-result-object p1

    .line 86638662
    const-string v1, "is_back"

    .line 86638663
    .line 86638664
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86638665
    .line 86638666
    .line 86638667
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638668
    .line 86638669
    .line 86638670
    move-result-object p1

    .line 86638671
    const-string p2, "is_rescan"

    .line 86638672
    .line 86638673
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86638674
    .line 86638675
    .line 86638676
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638677
    .line 86638678
    .line 86638679
    move-result-object p1

    .line 86638680
    const-string p2, "scan_total_size"

    .line 86638681
    .line 86638682
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86638683
    .line 86638684
    .line 86638685
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638686
    .line 86638687
    .line 86638688
    move-result-object p1

    .line 86638689
    const-string p2, "last_scan_total_size"

    .line 86638690
    .line 86638691
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86638692
    .line 86638693
    .line 86638694
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 86638695
    .line 86638696
    .line 86638697
    move-result-object p1

    .line 86638698
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86638699
    .line 86638700
    invoke-static {v2, v2}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 86638701
    .line 86638702
    .line 86638703
    move-result-object p1

    .line 86638704
    invoke-virtual {p1, p0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 86638705
    .line 86638706
    .line 86638707
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 86638708
    .line 86638709
    .line 86638710
    return-void
.end method
