.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/smile/gifmaker/mvps/presenter/l;Landroidx/fragment/app/Fragment;Luwe/a;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/b;)V
    .locals 20
    .param p4    # Ljz7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smile/gifmaker/mvps/presenter/l;",
            "Landroidx/fragment/app/Fragment;",
            "Luwe/a;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)V"
        }
    .end annotation

    .line 89325568
    move-object/from16 v0, p0

    .line 89325569
    .line 89325570
    move-object/from16 v1, p3

    .line 89325571
    .line 89325572
    move-object/from16 v2, p4

    .line 89325573
    .line 89325574
    const-class v3, Leye/u4;

    .line 89325575
    .line 89325576
    const-class v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 89325577
    .line 89325578
    const-class v5, Lune/a;

    .line 89325579
    .line 89325580
    const-class v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c;

    .line 89325581
    .line 89325582
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 89325583
    .line 89325584
    const-string v8, "7"

    .line 89325585
    .line 89325586
    invoke-static {v6, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89325587
    .line 89325588
    .line 89325589
    move-result v9

    .line 89325590
    const/4 v10, 0x0

    .line 89325591
    const/4 v11, 0x0

    .line 89325592
    const/4 v12, 0x1

    .line 89325593
    if-eqz v9, :cond_0

    .line 89325594
    .line 89325595
    const/4 v9, 0x5

    .line 89325596
    new-array v9, v9, [Ljava/lang/Object;

    .line 89325597
    .line 89325598
    aput-object v0, v9, v11

    .line 89325599
    .line 89325600
    aput-object p1, v9, v12

    .line 89325601
    .line 89325602
    const/4 v13, 0x2

    .line 89325603
    aput-object p2, v9, v13

    .line 89325604
    .line 89325605
    const/4 v13, 0x3

    .line 89325606
    aput-object v1, v9, v13

    .line 89325607
    .line 89325608
    const/4 v13, 0x4

    .line 89325609
    aput-object v2, v9, v13

    .line 89325610
    .line 89325611
    invoke-static {v9, v10, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89325612
    .line 89325613
    .line 89325614
    move-result v9

    .line 89325615
    if-eqz v9, :cond_0

    .line 89325616
    .line 89325617
    return-void

    .line 89325618
    :cond_0
    new-instance v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;

    .line 89325619
    .line 89325620
    invoke-direct {v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;-><init>()V

    .line 89325621
    .line 89325622
    .line 89325623
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89325624
    .line 89325625
    .line 89325626
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89325627
    .line 89325628
    .line 89325629
    move-result-object v9

    .line 89325630
    check-cast v9, Ld08/a;

    .line 89325631
    .line 89325632
    iget-object v9, v9, Ld08/a;->J:Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;

    .line 89325633
    .line 89325634
    sget-object v13, Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;->ALL_FEED:Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;

    .line 89325635
    .line 89325636
    const-string v14, "2"

    .line 89325637
    .line 89325638
    if-ne v9, v13, :cond_2

    .line 89325639
    .line 89325640
    new-instance v9, Lux7/g;

    .line 89325641
    .line 89325642
    invoke-direct {v9}, Lux7/g;-><init>()V

    .line 89325643
    .line 89325644
    .line 89325645
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89325646
    .line 89325647
    .line 89325648
    sget-object v9, Leq0/c0;->a:Leq0/c0;

    .line 89325649
    .line 89325650
    const-class v9, Leq0/c0;

    .line 89325651
    .line 89325652
    invoke-static {v10, v9, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89325653
    .line 89325654
    .line 89325655
    move-result-object v9

    .line 89325656
    if-eq v9, v7, :cond_1

    .line 89325657
    .line 89325658
    goto :goto_0

    .line 89325659
    :cond_1
    sget-object v9, Leq0/c0;->c:Ltek/u;

    .line 89325660
    .line 89325661
    invoke-interface {v9}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 89325662
    .line 89325663
    .line 89325664
    move-result-object v9

    .line 89325665
    :goto_0
    check-cast v9, Ljava/lang/Boolean;

    .line 89325666
    .line 89325667
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89325668
    .line 89325669
    .line 89325670
    move-result v9

    .line 89325671
    if-eqz v9, :cond_3

    .line 89325672
    .line 89325673
    new-instance v9, Lux7/k;

    .line 89325674
    .line 89325675
    invoke-direct {v9}, Lux7/k;-><init>()V

    .line 89325676
    .line 89325677
    .line 89325678
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89325679
    .line 89325680
    .line 89325681
    goto :goto_1

    .line 89325682
    :cond_2
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89325683
    .line 89325684
    .line 89325685
    move-result-object v9

    .line 89325686
    check-cast v9, Ld08/a;

    .line 89325687
    .line 89325688
    iget-object v9, v9, Ld08/a;->J:Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;

    .line 89325689
    .line 89325690
    sget-object v13, Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;->FIRST_FEED:Lcom/kwai/component/slide/page/model/param/item/video/UserFeatureType;

    .line 89325691
    .line 89325692
    if-ne v9, v13, :cond_3

    .line 89325693
    .line 89325694
    new-instance v9, Lfue/b;

    .line 89325695
    .line 89325696
    invoke-direct {v9}, Lfue/b;-><init>()V

    .line 89325697
    .line 89325698
    .line 89325699
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89325700
    .line 89325701
    .line 89325702
    :cond_3
    :goto_1
    invoke-static {}, Lgs0/c;->b()Z

    .line 89325703
    .line 89325704
    .line 89325705
    move-result v9

    .line 89325706
    if-eqz v9, :cond_4

    .line 89325707
    .line 89325708
    new-instance v9, Lux7/c;

    .line 89325709
    .line 89325710
    invoke-direct {v9}, Lux7/c;-><init>()V

    .line 89325711
    .line 89325712
    .line 89325713
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89325714
    .line 89325715
    .line 89325716
    :cond_4
    sget-object v9, Ls1f/h1;->a:Ls1f/h1;

    .line 89325717
    .line 89325718
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89325719
    .line 89325720
    .line 89325721
    const-class v13, Ls1f/h1;

    .line 89325722
    .line 89325723
    const-string v15, "3"

    .line 89325724
    .line 89325725
    invoke-static {v9, v13, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89325726
    .line 89325727
    .line 89325728
    move-result-object v9

    .line 89325729
    if-eq v9, v7, :cond_5

    .line 89325730
    .line 89325731
    check-cast v9, Ljava/lang/Boolean;

    .line 89325732
    .line 89325733
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89325734
    .line 89325735
    .line 89325736
    move-result v9

    .line 89325737
    goto :goto_2

    .line 89325738
    :cond_5
    invoke-static {}, Ls1f/h1;->a()Ls1f/g1;

    .line 89325739
    .line 89325740
    .line 89325741
    move-result-object v9

    .line 89325742
    invoke-virtual {v9}, Ls1f/g1;->a()Z

    .line 89325743
    .line 89325744
    .line 89325745
    move-result v9

    .line 89325746
    :goto_2
    if-eqz v9, :cond_6

    .line 89325747
    .line 89325748
    new-instance v9, Lfue/a;

    .line 89325749
    .line 89325750
    invoke-direct {v9}, Lfue/a;-><init>()V

    .line 89325751
    .line 89325752
    .line 89325753
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89325754
    .line 89325755
    .line 89325756
    :cond_6
    new-instance v9, Lux7/f;

    .line 89325757
    .line 89325758
    invoke-virtual/range {p4 .. p4}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 89325759
    .line 89325760
    .line 89325761
    move-result-object v13

    .line 89325762
    invoke-direct {v9, v13}, Lux7/f;-><init>(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)V

    .line 89325763
    .line 89325764
    .line 89325765
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89325766
    .line 89325767
    .line 89325768
    const-string v9, "10"

    .line 89325769
    .line 89325770
    invoke-static {v0, v10, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89325771
    .line 89325772
    .line 89325773
    move-result v13

    .line 89325774
    if-eqz v13, :cond_7

    .line 89325775
    .line 89325776
    goto :goto_3

    .line 89325777
    :cond_7
    new-instance v13, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;

    .line 89325778
    .line 89325779
    invoke-direct {v13}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;-><init>()V

    .line 89325780
    .line 89325781
    .line 89325782
    invoke-virtual {v0, v13}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89325783
    .line 89325784
    .line 89325785
    new-instance v13, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    .line 89325786
    .line 89325787
    invoke-direct {v13}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;-><init>()V

    .line 89325788
    .line 89325789
    .line 89325790
    invoke-virtual {v0, v13}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89325791
    .line 89325792
    .line 89325793
    invoke-static {v6, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 89325794
    .line 89325795
    .line 89325796
    :goto_3
    const v9, -0x1a382b39

    .line 89325797
    .line 89325798
    .line 89325799
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 89325800
    .line 89325801
    .line 89325802
    move-result-object v9

    .line 89325803
    check-cast v9, Lcla/p;

    .line 89325804
    .line 89325805
    invoke-interface {v9}, Lcla/p;->Qb()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89325806
    .line 89325807
    .line 89325808
    move-result-object v9

    .line 89325809
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89325810
    .line 89325811
    .line 89325812
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89325813
    .line 89325814
    .line 89325815
    move-result-object v9

    .line 89325816
    check-cast v9, Ld08/a;

    .line 89325817
    .line 89325818
    iget-boolean v9, v9, Ld08/a;->K:Z

    .line 89325819
    .line 89325820
    if-eqz v9, :cond_8

    .line 89325821
    .line 89325822
    invoke-static {}, Lz18/g;->c()Z

    .line 89325823
    .line 89325824
    .line 89325825
    move-result v9

    .line 89325826
    if-nez v9, :cond_8

    .line 89325827
    .line 89325828
    invoke-static {}, Lf28/c;->f()Z

    .line 89325829
    .line 89325830
    .line 89325831
    move-result v9

    .line 89325832
    if-nez v9, :cond_8

    .line 89325833
    .line 89325834
    const/4 v9, 0x1

    .line 89325835
    goto :goto_4

    .line 89325836
    :cond_8
    const/4 v9, 0x0

    .line 89325837
    :goto_4
    const v13, -0x3e39257e

    .line 89325838
    .line 89325839
    .line 89325840
    if-eqz v9, :cond_9

    .line 89325841
    .line 89325842
    invoke-static {}, Ln5k/d;->l()Z

    .line 89325843
    .line 89325844
    .line 89325845
    move-result v15

    .line 89325846
    if-eqz v15, :cond_9

    .line 89325847
    .line 89325848
    invoke-static {v13}, Lp5k/d;->b(I)Lp5k/b;

    .line 89325849
    .line 89325850
    .line 89325851
    move-result-object v15

    .line 89325852
    check-cast v15, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 89325853
    .line 89325854
    invoke-interface {v15, v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->bx(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 89325855
    .line 89325856
    .line 89325857
    move-result v15

    .line 89325858
    if-nez v15, :cond_9

    .line 89325859
    .line 89325860
    const/4 v9, 0x0

    .line 89325861
    :cond_9
    if-eqz v9, :cond_b

    .line 89325862
    .line 89325863
    const-string v13, "11"

    .line 89325864
    .line 89325865
    invoke-static {v0, v10, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89325866
    .line 89325867
    .line 89325868
    move-result v15

    .line 89325869
    if-eqz v15, :cond_a

    .line 89325870
    .line 89325871
    goto :goto_5

    .line 89325872
    :cond_a
    new-instance v15, Ltye/e6;

    .line 89325873
    .line 89325874
    invoke-direct {v15}, Ltye/e6;-><init>()V

    .line 89325875
    .line 89325876
    .line 89325877
    invoke-virtual {v0, v15}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89325878
    .line 89325879
    .line 89325880
    new-instance v15, Luxe/s;

    .line 89325881
    .line 89325882
    invoke-direct {v15}, Luxe/s;-><init>()V

    .line 89325883
    .line 89325884
    .line 89325885
    invoke-virtual {v0, v15}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89325886
    .line 89325887
    .line 89325888
    invoke-static {v6, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 89325889
    .line 89325890
    .line 89325891
    goto :goto_5

    .line 89325892
    :cond_b
    invoke-static {}, Ln5k/d;->l()Z

    .line 89325893
    .line 89325894
    .line 89325895
    move-result v15

    .line 89325896
    if-eqz v15, :cond_c

    .line 89325897
    .line 89325898
    invoke-static {v13}, Lp5k/d;->b(I)Lp5k/b;

    .line 89325899
    .line 89325900
    .line 89325901
    move-result-object v13

    .line 89325902
    check-cast v13, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 89325903
    .line 89325904
    invoke-interface {v13}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Ek0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89325905
    .line 89325906
    .line 89325907
    move-result-object v13

    .line 89325908
    invoke-virtual {v0, v13}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89325909
    .line 89325910
    .line 89325911
    goto :goto_5

    .line 89325912
    :cond_c
    new-instance v13, Lwye/i;

    .line 89325913
    .line 89325914
    invoke-direct {v13}, Lwye/i;-><init>()V

    .line 89325915
    .line 89325916
    .line 89325917
    invoke-virtual {v0, v13}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89325918
    .line 89325919
    .line 89325920
    :goto_5
    invoke-static/range {p3 .. p3}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->l(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 89325921
    .line 89325922
    .line 89325923
    move-result v13

    .line 89325924
    if-nez v13, :cond_d

    .line 89325925
    .line 89325926
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89325927
    .line 89325928
    .line 89325929
    move-result-object v13

    .line 89325930
    invoke-virtual {v13}, Lhz7/a;->W()Z

    .line 89325931
    .line 89325932
    .line 89325933
    move-result v13

    .line 89325934
    if-eqz v13, :cond_e

    .line 89325935
    .line 89325936
    :cond_d
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89325937
    .line 89325938
    .line 89325939
    move-result-object v13

    .line 89325940
    invoke-virtual {v13}, Lhz7/a;->q0()Z

    .line 89325941
    .line 89325942
    .line 89325943
    move-result v13

    .line 89325944
    if-nez v13, :cond_e

    .line 89325945
    .line 89325946
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89325947
    .line 89325948
    .line 89325949
    move-result-object v13

    .line 89325950
    invoke-virtual {v13}, Lhz7/a;->A()Z

    .line 89325951
    .line 89325952
    .line 89325953
    move-result v13

    .line 89325954
    if-nez v13, :cond_e

    .line 89325955
    .line 89325956
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89325957
    .line 89325958
    .line 89325959
    move-result-object v13

    .line 89325960
    invoke-virtual {v13}, Lhz7/a;->C()Z

    .line 89325961
    .line 89325962
    .line 89325963
    move-result v13

    .line 89325964
    if-nez v13, :cond_e

    .line 89325965
    .line 89325966
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89325967
    .line 89325968
    .line 89325969
    move-result-object v13

    .line 89325970
    invoke-virtual {v13}, Lhz7/a;->B()Z

    .line 89325971
    .line 89325972
    .line 89325973
    move-result v13

    .line 89325974
    if-nez v13, :cond_e

    .line 89325975
    .line 89325976
    invoke-static {}, Lz18/g;->c()Z

    .line 89325977
    .line 89325978
    .line 89325979
    move-result v13

    .line 89325980
    if-nez v13, :cond_e

    .line 89325981
    .line 89325982
    new-instance v13, Luxe/l;

    .line 89325983
    .line 89325984
    invoke-direct {v13}, Luxe/l;-><init>()V

    .line 89325985
    .line 89325986
    .line 89325987
    invoke-virtual {v0, v13}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89325988
    .line 89325989
    .line 89325990
    :cond_e
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89325991
    .line 89325992
    .line 89325993
    move-result-object v13

    .line 89325994
    invoke-virtual {v13}, Lhz7/a;->v()Z

    .line 89325995
    .line 89325996
    .line 89325997
    const v13, 0x6c2883df

    .line 89325998
    .line 89325999
    .line 89326000
    invoke-static {v13}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326001
    .line 89326002
    .line 89326003
    move-result-object v15

    .line 89326004
    check-cast v15, Lmm8/a;

    .line 89326005
    .line 89326006
    invoke-interface {v15, v0, v1, v2}, Lmm8/a;->g20(Lcom/smile/gifmaker/mvps/presenter/l;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/b;)V

    .line 89326007
    .line 89326008
    .line 89326009
    invoke-virtual {v2, v4}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 89326010
    .line 89326011
    .line 89326012
    move-result-object v15

    .line 89326013
    check-cast v15, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 89326014
    .line 89326015
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H()Z

    .line 89326016
    .line 89326017
    .line 89326018
    move-result v16

    .line 89326019
    if-eqz v16, :cond_f

    .line 89326020
    .line 89326021
    if-eqz v15, :cond_f

    .line 89326022
    .line 89326023
    invoke-virtual/range {p4 .. p4}, Liz7/c;->j()Llz7/a;

    .line 89326024
    .line 89326025
    .line 89326026
    move-result-object v13

    .line 89326027
    iget-boolean v13, v13, Llz7/a;->a:Z

    .line 89326028
    .line 89326029
    if-eqz v13, :cond_f

    .line 89326030
    .line 89326031
    invoke-virtual/range {p4 .. p4}, Liz7/c;->j()Llz7/a;

    .line 89326032
    .line 89326033
    .line 89326034
    move-result-object v13

    .line 89326035
    iput-boolean v11, v13, Llz7/a;->a:Z

    .line 89326036
    .line 89326037
    new-instance v13, Lwze/v;

    .line 89326038
    .line 89326039
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89326040
    .line 89326041
    .line 89326042
    move-result-object v17

    .line 89326043
    invoke-virtual/range {v17 .. v17}, Lhz7/a;->q0()Z

    .line 89326044
    .line 89326045
    .line 89326046
    move-result v10

    .line 89326047
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getEntranceFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 89326048
    .line 89326049
    .line 89326050
    move-result-object v11

    .line 89326051
    invoke-direct {v13, v10, v11}, Lwze/v;-><init>(ZLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 89326052
    .line 89326053
    .line 89326054
    invoke-virtual {v0, v13}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326055
    .line 89326056
    .line 89326057
    :cond_f
    const v10, -0x650477e4

    .line 89326058
    .line 89326059
    .line 89326060
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326061
    .line 89326062
    .line 89326063
    move-result-object v11

    .line 89326064
    check-cast v11, Lqzd/l0;

    .line 89326065
    .line 89326066
    invoke-interface {v11}, Lqzd/l0;->IM0()Ljava/lang/Boolean;

    .line 89326067
    .line 89326068
    .line 89326069
    move-result-object v11

    .line 89326070
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89326071
    .line 89326072
    .line 89326073
    move-result v11

    .line 89326074
    if-nez v11, :cond_12

    .line 89326075
    .line 89326076
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->g()Z

    .line 89326077
    .line 89326078
    .line 89326079
    move-result v11

    .line 89326080
    if-eqz v11, :cond_10

    .line 89326081
    .line 89326082
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89326083
    .line 89326084
    .line 89326085
    move-result-object v11

    .line 89326086
    invoke-virtual {v11}, Lhz7/a;->q0()Z

    .line 89326087
    .line 89326088
    .line 89326089
    move-result v11

    .line 89326090
    if-nez v11, :cond_11

    .line 89326091
    .line 89326092
    :cond_10
    invoke-static/range {p4 .. p4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->f(Liz7/c;)Z

    .line 89326093
    .line 89326094
    .line 89326095
    move-result v11

    .line 89326096
    if-eqz v11, :cond_12

    .line 89326097
    .line 89326098
    :cond_11
    new-instance v11, Lpwe/i3;

    .line 89326099
    .line 89326100
    invoke-direct {v11}, Lpwe/i3;-><init>()V

    .line 89326101
    .line 89326102
    .line 89326103
    invoke-virtual {v0, v11}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326104
    .line 89326105
    .line 89326106
    :cond_12
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326107
    .line 89326108
    .line 89326109
    move-result-object v11

    .line 89326110
    check-cast v11, Lqzd/l0;

    .line 89326111
    .line 89326112
    invoke-interface {v11, v0, v2}, Lqzd/l0;->Op(Lcom/smile/gifmaker/mvps/presenter/l;Liz7/c;)V

    .line 89326113
    .line 89326114
    .line 89326115
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 89326116
    .line 89326117
    .line 89326118
    move-result-object v11

    .line 89326119
    const-string v13, "enableAdSlideOptActive"

    .line 89326120
    .line 89326121
    invoke-interface {v11, v13, v12}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 89326122
    .line 89326123
    .line 89326124
    move-result v11

    .line 89326125
    sget-object v13, Lc38/c;->a:Lc38/c;

    .line 89326126
    .line 89326127
    invoke-virtual {v13}, Lc38/c;->c()Z

    .line 89326128
    .line 89326129
    .line 89326130
    move-result v13

    .line 89326131
    if-eqz v11, :cond_13

    .line 89326132
    .line 89326133
    if-eqz v13, :cond_13

    .line 89326134
    .line 89326135
    new-instance v10, Lwze/z;

    .line 89326136
    .line 89326137
    invoke-direct {v10}, Lwze/z;-><init>()V

    .line 89326138
    .line 89326139
    .line 89326140
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326141
    .line 89326142
    .line 89326143
    :cond_13
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89326144
    .line 89326145
    .line 89326146
    move-result-object v10

    .line 89326147
    invoke-virtual {v10}, Lhz7/a;->q0()Z

    .line 89326148
    .line 89326149
    .line 89326150
    move-result v10

    .line 89326151
    const v18, -0x6343b024

    .line 89326152
    .line 89326153
    .line 89326154
    const-string v12, "slideContext"

    .line 89326155
    .line 89326156
    const v19, 0x681d4627

    .line 89326157
    .line 89326158
    .line 89326159
    if-eqz v10, :cond_1c

    .line 89326160
    .line 89326161
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H()Z

    .line 89326162
    .line 89326163
    .line 89326164
    move-result v10

    .line 89326165
    if-eqz v10, :cond_14

    .line 89326166
    .line 89326167
    new-instance v10, Lwze/q;

    .line 89326168
    .line 89326169
    invoke-direct {v10}, Lwze/q;-><init>()V

    .line 89326170
    .line 89326171
    .line 89326172
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326173
    .line 89326174
    .line 89326175
    :cond_14
    if-eqz v15, :cond_15

    .line 89326176
    .line 89326177
    new-instance v10, Lwze/x;

    .line 89326178
    .line 89326179
    invoke-direct {v10, v15}, Lwze/x;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V

    .line 89326180
    .line 89326181
    .line 89326182
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326183
    .line 89326184
    .line 89326185
    :cond_15
    new-instance v10, Luxe/t;

    .line 89326186
    .line 89326187
    invoke-direct {v10}, Luxe/t;-><init>()V

    .line 89326188
    .line 89326189
    .line 89326190
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326191
    .line 89326192
    .line 89326193
    new-instance v10, Lwze/l;

    .line 89326194
    .line 89326195
    invoke-direct {v10}, Lwze/l;-><init>()V

    .line 89326196
    .line 89326197
    .line 89326198
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326199
    .line 89326200
    .line 89326201
    new-instance v10, Lwze/b;

    .line 89326202
    .line 89326203
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89326204
    .line 89326205
    .line 89326206
    move-result-object v15

    .line 89326207
    check-cast v15, Ld08/a;

    .line 89326208
    .line 89326209
    iget-object v15, v15, Ld08/a;->f:Li08/a;

    .line 89326210
    .line 89326211
    iget-object v15, v15, Li08/a;->b:Ljava/lang/String;

    .line 89326212
    .line 89326213
    invoke-direct {v10, v15}, Lwze/b;-><init>(Ljava/lang/String;)V

    .line 89326214
    .line 89326215
    .line 89326216
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326217
    .line 89326218
    .line 89326219
    new-instance v10, Lwze/k;

    .line 89326220
    .line 89326221
    invoke-direct {v10}, Lwze/k;-><init>()V

    .line 89326222
    .line 89326223
    .line 89326224
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326225
    .line 89326226
    .line 89326227
    if-nez v11, :cond_16

    .line 89326228
    .line 89326229
    if-eqz v13, :cond_16

    .line 89326230
    .line 89326231
    new-instance v10, Lwze/z;

    .line 89326232
    .line 89326233
    invoke-direct {v10}, Lwze/z;-><init>()V

    .line 89326234
    .line 89326235
    .line 89326236
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326237
    .line 89326238
    .line 89326239
    :cond_16
    new-instance v10, Lpwe/k3;

    .line 89326240
    .line 89326241
    invoke-direct {v10}, Lpwe/k3;-><init>()V

    .line 89326242
    .line 89326243
    .line 89326244
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326245
    .line 89326246
    .line 89326247
    sget-object v10, Ll0f/k;->a:Ll0f/k;

    .line 89326248
    .line 89326249
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89326250
    .line 89326251
    .line 89326252
    const-class v11, Ll0f/k;

    .line 89326253
    .line 89326254
    const-string v13, "36"

    .line 89326255
    .line 89326256
    invoke-static {v2, v10, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89326257
    .line 89326258
    .line 89326259
    move-result-object v10

    .line 89326260
    if-eq v10, v7, :cond_17

    .line 89326261
    .line 89326262
    check-cast v10, Ljava/lang/Boolean;

    .line 89326263
    .line 89326264
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89326265
    .line 89326266
    .line 89326267
    move-result v4

    .line 89326268
    goto :goto_6

    .line 89326269
    :cond_17
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89326270
    .line 89326271
    .line 89326272
    invoke-virtual {v2, v4}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 89326273
    .line 89326274
    .line 89326275
    move-result-object v4

    .line 89326276
    check-cast v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 89326277
    .line 89326278
    if-eqz v4, :cond_18

    .line 89326279
    .line 89326280
    iget v4, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSerialType:I

    .line 89326281
    .line 89326282
    const/4 v10, 0x1

    .line 89326283
    if-ne v4, v10, :cond_18

    .line 89326284
    .line 89326285
    const/4 v4, 0x1

    .line 89326286
    goto :goto_6

    .line 89326287
    :cond_18
    const/4 v4, 0x0

    .line 89326288
    :goto_6
    if-eqz v4, :cond_1a

    .line 89326289
    .line 89326290
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326291
    .line 89326292
    .line 89326293
    move-result-object v4

    .line 89326294
    check-cast v4, Lpsi/j;

    .line 89326295
    .line 89326296
    invoke-interface {v4}, Lpsi/j;->zE0()Z

    .line 89326297
    .line 89326298
    .line 89326299
    move-result v4

    .line 89326300
    if-eqz v4, :cond_19

    .line 89326301
    .line 89326302
    invoke-static/range {v18 .. v18}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326303
    .line 89326304
    .line 89326305
    move-result-object v4

    .line 89326306
    check-cast v4, Lpsi/v;

    .line 89326307
    .line 89326308
    invoke-interface {v4}, Lpsi/v;->Ef0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89326309
    .line 89326310
    .line 89326311
    move-result-object v4

    .line 89326312
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326313
    .line 89326314
    .line 89326315
    goto :goto_7

    .line 89326316
    :cond_19
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326317
    .line 89326318
    .line 89326319
    move-result-object v4

    .line 89326320
    check-cast v4, Lpsi/j;

    .line 89326321
    .line 89326322
    invoke-interface {v4}, Lpsi/j;->mB0()Lio/reactivex/Observable;

    .line 89326323
    .line 89326324
    .line 89326325
    move-result-object v4

    .line 89326326
    sget-object v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/a;

    .line 89326327
    .line 89326328
    sget-object v11, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/b;

    .line 89326329
    .line 89326330
    invoke-virtual {v4, v10, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 89326331
    .line 89326332
    .line 89326333
    :cond_1a
    :goto_7
    new-instance v4, Lwze/m;

    .line 89326334
    .line 89326335
    invoke-direct {v4}, Lwze/m;-><init>()V

    .line 89326336
    .line 89326337
    .line 89326338
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326339
    .line 89326340
    .line 89326341
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 89326342
    .line 89326343
    .line 89326344
    move-result-object v4

    .line 89326345
    const-string v10, "adEnableSerialDetailMoreRecommend"

    .line 89326346
    .line 89326347
    const/4 v11, 0x0

    .line 89326348
    invoke-interface {v4, v10, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 89326349
    .line 89326350
    .line 89326351
    move-result v4

    .line 89326352
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89326353
    .line 89326354
    .line 89326355
    move-result-object v4

    .line 89326356
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89326357
    .line 89326358
    .line 89326359
    move-result v4

    .line 89326360
    if-eqz v4, :cond_1b

    .line 89326361
    .line 89326362
    const v4, -0x650477e4

    .line 89326363
    .line 89326364
    .line 89326365
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326366
    .line 89326367
    .line 89326368
    move-result-object v10

    .line 89326369
    check-cast v10, Lqzd/l0;

    .line 89326370
    .line 89326371
    invoke-interface {v10}, Lqzd/l0;->L6()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89326372
    .line 89326373
    .line 89326374
    move-result-object v4

    .line 89326375
    if-eqz v4, :cond_1b

    .line 89326376
    .line 89326377
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326378
    .line 89326379
    .line 89326380
    :cond_1b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 89326381
    .line 89326382
    .line 89326383
    move-result-object v4

    .line 89326384
    const-string v10, "adEnableSerialAdvance"

    .line 89326385
    .line 89326386
    const/4 v11, 0x1

    .line 89326387
    invoke-interface {v4, v10, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 89326388
    .line 89326389
    .line 89326390
    move-result v4

    .line 89326391
    const v10, -0x650477e4

    .line 89326392
    .line 89326393
    .line 89326394
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326395
    .line 89326396
    .line 89326397
    move-result-object v11

    .line 89326398
    check-cast v11, Lqzd/l0;

    .line 89326399
    .line 89326400
    invoke-interface {v11}, Lqzd/l0;->qo0()Ljava/lang/Boolean;

    .line 89326401
    .line 89326402
    .line 89326403
    move-result-object v10

    .line 89326404
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89326405
    .line 89326406
    .line 89326407
    move-result v10

    .line 89326408
    if-eqz v4, :cond_1d

    .line 89326409
    .line 89326410
    if-nez v10, :cond_1d

    .line 89326411
    .line 89326412
    new-instance v4, Lwze/s;

    .line 89326413
    .line 89326414
    invoke-direct {v4}, Lwze/s;-><init>()V

    .line 89326415
    .line 89326416
    .line 89326417
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326418
    .line 89326419
    .line 89326420
    goto :goto_8

    .line 89326421
    :cond_1c
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89326422
    .line 89326423
    .line 89326424
    move-result-object v4

    .line 89326425
    check-cast v4, Ld08/a;

    .line 89326426
    .line 89326427
    iget-boolean v4, v4, Ld08/a;->e0:Z

    .line 89326428
    .line 89326429
    if-eqz v4, :cond_1d

    .line 89326430
    .line 89326431
    new-instance v4, Luxe/m;

    .line 89326432
    .line 89326433
    invoke-direct {v4}, Luxe/m;-><init>()V

    .line 89326434
    .line 89326435
    .line 89326436
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326437
    .line 89326438
    .line 89326439
    :cond_1d
    :goto_8
    const v4, -0x3564f2b9    # -5080739.5f

    .line 89326440
    .line 89326441
    .line 89326442
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 89326443
    .line 89326444
    .line 89326445
    move-result-object v10

    .line 89326446
    check-cast v10, Lbnb/j;

    .line 89326447
    .line 89326448
    invoke-interface {v10}, Lbnb/j;->a8()Z

    .line 89326449
    .line 89326450
    .line 89326451
    move-result v10

    .line 89326452
    if-eqz v10, :cond_1e

    .line 89326453
    .line 89326454
    new-instance v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f;

    .line 89326455
    .line 89326456
    const/4 v11, 0x1

    .line 89326457
    invoke-direct {v10, v11}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f;-><init>(Z)V

    .line 89326458
    .line 89326459
    .line 89326460
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326461
    .line 89326462
    .line 89326463
    goto :goto_9

    .line 89326464
    :cond_1e
    const/4 v11, 0x1

    .line 89326465
    new-instance v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 89326466
    .line 89326467
    invoke-direct {v10, v11}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;-><init>(Z)V

    .line 89326468
    .line 89326469
    .line 89326470
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326471
    .line 89326472
    .line 89326473
    :goto_9
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89326474
    .line 89326475
    .line 89326476
    move-result-object v10

    .line 89326477
    check-cast v10, Ld08/a;

    .line 89326478
    .line 89326479
    iget-boolean v10, v10, Ld08/a;->N:Z

    .line 89326480
    .line 89326481
    if-eqz v10, :cond_1f

    .line 89326482
    .line 89326483
    new-instance v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 89326484
    .line 89326485
    invoke-direct {v10}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;-><init>()V

    .line 89326486
    .line 89326487
    .line 89326488
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326489
    .line 89326490
    .line 89326491
    :cond_1f
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89326492
    .line 89326493
    .line 89326494
    move-result-object v10

    .line 89326495
    invoke-virtual {v10}, Lhz7/a;->r0()Z

    .line 89326496
    .line 89326497
    .line 89326498
    move-result v10

    .line 89326499
    if-nez v10, :cond_20

    .line 89326500
    .line 89326501
    invoke-virtual/range {p4 .. p4}, Liz7/c;->i()Lnz7/a;

    .line 89326502
    .line 89326503
    .line 89326504
    move-result-object v10

    .line 89326505
    iget-object v10, v10, Lnz7/a;->t:Lzz7/a;

    .line 89326506
    .line 89326507
    iget-boolean v10, v10, Lzz7/a;->c:Z

    .line 89326508
    .line 89326509
    if-nez v10, :cond_20

    .line 89326510
    .line 89326511
    new-instance v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;

    .line 89326512
    .line 89326513
    invoke-direct {v10}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;-><init>()V

    .line 89326514
    .line 89326515
    .line 89326516
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326517
    .line 89326518
    .line 89326519
    :cond_20
    const-string v10, "8"

    .line 89326520
    .line 89326521
    const/4 v11, 0x0

    .line 89326522
    invoke-static {v0, v2, v11, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89326523
    .line 89326524
    .line 89326525
    move-result v13

    .line 89326526
    if-eqz v13, :cond_21

    .line 89326527
    .line 89326528
    goto :goto_a

    .line 89326529
    :cond_21
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89326530
    .line 89326531
    .line 89326532
    move-result-object v11

    .line 89326533
    invoke-virtual {v11}, Lhz7/a;->x0()Z

    .line 89326534
    .line 89326535
    .line 89326536
    move-result v11

    .line 89326537
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89326538
    .line 89326539
    .line 89326540
    move-result-object v13

    .line 89326541
    invoke-virtual {v13}, Lhz7/a;->y0()Z

    .line 89326542
    .line 89326543
    .line 89326544
    move-result v13

    .line 89326545
    if-nez v11, :cond_22

    .line 89326546
    .line 89326547
    if-nez v13, :cond_22

    .line 89326548
    .line 89326549
    invoke-static {v6, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 89326550
    .line 89326551
    .line 89326552
    :goto_a
    const/4 v15, 0x0

    .line 89326553
    goto :goto_b

    .line 89326554
    :cond_22
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 89326555
    .line 89326556
    .line 89326557
    move-result-object v11

    .line 89326558
    const-string v13, "adSerialEnableXtabPhotoPresenter"

    .line 89326559
    .line 89326560
    const/4 v15, 0x0

    .line 89326561
    invoke-interface {v11, v13, v15}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 89326562
    .line 89326563
    .line 89326564
    move-result v11

    .line 89326565
    if-nez v11, :cond_23

    .line 89326566
    .line 89326567
    invoke-static {v6, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 89326568
    .line 89326569
    .line 89326570
    goto :goto_b

    .line 89326571
    :cond_23
    invoke-static/range {v18 .. v18}, Lp5k/d;->b(I)Lp5k/b;

    .line 89326572
    .line 89326573
    .line 89326574
    move-result-object v11

    .line 89326575
    check-cast v11, Lpsi/v;

    .line 89326576
    .line 89326577
    invoke-interface {v11}, Lpsi/v;->Xz()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89326578
    .line 89326579
    .line 89326580
    move-result-object v11

    .line 89326581
    invoke-virtual {v0, v11}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326582
    .line 89326583
    .line 89326584
    invoke-static {v6, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 89326585
    .line 89326586
    .line 89326587
    :goto_b
    new-instance v10, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;

    .line 89326588
    .line 89326589
    invoke-direct {v10}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;-><init>()V

    .line 89326590
    .line 89326591
    .line 89326592
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326593
    .line 89326594
    .line 89326595
    invoke-static/range {p1 .. p1}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 89326596
    .line 89326597
    .line 89326598
    move-result v10

    .line 89326599
    if-eqz v10, :cond_24

    .line 89326600
    .line 89326601
    new-instance v10, Lwye/b0;

    .line 89326602
    .line 89326603
    invoke-direct {v10}, Lwye/b0;-><init>()V

    .line 89326604
    .line 89326605
    .line 89326606
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326607
    .line 89326608
    .line 89326609
    :cond_24
    new-instance v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 89326610
    .line 89326611
    invoke-direct {v10}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;-><init>()V

    .line 89326612
    .line 89326613
    .line 89326614
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326615
    .line 89326616
    .line 89326617
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89326618
    .line 89326619
    .line 89326620
    move-result-object v10

    .line 89326621
    invoke-virtual {v10}, Lhz7/a;->j()Z

    .line 89326622
    .line 89326623
    .line 89326624
    move-result v10

    .line 89326625
    if-nez v10, :cond_26

    .line 89326626
    .line 89326627
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89326628
    .line 89326629
    .line 89326630
    move-result-object v10

    .line 89326631
    check-cast v10, Ld08/a;

    .line 89326632
    .line 89326633
    iget-boolean v10, v10, Ld08/a;->R:Z

    .line 89326634
    .line 89326635
    if-eqz v10, :cond_25

    .line 89326636
    .line 89326637
    new-instance v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 89326638
    .line 89326639
    invoke-direct {v10}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;-><init>()V

    .line 89326640
    .line 89326641
    .line 89326642
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326643
    .line 89326644
    .line 89326645
    goto :goto_c

    .line 89326646
    :cond_25
    new-instance v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 89326647
    .line 89326648
    invoke-direct {v10}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;-><init>()V

    .line 89326649
    .line 89326650
    .line 89326651
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326652
    .line 89326653
    .line 89326654
    :cond_26
    :goto_c
    invoke-static {}, Leye/u4;->A()Z

    .line 89326655
    .line 89326656
    .line 89326657
    move-result v10

    .line 89326658
    if-eqz v10, :cond_27

    .line 89326659
    .line 89326660
    new-instance v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 89326661
    .line 89326662
    invoke-direct {v10}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;-><init>()V

    .line 89326663
    .line 89326664
    .line 89326665
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326666
    .line 89326667
    .line 89326668
    :cond_27
    new-instance v10, Lxue/a;

    .line 89326669
    .line 89326670
    invoke-direct {v10}, Lxue/a;-><init>()V

    .line 89326671
    .line 89326672
    .line 89326673
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326674
    .line 89326675
    .line 89326676
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89326677
    .line 89326678
    .line 89326679
    move-result-object v10

    .line 89326680
    invoke-virtual {v10}, Lhz7/a;->E()Z

    .line 89326681
    .line 89326682
    .line 89326683
    move-result v10

    .line 89326684
    if-nez v10, :cond_28

    .line 89326685
    .line 89326686
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89326687
    .line 89326688
    .line 89326689
    move-result-object v10

    .line 89326690
    invoke-virtual {v10}, Lhz7/a;->I()Z

    .line 89326691
    .line 89326692
    .line 89326693
    move-result v10

    .line 89326694
    if-eqz v10, :cond_29

    .line 89326695
    .line 89326696
    :cond_28
    new-instance v10, Ltye/f2;

    .line 89326697
    .line 89326698
    invoke-direct {v10}, Ltye/f2;-><init>()V

    .line 89326699
    .line 89326700
    .line 89326701
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326702
    .line 89326703
    .line 89326704
    :cond_29
    invoke-static {}, Leye/u4;->C()Z

    .line 89326705
    .line 89326706
    .line 89326707
    move-result v10

    .line 89326708
    if-eqz v10, :cond_2a

    .line 89326709
    .line 89326710
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89326711
    .line 89326712
    .line 89326713
    move-result-object v10

    .line 89326714
    invoke-virtual {v10}, Lhz7/a;->y()Z

    .line 89326715
    .line 89326716
    .line 89326717
    move-result v10

    .line 89326718
    if-eqz v10, :cond_2a

    .line 89326719
    .line 89326720
    new-instance v10, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;

    .line 89326721
    .line 89326722
    invoke-direct {v10}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;-><init>()V

    .line 89326723
    .line 89326724
    .line 89326725
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326726
    .line 89326727
    .line 89326728
    :cond_2a
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89326729
    .line 89326730
    .line 89326731
    move-result-object v10

    .line 89326732
    invoke-virtual {v10}, Lhz7/a;->E()Z

    .line 89326733
    .line 89326734
    .line 89326735
    move-result v10

    .line 89326736
    if-eqz v10, :cond_2b

    .line 89326737
    .line 89326738
    new-instance v10, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;

    .line 89326739
    .line 89326740
    invoke-direct {v10}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;-><init>()V

    .line 89326741
    .line 89326742
    .line 89326743
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326744
    .line 89326745
    .line 89326746
    :cond_2b
    invoke-static/range {p4 .. p4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c;->b(Liz7/c;)Ljava/lang/String;

    .line 89326747
    .line 89326748
    .line 89326749
    move-result-object v10

    .line 89326750
    const-string v11, ""

    .line 89326751
    .line 89326752
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89326753
    .line 89326754
    .line 89326755
    move-result v10

    .line 89326756
    if-nez v10, :cond_2c

    .line 89326757
    .line 89326758
    new-instance v10, Ltye/y3;

    .line 89326759
    .line 89326760
    invoke-static/range {p4 .. p4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c;->b(Liz7/c;)Ljava/lang/String;

    .line 89326761
    .line 89326762
    .line 89326763
    move-result-object v11

    .line 89326764
    invoke-direct {v10, v11}, Ltye/y3;-><init>(Ljava/lang/String;)V

    .line 89326765
    .line 89326766
    .line 89326767
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326768
    .line 89326769
    .line 89326770
    :cond_2c
    invoke-static {}, Lvwd/f2;->G0()Z

    .line 89326771
    .line 89326772
    .line 89326773
    move-result v10

    .line 89326774
    if-eqz v10, :cond_2d

    .line 89326775
    .line 89326776
    invoke-virtual/range {p4 .. p4}, Liz7/c;->i()Lnz7/a;

    .line 89326777
    .line 89326778
    .line 89326779
    move-result-object v10

    .line 89326780
    iget-object v10, v10, Lnz7/a;->z:Lpz7/a;

    .line 89326781
    .line 89326782
    iget-boolean v10, v10, Lpz7/a;->z:Z

    .line 89326783
    .line 89326784
    if-eqz v10, :cond_2d

    .line 89326785
    .line 89326786
    new-instance v10, Lzxe/a;

    .line 89326787
    .line 89326788
    invoke-direct {v10}, Lzxe/a;-><init>()V

    .line 89326789
    .line 89326790
    .line 89326791
    invoke-virtual {v0, v10}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326792
    .line 89326793
    .line 89326794
    :cond_2d
    const-class v10, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 89326795
    .line 89326796
    invoke-virtual {v2, v10}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 89326797
    .line 89326798
    .line 89326799
    move-result-object v10

    .line 89326800
    check-cast v10, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 89326801
    .line 89326802
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89326803
    .line 89326804
    .line 89326805
    move-result-object v11

    .line 89326806
    invoke-virtual {v11}, Lhz7/a;->j()Z

    .line 89326807
    .line 89326808
    .line 89326809
    move-result v11

    .line 89326810
    if-eqz v11, :cond_2f

    .line 89326811
    .line 89326812
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 89326813
    .line 89326814
    .line 89326815
    move-result-object v1

    .line 89326816
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isCommentDetailPreviewMode()Z

    .line 89326817
    .line 89326818
    .line 89326819
    move-result v1

    .line 89326820
    if-nez v1, :cond_2f

    .line 89326821
    .line 89326822
    invoke-static {}, Lvwd/f2;->R0()Z

    .line 89326823
    .line 89326824
    .line 89326825
    move-result v1

    .line 89326826
    if-eqz v1, :cond_2e

    .line 89326827
    .line 89326828
    invoke-static {}, Ljxd/g;->a()Z

    .line 89326829
    .line 89326830
    .line 89326831
    move-result v1

    .line 89326832
    if-nez v1, :cond_2e

    .line 89326833
    .line 89326834
    new-instance v1, Lbze/s2;

    .line 89326835
    .line 89326836
    const-wide/16 v9, 0x7d0

    .line 89326837
    .line 89326838
    const/4 v11, 0x0

    .line 89326839
    const/4 v12, 0x1

    .line 89326840
    invoke-direct {v1, v12, v9, v10, v11}, Lbze/s2;-><init>(ZJLjava/lang/String;)V

    .line 89326841
    .line 89326842
    .line 89326843
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326844
    .line 89326845
    .line 89326846
    :cond_2e
    new-instance v1, Lbze/b1;

    .line 89326847
    .line 89326848
    invoke-direct {v1}, Lbze/b1;-><init>()V

    .line 89326849
    .line 89326850
    .line 89326851
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326852
    .line 89326853
    .line 89326854
    invoke-virtual/range {p2 .. p2}, Luwe/a;->b()Z

    .line 89326855
    .line 89326856
    .line 89326857
    move-result v1

    .line 89326858
    if-eqz v1, :cond_36

    .line 89326859
    .line 89326860
    new-instance v1, Lbze/w;

    .line 89326861
    .line 89326862
    invoke-direct {v1}, Lbze/w;-><init>()V

    .line 89326863
    .line 89326864
    .line 89326865
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326866
    .line 89326867
    .line 89326868
    goto/16 :goto_11

    .line 89326869
    .line 89326870
    :cond_2f
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89326871
    .line 89326872
    .line 89326873
    move-result-object v1

    .line 89326874
    check-cast v1, Ld08/a;

    .line 89326875
    .line 89326876
    iget-object v1, v1, Ld08/a;->b:Lf08/a;

    .line 89326877
    .line 89326878
    iget-boolean v1, v1, Lf08/a;->d:Z

    .line 89326879
    .line 89326880
    if-eqz v1, :cond_30

    .line 89326881
    .line 89326882
    new-instance v1, Lbze/s2;

    .line 89326883
    .line 89326884
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89326885
    .line 89326886
    .line 89326887
    move-result-object v9

    .line 89326888
    check-cast v9, Ld08/a;

    .line 89326889
    .line 89326890
    iget-object v9, v9, Ld08/a;->b:Lf08/a;

    .line 89326891
    .line 89326892
    iget-object v9, v9, Lf08/a;->e:Ljava/lang/String;

    .line 89326893
    .line 89326894
    const/4 v10, 0x1

    .line 89326895
    invoke-direct {v1, v10, v9}, Lbze/s2;-><init>(ZLjava/lang/String;)V

    .line 89326896
    .line 89326897
    .line 89326898
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326899
    .line 89326900
    .line 89326901
    goto/16 :goto_11

    .line 89326902
    .line 89326903
    :cond_30
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89326904
    .line 89326905
    .line 89326906
    move-result-object v1

    .line 89326907
    invoke-virtual {v1}, Lhz7/a;->h0()Z

    .line 89326908
    .line 89326909
    .line 89326910
    move-result v1

    .line 89326911
    if-eqz v1, :cond_31

    .line 89326912
    .line 89326913
    if-eqz v10, :cond_31

    .line 89326914
    .line 89326915
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->isLocalForceShowGuide()Z

    .line 89326916
    .line 89326917
    .line 89326918
    move-result v1

    .line 89326919
    if-eqz v1, :cond_31

    .line 89326920
    .line 89326921
    new-instance v1, Lbze/s2;

    .line 89326922
    .line 89326923
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->getGuideText()Ljava/lang/String;

    .line 89326924
    .line 89326925
    .line 89326926
    move-result-object v9

    .line 89326927
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->getTriggerTime()I

    .line 89326928
    .line 89326929
    .line 89326930
    move-result v10

    .line 89326931
    int-to-long v10, v10

    .line 89326932
    const-wide/16 v12, 0x3e8

    .line 89326933
    .line 89326934
    mul-long v10, v10, v12

    .line 89326935
    .line 89326936
    const/4 v12, 0x1

    .line 89326937
    invoke-direct {v1, v12, v9, v10, v11}, Lbze/s2;-><init>(ZLjava/lang/String;J)V

    .line 89326938
    .line 89326939
    .line 89326940
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89326941
    .line 89326942
    .line 89326943
    goto/16 :goto_11

    .line 89326944
    .line 89326945
    :cond_31
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 89326946
    .line 89326947
    .line 89326948
    move-result-object v1

    .line 89326949
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89326950
    .line 89326951
    .line 89326952
    const-class v10, Lbze/t1;

    .line 89326953
    .line 89326954
    invoke-static {v2, v1, v10, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89326955
    .line 89326956
    .line 89326957
    move-result-object v10

    .line 89326958
    if-eq v10, v7, :cond_32

    .line 89326959
    .line 89326960
    check-cast v10, Ljava/lang/Boolean;

    .line 89326961
    .line 89326962
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89326963
    .line 89326964
    .line 89326965
    move-result v1

    .line 89326966
    goto :goto_f

    .line 89326967
    :cond_32
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89326968
    .line 89326969
    .line 89326970
    invoke-virtual {v1}, Lbze/t1;->s()Z

    .line 89326971
    .line 89326972
    .line 89326973
    move-result v10

    .line 89326974
    if-nez v10, :cond_34

    .line 89326975
    .line 89326976
    invoke-virtual {v1}, Lbze/t1;->j()Z

    .line 89326977
    .line 89326978
    .line 89326979
    move-result v10

    .line 89326980
    if-nez v10, :cond_34

    .line 89326981
    .line 89326982
    invoke-virtual {v1}, Lbze/t1;->r()Z

    .line 89326983
    .line 89326984
    .line 89326985
    move-result v10

    .line 89326986
    if-nez v10, :cond_34

    .line 89326987
    .line 89326988
    invoke-virtual {v1}, Lbze/t1;->k()Z

    .line 89326989
    .line 89326990
    .line 89326991
    move-result v10

    .line 89326992
    if-nez v10, :cond_34

    .line 89326993
    .line 89326994
    invoke-virtual {v1}, Lbze/t1;->h()Z

    .line 89326995
    .line 89326996
    .line 89326997
    move-result v10

    .line 89326998
    if-eqz v10, :cond_34

    .line 89326999
    .line 89327000
    invoke-virtual {v1}, Lbze/t1;->l()Z

    .line 89327001
    .line 89327002
    .line 89327003
    move-result v10

    .line 89327004
    if-nez v10, :cond_34

    .line 89327005
    .line 89327006
    invoke-virtual {v1}, Lbze/t1;->t()Z

    .line 89327007
    .line 89327008
    .line 89327009
    move-result v10

    .line 89327010
    if-nez v10, :cond_34

    .line 89327011
    .line 89327012
    invoke-virtual {v1}, Lbze/t1;->d()Z

    .line 89327013
    .line 89327014
    .line 89327015
    move-result v10

    .line 89327016
    if-nez v10, :cond_34

    .line 89327017
    .line 89327018
    invoke-virtual {v1}, Lbze/t1;->e()Z

    .line 89327019
    .line 89327020
    .line 89327021
    move-result v10

    .line 89327022
    if-nez v10, :cond_34

    .line 89327023
    .line 89327024
    invoke-virtual {v1}, Lbze/t1;->b()Z

    .line 89327025
    .line 89327026
    .line 89327027
    move-result v10

    .line 89327028
    if-nez v10, :cond_34

    .line 89327029
    .line 89327030
    invoke-static {}, Lha8/i;->b()Z

    .line 89327031
    .line 89327032
    .line 89327033
    move-result v10

    .line 89327034
    if-nez v10, :cond_34

    .line 89327035
    .line 89327036
    invoke-virtual {v1}, Lbze/t1;->c()Z

    .line 89327037
    .line 89327038
    .line 89327039
    move-result v10

    .line 89327040
    if-nez v10, :cond_34

    .line 89327041
    .line 89327042
    invoke-virtual {v1, v2}, Lbze/t1;->a(Ljz7/b;)Z

    .line 89327043
    .line 89327044
    .line 89327045
    move-result v1

    .line 89327046
    if-eqz v1, :cond_33

    .line 89327047
    .line 89327048
    goto :goto_d

    .line 89327049
    :cond_33
    const/4 v10, 0x0

    .line 89327050
    goto :goto_e

    .line 89327051
    :cond_34
    :goto_d
    const/4 v10, 0x1

    .line 89327052
    :goto_e
    move v1, v10

    .line 89327053
    :goto_f
    if-eqz v1, :cond_36

    .line 89327054
    .line 89327055
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89327056
    .line 89327057
    .line 89327058
    move-result-object v1

    .line 89327059
    check-cast v1, Ld08/a;

    .line 89327060
    .line 89327061
    iget-object v1, v1, Ld08/a;->b:Lf08/a;

    .line 89327062
    .line 89327063
    iget-boolean v1, v1, Lf08/a;->f:Z

    .line 89327064
    .line 89327065
    if-eqz v1, :cond_36

    .line 89327066
    .line 89327067
    new-instance v1, Lpwe/h0;

    .line 89327068
    .line 89327069
    if-eqz v9, :cond_35

    .line 89327070
    .line 89327071
    invoke-virtual/range {p4 .. p4}, Liz7/c;->i()Lnz7/a;

    .line 89327072
    .line 89327073
    .line 89327074
    move-result-object v9

    .line 89327075
    iget-object v9, v9, Lnz7/a;->d:La08/a;

    .line 89327076
    .line 89327077
    iget-boolean v9, v9, La08/a;->d:Z

    .line 89327078
    .line 89327079
    if-eqz v9, :cond_35

    .line 89327080
    .line 89327081
    const/4 v10, 0x1

    .line 89327082
    goto :goto_10

    .line 89327083
    :cond_35
    const/4 v10, 0x0

    .line 89327084
    :goto_10
    invoke-virtual/range {p2 .. p2}, Luwe/a;->b()Z

    .line 89327085
    .line 89327086
    .line 89327087
    move-result v9

    .line 89327088
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89327089
    .line 89327090
    .line 89327091
    move-result-object v11

    .line 89327092
    invoke-virtual {v11}, Lhz7/a;->B()Z

    .line 89327093
    .line 89327094
    .line 89327095
    move-result v11

    .line 89327096
    invoke-direct {v1, v10, v9, v11, v2}, Lpwe/h0;-><init>(ZZZLjz7/b;)V

    .line 89327097
    .line 89327098
    .line 89327099
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327100
    .line 89327101
    .line 89327102
    :cond_36
    :goto_11
    const v1, -0x28941475

    .line 89327103
    .line 89327104
    .line 89327105
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327106
    .line 89327107
    .line 89327108
    move-result-object v9

    .line 89327109
    check-cast v9, Lap8/a;

    .line 89327110
    .line 89327111
    invoke-interface {v9}, Lap8/a;->zx0()Z

    .line 89327112
    .line 89327113
    .line 89327114
    move-result v9

    .line 89327115
    if-eqz v9, :cond_37

    .line 89327116
    .line 89327117
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327118
    .line 89327119
    .line 89327120
    move-result-object v9

    .line 89327121
    check-cast v9, Lap8/a;

    .line 89327122
    .line 89327123
    invoke-interface {v9}, Lap8/a;->Z60()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89327124
    .line 89327125
    .line 89327126
    move-result-object v9

    .line 89327127
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327128
    .line 89327129
    .line 89327130
    :cond_37
    new-instance v9, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;

    .line 89327131
    .line 89327132
    invoke-direct {v9}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;-><init>()V

    .line 89327133
    .line 89327134
    .line 89327135
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327136
    .line 89327137
    .line 89327138
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89327139
    .line 89327140
    .line 89327141
    move-result-object v9

    .line 89327142
    check-cast v9, Ld08/a;

    .line 89327143
    .line 89327144
    iget-object v9, v9, Ld08/a;->b:Lf08/a;

    .line 89327145
    .line 89327146
    iget-boolean v9, v9, Lf08/a;->a:Z

    .line 89327147
    .line 89327148
    if-eqz v9, :cond_38

    .line 89327149
    .line 89327150
    new-instance v9, Lbze/n4;

    .line 89327151
    .line 89327152
    invoke-direct {v9}, Lbze/n4;-><init>()V

    .line 89327153
    .line 89327154
    .line 89327155
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327156
    .line 89327157
    .line 89327158
    invoke-virtual/range {p2 .. p2}, Luwe/a;->a()Z

    .line 89327159
    .line 89327160
    .line 89327161
    move-result v9

    .line 89327162
    if-eqz v9, :cond_38

    .line 89327163
    .line 89327164
    new-instance v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 89327165
    .line 89327166
    invoke-direct {v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;-><init>()V

    .line 89327167
    .line 89327168
    .line 89327169
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327170
    .line 89327171
    .line 89327172
    :cond_38
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89327173
    .line 89327174
    .line 89327175
    move-result-object v9

    .line 89327176
    invoke-virtual {v9}, Lhz7/a;->h0()Z

    .line 89327177
    .line 89327178
    .line 89327179
    move-result v9

    .line 89327180
    if-eqz v9, :cond_39

    .line 89327181
    .line 89327182
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89327183
    .line 89327184
    .line 89327185
    move-result-object v9

    .line 89327186
    check-cast v9, Ld08/a;

    .line 89327187
    .line 89327188
    iget-object v9, v9, Ld08/a;->b:Lf08/a;

    .line 89327189
    .line 89327190
    iget-boolean v9, v9, Lf08/a;->b:Z

    .line 89327191
    .line 89327192
    if-eqz v9, :cond_39

    .line 89327193
    .line 89327194
    invoke-virtual/range {p2 .. p2}, Luwe/a;->a()Z

    .line 89327195
    .line 89327196
    .line 89327197
    move-result v9

    .line 89327198
    if-eqz v9, :cond_39

    .line 89327199
    .line 89327200
    new-instance v9, Ltye/h6;

    .line 89327201
    .line 89327202
    invoke-direct {v9}, Ltye/h6;-><init>()V

    .line 89327203
    .line 89327204
    .line 89327205
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327206
    .line 89327207
    .line 89327208
    :cond_39
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89327209
    .line 89327210
    .line 89327211
    move-result-object v9

    .line 89327212
    check-cast v9, Ld08/a;

    .line 89327213
    .line 89327214
    iget-object v9, v9, Ld08/a;->b:Lf08/a;

    .line 89327215
    .line 89327216
    iget-boolean v9, v9, Lf08/a;->c:Z

    .line 89327217
    .line 89327218
    if-eqz v9, :cond_3a

    .line 89327219
    .line 89327220
    invoke-virtual/range {p2 .. p2}, Luwe/a;->a()Z

    .line 89327221
    .line 89327222
    .line 89327223
    move-result v9

    .line 89327224
    if-eqz v9, :cond_3a

    .line 89327225
    .line 89327226
    new-instance v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 89327227
    .line 89327228
    invoke-direct {v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;-><init>()V

    .line 89327229
    .line 89327230
    .line 89327231
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327232
    .line 89327233
    .line 89327234
    :cond_3a
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89327235
    .line 89327236
    .line 89327237
    move-result-object v9

    .line 89327238
    invoke-virtual {v9}, Lhz7/a;->Z()Z

    .line 89327239
    .line 89327240
    .line 89327241
    move-result v9

    .line 89327242
    if-eqz v9, :cond_3b

    .line 89327243
    .line 89327244
    invoke-virtual/range {p2 .. p2}, Luwe/a;->a()Z

    .line 89327245
    .line 89327246
    .line 89327247
    move-result v9

    .line 89327248
    if-eqz v9, :cond_3b

    .line 89327249
    .line 89327250
    new-instance v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/r0;

    .line 89327251
    .line 89327252
    invoke-direct {v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/r0;-><init>()V

    .line 89327253
    .line 89327254
    .line 89327255
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327256
    .line 89327257
    .line 89327258
    :cond_3b
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89327259
    .line 89327260
    .line 89327261
    move-result-object v9

    .line 89327262
    invoke-virtual {v9}, Lhz7/a;->s()Z

    .line 89327263
    .line 89327264
    .line 89327265
    move-result v9

    .line 89327266
    const v10, 0x3ee97dc2

    .line 89327267
    .line 89327268
    .line 89327269
    if-eqz v9, :cond_3d

    .line 89327270
    .line 89327271
    new-instance v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/r0;

    .line 89327272
    .line 89327273
    invoke-direct {v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/r0;-><init>()V

    .line 89327274
    .line 89327275
    .line 89327276
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327277
    .line 89327278
    .line 89327279
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327280
    .line 89327281
    .line 89327282
    move-result-object v9

    .line 89327283
    check-cast v9, Lrm8/d;

    .line 89327284
    .line 89327285
    invoke-interface {v9}, Lrm8/d;->iM0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89327286
    .line 89327287
    .line 89327288
    move-result-object v9

    .line 89327289
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327290
    .line 89327291
    .line 89327292
    const-string v9, "233"

    .line 89327293
    .line 89327294
    const/4 v11, 0x0

    .line 89327295
    invoke-static {v11, v3, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89327296
    .line 89327297
    .line 89327298
    move-result-object v9

    .line 89327299
    if-eq v9, v7, :cond_3c

    .line 89327300
    .line 89327301
    check-cast v9, Ljava/lang/Boolean;

    .line 89327302
    .line 89327303
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89327304
    .line 89327305
    .line 89327306
    goto :goto_12

    .line 89327307
    :cond_3c
    const-class v9, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 89327308
    .line 89327309
    invoke-static {v9}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 89327310
    .line 89327311
    .line 89327312
    :goto_12
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89327313
    .line 89327314
    .line 89327315
    move-result-object v9

    .line 89327316
    check-cast v9, Ld08/a;

    .line 89327317
    .line 89327318
    iget-boolean v9, v9, Ld08/a;->C:Z

    .line 89327319
    .line 89327320
    if-eqz v9, :cond_3d

    .line 89327321
    .line 89327322
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327323
    .line 89327324
    .line 89327325
    move-result-object v9

    .line 89327326
    check-cast v9, Lrm8/d;

    .line 89327327
    .line 89327328
    invoke-interface {v9}, Lrm8/d;->wK()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89327329
    .line 89327330
    .line 89327331
    move-result-object v9

    .line 89327332
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327333
    .line 89327334
    .line 89327335
    :cond_3d
    const v9, 0x4f878389

    .line 89327336
    .line 89327337
    .line 89327338
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327339
    .line 89327340
    .line 89327341
    move-result-object v11

    .line 89327342
    check-cast v11, Lhzh/d0;

    .line 89327343
    .line 89327344
    invoke-interface {v11, v0, v2}, Lhzh/d0;->P8(Lcom/smile/gifmaker/mvps/presenter/l;Ljz7/b;)V

    .line 89327345
    .line 89327346
    .line 89327347
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89327348
    .line 89327349
    .line 89327350
    move-result-object v11

    .line 89327351
    invoke-virtual {v11}, Lhz7/a;->Y()Z

    .line 89327352
    .line 89327353
    .line 89327354
    move-result v11

    .line 89327355
    if-eqz v11, :cond_3e

    .line 89327356
    .line 89327357
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327358
    .line 89327359
    .line 89327360
    move-result-object v9

    .line 89327361
    check-cast v9, Lhzh/d0;

    .line 89327362
    .line 89327363
    invoke-interface {v9, v0}, Lhzh/d0;->rB(Lcom/smile/gifmaker/mvps/presenter/l;)V

    .line 89327364
    .line 89327365
    .line 89327366
    :cond_3e
    invoke-virtual/range {p4 .. p4}, Liz7/c;->i()Lnz7/a;

    .line 89327367
    .line 89327368
    .line 89327369
    move-result-object v9

    .line 89327370
    iget-object v9, v9, Lnz7/a;->a:Luz7/a;

    .line 89327371
    .line 89327372
    iget-boolean v9, v9, Luz7/a;->b:Z

    .line 89327373
    .line 89327374
    if-eqz v9, :cond_3f

    .line 89327375
    .line 89327376
    new-instance v9, Lmue/h;

    .line 89327377
    .line 89327378
    invoke-direct {v9}, Lmue/h;-><init>()V

    .line 89327379
    .line 89327380
    .line 89327381
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327382
    .line 89327383
    .line 89327384
    :cond_3f
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89327385
    .line 89327386
    .line 89327387
    move-result-object v9

    .line 89327388
    check-cast v9, Ld08/a;

    .line 89327389
    .line 89327390
    iget-boolean v9, v9, Ld08/a;->S:Z

    .line 89327391
    .line 89327392
    if-eqz v9, :cond_40

    .line 89327393
    .line 89327394
    new-instance v9, Lmue/g;

    .line 89327395
    .line 89327396
    invoke-direct {v9}, Lmue/g;-><init>()V

    .line 89327397
    .line 89327398
    .line 89327399
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327400
    .line 89327401
    .line 89327402
    :cond_40
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89327403
    .line 89327404
    .line 89327405
    move-result-object v9

    .line 89327406
    check-cast v9, Ld08/a;

    .line 89327407
    .line 89327408
    iget-boolean v9, v9, Ld08/a;->T:Z

    .line 89327409
    .line 89327410
    if-eqz v9, :cond_41

    .line 89327411
    .line 89327412
    new-instance v9, Lmue/e;

    .line 89327413
    .line 89327414
    invoke-direct {v9}, Lmue/e;-><init>()V

    .line 89327415
    .line 89327416
    .line 89327417
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327418
    .line 89327419
    .line 89327420
    :cond_41
    invoke-static {}, Leye/u4;->a()Z

    .line 89327421
    .line 89327422
    .line 89327423
    move-result v9

    .line 89327424
    if-eqz v9, :cond_42

    .line 89327425
    .line 89327426
    new-instance v9, Lbue/e;

    .line 89327427
    .line 89327428
    invoke-direct {v9}, Lbue/e;-><init>()V

    .line 89327429
    .line 89327430
    .line 89327431
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327432
    .line 89327433
    .line 89327434
    :cond_42
    sget-object v9, Lxx7/q;->a:Lxx7/q;

    .line 89327435
    .line 89327436
    invoke-virtual {v9, v2}, Lxx7/q;->a(Ljz7/b;)Z

    .line 89327437
    .line 89327438
    .line 89327439
    move-result v9

    .line 89327440
    if-eqz v9, :cond_45

    .line 89327441
    .line 89327442
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89327443
    .line 89327444
    .line 89327445
    move-result-object v9

    .line 89327446
    check-cast v9, Ld08/a;

    .line 89327447
    .line 89327448
    iget-boolean v9, v9, Ld08/a;->W:Z

    .line 89327449
    .line 89327450
    if-eqz v9, :cond_43

    .line 89327451
    .line 89327452
    new-instance v9, Ltye/j2;

    .line 89327453
    .line 89327454
    invoke-direct {v9}, Ltye/j2;-><init>()V

    .line 89327455
    .line 89327456
    .line 89327457
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327458
    .line 89327459
    .line 89327460
    goto :goto_13

    .line 89327461
    :cond_43
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89327462
    .line 89327463
    .line 89327464
    move-result-object v9

    .line 89327465
    check-cast v9, Ld08/a;

    .line 89327466
    .line 89327467
    iget-boolean v9, v9, Ld08/a;->X:Z

    .line 89327468
    .line 89327469
    if-eqz v9, :cond_44

    .line 89327470
    .line 89327471
    const v9, 0x6c2883df

    .line 89327472
    .line 89327473
    .line 89327474
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327475
    .line 89327476
    .line 89327477
    move-result-object v11

    .line 89327478
    check-cast v11, Lmm8/a;

    .line 89327479
    .line 89327480
    invoke-interface {v11}, Lmm8/a;->um()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89327481
    .line 89327482
    .line 89327483
    move-result-object v9

    .line 89327484
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327485
    .line 89327486
    .line 89327487
    goto :goto_13

    .line 89327488
    :cond_44
    new-instance v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;

    .line 89327489
    .line 89327490
    invoke-direct {v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q0;-><init>()V

    .line 89327491
    .line 89327492
    .line 89327493
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327494
    .line 89327495
    .line 89327496
    :cond_45
    :goto_13
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89327497
    .line 89327498
    .line 89327499
    move-result-object v9

    .line 89327500
    check-cast v9, Ld08/a;

    .line 89327501
    .line 89327502
    iget-boolean v9, v9, Ld08/a;->C:Z

    .line 89327503
    .line 89327504
    if-eqz v9, :cond_46

    .line 89327505
    .line 89327506
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89327507
    .line 89327508
    .line 89327509
    move-result-object v9

    .line 89327510
    invoke-virtual {v9}, Lhz7/a;->s()Z

    .line 89327511
    .line 89327512
    .line 89327513
    move-result v9

    .line 89327514
    if-nez v9, :cond_46

    .line 89327515
    .line 89327516
    const v9, 0x6c2883df

    .line 89327517
    .line 89327518
    .line 89327519
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327520
    .line 89327521
    .line 89327522
    move-result-object v11

    .line 89327523
    check-cast v11, Lmm8/a;

    .line 89327524
    .line 89327525
    invoke-interface {v11}, Lmm8/a;->Em()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89327526
    .line 89327527
    .line 89327528
    move-result-object v9

    .line 89327529
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327530
    .line 89327531
    .line 89327532
    :cond_46
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89327533
    .line 89327534
    .line 89327535
    move-result-object v9

    .line 89327536
    check-cast v9, Ld08/a;

    .line 89327537
    .line 89327538
    iget-boolean v9, v9, Ld08/a;->Y:Z

    .line 89327539
    .line 89327540
    if-eqz v9, :cond_47

    .line 89327541
    .line 89327542
    const v9, 0x6c2883df

    .line 89327543
    .line 89327544
    .line 89327545
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327546
    .line 89327547
    .line 89327548
    move-result-object v9

    .line 89327549
    check-cast v9, Lmm8/a;

    .line 89327550
    .line 89327551
    invoke-interface {v9}, Lmm8/a;->Gw0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89327552
    .line 89327553
    .line 89327554
    move-result-object v9

    .line 89327555
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327556
    .line 89327557
    .line 89327558
    :cond_47
    new-instance v9, Laue/b;

    .line 89327559
    .line 89327560
    const-string v11, "FeaturePhotoGroupVMPresenter"

    .line 89327561
    .line 89327562
    invoke-direct {v9, v11}, Laue/b;-><init>(Ljava/lang/String;)V

    .line 89327563
    .line 89327564
    .line 89327565
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327566
    .line 89327567
    .line 89327568
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 89327569
    .line 89327570
    .line 89327571
    move-result-object v9

    .line 89327572
    invoke-interface {v9}, Ljz8/c;->isTestChannel()Z

    .line 89327573
    .line 89327574
    .line 89327575
    move-result v9

    .line 89327576
    if-eqz v9, :cond_48

    .line 89327577
    .line 89327578
    new-instance v9, Ltye/k;

    .line 89327579
    .line 89327580
    invoke-direct {v9}, Ltye/k;-><init>()V

    .line 89327581
    .line 89327582
    .line 89327583
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327584
    .line 89327585
    .line 89327586
    :cond_48
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89327587
    .line 89327588
    .line 89327589
    move-result-object v9

    .line 89327590
    invoke-virtual {v9}, Lhz7/a;->q0()Z

    .line 89327591
    .line 89327592
    .line 89327593
    move-result v9

    .line 89327594
    if-eqz v9, :cond_49

    .line 89327595
    .line 89327596
    new-instance v9, Lqoe/a;

    .line 89327597
    .line 89327598
    invoke-direct {v9}, Lqoe/a;-><init>()V

    .line 89327599
    .line 89327600
    .line 89327601
    invoke-virtual {v0, v9}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327602
    .line 89327603
    .line 89327604
    :cond_49
    const-string v9, "106"

    .line 89327605
    .line 89327606
    const/4 v11, 0x0

    .line 89327607
    invoke-static {v11, v3, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89327608
    .line 89327609
    .line 89327610
    move-result-object v3

    .line 89327611
    if-eq v3, v7, :cond_4a

    .line 89327612
    .line 89327613
    goto :goto_14

    .line 89327614
    :cond_4a
    sget-object v3, Leye/u4;->Z0:Ltek/u;

    .line 89327615
    .line 89327616
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 89327617
    .line 89327618
    .line 89327619
    move-result-object v3

    .line 89327620
    :goto_14
    check-cast v3, Ljava/lang/Boolean;

    .line 89327621
    .line 89327622
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89327623
    .line 89327624
    .line 89327625
    move-result v3

    .line 89327626
    if-eqz v3, :cond_4c

    .line 89327627
    .line 89327628
    invoke-static {}, Lz18/g;->c()Z

    .line 89327629
    .line 89327630
    .line 89327631
    move-result v3

    .line 89327632
    if-nez v3, :cond_4c

    .line 89327633
    .line 89327634
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89327635
    .line 89327636
    .line 89327637
    move-result-object v3

    .line 89327638
    check-cast v3, Ld08/a;

    .line 89327639
    .line 89327640
    iget-object v3, v3, Ld08/a;->e:Lg08/a;

    .line 89327641
    .line 89327642
    iget-boolean v3, v3, Lg08/a;->a:Z

    .line 89327643
    .line 89327644
    if-nez v3, :cond_4b

    .line 89327645
    .line 89327646
    sget-object v3, Lxx7/n;->a:Lxx7/n;

    .line 89327647
    .line 89327648
    invoke-virtual {v3}, Lxx7/n;->c()Z

    .line 89327649
    .line 89327650
    .line 89327651
    move-result v3

    .line 89327652
    if-eqz v3, :cond_4c

    .line 89327653
    .line 89327654
    :cond_4b
    new-instance v3, Lwye/h;

    .line 89327655
    .line 89327656
    invoke-direct {v3}, Lwye/h;-><init>()V

    .line 89327657
    .line 89327658
    .line 89327659
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327660
    .line 89327661
    .line 89327662
    :cond_4c
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89327663
    .line 89327664
    .line 89327665
    move-result-object v3

    .line 89327666
    check-cast v3, Ld08/a;

    .line 89327667
    .line 89327668
    iget-boolean v3, v3, Ld08/a;->Z:Z

    .line 89327669
    .line 89327670
    if-eqz v3, :cond_4d

    .line 89327671
    .line 89327672
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327673
    .line 89327674
    .line 89327675
    move-result-object v3

    .line 89327676
    check-cast v3, Lrm8/d;

    .line 89327677
    .line 89327678
    invoke-interface {v3}, Lrm8/d;->eV()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89327679
    .line 89327680
    .line 89327681
    move-result-object v3

    .line 89327682
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327683
    .line 89327684
    .line 89327685
    :cond_4d
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89327686
    .line 89327687
    .line 89327688
    move-result-object v3

    .line 89327689
    invoke-virtual {v3}, Lhz7/a;->c0()Z

    .line 89327690
    .line 89327691
    .line 89327692
    move-result v3

    .line 89327693
    if-eqz v3, :cond_4e

    .line 89327694
    .line 89327695
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327696
    .line 89327697
    .line 89327698
    move-result-object v3

    .line 89327699
    check-cast v3, Lrm8/d;

    .line 89327700
    .line 89327701
    invoke-interface {v3}, Lrm8/d;->Dz0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89327702
    .line 89327703
    .line 89327704
    move-result-object v3

    .line 89327705
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327706
    .line 89327707
    .line 89327708
    :cond_4e
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89327709
    .line 89327710
    .line 89327711
    move-result-object v3

    .line 89327712
    check-cast v3, Ld08/a;

    .line 89327713
    .line 89327714
    iget-boolean v3, v3, Ld08/a;->v:Z

    .line 89327715
    .line 89327716
    if-eqz v3, :cond_4f

    .line 89327717
    .line 89327718
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327719
    .line 89327720
    .line 89327721
    move-result-object v3

    .line 89327722
    check-cast v3, Lrm8/d;

    .line 89327723
    .line 89327724
    invoke-interface {v3}, Lrm8/d;->ym0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89327725
    .line 89327726
    .line 89327727
    move-result-object v3

    .line 89327728
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327729
    .line 89327730
    .line 89327731
    :cond_4f
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89327732
    .line 89327733
    .line 89327734
    move-result-object v3

    .line 89327735
    check-cast v3, Ld08/a;

    .line 89327736
    .line 89327737
    iget-boolean v3, v3, Ld08/a;->a0:Z

    .line 89327738
    .line 89327739
    if-eqz v3, :cond_50

    .line 89327740
    .line 89327741
    new-instance v3, Lcom/yxcorp/gifshow/detail/presenter/p;

    .line 89327742
    .line 89327743
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/presenter/p;-><init>()V

    .line 89327744
    .line 89327745
    .line 89327746
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327747
    .line 89327748
    .line 89327749
    :cond_50
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 89327750
    .line 89327751
    .line 89327752
    move-result-object v3

    .line 89327753
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSaveTrafficEnable()Z

    .line 89327754
    .line 89327755
    .line 89327756
    move-result v3

    .line 89327757
    if-eqz v3, :cond_51

    .line 89327758
    .line 89327759
    new-instance v3, Ldze/a;

    .line 89327760
    .line 89327761
    invoke-direct {v3}, Ldze/a;-><init>()V

    .line 89327762
    .line 89327763
    .line 89327764
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327765
    .line 89327766
    .line 89327767
    new-instance v3, Ldze/b;

    .line 89327768
    .line 89327769
    invoke-direct {v3}, Ldze/b;-><init>()V

    .line 89327770
    .line 89327771
    .line 89327772
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327773
    .line 89327774
    .line 89327775
    :cond_51
    invoke-static {}, Lyc8/g;->b()Z

    .line 89327776
    .line 89327777
    .line 89327778
    move-result v3

    .line 89327779
    if-eqz v3, :cond_52

    .line 89327780
    .line 89327781
    new-instance v3, Ldze/e;

    .line 89327782
    .line 89327783
    invoke-direct {v3}, Ldze/e;-><init>()V

    .line 89327784
    .line 89327785
    .line 89327786
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327787
    .line 89327788
    .line 89327789
    :cond_52
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 89327790
    .line 89327791
    .line 89327792
    move-result-object v3

    .line 89327793
    check-cast v3, Ld08/a;

    .line 89327794
    .line 89327795
    iget-boolean v3, v3, Ld08/a;->d0:Z

    .line 89327796
    .line 89327797
    if-eqz v3, :cond_53

    .line 89327798
    .line 89327799
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 89327800
    .line 89327801
    .line 89327802
    move-result-object v3

    .line 89327803
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 89327804
    .line 89327805
    .line 89327806
    move-result v3

    .line 89327807
    if-eqz v3, :cond_53

    .line 89327808
    .line 89327809
    new-instance v3, Lwye/g1;

    .line 89327810
    .line 89327811
    invoke-direct {v3}, Lwye/g1;-><init>()V

    .line 89327812
    .line 89327813
    .line 89327814
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327815
    .line 89327816
    .line 89327817
    :cond_53
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89327818
    .line 89327819
    .line 89327820
    move-result-object v3

    .line 89327821
    invoke-virtual {v3}, Lhz7/a;->V()Z

    .line 89327822
    .line 89327823
    .line 89327824
    move-result v3

    .line 89327825
    if-eqz v3, :cond_54

    .line 89327826
    .line 89327827
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327828
    .line 89327829
    .line 89327830
    move-result-object v3

    .line 89327831
    check-cast v3, Lpsi/j;

    .line 89327832
    .line 89327833
    invoke-interface {v3}, Lpsi/j;->F7()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89327834
    .line 89327835
    .line 89327836
    move-result-object v3

    .line 89327837
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327838
    .line 89327839
    .line 89327840
    :cond_54
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89327841
    .line 89327842
    .line 89327843
    move-result-object v3

    .line 89327844
    invoke-virtual {v3}, Lhz7/a;->d()Z

    .line 89327845
    .line 89327846
    .line 89327847
    move-result v3

    .line 89327848
    if-nez v3, :cond_55

    .line 89327849
    .line 89327850
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89327851
    .line 89327852
    .line 89327853
    move-result-object v3

    .line 89327854
    invoke-virtual {v3}, Lhz7/a;->c()Z

    .line 89327855
    .line 89327856
    .line 89327857
    move-result v3

    .line 89327858
    if-eqz v3, :cond_56

    .line 89327859
    .line 89327860
    :cond_55
    const v3, 0x560d43

    .line 89327861
    .line 89327862
    .line 89327863
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 89327864
    .line 89327865
    .line 89327866
    move-result-object v3

    .line 89327867
    check-cast v3, Lxzh/h;

    .line 89327868
    .line 89327869
    const-class v9, Lvzh/a0;

    .line 89327870
    .line 89327871
    sget-object v10, Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;->SILENT:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    .line 89327872
    .line 89327873
    invoke-virtual {v3, v9, v10}, Lxzh/h;->g(Ljava/lang/Class;Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;)Lio/reactivex/Observable;

    .line 89327874
    .line 89327875
    .line 89327876
    move-result-object v3

    .line 89327877
    new-instance v9, Lpwe/e;

    .line 89327878
    .line 89327879
    invoke-direct {v9, v0}, Lpwe/e;-><init>(Lcom/smile/gifmaker/mvps/presenter/l;)V

    .line 89327880
    .line 89327881
    .line 89327882
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 89327883
    .line 89327884
    .line 89327885
    move-result-object v10

    .line 89327886
    invoke-virtual {v3, v9, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 89327887
    .line 89327888
    .line 89327889
    :cond_56
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89327890
    .line 89327891
    .line 89327892
    move-result-object v3

    .line 89327893
    invoke-virtual {v3}, Lhz7/a;->w0()Z

    .line 89327894
    .line 89327895
    .line 89327896
    move-result v3

    .line 89327897
    if-eqz v3, :cond_59

    .line 89327898
    .line 89327899
    invoke-virtual/range {p4 .. p4}, Liz7/c;->i()Lnz7/a;

    .line 89327900
    .line 89327901
    .line 89327902
    move-result-object v3

    .line 89327903
    iget-object v3, v3, Lnz7/a;->B:Loz7/a;

    .line 89327904
    .line 89327905
    iget-object v3, v3, Loz7/a;->a:Ljava/lang/String;

    .line 89327906
    .line 89327907
    const-string v9, "USER_TAG_SEARCH"

    .line 89327908
    .line 89327909
    invoke-static {v3, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89327910
    .line 89327911
    .line 89327912
    move-result v3

    .line 89327913
    if-nez v3, :cond_58

    .line 89327914
    .line 89327915
    invoke-virtual/range {p4 .. p4}, Liz7/c;->i()Lnz7/a;

    .line 89327916
    .line 89327917
    .line 89327918
    move-result-object v3

    .line 89327919
    iget-object v3, v3, Lnz7/a;->t:Lzz7/a;

    .line 89327920
    .line 89327921
    iget-boolean v3, v3, Lzz7/a;->e:Z

    .line 89327922
    .line 89327923
    if-eqz v3, :cond_57

    .line 89327924
    .line 89327925
    goto :goto_15

    .line 89327926
    :cond_57
    const/4 v10, 0x0

    .line 89327927
    goto :goto_16

    .line 89327928
    :cond_58
    :goto_15
    const/4 v10, 0x1

    .line 89327929
    :goto_16
    const v3, -0x1dfd2477

    .line 89327930
    .line 89327931
    .line 89327932
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 89327933
    .line 89327934
    .line 89327935
    move-result-object v3

    .line 89327936
    check-cast v3, Le0i/c;

    .line 89327937
    .line 89327938
    invoke-interface {v3, v10}, Le0i/c;->t10(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89327939
    .line 89327940
    .line 89327941
    move-result-object v3

    .line 89327942
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327943
    .line 89327944
    .line 89327945
    :cond_59
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89327946
    .line 89327947
    .line 89327948
    move-result-object v3

    .line 89327949
    invoke-virtual {v3}, Lhz7/a;->d()Z

    .line 89327950
    .line 89327951
    .line 89327952
    move-result v3

    .line 89327953
    if-eqz v3, :cond_5a

    .line 89327954
    .line 89327955
    new-instance v3, Lcom/yxcorp/gifshow/detail/presenter/z;

    .line 89327956
    .line 89327957
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/presenter/z;-><init>()V

    .line 89327958
    .line 89327959
    .line 89327960
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327961
    .line 89327962
    .line 89327963
    :cond_5a
    invoke-virtual/range {p2 .. p2}, Luwe/a;->a()Z

    .line 89327964
    .line 89327965
    .line 89327966
    move-result v3

    .line 89327967
    if-eqz v3, :cond_5b

    .line 89327968
    .line 89327969
    new-instance v3, Lcom/yxcorp/gifshow/detail/presenter/a0;

    .line 89327970
    .line 89327971
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/presenter/a0;-><init>()V

    .line 89327972
    .line 89327973
    .line 89327974
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89327975
    .line 89327976
    .line 89327977
    :cond_5b
    invoke-virtual/range {p4 .. p4}, Liz7/c;->i()Lnz7/a;

    .line 89327978
    .line 89327979
    .line 89327980
    move-result-object v3

    .line 89327981
    iget-object v3, v3, Lnz7/a;->t:Lzz7/a;

    .line 89327982
    .line 89327983
    iget-boolean v3, v3, Lzz7/a;->e:Z

    .line 89327984
    .line 89327985
    if-nez v3, :cond_5c

    .line 89327986
    .line 89327987
    invoke-virtual/range {p4 .. p4}, Liz7/c;->i()Lnz7/a;

    .line 89327988
    .line 89327989
    .line 89327990
    move-result-object v3

    .line 89327991
    iget-object v3, v3, Lnz7/a;->t:Lzz7/a;

    .line 89327992
    .line 89327993
    iget-boolean v3, v3, Lzz7/a;->c:Z

    .line 89327994
    .line 89327995
    if-nez v3, :cond_5c

    .line 89327996
    .line 89327997
    invoke-virtual/range {p4 .. p4}, Liz7/c;->i()Lnz7/a;

    .line 89327998
    .line 89327999
    .line 89328000
    move-result-object v3

    .line 89328001
    iget-object v3, v3, Lnz7/a;->t:Lzz7/a;

    .line 89328002
    .line 89328003
    iget-boolean v3, v3, Lzz7/a;->f:Z

    .line 89328004
    .line 89328005
    if-eqz v3, :cond_5d

    .line 89328006
    .line 89328007
    :cond_5c
    new-instance v3, Lcom/yxcorp/gifshow/detail/presenter/y;

    .line 89328008
    .line 89328009
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/presenter/y;-><init>()V

    .line 89328010
    .line 89328011
    .line 89328012
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328013
    .line 89328014
    .line 89328015
    :cond_5d
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89328016
    .line 89328017
    .line 89328018
    move-result-object v3

    .line 89328019
    invoke-virtual {v3}, Lhz7/a;->A()Z

    .line 89328020
    .line 89328021
    .line 89328022
    move-result v3

    .line 89328023
    if-eqz v3, :cond_5e

    .line 89328024
    .line 89328025
    sget-object v3, Lho8/f;->a:Lho8/f;

    .line 89328026
    .line 89328027
    invoke-virtual {v3}, Lho8/f;->a()Z

    .line 89328028
    .line 89328029
    .line 89328030
    move-result v3

    .line 89328031
    if-eqz v3, :cond_5e

    .line 89328032
    .line 89328033
    new-instance v3, Lbze/r1;

    .line 89328034
    .line 89328035
    invoke-direct {v3}, Lbze/r1;-><init>()V

    .line 89328036
    .line 89328037
    .line 89328038
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328039
    .line 89328040
    .line 89328041
    :cond_5e
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89328042
    .line 89328043
    .line 89328044
    move-result-object v3

    .line 89328045
    invoke-virtual {v3}, Lhz7/a;->A()Z

    .line 89328046
    .line 89328047
    .line 89328048
    move-result v3

    .line 89328049
    if-eqz v3, :cond_5f

    .line 89328050
    .line 89328051
    const v3, 0x2b88668c

    .line 89328052
    .line 89328053
    .line 89328054
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 89328055
    .line 89328056
    .line 89328057
    move-result-object v3

    .line 89328058
    check-cast v3, Lgo8/a;

    .line 89328059
    .line 89328060
    invoke-interface {v3}, Lgo8/a;->G70()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89328061
    .line 89328062
    .line 89328063
    move-result-object v3

    .line 89328064
    if-eqz v3, :cond_5f

    .line 89328065
    .line 89328066
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328067
    .line 89328068
    .line 89328069
    :cond_5f
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89328070
    .line 89328071
    .line 89328072
    move-result-object v3

    .line 89328073
    invoke-virtual {v3}, Lhz7/a;->B()Z

    .line 89328074
    .line 89328075
    .line 89328076
    move-result v3

    .line 89328077
    if-eqz v3, :cond_60

    .line 89328078
    .line 89328079
    const v3, -0x32f014f2

    .line 89328080
    .line 89328081
    .line 89328082
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 89328083
    .line 89328084
    .line 89328085
    move-result-object v3

    .line 89328086
    check-cast v3, Lxn8/h;

    .line 89328087
    .line 89328088
    invoke-interface {v3}, Lhn8/e2;->CA0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89328089
    .line 89328090
    .line 89328091
    move-result-object v3

    .line 89328092
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328093
    .line 89328094
    .line 89328095
    :cond_60
    const-class v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 89328096
    .line 89328097
    invoke-virtual {v2, v3}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 89328098
    .line 89328099
    .line 89328100
    move-result-object v3

    .line 89328101
    check-cast v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 89328102
    .line 89328103
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89328104
    .line 89328105
    .line 89328106
    move-result-object v9

    .line 89328107
    invoke-virtual {v9}, Lhz7/a;->x()Z

    .line 89328108
    .line 89328109
    .line 89328110
    move-result v9

    .line 89328111
    if-nez v9, :cond_61

    .line 89328112
    .line 89328113
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89328114
    .line 89328115
    .line 89328116
    move-result-object v9

    .line 89328117
    invoke-virtual {v9}, Lhz7/a;->f0()Z

    .line 89328118
    .line 89328119
    .line 89328120
    move-result v9

    .line 89328121
    if-nez v9, :cond_61

    .line 89328122
    .line 89328123
    if-eqz v3, :cond_62

    .line 89328124
    .line 89328125
    iget-object v9, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 89328126
    .line 89328127
    const-string v10, "clearScreenRecommend"

    .line 89328128
    .line 89328129
    invoke-static {v9, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89328130
    .line 89328131
    .line 89328132
    move-result v9

    .line 89328133
    if-nez v9, :cond_61

    .line 89328134
    .line 89328135
    iget-object v9, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 89328136
    .line 89328137
    const-string v10, "circleRecommend"

    .line 89328138
    .line 89328139
    invoke-static {v9, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89328140
    .line 89328141
    .line 89328142
    move-result v9

    .line 89328143
    if-nez v9, :cond_61

    .line 89328144
    .line 89328145
    iget-object v3, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 89328146
    .line 89328147
    const-string v9, "friendsRecommend"

    .line 89328148
    .line 89328149
    invoke-static {v3, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89328150
    .line 89328151
    .line 89328152
    move-result v3

    .line 89328153
    if-eqz v3, :cond_62

    .line 89328154
    .line 89328155
    :cond_61
    new-instance v3, Lqte/x;

    .line 89328156
    .line 89328157
    invoke-direct {v3}, Lqte/x;-><init>()V

    .line 89328158
    .line 89328159
    .line 89328160
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328161
    .line 89328162
    .line 89328163
    :cond_62
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89328164
    .line 89328165
    .line 89328166
    move-result-object v3

    .line 89328167
    invoke-virtual {v3}, Lhz7/a;->Y()Z

    .line 89328168
    .line 89328169
    .line 89328170
    move-result v3

    .line 89328171
    if-eqz v3, :cond_63

    .line 89328172
    .line 89328173
    new-instance v3, Lpwe/h3;

    .line 89328174
    .line 89328175
    invoke-direct {v3}, Lpwe/h3;-><init>()V

    .line 89328176
    .line 89328177
    .line 89328178
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328179
    .line 89328180
    .line 89328181
    :cond_63
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89328182
    .line 89328183
    .line 89328184
    move-result-object v3

    .line 89328185
    invoke-virtual {v3}, Lhz7/a;->y()Z

    .line 89328186
    .line 89328187
    .line 89328188
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89328189
    .line 89328190
    .line 89328191
    move-result-object v3

    .line 89328192
    invoke-virtual {v3}, Lhz7/a;->F()Z

    .line 89328193
    .line 89328194
    .line 89328195
    move-result v3

    .line 89328196
    if-nez v3, :cond_64

    .line 89328197
    .line 89328198
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89328199
    .line 89328200
    .line 89328201
    move-result-object v3

    .line 89328202
    invoke-virtual {v3}, Lhz7/a;->w0()Z

    .line 89328203
    .line 89328204
    .line 89328205
    move-result v3

    .line 89328206
    if-eqz v3, :cond_65

    .line 89328207
    .line 89328208
    :cond_64
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 89328209
    .line 89328210
    .line 89328211
    move-result-object v1

    .line 89328212
    check-cast v1, Lap8/a;

    .line 89328213
    .line 89328214
    invoke-interface {v1}, Lap8/a;->hq()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89328215
    .line 89328216
    .line 89328217
    move-result-object v1

    .line 89328218
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328219
    .line 89328220
    .line 89328221
    :cond_65
    invoke-static {}, Lbnb/p0;->c()Z

    .line 89328222
    .line 89328223
    .line 89328224
    move-result v1

    .line 89328225
    if-nez v1, :cond_67

    .line 89328226
    .line 89328227
    invoke-static {}, Leye/u4;->h0()Z

    .line 89328228
    .line 89328229
    .line 89328230
    move-result v1

    .line 89328231
    if-nez v1, :cond_66

    .line 89328232
    .line 89328233
    invoke-static {}, Lz18/g;->c()Z

    .line 89328234
    .line 89328235
    .line 89328236
    move-result v1

    .line 89328237
    if-nez v1, :cond_67

    .line 89328238
    .line 89328239
    :cond_66
    invoke-static {}, Lf28/c;->f()Z

    .line 89328240
    .line 89328241
    .line 89328242
    move-result v1

    .line 89328243
    if-nez v1, :cond_67

    .line 89328244
    .line 89328245
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89328246
    .line 89328247
    .line 89328248
    move-result-object v1

    .line 89328249
    invoke-virtual {v1}, Lhz7/a;->B()Z

    .line 89328250
    .line 89328251
    .line 89328252
    move-result v1

    .line 89328253
    if-nez v1, :cond_67

    .line 89328254
    .line 89328255
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89328256
    .line 89328257
    .line 89328258
    move-result-object v1

    .line 89328259
    invoke-virtual {v1}, Lhz7/a;->j0()Z

    .line 89328260
    .line 89328261
    .line 89328262
    move-result v1

    .line 89328263
    if-nez v1, :cond_67

    .line 89328264
    .line 89328265
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 89328266
    .line 89328267
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;-><init>()V

    .line 89328268
    .line 89328269
    .line 89328270
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328271
    .line 89328272
    .line 89328273
    :cond_67
    sget-object v1, Lune/a;->a:Leqe/t;

    .line 89328274
    .line 89328275
    const-string v1, "68"

    .line 89328276
    .line 89328277
    const/4 v3, 0x0

    .line 89328278
    invoke-static {v3, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89328279
    .line 89328280
    .line 89328281
    move-result-object v1

    .line 89328282
    if-eq v1, v7, :cond_68

    .line 89328283
    .line 89328284
    check-cast v1, Ljava/lang/Boolean;

    .line 89328285
    .line 89328286
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89328287
    .line 89328288
    .line 89328289
    move-result v1

    .line 89328290
    goto :goto_18

    .line 89328291
    :cond_68
    sget-object v1, Lune/a;->i0:Lls/x;

    .line 89328292
    .line 89328293
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 89328294
    .line 89328295
    .line 89328296
    move-result-object v1

    .line 89328297
    check-cast v1, Ljava/lang/Integer;

    .line 89328298
    .line 89328299
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89328300
    .line 89328301
    .line 89328302
    move-result v1

    .line 89328303
    const/4 v3, 0x1

    .line 89328304
    if-ne v1, v3, :cond_69

    .line 89328305
    .line 89328306
    const/4 v11, 0x1

    .line 89328307
    goto :goto_17

    .line 89328308
    :cond_69
    const/4 v11, 0x0

    .line 89328309
    :goto_17
    move v1, v11

    .line 89328310
    :goto_18
    if-eqz v1, :cond_6a

    .line 89328311
    .line 89328312
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;

    .line 89328313
    .line 89328314
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;-><init>()V

    .line 89328315
    .line 89328316
    .line 89328317
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328318
    .line 89328319
    .line 89328320
    :cond_6a
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;

    .line 89328321
    .line 89328322
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;-><init>()V

    .line 89328323
    .line 89328324
    .line 89328325
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328326
    .line 89328327
    .line 89328328
    invoke-virtual/range {p2 .. p2}, Luwe/a;->a()Z

    .line 89328329
    .line 89328330
    .line 89328331
    move-result v1

    .line 89328332
    if-eqz v1, :cond_6c

    .line 89328333
    .line 89328334
    const-string v1, "32"

    .line 89328335
    .line 89328336
    const/4 v3, 0x0

    .line 89328337
    invoke-static {v3, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89328338
    .line 89328339
    .line 89328340
    move-result-object v1

    .line 89328341
    if-eq v1, v7, :cond_6b

    .line 89328342
    .line 89328343
    check-cast v1, Ljava/lang/Boolean;

    .line 89328344
    .line 89328345
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89328346
    .line 89328347
    .line 89328348
    move-result v1

    .line 89328349
    goto :goto_19

    .line 89328350
    :cond_6b
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 89328351
    .line 89328352
    .line 89328353
    move-result-object v1

    .line 89328354
    check-cast v1, Lbnb/j;

    .line 89328355
    .line 89328356
    invoke-interface {v1}, Lbnb/j;->n5()Z

    .line 89328357
    .line 89328358
    .line 89328359
    move-result v1

    .line 89328360
    :goto_19
    if-nez v1, :cond_6c

    .line 89328361
    .line 89328362
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->t()Z

    .line 89328363
    .line 89328364
    .line 89328365
    move-result v1

    .line 89328366
    if-eqz v1, :cond_6c

    .line 89328367
    .line 89328368
    new-instance v1, Lfxe/c;

    .line 89328369
    .line 89328370
    invoke-direct {v1}, Lfxe/c;-><init>()V

    .line 89328371
    .line 89328372
    .line 89328373
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328374
    .line 89328375
    .line 89328376
    new-instance v1, Lfxe/b;

    .line 89328377
    .line 89328378
    invoke-direct {v1}, Lfxe/b;-><init>()V

    .line 89328379
    .line 89328380
    .line 89328381
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328382
    .line 89328383
    .line 89328384
    new-instance v1, Lfxe/d;

    .line 89328385
    .line 89328386
    invoke-direct {v1}, Lfxe/d;-><init>()V

    .line 89328387
    .line 89328388
    .line 89328389
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328390
    .line 89328391
    .line 89328392
    new-instance v1, Lfxe/e;

    .line 89328393
    .line 89328394
    invoke-direct {v1}, Lfxe/e;-><init>()V

    .line 89328395
    .line 89328396
    .line 89328397
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328398
    .line 89328399
    .line 89328400
    new-instance v1, Lfxe/a;

    .line 89328401
    .line 89328402
    invoke-direct {v1}, Lfxe/a;-><init>()V

    .line 89328403
    .line 89328404
    .line 89328405
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328406
    .line 89328407
    .line 89328408
    :cond_6c
    invoke-static {}, Leye/u4;->g0()Z

    .line 89328409
    .line 89328410
    .line 89328411
    move-result v1

    .line 89328412
    if-eqz v1, :cond_6d

    .line 89328413
    .line 89328414
    new-instance v1, Ltye/k5;

    .line 89328415
    .line 89328416
    invoke-direct {v1}, Ltye/k5;-><init>()V

    .line 89328417
    .line 89328418
    .line 89328419
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328420
    .line 89328421
    .line 89328422
    :cond_6d
    sget-object v1, Li68/j;->a:Li68/j;

    .line 89328423
    .line 89328424
    invoke-virtual {v1}, Li68/j;->a()Z

    .line 89328425
    .line 89328426
    .line 89328427
    move-result v1

    .line 89328428
    if-eqz v1, :cond_6e

    .line 89328429
    .line 89328430
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89328431
    .line 89328432
    .line 89328433
    move-result-object v1

    .line 89328434
    invoke-virtual {v1}, Lhz7/a;->Y()Z

    .line 89328435
    .line 89328436
    .line 89328437
    move-result v1

    .line 89328438
    if-eqz v1, :cond_6e

    .line 89328439
    .line 89328440
    new-instance v1, Lr1f/b;

    .line 89328441
    .line 89328442
    invoke-direct {v1}, Lr1f/b;-><init>()V

    .line 89328443
    .line 89328444
    .line 89328445
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328446
    .line 89328447
    .line 89328448
    :cond_6e
    const v1, 0x241c3459

    .line 89328449
    .line 89328450
    .line 89328451
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 89328452
    .line 89328453
    .line 89328454
    move-result-object v1

    .line 89328455
    check-cast v1, Lcla/k;

    .line 89328456
    .line 89328457
    invoke-interface {v1}, Lcla/k;->PD()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89328458
    .line 89328459
    .line 89328460
    move-result-object v1

    .line 89328461
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328462
    .line 89328463
    .line 89328464
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;

    .line 89328465
    .line 89328466
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;-><init>()V

    .line 89328467
    .line 89328468
    .line 89328469
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328470
    .line 89328471
    .line 89328472
    const v1, -0x650477e4

    .line 89328473
    .line 89328474
    .line 89328475
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 89328476
    .line 89328477
    .line 89328478
    move-result-object v1

    .line 89328479
    check-cast v1, Lqzd/l0;

    .line 89328480
    .line 89328481
    invoke-interface {v1, v2}, Lqzd/l0;->A2(Liz7/c;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 89328482
    .line 89328483
    .line 89328484
    move-result-object v1

    .line 89328485
    if-eqz v1, :cond_6f

    .line 89328486
    .line 89328487
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328488
    .line 89328489
    .line 89328490
    :cond_6f
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89328491
    .line 89328492
    .line 89328493
    move-result-object v1

    .line 89328494
    invoke-virtual {v1}, Lhz7/a;->Y()Z

    .line 89328495
    .line 89328496
    .line 89328497
    move-result v1

    .line 89328498
    if-eqz v1, :cond_70

    .line 89328499
    .line 89328500
    new-instance v1, Lpwe/f0;

    .line 89328501
    .line 89328502
    invoke-direct {v1}, Lpwe/f0;-><init>()V

    .line 89328503
    .line 89328504
    .line 89328505
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328506
    .line 89328507
    .line 89328508
    :cond_70
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 89328509
    .line 89328510
    .line 89328511
    move-result-object v1

    .line 89328512
    invoke-virtual {v1}, Lhz7/a;->n()Z

    .line 89328513
    .line 89328514
    .line 89328515
    move-result v1

    .line 89328516
    if-eqz v1, :cond_71

    .line 89328517
    .line 89328518
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 89328519
    .line 89328520
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;-><init>()V

    .line 89328521
    .line 89328522
    .line 89328523
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328524
    .line 89328525
    .line 89328526
    :cond_71
    invoke-static/range {p4 .. p4}, Lo98/d;->k(Ljz7/b;)Z

    .line 89328527
    .line 89328528
    .line 89328529
    move-result v1

    .line 89328530
    if-eqz v1, :cond_72

    .line 89328531
    .line 89328532
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;

    .line 89328533
    .line 89328534
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;-><init>()V

    .line 89328535
    .line 89328536
    .line 89328537
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328538
    .line 89328539
    .line 89328540
    :cond_72
    invoke-static {}, Lflh/d;->c()Z

    .line 89328541
    .line 89328542
    .line 89328543
    move-result v1

    .line 89328544
    if-eqz v1, :cond_73

    .line 89328545
    .line 89328546
    new-instance v1, Lroe/a;

    .line 89328547
    .line 89328548
    invoke-direct {v1}, Lroe/a;-><init>()V

    .line 89328549
    .line 89328550
    .line 89328551
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328552
    .line 89328553
    .line 89328554
    :cond_73
    sget-object v1, Lvfe/b;->d:Lvfe/b$a;

    .line 89328555
    .line 89328556
    invoke-virtual {v1}, Lvfe/b$a;->d()I

    .line 89328557
    .line 89328558
    .line 89328559
    move-result v1

    .line 89328560
    if-lez v1, :cond_75

    .line 89328561
    .line 89328562
    const-string v1, "110"

    .line 89328563
    .line 89328564
    const/4 v2, 0x0

    .line 89328565
    invoke-static {v2, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89328566
    .line 89328567
    .line 89328568
    move-result-object v1

    .line 89328569
    if-eq v1, v7, :cond_74

    .line 89328570
    .line 89328571
    goto :goto_1a

    .line 89328572
    :cond_74
    sget-object v1, Lune/a;->N:Lls/x;

    .line 89328573
    .line 89328574
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 89328575
    .line 89328576
    .line 89328577
    move-result-object v1

    .line 89328578
    :goto_1a
    check-cast v1, Ljava/lang/Boolean;

    .line 89328579
    .line 89328580
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89328581
    .line 89328582
    .line 89328583
    move-result v1

    .line 89328584
    if-eqz v1, :cond_75

    .line 89328585
    .line 89328586
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;

    .line 89328587
    .line 89328588
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;-><init>()V

    .line 89328589
    .line 89328590
    .line 89328591
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 89328592
    .line 89328593
    .line 89328594
    :cond_75
    invoke-static {v6, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 89328595
    .line 89328596
    .line 89328597
    return-void
.end method

.method public static b(Liz7/c;)Ljava/lang/String;
    .locals 4
    .param p0    # Liz7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "13"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v1

    .line 18022409
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v1, v3, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v1

    .line 18022416
    :cond_0
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v1

    .line 18022420
    invoke-virtual {v1}, Lhz7/a;->y()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    const-string p0, "hot"

    .line 18022430
    .line 18022431
    return-object p0

    .line 18022432
    :cond_1
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    invoke-virtual {v1}, Lhz7/a;->E()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    if-eqz v1, :cond_2

    .line 18022441
    .line 18022442
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    const-string p0, "life"

    .line 18022446
    .line 18022447
    return-object p0

    .line 18022448
    :cond_2
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    invoke-virtual {v1}, Lhz7/a;->h0()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v1

    .line 18022456
    if-eqz v1, :cond_3

    .line 18022457
    .line 18022458
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    const-string p0, "nearby"

    .line 18022462
    .line 18022463
    return-object p0

    .line 18022464
    :cond_3
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    invoke-virtual {v1}, Lhz7/a;->Z()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v1

    .line 18022472
    if-nez v1, :cond_7

    .line 18022473
    .line 18022474
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v1

    .line 18022478
    invoke-virtual {v1}, Lhz7/a;->w()Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v1

    .line 18022482
    if-eqz v1, :cond_4

    .line 18022483
    .line 18022484
    goto :goto_0

    .line 18022485
    :cond_4
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v1

    .line 18022489
    invoke-virtual {v1}, Lhz7/a;->I()Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v1

    .line 18022493
    if-eqz v1, :cond_5

    .line 18022494
    .line 18022495
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022496
    .line 18022497
    .line 18022498
    const-string p0, "nebulaGeminiFind"

    .line 18022499
    .line 18022500
    return-object p0

    .line 18022501
    :cond_5
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p0

    .line 18022505
    invoke-virtual {p0}, Lhz7/a;->l()Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result p0

    .line 18022509
    if-eqz p0, :cond_6

    .line 18022510
    .line 18022511
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    const-string p0, "commonSlide"

    .line 18022515
    .line 18022516
    return-object p0

    .line 18022517
    :cond_6
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022518
    .line 18022519
    .line 18022520
    const-string p0, ""

    .line 18022521
    .line 18022522
    return-object p0

    .line 18022523
    :cond_7
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022524
    .line 18022525
    .line 18022526
    const-string p0, "follow"

    .line 18022527
    .line 18022528
    return-object p0
.end method
