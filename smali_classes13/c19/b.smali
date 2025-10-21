.class public final synthetic Lc19/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc19/b;->b:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    iget-object v1, v0, Lc19/b;->b:Lqfk/l;

    .line 17432579
    .line 17432580
    move-object/from16 v2, p1

    .line 17432581
    .line 17432582
    check-cast v2, Ld19/e;

    .line 17432583
    .line 17432584
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17432585
    .line 17432586
    const-class v4, Lc19/c;

    .line 17432587
    .line 17432588
    const/4 v5, 0x0

    .line 17432589
    const-string v6, "2"

    .line 17432590
    .line 17432591
    invoke-static {v1, v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432592
    .line 17432593
    .line 17432594
    move-result-object v7

    .line 17432595
    if-eq v7, v3, :cond_0

    .line 17432596
    .line 17432597
    check-cast v7, Ltek/q1;

    .line 17432598
    .line 17432599
    goto/16 :goto_6

    .line 17432600
    .line 17432601
    :cond_0
    const-string v7, "$responseCallback"

    .line 17432602
    .line 17432603
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432604
    .line 17432605
    .line 17432606
    const-string v7, "FetchKeepEkkoConfigServiceBase"

    .line 17432607
    .line 17432608
    if-nez v2, :cond_1

    .line 17432609
    .line 17432610
    sget-object v2, Lc19/j;->a:Lc19/j;

    .line 17432611
    .line 17432612
    const-string v3, "fetchEkkoConfig, invalid response"

    .line 17432613
    .line 17432614
    invoke-virtual {v2, v7, v3}, Lc19/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432615
    .line 17432616
    .line 17432617
    invoke-interface {v1, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432618
    .line 17432619
    .line 17432620
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 17432621
    .line 17432622
    invoke-static {v4, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17432623
    .line 17432624
    .line 17432625
    goto/16 :goto_6

    .line 17432626
    .line 17432627
    :cond_1
    invoke-virtual {v2}, Ld19/e;->b()I

    .line 17432628
    .line 17432629
    .line 17432630
    move-result v8

    .line 17432631
    const/4 v9, 0x1

    .line 17432632
    if-eq v9, v8, :cond_2

    .line 17432633
    .line 17432634
    sget-object v3, Lc19/j;->a:Lc19/j;

    .line 17432635
    .line 17432636
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17432637
    .line 17432638
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432639
    .line 17432640
    .line 17432641
    const-string v9, "fetchEkkoConfig, result = "

    .line 17432642
    .line 17432643
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432644
    .line 17432645
    .line 17432646
    invoke-virtual {v2}, Ld19/e;->b()I

    .line 17432647
    .line 17432648
    .line 17432649
    move-result v2

    .line 17432650
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432651
    .line 17432652
    .line 17432653
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432654
    .line 17432655
    .line 17432656
    move-result-object v2

    .line 17432657
    invoke-virtual {v3, v7, v2}, Lc19/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432658
    .line 17432659
    .line 17432660
    invoke-interface {v1, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432661
    .line 17432662
    .line 17432663
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 17432664
    .line 17432665
    invoke-static {v4, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17432666
    .line 17432667
    .line 17432668
    goto/16 :goto_6

    .line 17432669
    .line 17432670
    :cond_2
    invoke-virtual {v2}, Ld19/e;->a()Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;

    .line 17432671
    .line 17432672
    .line 17432673
    move-result-object v2

    .line 17432674
    if-nez v2, :cond_3

    .line 17432675
    .line 17432676
    sget-object v2, Lc19/j;->a:Lc19/j;

    .line 17432677
    .line 17432678
    const-string v3, "fetchEkkoConfig, invalid data"

    .line 17432679
    .line 17432680
    invoke-virtual {v2, v7, v3}, Lc19/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432681
    .line 17432682
    .line 17432683
    invoke-interface {v1, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432684
    .line 17432685
    .line 17432686
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 17432687
    .line 17432688
    invoke-static {v4, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17432689
    .line 17432690
    .line 17432691
    goto/16 :goto_6

    .line 17432692
    .line 17432693
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->a()Ljava/util/Map;

    .line 17432694
    .line 17432695
    .line 17432696
    move-result-object v2

    .line 17432697
    if-eqz v2, :cond_4

    .line 17432698
    .line 17432699
    const-string v8, "ekko"

    .line 17432700
    .line 17432701
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432702
    .line 17432703
    .line 17432704
    move-result-object v2

    .line 17432705
    check-cast v2, Ld19/g;

    .line 17432706
    .line 17432707
    move-object v14, v2

    .line 17432708
    goto :goto_0

    .line 17432709
    :cond_4
    move-object v14, v5

    .line 17432710
    :goto_0
    if-nez v14, :cond_5

    .line 17432711
    .line 17432712
    sget-object v2, Lc19/j;->a:Lc19/j;

    .line 17432713
    .line 17432714
    const-string v3, "fetchEkkoConfig, invalid ekkoResourceInfo"

    .line 17432715
    .line 17432716
    invoke-virtual {v2, v7, v3}, Lc19/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432717
    .line 17432718
    .line 17432719
    invoke-interface {v1, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432720
    .line 17432721
    .line 17432722
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 17432723
    .line 17432724
    invoke-static {v4, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17432725
    .line 17432726
    .line 17432727
    goto/16 :goto_6

    .line 17432728
    .line 17432729
    :cond_5
    const-wide/16 v7, 0x0

    .line 17432730
    .line 17432731
    invoke-virtual {v14}, Ld19/g;->b()Ljava/util/List;

    .line 17432732
    .line 17432733
    .line 17432734
    move-result-object v2

    .line 17432735
    const/4 v10, 0x0

    .line 17432736
    if-eqz v2, :cond_9

    .line 17432737
    .line 17432738
    new-instance v11, Ljava/util/ArrayList;

    .line 17432739
    .line 17432740
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 17432741
    .line 17432742
    .line 17432743
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432744
    .line 17432745
    .line 17432746
    move-result-object v2

    .line 17432747
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17432748
    .line 17432749
    .line 17432750
    move-result v12

    .line 17432751
    if-eqz v12, :cond_8

    .line 17432752
    .line 17432753
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432754
    .line 17432755
    .line 17432756
    move-result-object v12

    .line 17432757
    move-object v13, v12

    .line 17432758
    check-cast v13, Ld19/f;

    .line 17432759
    .line 17432760
    if-eqz v13, :cond_7

    .line 17432761
    .line 17432762
    iget-object v13, v13, Ld19/f;->deliveryMode:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceDeliveryMode;

    .line 17432763
    .line 17432764
    sget-object v15, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceDeliveryMode;->INLINE:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceDeliveryMode;

    .line 17432765
    .line 17432766
    if-ne v13, v15, :cond_7

    .line 17432767
    .line 17432768
    const/4 v13, 0x1

    .line 17432769
    goto :goto_2

    .line 17432770
    :cond_7
    const/4 v13, 0x0

    .line 17432771
    :goto_2
    if-eqz v13, :cond_6

    .line 17432772
    .line 17432773
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432774
    .line 17432775
    .line 17432776
    goto :goto_1

    .line 17432777
    :cond_8
    move-object/from16 v20, v11

    .line 17432778
    .line 17432779
    goto :goto_3

    .line 17432780
    :cond_9
    move-object/from16 v20, v5

    .line 17432781
    .line 17432782
    :goto_3
    const-class v2, Ld19/g;

    .line 17432783
    .line 17432784
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17432785
    .line 17432786
    .line 17432787
    move-result v11

    .line 17432788
    if-eqz v11, :cond_a

    .line 17432789
    .line 17432790
    const/4 v11, 0x7

    .line 17432791
    new-array v12, v11, [Ljava/lang/Object;

    .line 17432792
    .line 17432793
    aput-object v14, v12, v10

    .line 17432794
    .line 17432795
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17432796
    .line 17432797
    aput-object v10, v12, v9

    .line 17432798
    .line 17432799
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432800
    .line 17432801
    .line 17432802
    move-result-object v7

    .line 17432803
    const/4 v8, 0x2

    .line 17432804
    aput-object v7, v12, v8

    .line 17432805
    .line 17432806
    const/4 v7, 0x3

    .line 17432807
    aput-object v5, v12, v7

    .line 17432808
    .line 17432809
    const/4 v7, 0x4

    .line 17432810
    aput-object v20, v12, v7

    .line 17432811
    .line 17432812
    const/4 v7, 0x5

    .line 17432813
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432814
    .line 17432815
    .line 17432816
    move-result-object v8

    .line 17432817
    aput-object v8, v12, v7

    .line 17432818
    .line 17432819
    const/4 v7, 0x6

    .line 17432820
    aput-object v5, v12, v7

    .line 17432821
    .line 17432822
    const-string v7, "3"

    .line 17432823
    .line 17432824
    invoke-static {v12, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432825
    .line 17432826
    .line 17432827
    move-result-object v5

    .line 17432828
    if-eq v5, v3, :cond_a

    .line 17432829
    .line 17432830
    check-cast v5, Ld19/g;

    .line 17432831
    .line 17432832
    goto :goto_5

    .line 17432833
    :cond_a
    iget-boolean v5, v14, Ld19/g;->isEnable:Z

    .line 17432834
    .line 17432835
    iget-wide v7, v14, Ld19/g;->lastSyncTime:J

    .line 17432836
    .line 17432837
    iget-object v9, v14, Ld19/g;->updateType:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigUpdateType;

    .line 17432838
    .line 17432839
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17432840
    .line 17432841
    .line 17432842
    move-result v2

    .line 17432843
    if-eqz v2, :cond_b

    .line 17432844
    .line 17432845
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17432846
    .line 17432847
    .line 17432848
    move-result-object v10

    .line 17432849
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432850
    .line 17432851
    .line 17432852
    move-result-object v11

    .line 17432853
    const-class v15, Ld19/g;

    .line 17432854
    .line 17432855
    const-string v16, "2"

    .line 17432856
    .line 17432857
    move-object v12, v9

    .line 17432858
    move-object/from16 v13, v20

    .line 17432859
    .line 17432860
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432861
    .line 17432862
    .line 17432863
    move-result-object v2

    .line 17432864
    if-eq v2, v3, :cond_b

    .line 17432865
    .line 17432866
    check-cast v2, Ld19/g;

    .line 17432867
    .line 17432868
    goto :goto_4

    .line 17432869
    :cond_b
    new-instance v2, Ld19/g;

    .line 17432870
    .line 17432871
    move-object v15, v2

    .line 17432872
    move/from16 v16, v5

    .line 17432873
    .line 17432874
    move-wide/from16 v17, v7

    .line 17432875
    .line 17432876
    move-object/from16 v19, v9

    .line 17432877
    .line 17432878
    invoke-direct/range {v15 .. v20}, Ld19/g;-><init>(ZJLcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigUpdateType;Ljava/util/List;)V

    .line 17432879
    .line 17432880
    .line 17432881
    :goto_4
    move-object v5, v2

    .line 17432882
    :goto_5
    invoke-interface {v1, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432883
    .line 17432884
    .line 17432885
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 17432886
    .line 17432887
    invoke-static {v4, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17432888
    .line 17432889
    .line 17432890
    :goto_6
    return-object v7
.end method
