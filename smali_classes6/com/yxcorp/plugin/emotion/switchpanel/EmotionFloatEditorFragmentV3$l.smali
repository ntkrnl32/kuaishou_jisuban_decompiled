.class public final Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Zp(ZLsvi/c5$a;Ljava/util/ArrayList;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lsvi/c5$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c5$a<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;Ljava/util/List;Lsvi/c5$a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lsvi/c5$a<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->d:Lsvi/c5$a;

    iput-boolean p4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 16

    .line 54853632
    move-object/from16 v6, p0

    .line 54853633
    .line 54853634
    move/from16 v7, p1

    .line 54853635
    .line 54853636
    move/from16 v8, p2

    .line 54853637
    .line 54853638
    move-object/from16 v9, p3

    .line 54853639
    .line 54853640
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;

    .line 54853641
    .line 54853642
    const-string v1, "1"

    .line 54853643
    .line 54853644
    move-object/from16 v2, p0

    .line 54853645
    .line 54853646
    move/from16 v3, p1

    .line 54853647
    .line 54853648
    move/from16 v4, p2

    .line 54853649
    .line 54853650
    move-object/from16 v5, p3

    .line 54853651
    .line 54853652
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 54853653
    .line 54853654
    .line 54853655
    move-result v0

    .line 54853656
    if-eqz v0, :cond_0

    .line 54853657
    .line 54853658
    return-void

    .line 54853659
    :cond_0
    const/4 v0, 0x1

    .line 54853660
    if-ne v7, v0, :cond_15

    .line 54853661
    .line 54853662
    const/4 v1, -0x1

    .line 54853663
    if-ne v8, v1, :cond_15

    .line 54853664
    .line 54853665
    if-eqz v9, :cond_15

    .line 54853666
    .line 54853667
    iget-object v1, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 54853668
    .line 54853669
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54853670
    .line 54853671
    .line 54853672
    move-result-object v1

    .line 54853673
    if-eqz v1, :cond_14

    .line 54853674
    .line 54853675
    iget-object v1, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 54853676
    .line 54853677
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 54853678
    .line 54853679
    .line 54853680
    move-result v1

    .line 54853681
    if-eqz v1, :cond_1

    .line 54853682
    .line 54853683
    goto/16 :goto_7

    .line 54853684
    .line 54853685
    :cond_1
    const-string v1, "album_data_list"

    .line 54853686
    .line 54853687
    invoke-static {v9, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 54853688
    .line 54853689
    .line 54853690
    move-result-object v1

    .line 54853691
    check-cast v1, Ljava/util/List;

    .line 54853692
    .line 54853693
    invoke-static {v1}, Lcom/yxcorp/plugin/utils/p;->g(Ljava/util/List;)Ljava/util/List;

    .line 54853694
    .line 54853695
    .line 54853696
    move-result-object v2

    .line 54853697
    const-string v3, "getLegalMediaList(mediaList)"

    .line 54853698
    .line 54853699
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54853700
    .line 54853701
    .line 54853702
    iget-object v3, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 54853703
    .line 54853704
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 54853705
    .line 54853706
    .line 54853707
    move-result-object v3

    .line 54853708
    iget-boolean v3, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 54853709
    .line 54853710
    const/4 v5, 0x0

    .line 54853711
    if-nez v3, :cond_5

    .line 54853712
    .line 54853713
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54853714
    .line 54853715
    .line 54853716
    move-result v3

    .line 54853717
    if-nez v3, :cond_4

    .line 54853718
    .line 54853719
    if-eqz v1, :cond_2

    .line 54853720
    .line 54853721
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54853722
    .line 54853723
    .line 54853724
    move-result-object v3

    .line 54853725
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54853726
    .line 54853727
    goto :goto_0

    .line 54853728
    :cond_2
    const/4 v3, 0x0

    .line 54853729
    :goto_0
    if-eqz v3, :cond_4

    .line 54853730
    .line 54853731
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54853732
    .line 54853733
    .line 54853734
    move-result-object v3

    .line 54853735
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54853736
    .line 54853737
    if-eqz v3, :cond_3

    .line 54853738
    .line 54853739
    iget-object v3, v3, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 54853740
    .line 54853741
    goto :goto_1

    .line 54853742
    :cond_3
    const/4 v3, 0x0

    .line 54853743
    :goto_1
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54853744
    .line 54853745
    .line 54853746
    move-result v3

    .line 54853747
    if-eqz v3, :cond_5

    .line 54853748
    .line 54853749
    :cond_4
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 54853750
    .line 54853751
    .line 54853752
    move-result-object v0

    .line 54853753
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R2:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;

    .line 54853754
    .line 54853755
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;->a()Ljava/lang/String;

    .line 54853756
    .line 54853757
    .line 54853758
    move-result-object v1

    .line 54853759
    new-array v2, v5, [Ljava/lang/Object;

    .line 54853760
    .line 54853761
    const-string v3, "singlePic: commentPictures mediaList is null"

    .line 54853762
    .line 54853763
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54853764
    .line 54853765
    .line 54853766
    goto/16 :goto_6

    .line 54853767
    .line 54853768
    :cond_5
    iget-object v3, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 54853769
    .line 54853770
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 54853771
    .line 54853772
    .line 54853773
    move-result-object v3

    .line 54853774
    iget-boolean v3, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 54853775
    .line 54853776
    if-eqz v3, :cond_6

    .line 54853777
    .line 54853778
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 54853779
    .line 54853780
    .line 54853781
    move-result v3

    .line 54853782
    if-eqz v3, :cond_6

    .line 54853783
    .line 54853784
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 54853785
    .line 54853786
    .line 54853787
    move-result-object v0

    .line 54853788
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R2:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;

    .line 54853789
    .line 54853790
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;->a()Ljava/lang/String;

    .line 54853791
    .line 54853792
    .line 54853793
    move-result-object v1

    .line 54853794
    new-array v2, v5, [Ljava/lang/Object;

    .line 54853795
    .line 54853796
    const-string v3, "multiPic: commentPictures mediaList is null"

    .line 54853797
    .line 54853798
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54853799
    .line 54853800
    .line 54853801
    goto/16 :goto_6

    .line 54853802
    .line 54853803
    :cond_6
    new-instance v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l$a;

    .line 54853804
    .line 54853805
    iget-object v7, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->d:Lsvi/c5$a;

    .line 54853806
    .line 54853807
    iget-object v8, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 54853808
    .line 54853809
    invoke-direct {v3, v7, v8, v9}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l$a;-><init>(Lsvi/c5$a;Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;Landroid/content/Intent;)V

    .line 54853810
    .line 54853811
    .line 54853812
    invoke-virtual {v8}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 54853813
    .line 54853814
    .line 54853815
    move-result-object v7

    .line 54853816
    iget-boolean v7, v7, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 54853817
    .line 54853818
    if-eqz v7, :cond_11

    .line 54853819
    .line 54853820
    iget-object v7, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 54853821
    .line 54853822
    iget-object v8, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->c:Ljava/util/List;

    .line 54853823
    .line 54853824
    iget-object v10, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->d:Lsvi/c5$a;

    .line 54853825
    .line 54853826
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54853827
    .line 54853828
    .line 54853829
    const-class v11, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 54853830
    .line 54853831
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54853832
    .line 54853833
    .line 54853834
    move-result v11

    .line 54853835
    if-eqz v11, :cond_7

    .line 54853836
    .line 54853837
    const/4 v11, 0x6

    .line 54853838
    new-array v11, v11, [Ljava/lang/Object;

    .line 54853839
    .line 54853840
    aput-object v9, v11, v5

    .line 54853841
    .line 54853842
    aput-object v1, v11, v0

    .line 54853843
    .line 54853844
    const/4 v12, 0x2

    .line 54853845
    aput-object v2, v11, v12

    .line 54853846
    .line 54853847
    const/4 v12, 0x3

    .line 54853848
    aput-object v3, v11, v12

    .line 54853849
    .line 54853850
    const/4 v12, 0x4

    .line 54853851
    aput-object v8, v11, v12

    .line 54853852
    .line 54853853
    const/4 v12, 0x5

    .line 54853854
    aput-object v10, v11, v12

    .line 54853855
    .line 54853856
    const-class v12, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 54853857
    .line 54853858
    const-string v13, "63"

    .line 54853859
    .line 54853860
    invoke-static {v11, v7, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54853861
    .line 54853862
    .line 54853863
    move-result v11

    .line 54853864
    if-eqz v11, :cond_7

    .line 54853865
    .line 54853866
    goto/16 :goto_6

    .line 54853867
    .line 54853868
    :cond_7
    iget-object v11, v7, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p1:Lzhj/a;

    .line 54853869
    .line 54853870
    invoke-virtual {v11}, Lzhj/a;->c()Ldij/h;

    .line 54853871
    .line 54853872
    .line 54853873
    move-result-object v11

    .line 54853874
    invoke-virtual {v11}, Ldij/h;->c()Ljava/util/List;

    .line 54853875
    .line 54853876
    .line 54853877
    move-result-object v11

    .line 54853878
    invoke-interface {v11}, Ljava/util/List;->clear()V

    .line 54853879
    .line 54853880
    .line 54853881
    const v12, -0x1745de6

    .line 54853882
    .line 54853883
    .line 54853884
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 54853885
    .line 54853886
    .line 54853887
    move-result-object v13

    .line 54853888
    check-cast v13, Lfij/b;

    .line 54853889
    .line 54853890
    invoke-interface {v13, v9}, Lfij/b;->H60(Landroid/content/Intent;)Z

    .line 54853891
    .line 54853892
    .line 54853893
    move-result v13

    .line 54853894
    const-string v14, "SYSTEM_CAMERA"

    .line 54853895
    .line 54853896
    const-string v15, "COMMENT_MEDIA_SOURCE"

    .line 54853897
    .line 54853898
    const-string v4, "SYSTEM_ALBUM"

    .line 54853899
    .line 54853900
    if-eqz v13, :cond_b

    .line 54853901
    .line 54853902
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54853903
    .line 54853904
    .line 54853905
    move-result v13

    .line 54853906
    if-nez v13, :cond_b

    .line 54853907
    .line 54853908
    if-eqz v1, :cond_8

    .line 54853909
    .line 54853910
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54853911
    .line 54853912
    .line 54853913
    move-result-object v13

    .line 54853914
    check-cast v13, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54853915
    .line 54853916
    goto :goto_2

    .line 54853917
    :cond_8
    const/4 v13, 0x0

    .line 54853918
    :goto_2
    if-eqz v13, :cond_b

    .line 54853919
    .line 54853920
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54853921
    .line 54853922
    .line 54853923
    move-result-object v13

    .line 54853924
    check-cast v13, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54853925
    .line 54853926
    if-eqz v13, :cond_9

    .line 54853927
    .line 54853928
    iget-object v13, v13, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 54853929
    .line 54853930
    goto :goto_3

    .line 54853931
    :cond_9
    const/4 v13, 0x0

    .line 54853932
    :goto_3
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54853933
    .line 54853934
    .line 54853935
    move-result v13

    .line 54853936
    if-nez v13, :cond_b

    .line 54853937
    .line 54853938
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54853939
    .line 54853940
    .line 54853941
    move-result-object v1

    .line 54853942
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54853943
    .line 54853944
    if-eqz v1, :cond_d

    .line 54853945
    .line 54853946
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 54853947
    .line 54853948
    .line 54853949
    move-result-object v13

    .line 54853950
    invoke-static {v13, v15, v14}, Lcom/yxcorp/plugin/utils/p;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 54853951
    .line 54853952
    .line 54853953
    const-string v13, "album_multi_selected_data_list"

    .line 54853954
    .line 54853955
    invoke-static {v9, v13}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 54853956
    .line 54853957
    .line 54853958
    move-result-object v13

    .line 54853959
    check-cast v13, Ljava/util/List;

    .line 54853960
    .line 54853961
    invoke-static {v13}, Lcom/yxcorp/plugin/utils/p;->g(Ljava/util/List;)Ljava/util/List;

    .line 54853962
    .line 54853963
    .line 54853964
    move-result-object v13

    .line 54853965
    const-string v12, "getLegalMediaList(\n     \u2026ULTI_SELECTED_DATA_LIST))"

    .line 54853966
    .line 54853967
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54853968
    .line 54853969
    .line 54853970
    invoke-static {}, Lf3k/b0;->m()Z

    .line 54853971
    .line 54853972
    .line 54853973
    move-result v12

    .line 54853974
    if-eqz v12, :cond_a

    .line 54853975
    .line 54853976
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54853977
    .line 54853978
    .line 54853979
    invoke-virtual {v7, v13, v3, v4}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Bp(Ljava/util/List;Lcom/yxcorp/plugin/utils/p$c;Ljava/lang/String;)V

    .line 54853980
    .line 54853981
    .line 54853982
    goto :goto_4

    .line 54853983
    :cond_a
    invoke-static {v13, v15, v4}, Lcom/yxcorp/plugin/utils/p;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 54853984
    .line 54853985
    .line 54853986
    invoke-interface {v11, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54853987
    .line 54853988
    .line 54853989
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54853990
    .line 54853991
    .line 54853992
    invoke-static {v13, v3}, Lcom/yxcorp/plugin/utils/p;->E(Ljava/util/List;Lcom/yxcorp/plugin/utils/p$c;)V

    .line 54853993
    .line 54853994
    .line 54853995
    goto :goto_4

    .line 54853996
    :cond_b
    invoke-static {}, Lf3k/b0;->m()Z

    .line 54853997
    .line 54853998
    .line 54853999
    move-result v1

    .line 54854000
    if-eqz v1, :cond_c

    .line 54854001
    .line 54854002
    invoke-virtual {v7, v2, v3, v4}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Bp(Ljava/util/List;Lcom/yxcorp/plugin/utils/p$c;Ljava/lang/String;)V

    .line 54854003
    .line 54854004
    .line 54854005
    goto :goto_4

    .line 54854006
    :cond_c
    invoke-static {v2, v15, v4}, Lcom/yxcorp/plugin/utils/p;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 54854007
    .line 54854008
    .line 54854009
    invoke-interface {v11, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54854010
    .line 54854011
    .line 54854012
    :cond_d
    :goto_4
    if-eqz v8, :cond_e

    .line 54854013
    .line 54854014
    invoke-interface {v11, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54854015
    .line 54854016
    .line 54854017
    :cond_e
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 54854018
    .line 54854019
    .line 54854020
    move-result v1

    .line 54854021
    xor-int/2addr v0, v1

    .line 54854022
    if-eqz v0, :cond_f

    .line 54854023
    .line 54854024
    if-eqz v10, :cond_f

    .line 54854025
    .line 54854026
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54854027
    .line 54854028
    .line 54854029
    move-result-object v0

    .line 54854030
    invoke-interface {v10, v0}, Lsvi/c5$a;->apply(Ljava/lang/Object;)V

    .line 54854031
    .line 54854032
    .line 54854033
    :cond_f
    const v0, -0x1745de6

    .line 54854034
    .line 54854035
    .line 54854036
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 54854037
    .line 54854038
    .line 54854039
    move-result-object v0

    .line 54854040
    check-cast v0, Lfij/b;

    .line 54854041
    .line 54854042
    invoke-interface {v0, v9}, Lfij/b;->H60(Landroid/content/Intent;)Z

    .line 54854043
    .line 54854044
    .line 54854045
    move-result v0

    .line 54854046
    if-eqz v0, :cond_10

    .line 54854047
    .line 54854048
    goto :goto_5

    .line 54854049
    :cond_10
    move-object v14, v4

    .line 54854050
    :goto_5
    invoke-virtual {v7, v14}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Sp(Ljava/lang/String;)V

    .line 54854051
    .line 54854052
    .line 54854053
    invoke-virtual {v7, v11}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Kp(Ljava/util/List;)V

    .line 54854054
    .line 54854055
    .line 54854056
    invoke-virtual {v7}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Ep()V

    .line 54854057
    .line 54854058
    .line 54854059
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/utils/p;->E(Ljava/util/List;Lcom/yxcorp/plugin/utils/p$c;)V

    .line 54854060
    .line 54854061
    .line 54854062
    goto :goto_6

    .line 54854063
    :cond_11
    if-eqz v1, :cond_12

    .line 54854064
    .line 54854065
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54854066
    .line 54854067
    .line 54854068
    move-result-object v0

    .line 54854069
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54854070
    .line 54854071
    if-eqz v0, :cond_12

    .line 54854072
    .line 54854073
    invoke-static {v0, v3}, Lcom/yxcorp/plugin/utils/p;->C(Lcom/yxcorp/gifshow/models/QMedia;Lcom/yxcorp/plugin/utils/p$c;)V

    .line 54854074
    .line 54854075
    .line 54854076
    :cond_12
    :goto_6
    iget-boolean v0, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->e:Z

    .line 54854077
    .line 54854078
    if-eqz v0, :cond_13

    .line 54854079
    .line 54854080
    iget-object v0, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 54854081
    .line 54854082
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Oo()Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 54854083
    .line 54854084
    .line 54854085
    move-result-object v0

    .line 54854086
    if-eqz v0, :cond_13

    .line 54854087
    .line 54854088
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 54854089
    .line 54854090
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 54854091
    .line 54854092
    .line 54854093
    :cond_13
    iget-object v0, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 54854094
    .line 54854095
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 54854096
    .line 54854097
    .line 54854098
    move-result-object v0

    .line 54854099
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 54854100
    .line 54854101
    if-eqz v0, :cond_16

    .line 54854102
    .line 54854103
    iget-object v0, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 54854104
    .line 54854105
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->b1:Lio/reactivex/subjects/PublishSubject;

    .line 54854106
    .line 54854107
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54854108
    .line 54854109
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 54854110
    .line 54854111
    .line 54854112
    goto :goto_8

    .line 54854113
    :cond_14
    :goto_7
    return-void

    .line 54854114
    :cond_15
    if-ne v7, v0, :cond_16

    .line 54854115
    .line 54854116
    if-nez v8, :cond_16

    .line 54854117
    .line 54854118
    iget-object v0, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 54854119
    .line 54854120
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 54854121
    .line 54854122
    .line 54854123
    move-result-object v0

    .line 54854124
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 54854125
    .line 54854126
    if-eqz v0, :cond_16

    .line 54854127
    .line 54854128
    iget-object v0, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 54854129
    .line 54854130
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p1:Lzhj/a;

    .line 54854131
    .line 54854132
    invoke-virtual {v0}, Lzhj/a;->c()Ldij/h;

    .line 54854133
    .line 54854134
    .line 54854135
    move-result-object v0

    .line 54854136
    invoke-virtual {v0}, Ldij/h;->c()Ljava/util/List;

    .line 54854137
    .line 54854138
    .line 54854139
    move-result-object v0

    .line 54854140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54854141
    .line 54854142
    .line 54854143
    move-result v0

    .line 54854144
    if-lez v0, :cond_16

    .line 54854145
    .line 54854146
    iget-object v0, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$l;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 54854147
    .line 54854148
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->b1:Lio/reactivex/subjects/PublishSubject;

    .line 54854149
    .line 54854150
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54854151
    .line 54854152
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 54854153
    .line 54854154
    .line 54854155
    :cond_16
    :goto_8
    return-void
.end method
