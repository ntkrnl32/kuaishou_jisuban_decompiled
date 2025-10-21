.class public final Lcom/kwai/component/fansgroup/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/component/fansgroup/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/fansgroup/f;

    invoke-direct {v0}, Lcom/kwai/component/fansgroup/f;-><init>()V

    sput-object v0, Lcom/kwai/component/fansgroup/f;->a:Lcom/kwai/component/fansgroup/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/kwai/component/fansgroup/f;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;ILjava/lang/String;Lqfk/l;ILjava/lang/Object;)V
    .locals 26

    .line 221380608
    move-object/from16 v0, p0

    .line 221380609
    .line 221380610
    move-object/from16 v1, p1

    .line 221380611
    .line 221380612
    move-object/from16 v8, p2

    .line 221380613
    .line 221380614
    move-object/from16 v9, p3

    .line 221380615
    .line 221380616
    move-object/from16 v5, p4

    .line 221380617
    .line 221380618
    move-object/from16 v10, p6

    .line 221380619
    .line 221380620
    move/from16 v2, p11

    .line 221380621
    .line 221380622
    const-class v11, Lcom/kwai/component/fansgroup/f;

    .line 221380623
    .line 221380624
    const-string v12, "4"

    .line 221380625
    .line 221380626
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 221380627
    .line 221380628
    .line 221380629
    move-result v3

    .line 221380630
    const/16 v6, 0x9

    .line 221380631
    .line 221380632
    const/4 v7, 0x7

    .line 221380633
    const/16 v13, 0x8

    .line 221380634
    .line 221380635
    const/4 v14, 0x2

    .line 221380636
    const/16 v16, 0x6

    .line 221380637
    .line 221380638
    const/4 v15, 0x5

    .line 221380639
    const/16 v17, 0x4

    .line 221380640
    .line 221380641
    const/16 v18, 0x3

    .line 221380642
    .line 221380643
    const/16 v19, 0x1

    .line 221380644
    .line 221380645
    const/4 v4, 0x0

    .line 221380646
    if-eqz v3, :cond_0

    .line 221380647
    .line 221380648
    const/16 v3, 0xd

    .line 221380649
    .line 221380650
    new-array v3, v3, [Ljava/lang/Object;

    .line 221380651
    .line 221380652
    aput-object v0, v3, v4

    .line 221380653
    .line 221380654
    aput-object v1, v3, v19

    .line 221380655
    .line 221380656
    aput-object v8, v3, v14

    .line 221380657
    .line 221380658
    aput-object v9, v3, v18

    .line 221380659
    .line 221380660
    aput-object v5, v3, v17

    .line 221380661
    .line 221380662
    aput-object p5, v3, v15

    .line 221380663
    .line 221380664
    aput-object v10, v3, v16

    .line 221380665
    .line 221380666
    aput-object p7, v3, v7

    .line 221380667
    .line 221380668
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221380669
    .line 221380670
    .line 221380671
    move-result-object v21

    .line 221380672
    aput-object v21, v3, v13

    .line 221380673
    .line 221380674
    aput-object p9, v3, v6

    .line 221380675
    .line 221380676
    const/16 v20, 0xa

    .line 221380677
    .line 221380678
    aput-object p10, v3, v20

    .line 221380679
    .line 221380680
    const/16 v21, 0xb

    .line 221380681
    .line 221380682
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221380683
    .line 221380684
    .line 221380685
    move-result-object v22

    .line 221380686
    aput-object v22, v3, v21

    .line 221380687
    .line 221380688
    const/16 v21, 0xc

    .line 221380689
    .line 221380690
    const/4 v6, 0x0

    .line 221380691
    aput-object v6, v3, v21

    .line 221380692
    .line 221380693
    invoke-static {v3, v6, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 221380694
    .line 221380695
    .line 221380696
    move-result v3

    .line 221380697
    if-eqz v3, :cond_0

    .line 221380698
    .line 221380699
    return-void

    .line 221380700
    :cond_0
    and-int/lit8 v3, v2, 0x10

    .line 221380701
    .line 221380702
    const-string v6, ""

    .line 221380703
    .line 221380704
    if-eqz v3, :cond_1

    .line 221380705
    .line 221380706
    move-object v3, v6

    .line 221380707
    goto :goto_0

    .line 221380708
    :cond_1
    move-object/from16 v3, p5

    .line 221380709
    .line 221380710
    :goto_0
    and-int/lit8 v21, v2, 0x40

    .line 221380711
    .line 221380712
    if-eqz v21, :cond_2

    .line 221380713
    .line 221380714
    const/16 v21, 0x0

    .line 221380715
    .line 221380716
    goto :goto_1

    .line 221380717
    :cond_2
    move-object/from16 v21, p7

    .line 221380718
    .line 221380719
    :goto_1
    and-int/lit16 v2, v2, 0x100

    .line 221380720
    .line 221380721
    if-eqz v2, :cond_3

    .line 221380722
    .line 221380723
    move-object/from16 v23, v6

    .line 221380724
    .line 221380725
    goto :goto_2

    .line 221380726
    :cond_3
    move-object/from16 v23, p9

    .line 221380727
    .line 221380728
    :goto_2
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221380729
    .line 221380730
    .line 221380731
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 221380732
    .line 221380733
    const-string v2, "3"

    .line 221380734
    .line 221380735
    invoke-static {v11, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 221380736
    .line 221380737
    .line 221380738
    move-result v24

    .line 221380739
    if-eqz v24, :cond_4

    .line 221380740
    .line 221380741
    const/16 v13, 0xa

    .line 221380742
    .line 221380743
    new-array v13, v13, [Ljava/lang/Object;

    .line 221380744
    .line 221380745
    aput-object v1, v13, v4

    .line 221380746
    .line 221380747
    aput-object v8, v13, v19

    .line 221380748
    .line 221380749
    aput-object v9, v13, v14

    .line 221380750
    .line 221380751
    aput-object v5, v13, v18

    .line 221380752
    .line 221380753
    aput-object v3, v13, v17

    .line 221380754
    .line 221380755
    aput-object v10, v13, v15

    .line 221380756
    .line 221380757
    aput-object v21, v13, v16

    .line 221380758
    .line 221380759
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221380760
    .line 221380761
    .line 221380762
    move-result-object v16

    .line 221380763
    aput-object v16, v13, v7

    .line 221380764
    .line 221380765
    const/16 v7, 0x8

    .line 221380766
    .line 221380767
    aput-object v23, v13, v7

    .line 221380768
    .line 221380769
    const/16 v7, 0x9

    .line 221380770
    .line 221380771
    aput-object p10, v13, v7

    .line 221380772
    .line 221380773
    invoke-static {v13, v0, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 221380774
    .line 221380775
    .line 221380776
    move-result v0

    .line 221380777
    if-eqz v0, :cond_4

    .line 221380778
    .line 221380779
    goto/16 :goto_7

    .line 221380780
    .line 221380781
    :cond_4
    sget-object v0, Lcom/kwai/component/fansgroup/a;->a:Lcom/kwai/component/fansgroup/a;

    .line 221380782
    .line 221380783
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221380784
    .line 221380785
    .line 221380786
    const-class v7, Lcom/kwai/component/fansgroup/a;

    .line 221380787
    .line 221380788
    const-string v13, "5"

    .line 221380789
    .line 221380790
    invoke-static {v1, v0, v7, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 221380791
    .line 221380792
    .line 221380793
    move-result-object v0

    .line 221380794
    if-eq v0, v6, :cond_5

    .line 221380795
    .line 221380796
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 221380797
    .line 221380798
    goto :goto_3

    .line 221380799
    :cond_5
    const-string v0, "activity"

    .line 221380800
    .line 221380801
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221380802
    .line 221380803
    .line 221380804
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 221380805
    .line 221380806
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 221380807
    .line 221380808
    .line 221380809
    invoke-virtual {v0, v4}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 221380810
    .line 221380811
    .line 221380812
    const v7, 0x7f11256d

    .line 221380813
    .line 221380814
    .line 221380815
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 221380816
    .line 221380817
    .line 221380818
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 221380819
    .line 221380820
    .line 221380821
    move-result-object v7

    .line 221380822
    const-string v13, "fans_group_panel_loading"

    .line 221380823
    .line 221380824
    invoke-virtual {v0, v7, v13}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 221380825
    .line 221380826
    .line 221380827
    :goto_3
    iget v7, v9, Lcom/kwai/component/fansgroup/FansGroupSourceType;->type:I

    .line 221380828
    .line 221380829
    const-class v13, Lmp7/a;

    .line 221380830
    .line 221380831
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 221380832
    .line 221380833
    .line 221380834
    move-result v16

    .line 221380835
    const-string v14, "authorId"

    .line 221380836
    .line 221380837
    if-eqz v16, :cond_6

    .line 221380838
    .line 221380839
    new-array v15, v15, [Ljava/lang/Object;

    .line 221380840
    .line 221380841
    aput-object v8, v15, v4

    .line 221380842
    .line 221380843
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221380844
    .line 221380845
    .line 221380846
    move-result-object v4

    .line 221380847
    aput-object v4, v15, v19

    .line 221380848
    .line 221380849
    const/4 v4, 0x2

    .line 221380850
    aput-object v5, v15, v4

    .line 221380851
    .line 221380852
    aput-object v3, v15, v18

    .line 221380853
    .line 221380854
    aput-object v10, v15, v17

    .line 221380855
    .line 221380856
    const/4 v4, 0x0

    .line 221380857
    invoke-static {v15, v4, v13, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 221380858
    .line 221380859
    .line 221380860
    move-result-object v13

    .line 221380861
    if-eq v13, v6, :cond_6

    .line 221380862
    .line 221380863
    check-cast v13, Lio/reactivex/Observable;

    .line 221380864
    .line 221380865
    goto :goto_4

    .line 221380866
    :cond_6
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221380867
    .line 221380868
    .line 221380869
    const-string v4, "bizType"

    .line 221380870
    .line 221380871
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221380872
    .line 221380873
    .line 221380874
    const-string v4, "subSource"

    .line 221380875
    .line 221380876
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221380877
    .line 221380878
    .line 221380879
    const-string v4, "liveStreamId"

    .line 221380880
    .line 221380881
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221380882
    .line 221380883
    .line 221380884
    sget-object v4, Lcom/kwai/component/fansgroup/FansGroupSourceType;->LITE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 221380885
    .line 221380886
    invoke-virtual {v4}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->getType()I

    .line 221380887
    .line 221380888
    .line 221380889
    move-result v4

    .line 221380890
    if-ne v7, v4, :cond_7

    .line 221380891
    .line 221380892
    sget-object v3, Lmp7/a;->a:Lmp7/a;

    .line 221380893
    .line 221380894
    invoke-virtual {v3}, Lmp7/a;->a()Lmp7/b;

    .line 221380895
    .line 221380896
    .line 221380897
    move-result-object v3

    .line 221380898
    invoke-interface {v3, v8, v5}, Lmp7/b;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 221380899
    .line 221380900
    .line 221380901
    move-result-object v13

    .line 221380902
    const-string v3, "{\n      getApiService().\u2026(authorId, bizType)\n    }"

    .line 221380903
    .line 221380904
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221380905
    .line 221380906
    .line 221380907
    :goto_4
    move-object v15, v6

    .line 221380908
    move-object/from16 v25, v13

    .line 221380909
    .line 221380910
    move-object v13, v2

    .line 221380911
    move-object/from16 v2, v25

    .line 221380912
    .line 221380913
    goto :goto_5

    .line 221380914
    :cond_7
    sget-object v4, Lmp7/a;->a:Lmp7/a;

    .line 221380915
    .line 221380916
    invoke-virtual {v4}, Lmp7/a;->a()Lmp7/b;

    .line 221380917
    .line 221380918
    .line 221380919
    move-result-object v4

    .line 221380920
    move-object v13, v2

    .line 221380921
    move-object v2, v4

    .line 221380922
    move-object v15, v3

    .line 221380923
    move-object/from16 v3, p2

    .line 221380924
    .line 221380925
    move v4, v7

    .line 221380926
    move-object/from16 v5, p4

    .line 221380927
    .line 221380928
    move-object v7, v6

    .line 221380929
    move-object v6, v15

    .line 221380930
    move-object v15, v7

    .line 221380931
    move-object/from16 v7, p6

    .line 221380932
    .line 221380933
    invoke-interface/range {v2 .. v7}, Lmp7/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 221380934
    .line 221380935
    .line 221380936
    move-result-object v2

    .line 221380937
    const-string v3, "{\n      getApiService().\u2026urce, liveStreamId)\n    }"

    .line 221380938
    .line 221380939
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221380940
    .line 221380941
    .line 221380942
    :goto_5
    new-instance v3, Lcom/kwai/framework/logger/a;

    .line 221380943
    .line 221380944
    const-class v4, Lep7/g;

    .line 221380945
    .line 221380946
    const-string v5, "17"

    .line 221380947
    .line 221380948
    const/4 v6, 0x2

    .line 221380949
    const/4 v7, 0x0

    .line 221380950
    invoke-static {v4, v5, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 221380951
    .line 221380952
    .line 221380953
    move-result-object v4

    .line 221380954
    const-string v5, "FANS_GROUP_CONSUMPTION_BUTTON"

    .line 221380955
    .line 221380956
    if-eq v4, v15, :cond_8

    .line 221380957
    .line 221380958
    check-cast v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 221380959
    .line 221380960
    goto :goto_6

    .line 221380961
    :cond_8
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221380962
    .line 221380963
    .line 221380964
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 221380965
    .line 221380966
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 221380967
    .line 221380968
    .line 221380969
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 221380970
    .line 221380971
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 221380972
    .line 221380973
    .line 221380974
    move-result-object v7

    .line 221380975
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221380976
    .line 221380977
    .line 221380978
    move-result-object v6

    .line 221380979
    const-string v14, "type"

    .line 221380980
    .line 221380981
    invoke-virtual {v7, v14, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 221380982
    .line 221380983
    .line 221380984
    const-string v6, "anchor_user_id"

    .line 221380985
    .line 221380986
    invoke-virtual {v7, v6, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 221380987
    .line 221380988
    .line 221380989
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 221380990
    .line 221380991
    .line 221380992
    move-result-object v6

    .line 221380993
    iput-object v6, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 221380994
    .line 221380995
    :goto_6
    new-instance v6, Lyp7/b;

    .line 221380996
    .line 221380997
    sget-object v7, Lyp7/b;->c:Ljava/lang/String;

    .line 221380998
    .line 221380999
    invoke-direct {v6, v7}, Lyp7/b;-><init>(Ljava/lang/String;)V

    .line 221381000
    .line 221381001
    .line 221381002
    const/4 v7, 0x0

    .line 221381003
    invoke-direct {v3, v5, v4, v7, v6}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;)V

    .line 221381004
    .line 221381005
    .line 221381006
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 221381007
    .line 221381008
    .line 221381009
    move-result-object v2

    .line 221381010
    new-instance v3, Lp3k/e;

    .line 221381011
    .line 221381012
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 221381013
    .line 221381014
    .line 221381015
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 221381016
    .line 221381017
    .line 221381018
    move-result-object v2

    .line 221381019
    new-instance v3, Lep7/m;

    .line 221381020
    .line 221381021
    invoke-direct {v3, v0}, Lep7/m;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 221381022
    .line 221381023
    .line 221381024
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 221381025
    .line 221381026
    .line 221381027
    move-result-object v0

    .line 221381028
    new-instance v14, Lep7/n;

    .line 221381029
    .line 221381030
    move-object v2, v14

    .line 221381031
    move-object/from16 v3, p6

    .line 221381032
    .line 221381033
    move-object/from16 v4, p2

    .line 221381034
    .line 221381035
    move/from16 v5, p8

    .line 221381036
    .line 221381037
    move-object/from16 v6, v23

    .line 221381038
    .line 221381039
    move-object/from16 v7, v21

    .line 221381040
    .line 221381041
    move-object/from16 v8, p10

    .line 221381042
    .line 221381043
    invoke-direct/range {v2 .. v8}, Lep7/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkbg/o0;Lqfk/l;)V

    .line 221381044
    .line 221381045
    .line 221381046
    new-instance v2, Lcom/kwai/component/fansgroup/e;

    .line 221381047
    .line 221381048
    invoke-direct {v2, v1, v9}, Lcom/kwai/component/fansgroup/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/fansgroup/FansGroupSourceType;)V

    .line 221381049
    .line 221381050
    .line 221381051
    invoke-virtual {v0, v14, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 221381052
    .line 221381053
    .line 221381054
    invoke-static {v11, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 221381055
    .line 221381056
    .line 221381057
    :goto_7
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 221381058
    .line 221381059
    .line 221381060
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;Lcom/google/gson/JsonObject;Ljava/lang/String;Lqfk/l;)V
    .locals 19
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "Lcom/kwai/component/fansgroup/FansGroupSourceType;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lnp7/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 104333312
    move-object/from16 v7, p1

    .line 104333313
    .line 104333314
    move-object/from16 v8, p2

    .line 104333315
    .line 104333316
    move-object/from16 v3, p3

    .line 104333317
    .line 104333318
    move-object/from16 v0, p4

    .line 104333319
    .line 104333320
    move-object/from16 v9, p5

    .line 104333321
    .line 104333322
    move-object/from16 v10, p6

    .line 104333323
    .line 104333324
    const-class v13, Lcom/kwai/component/fansgroup/f;

    .line 104333325
    .line 104333326
    const-string v14, "1"

    .line 104333327
    .line 104333328
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333329
    .line 104333330
    .line 104333331
    move-result v1

    .line 104333332
    const/4 v11, 0x0

    .line 104333333
    const/4 v12, 0x1

    .line 104333334
    if-eqz v1, :cond_0

    .line 104333335
    .line 104333336
    const/4 v1, 0x6

    .line 104333337
    new-array v1, v1, [Ljava/lang/Object;

    .line 104333338
    .line 104333339
    aput-object v7, v1, v11

    .line 104333340
    .line 104333341
    aput-object v8, v1, v12

    .line 104333342
    .line 104333343
    const/4 v2, 0x2

    .line 104333344
    aput-object v3, v1, v2

    .line 104333345
    .line 104333346
    const/4 v2, 0x3

    .line 104333347
    aput-object v0, v1, v2

    .line 104333348
    .line 104333349
    const/4 v2, 0x4

    .line 104333350
    aput-object v9, v1, v2

    .line 104333351
    .line 104333352
    const/4 v2, 0x5

    .line 104333353
    aput-object v10, v1, v2

    .line 104333354
    .line 104333355
    move-object/from16 v15, p0

    .line 104333356
    .line 104333357
    invoke-static {v1, v15, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333358
    .line 104333359
    .line 104333360
    move-result v1

    .line 104333361
    if-eqz v1, :cond_1

    .line 104333362
    .line 104333363
    return-void

    .line 104333364
    :cond_0
    move-object/from16 v15, p0

    .line 104333365
    .line 104333366
    :cond_1
    const-string v1, "activity"

    .line 104333367
    .line 104333368
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333369
    .line 104333370
    .line 104333371
    const-string v1, "userId"

    .line 104333372
    .line 104333373
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333374
    .line 104333375
    .line 104333376
    const-string v1, "source"

    .line 104333377
    .line 104333378
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333379
    .line 104333380
    .line 104333381
    const-string v1, "liveStreamId"

    .line 104333382
    .line 104333383
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333384
    .line 104333385
    .line 104333386
    const-string v1, "success"

    .line 104333387
    .line 104333388
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333389
    .line 104333390
    .line 104333391
    if-eqz v0, :cond_2

    .line 104333392
    .line 104333393
    const-string v1, "rewardBizType"

    .line 104333394
    .line 104333395
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 104333396
    .line 104333397
    .line 104333398
    move-result-object v1

    .line 104333399
    if-eqz v1, :cond_2

    .line 104333400
    .line 104333401
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 104333402
    .line 104333403
    .line 104333404
    move-result-object v1

    .line 104333405
    goto :goto_0

    .line 104333406
    :cond_2
    const/4 v1, 0x0

    .line 104333407
    :goto_0
    if-nez v1, :cond_3

    .line 104333408
    .line 104333409
    const-string v1, ""

    .line 104333410
    .line 104333411
    :cond_3
    move-object v4, v1

    .line 104333412
    if-eqz v0, :cond_4

    .line 104333413
    .line 104333414
    const-string v1, "popupDialog"

    .line 104333415
    .line 104333416
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 104333417
    .line 104333418
    .line 104333419
    move-result-object v1

    .line 104333420
    if-eqz v1, :cond_4

    .line 104333421
    .line 104333422
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->c()Z

    .line 104333423
    .line 104333424
    .line 104333425
    move-result v1

    .line 104333426
    goto :goto_1

    .line 104333427
    :cond_4
    const/4 v1, 0x0

    .line 104333428
    :goto_1
    new-instance v2, Lep7/i;

    .line 104333429
    .line 104333430
    invoke-direct {v2, v4, v1}, Lep7/i;-><init>(Ljava/lang/String;Z)V

    .line 104333431
    .line 104333432
    .line 104333433
    const-string v5, "FansGroupPayHelper"

    .line 104333434
    .line 104333435
    invoke-static {v5, v2}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 104333436
    .line 104333437
    .line 104333438
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333439
    .line 104333440
    .line 104333441
    move-result v2

    .line 104333442
    if-eqz v2, :cond_6

    .line 104333443
    .line 104333444
    sget-boolean v1, Ly4k/h0;->a:Z

    .line 104333445
    .line 104333446
    if-nez v1, :cond_5

    .line 104333447
    .line 104333448
    goto/16 :goto_2

    .line 104333449
    .line 104333450
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 104333451
    .line 104333452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104333453
    .line 104333454
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333455
    .line 104333456
    .line 104333457
    const-string v3, "bizType is Illegal , extra is "

    .line 104333458
    .line 104333459
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333460
    .line 104333461
    .line 104333462
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104333463
    .line 104333464
    .line 104333465
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333466
    .line 104333467
    .line 104333468
    move-result-object v0

    .line 104333469
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104333470
    .line 104333471
    .line 104333472
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 104333473
    .line 104333474
    .line 104333475
    throw v1

    .line 104333476
    :cond_6
    if-eqz v1, :cond_8

    .line 104333477
    .line 104333478
    new-instance v6, Lcom/kwai/component/fansgroup/c;

    .line 104333479
    .line 104333480
    move-object v0, v6

    .line 104333481
    move-object/from16 v1, p1

    .line 104333482
    .line 104333483
    move-object/from16 v2, p2

    .line 104333484
    .line 104333485
    move-object/from16 v3, p3

    .line 104333486
    .line 104333487
    move-object/from16 v5, p5

    .line 104333488
    .line 104333489
    move-object/from16 p3, v6

    .line 104333490
    .line 104333491
    move-object/from16 v6, p6

    .line 104333492
    .line 104333493
    invoke-direct/range {v0 .. v6}, Lcom/kwai/component/fansgroup/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 104333494
    .line 104333495
    .line 104333496
    const-class v5, Lcom/kwai/component/fansgroup/f;

    .line 104333497
    .line 104333498
    const-string v6, "5"

    .line 104333499
    .line 104333500
    move-object/from16 v0, p1

    .line 104333501
    .line 104333502
    move-object/from16 v1, p3

    .line 104333503
    .line 104333504
    move-object/from16 v2, p5

    .line 104333505
    .line 104333506
    move-object/from16 v3, p2

    .line 104333507
    .line 104333508
    move-object/from16 v4, p0

    .line 104333509
    .line 104333510
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333511
    .line 104333512
    .line 104333513
    move-result v0

    .line 104333514
    if-eqz v0, :cond_7

    .line 104333515
    .line 104333516
    goto/16 :goto_2

    .line 104333517
    .line 104333518
    :cond_7
    const/4 v2, 0x1

    .line 104333519
    const/4 v3, 0x0

    .line 104333520
    new-instance v4, Lyp7/b;

    .line 104333521
    .line 104333522
    sget-object v0, Lyp7/b;->c:Ljava/lang/String;

    .line 104333523
    .line 104333524
    invoke-direct {v4, v0}, Lyp7/b;-><init>(Ljava/lang/String;)V

    .line 104333525
    .line 104333526
    .line 104333527
    const/16 v5, 0x8

    .line 104333528
    .line 104333529
    const/4 v6, 0x0

    .line 104333530
    move-object/from16 v0, p5

    .line 104333531
    .line 104333532
    move-object/from16 v1, p2

    .line 104333533
    .line 104333534
    invoke-static/range {v0 .. v6}, Lep7/g;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkbg/o0;ILjava/lang/Object;)V

    .line 104333535
    .line 104333536
    .line 104333537
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333538
    .line 104333539
    invoke-direct {v0, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 104333540
    .line 104333541
    .line 104333542
    new-instance v1, Laq7/d;

    .line 104333543
    .line 104333544
    invoke-direct {v1}, Laq7/d;-><init>()V

    .line 104333545
    .line 104333546
    .line 104333547
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333548
    .line 104333549
    .line 104333550
    invoke-virtual {v0, v11}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333551
    .line 104333552
    .line 104333553
    const v1, 0x7f070806

    .line 104333554
    .line 104333555
    .line 104333556
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333557
    .line 104333558
    .line 104333559
    const v1, 0x7f110a55

    .line 104333560
    .line 104333561
    .line 104333562
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333563
    .line 104333564
    .line 104333565
    const v1, 0x7f110a54

    .line 104333566
    .line 104333567
    .line 104333568
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333569
    .line 104333570
    .line 104333571
    const v1, 0x7f110a53

    .line 104333572
    .line 104333573
    .line 104333574
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333575
    .line 104333576
    .line 104333577
    const v1, 0x7f110013

    .line 104333578
    .line 104333579
    .line 104333580
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333581
    .line 104333582
    .line 104333583
    invoke-virtual {v0, v12}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 104333584
    .line 104333585
    .line 104333586
    invoke-virtual {v0, v12}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 104333587
    .line 104333588
    .line 104333589
    invoke-virtual {v0, v12}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 104333590
    .line 104333591
    .line 104333592
    new-instance v1, Lep7/s;

    .line 104333593
    .line 104333594
    move-object/from16 v2, p3

    .line 104333595
    .line 104333596
    invoke-direct {v1, v2}, Lep7/s;-><init>(Lqfk/l;)V

    .line 104333597
    .line 104333598
    .line 104333599
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 104333600
    .line 104333601
    .line 104333602
    new-instance v1, Lep7/t;

    .line 104333603
    .line 104333604
    invoke-direct {v1, v2}, Lep7/t;-><init>(Lqfk/l;)V

    .line 104333605
    .line 104333606
    .line 104333607
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333608
    .line 104333609
    .line 104333610
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333611
    .line 104333612
    .line 104333613
    move-result-object v0

    .line 104333614
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 104333615
    .line 104333616
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 104333617
    .line 104333618
    .line 104333619
    const-string v0, "5"

    .line 104333620
    .line 104333621
    invoke-static {v13, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 104333622
    .line 104333623
    .line 104333624
    goto :goto_2

    .line 104333625
    :cond_8
    const/4 v5, 0x0

    .line 104333626
    new-instance v11, Lyp7/b;

    .line 104333627
    .line 104333628
    sget-object v0, Lyp7/b;->c:Ljava/lang/String;

    .line 104333629
    .line 104333630
    invoke-direct {v11, v0}, Lyp7/b;-><init>(Ljava/lang/String;)V

    .line 104333631
    .line 104333632
    .line 104333633
    const/4 v12, 0x1

    .line 104333634
    const/16 v16, 0x0

    .line 104333635
    .line 104333636
    const/16 v17, 0x110

    .line 104333637
    .line 104333638
    const/16 v18, 0x0

    .line 104333639
    .line 104333640
    move-object/from16 v0, p0

    .line 104333641
    .line 104333642
    move-object/from16 v1, p1

    .line 104333643
    .line 104333644
    move-object/from16 v2, p2

    .line 104333645
    .line 104333646
    move-object/from16 v3, p3

    .line 104333647
    .line 104333648
    move-object/from16 v6, p5

    .line 104333649
    .line 104333650
    move-object v7, v11

    .line 104333651
    move v8, v12

    .line 104333652
    move-object/from16 v9, v16

    .line 104333653
    .line 104333654
    move-object/from16 v10, p6

    .line 104333655
    .line 104333656
    move/from16 v11, v17

    .line 104333657
    .line 104333658
    move-object/from16 v12, v18

    .line 104333659
    .line 104333660
    invoke-static/range {v0 .. v12}, Lcom/kwai/component/fansgroup/f;->c(Lcom/kwai/component/fansgroup/f;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;ILjava/lang/String;Lqfk/l;ILjava/lang/Object;)V

    .line 104333661
    .line 104333662
    .line 104333663
    :goto_2
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 104333664
    .line 104333665
    .line 104333666
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 104333312
    move-object/from16 v0, p0

    .line 104333313
    .line 104333314
    move-object/from16 v7, p1

    .line 104333315
    .line 104333316
    move-object/from16 v9, p2

    .line 104333317
    .line 104333318
    move-object/from16 v4, p3

    .line 104333319
    .line 104333320
    move-object/from16 v8, p4

    .line 104333321
    .line 104333322
    move-object/from16 v5, p5

    .line 104333323
    .line 104333324
    move-object/from16 v15, p6

    .line 104333325
    .line 104333326
    const-class v14, Lcom/kwai/component/fansgroup/f;

    .line 104333327
    .line 104333328
    const-string v13, "2"

    .line 104333329
    .line 104333330
    invoke-static {v14, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333331
    .line 104333332
    .line 104333333
    move-result v1

    .line 104333334
    const/4 v10, 0x5

    .line 104333335
    const/4 v11, 0x3

    .line 104333336
    const/4 v12, 0x4

    .line 104333337
    const/4 v6, 0x0

    .line 104333338
    const/4 v3, 0x1

    .line 104333339
    const/16 v16, 0x2

    .line 104333340
    .line 104333341
    if-eqz v1, :cond_0

    .line 104333342
    .line 104333343
    const/4 v1, 0x6

    .line 104333344
    new-array v1, v1, [Ljava/lang/Object;

    .line 104333345
    .line 104333346
    aput-object v7, v1, v6

    .line 104333347
    .line 104333348
    aput-object v9, v1, v3

    .line 104333349
    .line 104333350
    aput-object v4, v1, v16

    .line 104333351
    .line 104333352
    aput-object v8, v1, v11

    .line 104333353
    .line 104333354
    aput-object v5, v1, v12

    .line 104333355
    .line 104333356
    aput-object v15, v1, v10

    .line 104333357
    .line 104333358
    invoke-static {v1, v0, v14, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333359
    .line 104333360
    .line 104333361
    move-result v1

    .line 104333362
    if-eqz v1, :cond_0

    .line 104333363
    .line 104333364
    return-void

    .line 104333365
    :cond_0
    const-string v1, "activity"

    .line 104333366
    .line 104333367
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333368
    .line 104333369
    .line 104333370
    const-string v1, "userId"

    .line 104333371
    .line 104333372
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333373
    .line 104333374
    .line 104333375
    const-string v1, "source"

    .line 104333376
    .line 104333377
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333378
    .line 104333379
    .line 104333380
    const-string v1, "liveStreamId"

    .line 104333381
    .line 104333382
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333383
    .line 104333384
    .line 104333385
    const-string v1, "subSource"

    .line 104333386
    .line 104333387
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333388
    .line 104333389
    .line 104333390
    const-string v1, "activeHint"

    .line 104333391
    .line 104333392
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333393
    .line 104333394
    .line 104333395
    new-instance v2, Lcom/kwai/component/fansgroup/b;

    .line 104333396
    .line 104333397
    move-object v1, v2

    .line 104333398
    move-object/from16 v17, v13

    .line 104333399
    .line 104333400
    move-object v13, v2

    .line 104333401
    move-object/from16 v2, p1

    .line 104333402
    .line 104333403
    const/4 v12, 0x1

    .line 104333404
    move-object/from16 v3, p2

    .line 104333405
    .line 104333406
    move-object/from16 v4, p3

    .line 104333407
    .line 104333408
    move-object/from16 v5, p5

    .line 104333409
    .line 104333410
    const/4 v11, 0x0

    .line 104333411
    move-object/from16 v6, p4

    .line 104333412
    .line 104333413
    invoke-direct/range {v1 .. v6}, Lcom/kwai/component/fansgroup/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;Ljava/lang/String;Ljava/lang/String;)V

    .line 104333414
    .line 104333415
    .line 104333416
    const-string v1, "6"

    .line 104333417
    .line 104333418
    invoke-static {v14, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333419
    .line 104333420
    .line 104333421
    move-result v2

    .line 104333422
    if-eqz v2, :cond_1

    .line 104333423
    .line 104333424
    new-array v2, v10, [Ljava/lang/Object;

    .line 104333425
    .line 104333426
    aput-object v7, v2, v11

    .line 104333427
    .line 104333428
    aput-object v15, v2, v12

    .line 104333429
    .line 104333430
    aput-object v13, v2, v16

    .line 104333431
    .line 104333432
    const/4 v3, 0x3

    .line 104333433
    aput-object v8, v2, v3

    .line 104333434
    .line 104333435
    const/4 v3, 0x4

    .line 104333436
    aput-object v9, v2, v3

    .line 104333437
    .line 104333438
    invoke-static {v2, v0, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333439
    .line 104333440
    .line 104333441
    move-result v2

    .line 104333442
    if-eqz v2, :cond_1

    .line 104333443
    .line 104333444
    move-object v3, v14

    .line 104333445
    move-object/from16 v1, v17

    .line 104333446
    .line 104333447
    goto/16 :goto_1

    .line 104333448
    .line 104333449
    :cond_1
    const/4 v10, 0x2

    .line 104333450
    const/4 v2, 0x0

    .line 104333451
    const/16 v3, 0x10

    .line 104333452
    .line 104333453
    const/4 v4, 0x0

    .line 104333454
    const-string v5, "LEEE_PACKET"

    .line 104333455
    .line 104333456
    move-object/from16 v8, p4

    .line 104333457
    .line 104333458
    move-object/from16 v9, p2

    .line 104333459
    .line 104333460
    const/4 v6, 0x0

    .line 104333461
    move-object v11, v5

    .line 104333462
    const/4 v5, 0x1

    .line 104333463
    move-object v12, v2

    .line 104333464
    move-object v2, v13

    .line 104333465
    move-object/from16 v18, v17

    .line 104333466
    .line 104333467
    move v13, v3

    .line 104333468
    move-object v3, v14

    .line 104333469
    move-object v14, v4

    .line 104333470
    invoke-static/range {v8 .. v14}, Lep7/g;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkbg/o0;ILjava/lang/Object;)V

    .line 104333471
    .line 104333472
    .line 104333473
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    .line 104333474
    .line 104333475
    .line 104333476
    move-result v4

    .line 104333477
    if-nez v4, :cond_2

    .line 104333478
    .line 104333479
    const/4 v4, 0x1

    .line 104333480
    goto :goto_0

    .line 104333481
    :cond_2
    const/4 v4, 0x0

    .line 104333482
    :goto_0
    if-eqz v4, :cond_3

    .line 104333483
    .line 104333484
    const-string v4, "\u7c89\u4e1d\u56e2\u6807\u8bc6\u5df2\u7184\u706d\uff0c\u70b9\u4eae\u540e\u53ef\u62a2\uff0c\u82b1\u8d391\u5feb\u5e01"

    .line 104333485
    .line 104333486
    move-object v15, v4

    .line 104333487
    :cond_3
    new-instance v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333488
    .line 104333489
    invoke-direct {v4, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 104333490
    .line 104333491
    .line 104333492
    new-instance v7, Laq7/d;

    .line 104333493
    .line 104333494
    invoke-direct {v7}, Laq7/d;-><init>()V

    .line 104333495
    .line 104333496
    .line 104333497
    invoke-virtual {v4, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333498
    .line 104333499
    .line 104333500
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333501
    .line 104333502
    .line 104333503
    invoke-virtual {v4, v15}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333504
    .line 104333505
    .line 104333506
    const v6, 0x7f110613

    .line 104333507
    .line 104333508
    .line 104333509
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333510
    .line 104333511
    .line 104333512
    const v6, 0x7f110013

    .line 104333513
    .line 104333514
    .line 104333515
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333516
    .line 104333517
    .line 104333518
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 104333519
    .line 104333520
    .line 104333521
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 104333522
    .line 104333523
    .line 104333524
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 104333525
    .line 104333526
    .line 104333527
    new-instance v5, Lep7/u;

    .line 104333528
    .line 104333529
    invoke-direct {v5, v2}, Lep7/u;-><init>(Lqfk/l;)V

    .line 104333530
    .line 104333531
    .line 104333532
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 104333533
    .line 104333534
    .line 104333535
    new-instance v5, Lep7/v;

    .line 104333536
    .line 104333537
    invoke-direct {v5, v2}, Lep7/v;-><init>(Lqfk/l;)V

    .line 104333538
    .line 104333539
    .line 104333540
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333541
    .line 104333542
    .line 104333543
    invoke-static {v4}, Lcom/kwai/library/widget/popup/dialog/c;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104333544
    .line 104333545
    .line 104333546
    move-result-object v2

    .line 104333547
    sget-object v4, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 104333548
    .line 104333549
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 104333550
    .line 104333551
    .line 104333552
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 104333553
    .line 104333554
    .line 104333555
    move-object/from16 v1, v18

    .line 104333556
    .line 104333557
    :goto_1
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 104333558
    .line 104333559
    .line 104333560
    return-void
.end method
