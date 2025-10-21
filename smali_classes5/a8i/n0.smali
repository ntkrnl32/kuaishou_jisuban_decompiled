.class public final synthetic La8i/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/n;


# instance fields
.field public final synthetic a:La8i/d1;


# direct methods
.method public synthetic constructor <init>(La8i/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/n0;->a:La8i/d1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Z
    .locals 21

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    move-object/from16 v1, p1

    .line 18415619
    .line 18415620
    iget-object v2, v0, La8i/n0;->a:La8i/d1;

    .line 18415621
    .line 18415622
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415623
    .line 18415624
    .line 18415625
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    const-class v4, La8i/d1;

    .line 18415628
    .line 18415629
    const-string v5, "34"

    .line 18415630
    .line 18415631
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object v5

    .line 18415635
    const/4 v6, 0x0

    .line 18415636
    const/4 v7, 0x1

    .line 18415637
    if-eq v5, v3, :cond_0

    .line 18415638
    .line 18415639
    check-cast v5, Ljava/lang/Boolean;

    .line 18415640
    .line 18415641
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415642
    .line 18415643
    .line 18415644
    move-result v6

    .line 18415645
    goto/16 :goto_b

    .line 18415646
    .line 18415647
    :cond_0
    iget-object v5, v2, La8i/d1;->v:Ljava/lang/Boolean;

    .line 18415648
    .line 18415649
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415650
    .line 18415651
    .line 18415652
    move-result v5

    .line 18415653
    if-eqz v5, :cond_2

    .line 18415654
    .line 18415655
    const-string v5, "20"

    .line 18415656
    .line 18415657
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415658
    .line 18415659
    .line 18415660
    move-result v5

    .line 18415661
    if-eqz v5, :cond_1

    .line 18415662
    .line 18415663
    goto :goto_0

    .line 18415664
    :cond_1
    const-string v5, "UNLOGIN_REDPOINT"

    .line 18415665
    .line 18415666
    invoke-static {v5}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 18415667
    .line 18415668
    .line 18415669
    move-result-object v5

    .line 18415670
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18415671
    .line 18415672
    .line 18415673
    move-result-object v8

    .line 18415674
    const-string v9, "redpoint_loc"

    .line 18415675
    .line 18415676
    const-string v10, "BottomMine"

    .line 18415677
    .line 18415678
    invoke-virtual {v8, v9, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18415679
    .line 18415680
    .line 18415681
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18415682
    .line 18415683
    .line 18415684
    move-result-object v8

    .line 18415685
    invoke-virtual {v5, v8}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 18415686
    .line 18415687
    .line 18415688
    invoke-virtual {v5}, Lkbg/j;->j()V

    .line 18415689
    .line 18415690
    .line 18415691
    :cond_2
    :goto_0
    invoke-virtual {v2, v7}, La8i/d1;->H(Z)V

    .line 18415692
    .line 18415693
    .line 18415694
    invoke-static {}, Ljai/y1;->c()Z

    .line 18415695
    .line 18415696
    .line 18415697
    move-result v5

    .line 18415698
    if-nez v5, :cond_3

    .line 18415699
    .line 18415700
    invoke-virtual {v2}, Lcs9/e;->h()Lqq9/l;

    .line 18415701
    .line 18415702
    .line 18415703
    move-result-object v5

    .line 18415704
    if-eqz v5, :cond_3

    .line 18415705
    .line 18415706
    invoke-virtual {v2}, Lcs9/e;->h()Lqq9/l;

    .line 18415707
    .line 18415708
    .line 18415709
    move-result-object v5

    .line 18415710
    check-cast v5, Lqq9/e;

    .line 18415711
    .line 18415712
    invoke-interface {v5}, Lqq9/l;->K()Ltq9/s;

    .line 18415713
    .line 18415714
    .line 18415715
    move-result-object v5

    .line 18415716
    sget-object v8, Lqb8/a;->k:Ltq9/q;

    .line 18415717
    .line 18415718
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 18415719
    .line 18415720
    .line 18415721
    move-result-object v9

    .line 18415722
    invoke-interface {v5, v8, v9}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18415723
    .line 18415724
    .line 18415725
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18415726
    .line 18415727
    .line 18415728
    move-result-object v5

    .line 18415729
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18415730
    .line 18415731
    .line 18415732
    move-result v5

    .line 18415733
    if-nez v5, :cond_7

    .line 18415734
    .line 18415735
    const v3, -0x703eb627

    .line 18415736
    .line 18415737
    .line 18415738
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18415739
    .line 18415740
    .line 18415741
    move-result-object v3

    .line 18415742
    check-cast v3, Lab8/q;

    .line 18415743
    .line 18415744
    invoke-interface {v3}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18415745
    .line 18415746
    .line 18415747
    move-result-object v9

    .line 18415748
    if-nez v9, :cond_4

    .line 18415749
    .line 18415750
    goto :goto_3

    .line 18415751
    :cond_4
    iget-object v3, v2, La8i/d1;->v:Ljava/lang/Boolean;

    .line 18415752
    .line 18415753
    const v4, -0x44ad1f32

    .line 18415754
    .line 18415755
    .line 18415756
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18415757
    .line 18415758
    .line 18415759
    move-result-object v4

    .line 18415760
    check-cast v4, Llzh/a;

    .line 18415761
    .line 18415762
    invoke-interface {v4}, Llzh/a;->PI0()Z

    .line 18415763
    .line 18415764
    .line 18415765
    move-result v4

    .line 18415766
    if-nez v4, :cond_6

    .line 18415767
    .line 18415768
    iget-object v2, v2, La8i/d1;->v:Ljava/lang/Boolean;

    .line 18415769
    .line 18415770
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415771
    .line 18415772
    .line 18415773
    move-result v2

    .line 18415774
    if-nez v2, :cond_5

    .line 18415775
    .line 18415776
    goto :goto_1

    .line 18415777
    :cond_5
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415778
    .line 18415779
    const-string v4, "\u3010Growth\u3011Hit Exp And RedDot is Showing, Set LoginSource as ME_TAB_RED_DOT"

    .line 18415780
    .line 18415781
    invoke-static {v2, v4}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 18415782
    .line 18415783
    .line 18415784
    const/16 v2, 0x114

    .line 18415785
    .line 18415786
    const/16 v12, 0x114

    .line 18415787
    .line 18415788
    goto :goto_2

    .line 18415789
    :cond_6
    :goto_1
    const/16 v2, 0x51

    .line 18415790
    .line 18415791
    const/16 v12, 0x51

    .line 18415792
    .line 18415793
    :goto_2
    const v2, -0x660cda9c

    .line 18415794
    .line 18415795
    .line 18415796
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18415797
    .line 18415798
    .line 18415799
    move-result-object v2

    .line 18415800
    move-object v8, v2

    .line 18415801
    check-cast v8, Ljl8/b;

    .line 18415802
    .line 18415803
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 18415804
    .line 18415805
    .line 18415806
    move-result-object v10

    .line 18415807
    const/4 v14, 0x0

    .line 18415808
    const/4 v15, 0x0

    .line 18415809
    const/16 v16, 0x0

    .line 18415810
    .line 18415811
    new-instance v2, La8i/o0;

    .line 18415812
    .line 18415813
    invoke-direct {v2, v3, v9, v1}, La8i/o0;-><init>(Ljava/lang/Boolean;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;)V

    .line 18415814
    .line 18415815
    .line 18415816
    const-string v11, "ThanosProfile"

    .line 18415817
    .line 18415818
    const-string v13, ""

    .line 18415819
    .line 18415820
    move-object/from16 v17, v2

    .line 18415821
    .line 18415822
    invoke-interface/range {v8 .. v17}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 18415823
    .line 18415824
    .line 18415825
    move-result-object v1

    .line 18415826
    invoke-interface {v1}, Lnhj/d;->m()V

    .line 18415827
    .line 18415828
    .line 18415829
    :goto_3
    const/4 v6, 0x1

    .line 18415830
    goto/16 :goto_b

    .line 18415831
    .line 18415832
    :cond_7
    iget-boolean v1, v2, La8i/d1;->q:Z

    .line 18415833
    .line 18415834
    const/4 v5, 0x0

    .line 18415835
    if-nez v1, :cond_c

    .line 18415836
    .line 18415837
    const-string v1, "40"

    .line 18415838
    .line 18415839
    invoke-static {v5, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415840
    .line 18415841
    .line 18415842
    move-result-object v1

    .line 18415843
    if-eq v1, v3, :cond_8

    .line 18415844
    .line 18415845
    check-cast v1, Ljava/lang/Boolean;

    .line 18415846
    .line 18415847
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415848
    .line 18415849
    .line 18415850
    move-result v1

    .line 18415851
    goto/16 :goto_4

    .line 18415852
    .line 18415853
    :cond_8
    invoke-static {}, Lz18/g;->m()Z

    .line 18415854
    .line 18415855
    .line 18415856
    move-result v1

    .line 18415857
    if-eqz v1, :cond_9

    .line 18415858
    .line 18415859
    const/4 v1, 0x0

    .line 18415860
    goto :goto_4

    .line 18415861
    :cond_9
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415862
    .line 18415863
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18415864
    .line 18415865
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415866
    .line 18415867
    .line 18415868
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 18415869
    .line 18415870
    .line 18415871
    move-result-object v9

    .line 18415872
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415873
    .line 18415874
    .line 18415875
    const-string v9, " checkPreloadProfile"

    .line 18415876
    .line 18415877
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415878
    .line 18415879
    .line 18415880
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415881
    .line 18415882
    .line 18415883
    move-result-object v8

    .line 18415884
    invoke-static {v1, v8}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 18415885
    .line 18415886
    .line 18415887
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18415888
    .line 18415889
    const-string v8, "MY_PROFILE"

    .line 18415890
    .line 18415891
    invoke-static {v8}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 18415892
    .line 18415893
    .line 18415894
    move-result-object v20

    .line 18415895
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18415896
    .line 18415897
    .line 18415898
    move-result-object v8

    .line 18415899
    invoke-static {v8}, Lcom/yxcorp/gifshow/profile/util/k0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18415900
    .line 18415901
    .line 18415902
    move-result-object v8

    .line 18415903
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18415904
    .line 18415905
    .line 18415906
    move-result v9

    .line 18415907
    if-eqz v9, :cond_a

    .line 18415908
    .line 18415909
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18415910
    .line 18415911
    .line 18415912
    move-result-object v8

    .line 18415913
    invoke-static {v8, v5, v5}, Lcom/yxcorp/gifshow/profile/util/k0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18415914
    .line 18415915
    .line 18415916
    move-result-object v8

    .line 18415917
    :cond_a
    move-object/from16 v19, v8

    .line 18415918
    .line 18415919
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18415920
    .line 18415921
    .line 18415922
    move-result-object v9

    .line 18415923
    const/4 v10, 0x1

    .line 18415924
    const/4 v11, 0x5

    .line 18415925
    const/4 v12, 0x0

    .line 18415926
    const/4 v13, 0x3

    .line 18415927
    const/4 v14, 0x1

    .line 18415928
    const/4 v15, 0x0

    .line 18415929
    sget-object v16, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18415930
    .line 18415931
    invoke-static {v5}, Lcom/yxcorp/gifshow/profile/util/k0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 18415932
    .line 18415933
    .line 18415934
    move-result-object v17

    .line 18415935
    const-string v18, "DEFAULT"

    .line 18415936
    .line 18415937
    invoke-static/range {v9 .. v20}, Lcom/yxcorp/gifshow/profile/util/i1;->u(Ljava/lang/String;ZIIIZZLcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 18415938
    .line 18415939
    .line 18415940
    move-result-object v8

    .line 18415941
    sget-object v9, La8i/f0;->b:La8i/f0;

    .line 18415942
    .line 18415943
    invoke-virtual {v8, v9}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18415944
    .line 18415945
    .line 18415946
    move-result-object v8

    .line 18415947
    invoke-static {}, Ljai/y1;->p0()Z

    .line 18415948
    .line 18415949
    .line 18415950
    move-result v9

    .line 18415951
    if-eqz v9, :cond_b

    .line 18415952
    .line 18415953
    invoke-virtual {v8}, Lio/reactivex/Observable;->share()Lio/reactivex/Observable;

    .line 18415954
    .line 18415955
    .line 18415956
    move-result-object v8

    .line 18415957
    :cond_b
    sget-object v9, Ly28/a;->a:Ly28/a;

    .line 18415958
    .line 18415959
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18415960
    .line 18415961
    .line 18415962
    move-result-object v1

    .line 18415963
    invoke-static {v1, v7, v7}, Ly28/a;->c(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 18415964
    .line 18415965
    .line 18415966
    move-result-object v1

    .line 18415967
    new-instance v10, La8i/x0;

    .line 18415968
    .line 18415969
    invoke-direct {v10}, La8i/x0;-><init>()V

    .line 18415970
    .line 18415971
    .line 18415972
    invoke-virtual {v9, v1, v8, v10}, Ly28/a;->f(Ljava/lang/String;Lio/reactivex/Observable;Ly28/a$a;)V

    .line 18415973
    .line 18415974
    .line 18415975
    const/4 v1, 0x1

    .line 18415976
    :goto_4
    iput-boolean v1, v2, La8i/d1;->q:Z

    .line 18415977
    .line 18415978
    :cond_c
    const-string v1, "38"

    .line 18415979
    .line 18415980
    invoke-static {v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415981
    .line 18415982
    .line 18415983
    move-result-object v1

    .line 18415984
    if-eq v1, v3, :cond_d

    .line 18415985
    .line 18415986
    check-cast v1, Ljava/lang/Boolean;

    .line 18415987
    .line 18415988
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415989
    .line 18415990
    .line 18415991
    move-result v1

    .line 18415992
    goto :goto_5

    .line 18415993
    :cond_d
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18415994
    .line 18415995
    .line 18415996
    move-result-object v1

    .line 18415997
    invoke-static {v1}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 18415998
    .line 18415999
    .line 18416000
    move-result-object v1

    .line 18416001
    sget-object v8, Ljai/d1;->a:Ljai/d1;

    .line 18416002
    .line 18416003
    invoke-virtual {v8, v1, v7}, Ljai/d1;->q(Lcom/kwai/framework/model/user/User;I)Z

    .line 18416004
    .line 18416005
    .line 18416006
    move-result v1

    .line 18416007
    :goto_5
    if-eqz v1, :cond_11

    .line 18416008
    .line 18416009
    const-string v1, "35"

    .line 18416010
    .line 18416011
    invoke-static {v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416012
    .line 18416013
    .line 18416014
    move-result-object v1

    .line 18416015
    if-eq v1, v3, :cond_e

    .line 18416016
    .line 18416017
    check-cast v1, Ljava/lang/Boolean;

    .line 18416018
    .line 18416019
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18416020
    .line 18416021
    .line 18416022
    move-result v1

    .line 18416023
    goto :goto_6

    .line 18416024
    :cond_e
    iget-object v1, v2, La8i/d1;->r:Ljava/lang/String;

    .line 18416025
    .line 18416026
    if-eqz v1, :cond_f

    .line 18416027
    .line 18416028
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18416029
    .line 18416030
    .line 18416031
    move-result-object v8

    .line 18416032
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18416033
    .line 18416034
    .line 18416035
    move-result-object v8

    .line 18416036
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18416037
    .line 18416038
    .line 18416039
    move-result v1

    .line 18416040
    if-eqz v1, :cond_f

    .line 18416041
    .line 18416042
    const/4 v1, 0x1

    .line 18416043
    goto :goto_6

    .line 18416044
    :cond_f
    const/4 v1, 0x0

    .line 18416045
    :goto_6
    if-nez v1, :cond_11

    .line 18416046
    .line 18416047
    const-string v1, "39"

    .line 18416048
    .line 18416049
    invoke-static {v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416050
    .line 18416051
    .line 18416052
    move-result-object v1

    .line 18416053
    if-eq v1, v3, :cond_10

    .line 18416054
    .line 18416055
    check-cast v1, Ljava/lang/Boolean;

    .line 18416056
    .line 18416057
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18416058
    .line 18416059
    .line 18416060
    goto :goto_7

    .line 18416061
    :cond_10
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18416062
    .line 18416063
    const-string v8, "ProfileTabLifecycleAwareness"

    .line 18416064
    .line 18416065
    invoke-interface {v1, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416066
    .line 18416067
    .line 18416068
    move-result-object v1

    .line 18416069
    const-string v8, "checkPreloadPhotoTab"

    .line 18416070
    .line 18416071
    invoke-static {v1, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416072
    .line 18416073
    .line 18416074
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18416075
    .line 18416076
    .line 18416077
    move-result-object v1

    .line 18416078
    invoke-static {v1}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 18416079
    .line 18416080
    .line 18416081
    move-result-object v1

    .line 18416082
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18416083
    .line 18416084
    .line 18416085
    move-result-object v8

    .line 18416086
    iput-object v8, v2, La8i/d1;->r:Ljava/lang/String;

    .line 18416087
    .line 18416088
    sget-object v9, Ljai/d1;->a:Ljai/d1;

    .line 18416089
    .line 18416090
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18416091
    .line 18416092
    .line 18416093
    move-result-object v10

    .line 18416094
    const/4 v11, 0x0

    .line 18416095
    const/4 v13, 0x0

    .line 18416096
    const/4 v14, 0x0

    .line 18416097
    const-string v12, "ProfileTabLifecycleAwareness"

    .line 18416098
    .line 18416099
    invoke-virtual/range {v9 .. v14}, Ljai/d1;->b(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq7i/p;

    .line 18416100
    .line 18416101
    .line 18416102
    move-result-object v1

    .line 18416103
    invoke-static {}, Ls1i/q;->a()Ls1i/s;

    .line 18416104
    .line 18416105
    .line 18416106
    move-result-object v8

    .line 18416107
    invoke-virtual {v8, v1}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 18416108
    .line 18416109
    .line 18416110
    :cond_11
    :goto_7
    const-string v1, "41"

    .line 18416111
    .line 18416112
    invoke-static {v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416113
    .line 18416114
    .line 18416115
    move-result v1

    .line 18416116
    if-eqz v1, :cond_12

    .line 18416117
    .line 18416118
    goto :goto_8

    .line 18416119
    :cond_12
    invoke-static {}, Lz18/g;->m()Z

    .line 18416120
    .line 18416121
    .line 18416122
    move-result v1

    .line 18416123
    if-eqz v1, :cond_13

    .line 18416124
    .line 18416125
    goto :goto_8

    .line 18416126
    :cond_13
    const v1, 0x502af612

    .line 18416127
    .line 18416128
    .line 18416129
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18416130
    .line 18416131
    .line 18416132
    move-result-object v1

    .line 18416133
    check-cast v1, Ldm8/k;

    .line 18416134
    .line 18416135
    invoke-interface {v1}, Ldm8/k;->a()Z

    .line 18416136
    .line 18416137
    .line 18416138
    move-result v1

    .line 18416139
    if-nez v1, :cond_14

    .line 18416140
    .line 18416141
    goto :goto_8

    .line 18416142
    :cond_14
    const v1, 0x3673894c

    .line 18416143
    .line 18416144
    .line 18416145
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18416146
    .line 18416147
    .line 18416148
    move-result-object v1

    .line 18416149
    check-cast v1, Lkp8/c;

    .line 18416150
    .line 18416151
    invoke-interface {v1}, Lkp8/c;->RX()Z

    .line 18416152
    .line 18416153
    .line 18416154
    move-result v1

    .line 18416155
    if-nez v1, :cond_15

    .line 18416156
    .line 18416157
    goto :goto_8

    .line 18416158
    :cond_15
    invoke-static {}, Ls1i/i;->b()Ls1i/c;

    .line 18416159
    .line 18416160
    .line 18416161
    move-result-object v1

    .line 18416162
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18416163
    .line 18416164
    .line 18416165
    move-result-object v8

    .line 18416166
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18416167
    .line 18416168
    .line 18416169
    move-result-object v8

    .line 18416170
    const-string v9, "CLICK_ME"

    .line 18416171
    .line 18416172
    invoke-static {v7, v8, v9}, Ldm8/d;->a(ZLjava/lang/String;Ljava/lang/String;)Ldm8/d;

    .line 18416173
    .line 18416174
    .line 18416175
    move-result-object v7

    .line 18416176
    invoke-virtual {v1, v7}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 18416177
    .line 18416178
    .line 18416179
    :goto_8
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18416180
    .line 18416181
    sget-object v7, Lr5i/b;->a:Lr5i/b$a;

    .line 18416182
    .line 18416183
    const-class v7, Lr5i/b;

    .line 18416184
    .line 18416185
    const-string v8, "1"

    .line 18416186
    .line 18416187
    invoke-static {v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416188
    .line 18416189
    .line 18416190
    move-result-object v7

    .line 18416191
    if-eq v7, v3, :cond_16

    .line 18416192
    .line 18416193
    check-cast v7, Lr5i/b;

    .line 18416194
    .line 18416195
    goto :goto_9

    .line 18416196
    :cond_16
    sget-object v7, Lr5i/b;->a:Lr5i/b$a;

    .line 18416197
    .line 18416198
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416199
    .line 18416200
    .line 18416201
    const-class v9, Lr5i/b$a;

    .line 18416202
    .line 18416203
    invoke-static {v7, v9, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416204
    .line 18416205
    .line 18416206
    move-result-object v7

    .line 18416207
    if-eq v7, v3, :cond_17

    .line 18416208
    .line 18416209
    check-cast v7, Lr5i/b;

    .line 18416210
    .line 18416211
    goto :goto_9

    .line 18416212
    :cond_17
    new-instance v7, Lr5i/b;

    .line 18416213
    .line 18416214
    invoke-direct {v7, v5}, Lr5i/b;-><init>(Lrfk/u;)V

    .line 18416215
    .line 18416216
    .line 18416217
    :goto_9
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18416218
    .line 18416219
    .line 18416220
    invoke-virtual {v2}, La8i/d1;->C()V

    .line 18416221
    .line 18416222
    .line 18416223
    const-string v1, "37"

    .line 18416224
    .line 18416225
    invoke-static {v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416226
    .line 18416227
    .line 18416228
    move-result v1

    .line 18416229
    if-eqz v1, :cond_18

    .line 18416230
    .line 18416231
    goto :goto_b

    .line 18416232
    :cond_18
    iget-object v1, v2, La8i/d1;->x:La8i/d1$a;

    .line 18416233
    .line 18416234
    if-nez v1, :cond_19

    .line 18416235
    .line 18416236
    goto :goto_b

    .line 18416237
    :cond_19
    const-class v2, La8i/d1$a;

    .line 18416238
    .line 18416239
    const-string v4, "8"

    .line 18416240
    .line 18416241
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416242
    .line 18416243
    .line 18416244
    move-result-object v2

    .line 18416245
    if-eq v2, v3, :cond_1a

    .line 18416246
    .line 18416247
    check-cast v2, Lyq7/b;

    .line 18416248
    .line 18416249
    goto :goto_a

    .line 18416250
    :cond_1a
    invoke-virtual {v1}, Lyb8/l;->E()Lyq7/b;

    .line 18416251
    .line 18416252
    .line 18416253
    move-result-object v2

    .line 18416254
    :goto_a
    invoke-virtual {v2}, Lyq7/b;->m()I

    .line 18416255
    .line 18416256
    .line 18416257
    move-result v1

    .line 18416258
    invoke-static {v1}, Ljai/g;->a(I)V

    .line 18416259
    .line 18416260
    .line 18416261
    const-string v1, "CAROUSEL_ITEM"

    .line 18416262
    .line 18416263
    invoke-virtual {v2, v1}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 18416264
    .line 18416265
    .line 18416266
    move-result-object v1

    .line 18416267
    check-cast v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselItem;

    .line 18416268
    .line 18416269
    invoke-static {v1}, Ljai/g;->b(Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselItem;)V

    .line 18416270
    .line 18416271
    .line 18416272
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 18416273
    .line 18416274
    .line 18416275
    move-result-object v1

    .line 18416276
    const-string v2, "100020"

    .line 18416277
    .line 18416278
    const-string v3, "CLICK"

    .line 18416279
    .line 18416280
    invoke-interface {v1, v2, v3}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 18416281
    .line 18416282
    .line 18416283
    :goto_b
    return v6
.end method
