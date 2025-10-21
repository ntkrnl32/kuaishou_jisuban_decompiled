.class public final Lina/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lina/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lina/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "poi"

    .line 262160
    .line 262161
    return-object v0
.end method

.method public zg(Landroid/app/Activity;Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;Lvk7/h;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    move-object/from16 v7, p1

    .line 52035585
    .line 52035586
    move-object/from16 v8, p2

    .line 52035587
    .line 52035588
    const-class v4, Lina/b;

    .line 52035589
    .line 52035590
    const-string v5, "1"

    .line 52035591
    .line 52035592
    move-object/from16 v0, p1

    .line 52035593
    .line 52035594
    move-object/from16 v1, p2

    .line 52035595
    .line 52035596
    move-object/from16 v2, p3

    .line 52035597
    .line 52035598
    move-object/from16 v3, p0

    .line 52035599
    .line 52035600
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035601
    .line 52035602
    .line 52035603
    move-result v0

    .line 52035604
    if-eqz v0, :cond_0

    .line 52035605
    .line 52035606
    return-void

    .line 52035607
    :cond_0
    const-string v9, "activity"

    .line 52035608
    .line 52035609
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035610
    .line 52035611
    .line 52035612
    const-string v6, "params"

    .line 52035613
    .line 52035614
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035615
    .line 52035616
    .line 52035617
    sget-object v10, Lhna/a;->b:Lhna/a;

    .line 52035618
    .line 52035619
    sget-object v0, Llna/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035620
    .line 52035621
    const-class v4, Llna/a;

    .line 52035622
    .line 52035623
    const/4 v3, 0x0

    .line 52035624
    const-string v5, "3"

    .line 52035625
    .line 52035626
    move-object/from16 v0, p1

    .line 52035627
    .line 52035628
    move-object/from16 v1, p2

    .line 52035629
    .line 52035630
    move-object/from16 v2, p3

    .line 52035631
    .line 52035632
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object v0

    .line 52035636
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035637
    .line 52035638
    if-eq v0, v1, :cond_1

    .line 52035639
    .line 52035640
    check-cast v0, Lnhj/a;

    .line 52035641
    .line 52035642
    goto :goto_0

    .line 52035643
    :cond_1
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035644
    .line 52035645
    .line 52035646
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035647
    .line 52035648
    .line 52035649
    new-instance v0, Llna/b;

    .line 52035650
    .line 52035651
    move-object/from16 v1, p3

    .line 52035652
    .line 52035653
    invoke-direct {v0, v1, v8}, Llna/b;-><init>(Lvk7/h;Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;)V

    .line 52035654
    .line 52035655
    .line 52035656
    :goto_0
    move-object v11, v0

    .line 52035657
    const/16 v0, 0x8

    .line 52035658
    .line 52035659
    const-class v1, Lhna/a;

    .line 52035660
    .line 52035661
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035662
    .line 52035663
    .line 52035664
    move-result v2

    .line 52035665
    const/4 v12, 0x5

    .line 52035666
    const/4 v13, 0x1

    .line 52035667
    const/4 v14, 0x0

    .line 52035668
    const/4 v15, 0x2

    .line 52035669
    const/16 v16, 0x3

    .line 52035670
    .line 52035671
    const/16 v17, 0x4

    .line 52035672
    .line 52035673
    if-eqz v2, :cond_2

    .line 52035674
    .line 52035675
    const/4 v2, 0x7

    .line 52035676
    new-array v2, v2, [Ljava/lang/Object;

    .line 52035677
    .line 52035678
    aput-object v10, v2, v14

    .line 52035679
    .line 52035680
    aput-object v7, v2, v13

    .line 52035681
    .line 52035682
    aput-object v11, v2, v15

    .line 52035683
    .line 52035684
    aput-object v8, v2, v16

    .line 52035685
    .line 52035686
    const/4 v3, 0x0

    .line 52035687
    aput-object v3, v2, v17

    .line 52035688
    .line 52035689
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035690
    .line 52035691
    .line 52035692
    move-result-object v0

    .line 52035693
    aput-object v0, v2, v12

    .line 52035694
    .line 52035695
    const/4 v0, 0x6

    .line 52035696
    aput-object v3, v2, v0

    .line 52035697
    .line 52035698
    const-string v0, "2"

    .line 52035699
    .line 52035700
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035701
    .line 52035702
    .line 52035703
    move-result v0

    .line 52035704
    if-eqz v0, :cond_2

    .line 52035705
    .line 52035706
    goto/16 :goto_2

    .line 52035707
    .line 52035708
    :cond_2
    const/16 v18, 0x0

    .line 52035709
    .line 52035710
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035711
    .line 52035712
    .line 52035713
    const-class v5, Lhna/a;

    .line 52035714
    .line 52035715
    const-string v6, "1"

    .line 52035716
    .line 52035717
    move-object/from16 v0, p1

    .line 52035718
    .line 52035719
    move-object v1, v11

    .line 52035720
    move-object/from16 v2, p2

    .line 52035721
    .line 52035722
    move-object/from16 v3, v18

    .line 52035723
    .line 52035724
    move-object v4, v10

    .line 52035725
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035726
    .line 52035727
    .line 52035728
    move-result v0

    .line 52035729
    if-eqz v0, :cond_3

    .line 52035730
    .line 52035731
    goto/16 :goto_2

    .line 52035732
    .line 52035733
    :cond_3
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035734
    .line 52035735
    .line 52035736
    const-string v0, "activityCallback"

    .line 52035737
    .line 52035738
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035739
    .line 52035740
    .line 52035741
    const-string v0, "mediasParams"

    .line 52035742
    .line 52035743
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035744
    .line 52035745
    .line 52035746
    iget-object v0, v8, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;->mAlbumLimitParams:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;

    .line 52035747
    .line 52035748
    new-instance v1, Lmhd/b$a;

    .line 52035749
    .line 52035750
    invoke-direct {v1}, Lmhd/b$a;-><init>()V

    .line 52035751
    .line 52035752
    .line 52035753
    invoke-virtual {v1, v13}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 52035754
    .line 52035755
    .line 52035756
    invoke-virtual {v1}, Lmhd/b$a;->a()Lmhd/b;

    .line 52035757
    .line 52035758
    .line 52035759
    move-result-object v1

    .line 52035760
    new-instance v2, Lmhd/g$a;

    .line 52035761
    .line 52035762
    invoke-direct {v2}, Lmhd/g$a;-><init>()V

    .line 52035763
    .line 52035764
    .line 52035765
    sget-object v3, Lbid/b;->f:[I

    .line 52035766
    .line 52035767
    invoke-virtual {v2, v3}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 52035768
    .line 52035769
    .line 52035770
    invoke-virtual {v2}, Lmhd/g$a;->b()Lmhd/g;

    .line 52035771
    .line 52035772
    .line 52035773
    move-result-object v2

    .line 52035774
    new-instance v3, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 52035775
    .line 52035776
    invoke-direct {v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 52035777
    .line 52035778
    .line 52035779
    iget v4, v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;->count:I

    .line 52035780
    .line 52035781
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->h(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 52035782
    .line 52035783
    .line 52035784
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 52035785
    .line 52035786
    const v4, 0x7f1145bd

    .line 52035787
    .line 52035788
    .line 52035789
    invoke-virtual {v7, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 52035790
    .line 52035791
    .line 52035792
    move-result-object v4

    .line 52035793
    const-string v5, "activity.getString(R.str\u2026m_max_video_select_count)"

    .line 52035794
    .line 52035795
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035796
    .line 52035797
    .line 52035798
    new-array v5, v13, [Ljava/lang/Object;

    .line 52035799
    .line 52035800
    iget v6, v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;->count:I

    .line 52035801
    .line 52035802
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035803
    .line 52035804
    .line 52035805
    move-result-object v6

    .line 52035806
    aput-object v6, v5, v14

    .line 52035807
    .line 52035808
    invoke-static {v5, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52035809
    .line 52035810
    .line 52035811
    move-result-object v5

    .line 52035812
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52035813
    .line 52035814
    .line 52035815
    move-result-object v4

    .line 52035816
    const-string v5, "java.lang.String.format(format, *args)"

    .line 52035817
    .line 52035818
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035819
    .line 52035820
    .line 52035821
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 52035822
    .line 52035823
    .line 52035824
    iget-wide v4, v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;->mMinDuration:J

    .line 52035825
    .line 52035826
    long-to-int v5, v4

    .line 52035827
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->p(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 52035828
    .line 52035829
    .line 52035830
    iget-wide v4, v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;->mTotalDuration:J

    .line 52035831
    .line 52035832
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->j(J)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 52035833
    .line 52035834
    .line 52035835
    const v4, 0x7f111152

    .line 52035836
    .line 52035837
    .line 52035838
    iget-wide v5, v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;->mTotalDuration:J

    .line 52035839
    .line 52035840
    invoke-virtual {v10, v5, v6}, Lhna/a;->a(J)Ljava/lang/String;

    .line 52035841
    .line 52035842
    .line 52035843
    move-result-object v5

    .line 52035844
    invoke-static {v4, v5}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 52035845
    .line 52035846
    .line 52035847
    move-result-object v4

    .line 52035848
    const-string v5, "CommonUtil.string(\n     \u2026mTotalDuration)\n        )"

    .line 52035849
    .line 52035850
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035851
    .line 52035852
    .line 52035853
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 52035854
    .line 52035855
    .line 52035856
    move-result-object v3

    .line 52035857
    const v4, 0x7f111154

    .line 52035858
    .line 52035859
    .line 52035860
    iget-wide v5, v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;->mMinDuration:J

    .line 52035861
    .line 52035862
    invoke-virtual {v10, v5, v6}, Lhna/a;->a(J)Ljava/lang/String;

    .line 52035863
    .line 52035864
    .line 52035865
    move-result-object v5

    .line 52035866
    invoke-static {v4, v5}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 52035867
    .line 52035868
    .line 52035869
    move-result-object v4

    .line 52035870
    const-string v5, "CommonUtil.string(\n     \u2026s.mMinDuration)\n        )"

    .line 52035871
    .line 52035872
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035873
    .line 52035874
    .line 52035875
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->q(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 52035876
    .line 52035877
    .line 52035878
    move-result-object v3

    .line 52035879
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 52035880
    .line 52035881
    .line 52035882
    move-result-object v3

    .line 52035883
    new-instance v4, Lmhd/k$a;

    .line 52035884
    .line 52035885
    invoke-direct {v4}, Lmhd/k$a;-><init>()V

    .line 52035886
    .line 52035887
    .line 52035888
    invoke-virtual {v4, v13}, Lmhd/k$a;->H(Z)Lmhd/k$a;

    .line 52035889
    .line 52035890
    .line 52035891
    iget-object v0, v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;->mRightButton:Ljava/lang/String;

    .line 52035892
    .line 52035893
    invoke-virtual {v4, v0}, Lmhd/k$a;->s(Ljava/lang/String;)Lmhd/k$a;

    .line 52035894
    .line 52035895
    .line 52035896
    invoke-virtual {v4, v13}, Lmhd/k$a;->t(Z)Lmhd/k$a;

    .line 52035897
    .line 52035898
    .line 52035899
    invoke-virtual {v4, v14}, Lmhd/k$a;->L(Z)Lmhd/k$a;

    .line 52035900
    .line 52035901
    .line 52035902
    invoke-virtual {v4, v14}, Lmhd/k$a;->I(Z)Lmhd/k$a;

    .line 52035903
    .line 52035904
    .line 52035905
    invoke-virtual {v4}, Lmhd/k$a;->d()Lmhd/k;

    .line 52035906
    .line 52035907
    .line 52035908
    move-result-object v0

    .line 52035909
    new-instance v4, Llld/c;

    .line 52035910
    .line 52035911
    const/16 v20, 0x0

    .line 52035912
    .line 52035913
    const/16 v21, 0x0

    .line 52035914
    .line 52035915
    const/16 v22, 0x0

    .line 52035916
    .line 52035917
    const/16 v23, 0x7

    .line 52035918
    .line 52035919
    const/16 v24, 0x0

    .line 52035920
    .line 52035921
    move-object/from16 v19, v4

    .line 52035922
    .line 52035923
    invoke-direct/range {v19 .. v24}, Llld/c;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;ZILrfk/u;)V

    .line 52035924
    .line 52035925
    .line 52035926
    const-class v5, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 52035927
    .line 52035928
    const-class v6, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;

    .line 52035929
    .line 52035930
    invoke-virtual {v4, v5, v6}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 52035931
    .line 52035932
    .line 52035933
    move-result-object v4

    .line 52035934
    new-instance v5, Lmhd/i$a;

    .line 52035935
    .line 52035936
    invoke-direct {v5}, Lmhd/i$a;-><init>()V

    .line 52035937
    .line 52035938
    .line 52035939
    invoke-virtual {v5, v1}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 52035940
    .line 52035941
    .line 52035942
    move-result-object v1

    .line 52035943
    invoke-virtual {v1, v2}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 52035944
    .line 52035945
    .line 52035946
    move-result-object v1

    .line 52035947
    invoke-virtual {v1, v4}, Lmhd/i$a;->p(Llld/c;)Lmhd/i$a;

    .line 52035948
    .line 52035949
    .line 52035950
    move-result-object v1

    .line 52035951
    invoke-virtual {v1, v3}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 52035952
    .line 52035953
    .line 52035954
    move-result-object v1

    .line 52035955
    invoke-virtual {v1, v0}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 52035956
    .line 52035957
    .line 52035958
    move-result-object v0

    .line 52035959
    invoke-virtual {v0}, Lmhd/i$a;->b()Lmhd/i;

    .line 52035960
    .line 52035961
    .line 52035962
    move-result-object v0

    .line 52035963
    sget-object v1, Llna/g;->b:Llna/g;

    .line 52035964
    .line 52035965
    sget v2, Lhna/a;->a:I

    .line 52035966
    .line 52035967
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035968
    .line 52035969
    .line 52035970
    const-class v3, Llna/g;

    .line 52035971
    .line 52035972
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035973
    .line 52035974
    .line 52035975
    move-result v4

    .line 52035976
    if-eqz v4, :cond_4

    .line 52035977
    .line 52035978
    new-array v4, v12, [Ljava/lang/Object;

    .line 52035979
    .line 52035980
    aput-object v7, v4, v14

    .line 52035981
    .line 52035982
    aput-object v0, v4, v13

    .line 52035983
    .line 52035984
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035985
    .line 52035986
    .line 52035987
    move-result-object v5

    .line 52035988
    aput-object v5, v4, v15

    .line 52035989
    .line 52035990
    aput-object v11, v4, v16

    .line 52035991
    .line 52035992
    aput-object v18, v4, v17

    .line 52035993
    .line 52035994
    const-string v5, "1"

    .line 52035995
    .line 52035996
    invoke-static {v4, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035997
    .line 52035998
    .line 52035999
    move-result v1

    .line 52036000
    if-eqz v1, :cond_4

    .line 52036001
    .line 52036002
    goto/16 :goto_2

    .line 52036003
    .line 52036004
    :cond_4
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52036005
    .line 52036006
    .line 52036007
    const-string v1, "options"

    .line 52036008
    .line 52036009
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52036010
    .line 52036011
    .line 52036012
    instance-of v1, v7, Lnhj/a$a;

    .line 52036013
    .line 52036014
    if-nez v1, :cond_5

    .line 52036015
    .line 52036016
    goto :goto_2

    .line 52036017
    :cond_5
    const-wide/16 v3, 0x3e8

    .line 52036018
    .line 52036019
    const-wide/16 v5, 0x0

    .line 52036020
    .line 52036021
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52036022
    .line 52036023
    .line 52036024
    move-result-wide v8

    .line 52036025
    sget-wide v12, Llna/g;->a:J

    .line 52036026
    .line 52036027
    sub-long/2addr v8, v12

    .line 52036028
    cmp-long v1, v5, v8

    .line 52036029
    .line 52036030
    if-lez v1, :cond_6

    .line 52036031
    .line 52036032
    goto :goto_1

    .line 52036033
    :cond_6
    cmp-long v1, v3, v8

    .line 52036034
    .line 52036035
    if-lez v1, :cond_7

    .line 52036036
    .line 52036037
    goto :goto_2

    .line 52036038
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lmhd/i;->c()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 52036039
    .line 52036040
    .line 52036041
    move-result-object v1

    .line 52036042
    const v3, -0x2f2e7003

    .line 52036043
    .line 52036044
    .line 52036045
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 52036046
    .line 52036047
    .line 52036048
    move-result-object v4

    .line 52036049
    check-cast v4, Ljna/b;

    .line 52036050
    .line 52036051
    const-string v5, "(uploadPlugin ?: PluginM\u2026ploadPlugin::class.java))"

    .line 52036052
    .line 52036053
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52036054
    .line 52036055
    .line 52036056
    invoke-interface {v4}, Ljna/b;->PT()Ljava/util/ArrayList;

    .line 52036057
    .line 52036058
    .line 52036059
    move-result-object v4

    .line 52036060
    const-string v6, "(uploadPlugin ?: PluginM\u2026s.java)).disallowPatterns"

    .line 52036061
    .line 52036062
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52036063
    .line 52036064
    .line 52036065
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->D(Ljava/util/ArrayList;)V

    .line 52036066
    .line 52036067
    .line 52036068
    invoke-virtual {v0}, Lmhd/i;->c()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 52036069
    .line 52036070
    .line 52036071
    move-result-object v1

    .line 52036072
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 52036073
    .line 52036074
    .line 52036075
    move-result-object v4

    .line 52036076
    check-cast v4, Ljna/b;

    .line 52036077
    .line 52036078
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52036079
    .line 52036080
    .line 52036081
    invoke-interface {v4}, Ljna/b;->Ww()Ljava/lang/String;

    .line 52036082
    .line 52036083
    .line 52036084
    move-result-object v4

    .line 52036085
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->C(Ljava/lang/String;)V

    .line 52036086
    .line 52036087
    .line 52036088
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52036089
    .line 52036090
    .line 52036091
    move-result-wide v8

    .line 52036092
    sput-wide v8, Llna/g;->a:J

    .line 52036093
    .line 52036094
    new-instance v1, Landroid/content/Intent;

    .line 52036095
    .line 52036096
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 52036097
    .line 52036098
    .line 52036099
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 52036100
    .line 52036101
    .line 52036102
    move-result-object v3

    .line 52036103
    check-cast v3, Ljna/b;

    .line 52036104
    .line 52036105
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52036106
    .line 52036107
    .line 52036108
    invoke-interface {v3}, Ljna/b;->Cw()Ljava/lang/Class;

    .line 52036109
    .line 52036110
    .line 52036111
    move-result-object v3

    .line 52036112
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 52036113
    .line 52036114
    .line 52036115
    invoke-virtual {v0}, Lmhd/i;->d()Landroid/os/Bundle;

    .line 52036116
    .line 52036117
    .line 52036118
    move-result-object v0

    .line 52036119
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 52036120
    .line 52036121
    .line 52036122
    move-object v0, v7

    .line 52036123
    check-cast v0, Lnhj/a$a;

    .line 52036124
    .line 52036125
    invoke-interface {v0, v1, v2, v11}, Lnhj/a$a;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 52036126
    .line 52036127
    .line 52036128
    :goto_2
    return-void
.end method
