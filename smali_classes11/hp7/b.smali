.class public final synthetic Lhp7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp7/b;->b:Landroid/app/Activity;

    iput-object p2, p0, Lhp7/b;->c:Landroid/net/Uri;

    iput-object p3, p0, Lhp7/b;->d:Ljava/lang/String;

    iput-object p4, p0, Lhp7/b;->e:Ljava/lang/String;

    iput-object p5, p0, Lhp7/b;->f:Ljava/io/Serializable;

    iput-object p6, p0, Lhp7/b;->g:Ljava/lang/String;

    iput-object p7, p0, Lhp7/b;->h:Ljava/lang/String;

    iput-object p8, p0, Lhp7/b;->i:Ljava/lang/String;

    iput-object p9, p0, Lhp7/b;->j:Ljava/lang/String;

    iput-object p10, p0, Lhp7/b;->k:Ljava/lang/String;

    iput-object p11, p0, Lhp7/b;->l:Ljava/lang/String;

    iput-object p12, p0, Lhp7/b;->m:Ljava/lang/String;

    iput-object p13, p0, Lhp7/b;->n:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 196608
    move-object/from16 v0, p0

    .line 196609
    .line 196610
    iget-object v1, v0, Lhp7/b;->b:Landroid/app/Activity;

    .line 196611
    .line 196612
    iget-object v2, v0, Lhp7/b;->c:Landroid/net/Uri;

    .line 196613
    .line 196614
    iget-object v3, v0, Lhp7/b;->d:Ljava/lang/String;

    .line 196615
    .line 196616
    iget-object v4, v0, Lhp7/b;->e:Ljava/lang/String;

    .line 196617
    .line 196618
    iget-object v5, v0, Lhp7/b;->f:Ljava/io/Serializable;

    .line 196619
    .line 196620
    iget-object v6, v0, Lhp7/b;->g:Ljava/lang/String;

    .line 196621
    .line 196622
    iget-object v7, v0, Lhp7/b;->h:Ljava/lang/String;

    .line 196623
    .line 196624
    iget-object v8, v0, Lhp7/b;->i:Ljava/lang/String;

    .line 196625
    .line 196626
    iget-object v9, v0, Lhp7/b;->j:Ljava/lang/String;

    .line 196627
    .line 196628
    iget-object v10, v0, Lhp7/b;->k:Ljava/lang/String;

    .line 196629
    .line 196630
    iget-object v11, v0, Lhp7/b;->l:Ljava/lang/String;

    .line 196631
    .line 196632
    iget-object v12, v0, Lhp7/b;->m:Ljava/lang/String;

    .line 196633
    .line 196634
    iget-object v13, v0, Lhp7/b;->n:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;

    .line 196635
    .line 196636
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 196637
    .line 196638
    invoke-static {v2}, Lwt9/a;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v2

    .line 196642
    invoke-static {v4}, Lcom/kwai/component/fansgroup/a;->i(Ljava/lang/String;)Z

    .line 196643
    .line 196644
    .line 196645
    move-result v4

    .line 196646
    sget-object v14, Lcom/kwai/component/fansgroup/FansGroupSourceType;->UNKNOWN:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 196647
    .line 196648
    invoke-virtual {v14}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->getType()I

    .line 196649
    .line 196650
    .line 196651
    move-result v14

    .line 196652
    invoke-static {v6, v14}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 196653
    .line 196654
    .line 196655
    move-result v6

    .line 196656
    invoke-static {v7}, Lcom/kwai/component/fansgroup/a;->i(Ljava/lang/String;)Z

    .line 196657
    .line 196658
    .line 196659
    move-result v7

    .line 196660
    const/4 v14, 0x0

    .line 196661
    invoke-static {v8, v14}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 196662
    .line 196663
    .line 196664
    move-result v8

    .line 196665
    const/4 v15, 0x0

    .line 196666
    invoke-static {v9, v15}, Lsvi/g8;->b(Ljava/lang/String;F)F

    .line 196667
    .line 196668
    .line 196669
    move-result v9

    .line 196670
    invoke-static {v11}, Lcom/kwai/component/fansgroup/a;->i(Ljava/lang/String;)Z

    .line 196671
    .line 196672
    .line 196673
    move-result v11

    .line 196674
    invoke-static {v12}, Lcom/kwai/component/fansgroup/a;->i(Ljava/lang/String;)Z

    .line 196675
    .line 196676
    .line 196677
    move-result v12

    .line 196678
    sget-object v15, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->V:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$a;

    .line 196679
    .line 196680
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 196681
    .line 196682
    const-class v16, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 196683
    .line 196684
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196685
    .line 196686
    .line 196687
    move-result v16

    .line 196688
    const/16 v17, 0x7

    .line 196689
    .line 196690
    const/16 v18, 0x6

    .line 196691
    .line 196692
    const/16 v19, 0x5

    .line 196693
    .line 196694
    const/16 v20, 0x4

    .line 196695
    .line 196696
    const/16 v21, 0x3

    .line 196697
    .line 196698
    const/16 v22, 0x2

    .line 196699
    .line 196700
    const/16 v23, 0x1

    .line 196701
    .line 196702
    const/16 v24, 0xc

    .line 196703
    .line 196704
    const/16 v25, 0xb

    .line 196705
    .line 196706
    const/16 v26, 0x8

    .line 196707
    .line 196708
    const/16 v27, 0x9

    .line 196709
    .line 196710
    const/16 v28, 0xa

    .line 196711
    .line 196712
    const/16 v14, 0xd

    .line 196713
    .line 196714
    if-eqz v16, :cond_0

    .line 196715
    .line 196716
    new-array v0, v14, [Ljava/lang/Object;

    .line 196717
    .line 196718
    const/16 v16, 0x0

    .line 196719
    .line 196720
    aput-object v1, v0, v16

    .line 196721
    .line 196722
    aput-object v2, v0, v23

    .line 196723
    .line 196724
    aput-object v3, v0, v22

    .line 196725
    .line 196726
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196727
    .line 196728
    .line 196729
    move-result-object v16

    .line 196730
    aput-object v16, v0, v21

    .line 196731
    .line 196732
    aput-object v5, v0, v20

    .line 196733
    .line 196734
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196735
    .line 196736
    .line 196737
    move-result-object v16

    .line 196738
    aput-object v16, v0, v19

    .line 196739
    .line 196740
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196741
    .line 196742
    .line 196743
    move-result-object v16

    .line 196744
    aput-object v16, v0, v18

    .line 196745
    .line 196746
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196747
    .line 196748
    .line 196749
    move-result-object v16

    .line 196750
    aput-object v16, v0, v17

    .line 196751
    .line 196752
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196753
    .line 196754
    .line 196755
    move-result-object v16

    .line 196756
    aput-object v16, v0, v26

    .line 196757
    .line 196758
    aput-object v10, v0, v27

    .line 196759
    .line 196760
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196761
    .line 196762
    .line 196763
    move-result-object v16

    .line 196764
    aput-object v16, v0, v28

    .line 196765
    .line 196766
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196767
    .line 196768
    .line 196769
    move-result-object v16

    .line 196770
    aput-object v16, v0, v25

    .line 196771
    .line 196772
    aput-object v13, v0, v24

    .line 196773
    .line 196774
    const/4 v14, 0x0

    .line 196775
    move-object/from16 v29, v13

    .line 196776
    .line 196777
    const-class v13, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 196778
    .line 196779
    move/from16 v30, v12

    .line 196780
    .line 196781
    const-string v12, "16"

    .line 196782
    .line 196783
    invoke-static {v0, v14, v13, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196784
    .line 196785
    .line 196786
    move-result-object v0

    .line 196787
    if-eq v0, v15, :cond_1

    .line 196788
    .line 196789
    check-cast v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 196790
    .line 196791
    goto/16 :goto_2

    .line 196792
    .line 196793
    :cond_0
    move/from16 v30, v12

    .line 196794
    .line 196795
    move-object/from16 v29, v13

    .line 196796
    .line 196797
    :cond_1
    sget-object v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->V:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$a;

    .line 196798
    .line 196799
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196800
    .line 196801
    .line 196802
    const-class v12, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$a;

    .line 196803
    .line 196804
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196805
    .line 196806
    .line 196807
    move-result v13

    .line 196808
    const-string v14, "1"

    .line 196809
    .line 196810
    if-eqz v13, :cond_2

    .line 196811
    .line 196812
    const/16 v13, 0xd

    .line 196813
    .line 196814
    new-array v13, v13, [Ljava/lang/Object;

    .line 196815
    .line 196816
    const/16 v16, 0x0

    .line 196817
    .line 196818
    aput-object v1, v13, v16

    .line 196819
    .line 196820
    aput-object v2, v13, v23

    .line 196821
    .line 196822
    aput-object v3, v13, v22

    .line 196823
    .line 196824
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196825
    .line 196826
    .line 196827
    move-result-object v16

    .line 196828
    aput-object v16, v13, v21

    .line 196829
    .line 196830
    aput-object v5, v13, v20

    .line 196831
    .line 196832
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196833
    .line 196834
    .line 196835
    move-result-object v16

    .line 196836
    aput-object v16, v13, v19

    .line 196837
    .line 196838
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196839
    .line 196840
    .line 196841
    move-result-object v16

    .line 196842
    aput-object v16, v13, v18

    .line 196843
    .line 196844
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196845
    .line 196846
    .line 196847
    move-result-object v16

    .line 196848
    aput-object v16, v13, v17

    .line 196849
    .line 196850
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196851
    .line 196852
    .line 196853
    move-result-object v16

    .line 196854
    aput-object v16, v13, v26

    .line 196855
    .line 196856
    aput-object v10, v13, v27

    .line 196857
    .line 196858
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196859
    .line 196860
    .line 196861
    move-result-object v16

    .line 196862
    aput-object v16, v13, v28

    .line 196863
    .line 196864
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196865
    .line 196866
    .line 196867
    move-result-object v16

    .line 196868
    aput-object v16, v13, v25

    .line 196869
    .line 196870
    aput-object v29, v13, v24

    .line 196871
    .line 196872
    invoke-static {v13, v0, v12, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196873
    .line 196874
    .line 196875
    move-result-object v0

    .line 196876
    if-eq v0, v15, :cond_2

    .line 196877
    .line 196878
    check-cast v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 196879
    .line 196880
    goto/16 :goto_2

    .line 196881
    .line 196882
    :cond_2
    const-string v0, "activity"

    .line 196883
    .line 196884
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196885
    .line 196886
    .line 196887
    const-string v0, "authorId"

    .line 196888
    .line 196889
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196890
    .line 196891
    .line 196892
    const-string v12, "disableDim"

    .line 196893
    .line 196894
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196895
    .line 196896
    .line 196897
    new-instance v12, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 196898
    .line 196899
    invoke-direct {v12}, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;-><init>()V

    .line 196900
    .line 196901
    .line 196902
    if-eqz v2, :cond_3

    .line 196903
    .line 196904
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 196905
    .line 196906
    .line 196907
    move-result-object v13

    .line 196908
    if-eqz v13, :cond_3

    .line 196909
    .line 196910
    const-string v15, "enableBackBtnHandler"

    .line 196911
    .line 196912
    move-object/from16 v16, v1

    .line 196913
    .line 196914
    const/4 v1, 0x0

    .line 196915
    invoke-virtual {v13, v15, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 196916
    .line 196917
    .line 196918
    goto :goto_0

    .line 196919
    :cond_3
    move-object/from16 v16, v1

    .line 196920
    .line 196921
    :goto_0
    const-string v1, "KoiHalfRnFragment"

    .line 196922
    .line 196923
    if-eqz v2, :cond_4

    .line 196924
    .line 196925
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 196926
    .line 196927
    .line 196928
    move-result-object v13

    .line 196929
    if-eqz v13, :cond_4

    .line 196930
    .line 196931
    const-string v15, "containerSource"

    .line 196932
    .line 196933
    invoke-virtual {v13, v15, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196934
    .line 196935
    .line 196936
    :cond_4
    invoke-static {v10, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 196937
    .line 196938
    .line 196939
    move-result v10

    .line 196940
    if-eqz v10, :cond_6

    .line 196941
    .line 196942
    const-class v10, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;

    .line 196943
    .line 196944
    const-string v13, "11"

    .line 196945
    .line 196946
    invoke-static {v12, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196947
    .line 196948
    .line 196949
    move-result v10

    .line 196950
    if-eqz v10, :cond_5

    .line 196951
    .line 196952
    goto :goto_1

    .line 196953
    :cond_5
    invoke-static {}, Ldn7/c;->a()Z

    .line 196954
    .line 196955
    .line 196956
    move-result v10

    .line 196957
    if-eqz v10, :cond_6

    .line 196958
    .line 196959
    const v10, 0x7f120250

    .line 196960
    .line 196961
    .line 196962
    invoke-virtual {v12, v10}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Ho(I)Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 196963
    .line 196964
    .line 196965
    :cond_6
    :goto_1
    new-instance v10, Landroid/os/Bundle;

    .line 196966
    .line 196967
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 196968
    .line 196969
    .line 196970
    const-string v13, "key_launch_model"

    .line 196971
    .line 196972
    invoke-virtual {v10, v13, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 196973
    .line 196974
    .line 196975
    invoke-virtual {v10, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196976
    .line 196977
    .line 196978
    const-string v0, "isHasJoinedFansGroup"

    .line 196979
    .line 196980
    invoke-virtual {v10, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 196981
    .line 196982
    .line 196983
    const-string v0, "source"

    .line 196984
    .line 196985
    invoke-virtual {v10, v0, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 196986
    .line 196987
    .line 196988
    const-string v0, "isFansGroupPageV2"

    .line 196989
    .line 196990
    invoke-virtual {v10, v0, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 196991
    .line 196992
    .line 196993
    const-string v0, "hasSuperFansGroupV2"

    .line 196994
    .line 196995
    invoke-virtual {v10, v0, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 196996
    .line 196997
    .line 196998
    const-string v0, "shouldBizAdaptPadOrUnfold"

    .line 196999
    .line 197000
    move/from16 v2, v30

    .line 197001
    .line 197002
    invoke-virtual {v10, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 197003
    .line 197004
    .line 197005
    const-string v0, "halfRnFragmentRealHeightDp"

    .line 197006
    .line 197007
    invoke-virtual {v10, v0, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 197008
    .line 197009
    .line 197010
    const-string v0, "halfRnFragmentHeightRatio"

    .line 197011
    .line 197012
    invoke-virtual {v10, v0, v9}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 197013
    .line 197014
    .line 197015
    const-string v0, "KEY_KOI_PARAMS"

    .line 197016
    .line 197017
    invoke-static {v10, v0, v5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 197018
    .line 197019
    .line 197020
    invoke-virtual {v12, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 197021
    .line 197022
    .line 197023
    invoke-static {}, Lvp7/a;->b()Z

    .line 197024
    .line 197025
    .line 197026
    move-result v0

    .line 197027
    if-eqz v0, :cond_7

    .line 197028
    .line 197029
    new-instance v0, Lcom/kwai/component/fansgroup/detail/c;

    .line 197030
    .line 197031
    move-object/from16 v2, v29

    .line 197032
    .line 197033
    invoke-direct {v0, v2}, Lcom/kwai/component/fansgroup/detail/c;-><init>(Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;)V

    .line 197034
    .line 197035
    .line 197036
    invoke-virtual {v12, v0}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 197037
    .line 197038
    .line 197039
    new-instance v0, Lcom/kwai/component/fansgroup/detail/d;

    .line 197040
    .line 197041
    invoke-direct {v0, v2}, Lcom/kwai/component/fansgroup/detail/d;-><init>(Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;)V

    .line 197042
    .line 197043
    .line 197044
    invoke-virtual {v12, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 197045
    .line 197046
    .line 197047
    :cond_7
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 197048
    .line 197049
    .line 197050
    move-result-object v0

    .line 197051
    invoke-virtual {v12, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 197052
    .line 197053
    .line 197054
    :goto_2
    return-void
.end method
