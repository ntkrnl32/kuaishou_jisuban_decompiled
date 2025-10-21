.class public final synthetic Llij/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

.field public final synthetic c:Lsvi/c5$a;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;Lsvi/c5$a;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llij/h;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    iput-object p2, p0, Llij/h;->c:Lsvi/c5$a;

    iput-object p3, p0, Llij/h;->d:Ljava/util/List;

    iput-boolean p4, p0, Llij/h;->e:Z

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 12

    .line 54853632
    iget-object v0, p0, Llij/h;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 54853633
    .line 54853634
    iget-object v1, p0, Llij/h;->c:Lsvi/c5$a;

    .line 54853635
    .line 54853636
    iget-object v2, p0, Llij/h;->d:Ljava/util/List;

    .line 54853637
    .line 54853638
    iget-boolean v3, p0, Llij/h;->e:Z

    .line 54853639
    .line 54853640
    sget v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ob:I

    .line 54853641
    .line 54853642
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54853643
    .line 54853644
    .line 54853645
    const/4 v4, 0x1

    .line 54853646
    if-ne p1, v4, :cond_d

    .line 54853647
    .line 54853648
    const/4 v5, -0x1

    .line 54853649
    if-ne p2, v5, :cond_d

    .line 54853650
    .line 54853651
    if-eqz p3, :cond_d

    .line 54853652
    .line 54853653
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54853654
    .line 54853655
    .line 54853656
    move-result-object p1

    .line 54853657
    if-eqz p1, :cond_e

    .line 54853658
    .line 54853659
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 54853660
    .line 54853661
    .line 54853662
    move-result p1

    .line 54853663
    if-eqz p1, :cond_0

    .line 54853664
    .line 54853665
    goto/16 :goto_3

    .line 54853666
    .line 54853667
    :cond_0
    const-string p1, "album_data_list"

    .line 54853668
    .line 54853669
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 54853670
    .line 54853671
    .line 54853672
    move-result-object p1

    .line 54853673
    check-cast p1, Ljava/util/List;

    .line 54853674
    .line 54853675
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/p;->g(Ljava/util/List;)Ljava/util/List;

    .line 54853676
    .line 54853677
    .line 54853678
    move-result-object p2

    .line 54853679
    iget-object v5, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 54853680
    .line 54853681
    iget-boolean v5, v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 54853682
    .line 54853683
    const-string v6, "EmotionFloatEditorFV2"

    .line 54853684
    .line 54853685
    const/4 v7, 0x0

    .line 54853686
    if-nez v5, :cond_2

    .line 54853687
    .line 54853688
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54853689
    .line 54853690
    .line 54853691
    move-result v5

    .line 54853692
    if-nez v5, :cond_1

    .line 54853693
    .line 54853694
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54853695
    .line 54853696
    .line 54853697
    move-result-object v5

    .line 54853698
    if-eqz v5, :cond_1

    .line 54853699
    .line 54853700
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54853701
    .line 54853702
    .line 54853703
    move-result-object v5

    .line 54853704
    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54853705
    .line 54853706
    iget-object v5, v5, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 54853707
    .line 54853708
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54853709
    .line 54853710
    .line 54853711
    move-result v5

    .line 54853712
    if-eqz v5, :cond_2

    .line 54853713
    .line 54853714
    :cond_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 54853715
    .line 54853716
    .line 54853717
    move-result-object p1

    .line 54853718
    new-array p2, v7, [Ljava/lang/Object;

    .line 54853719
    .line 54853720
    const-string p3, "commentPictures mediaList is null"

    .line 54853721
    .line 54853722
    invoke-virtual {p1, v6, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54853723
    .line 54853724
    .line 54853725
    goto/16 :goto_2

    .line 54853726
    .line 54853727
    :cond_2
    iget-object v5, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 54853728
    .line 54853729
    iget-boolean v5, v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 54853730
    .line 54853731
    if-eqz v5, :cond_3

    .line 54853732
    .line 54853733
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 54853734
    .line 54853735
    .line 54853736
    move-result v5

    .line 54853737
    if-eqz v5, :cond_3

    .line 54853738
    .line 54853739
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 54853740
    .line 54853741
    .line 54853742
    move-result-object p1

    .line 54853743
    new-array p2, v7, [Ljava/lang/Object;

    .line 54853744
    .line 54853745
    const-string p3, "multiPic: commentPictures mediaList is null"

    .line 54853746
    .line 54853747
    invoke-virtual {p1, v6, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54853748
    .line 54853749
    .line 54853750
    goto/16 :goto_2

    .line 54853751
    .line 54853752
    :cond_3
    new-instance v5, Llij/g0;

    .line 54853753
    .line 54853754
    invoke-direct {v5, v0, v1, p3}, Llij/g0;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;Lsvi/c5$a;Landroid/content/Intent;)V

    .line 54853755
    .line 54853756
    .line 54853757
    iget-object v6, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 54853758
    .line 54853759
    iget-boolean v6, v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 54853760
    .line 54853761
    if-eqz v6, :cond_b

    .line 54853762
    .line 54853763
    const-class v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 54853764
    .line 54853765
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54853766
    .line 54853767
    .line 54853768
    move-result v6

    .line 54853769
    if-eqz v6, :cond_4

    .line 54853770
    .line 54853771
    const/4 v6, 0x6

    .line 54853772
    new-array v6, v6, [Ljava/lang/Object;

    .line 54853773
    .line 54853774
    aput-object p3, v6, v7

    .line 54853775
    .line 54853776
    aput-object p1, v6, v4

    .line 54853777
    .line 54853778
    const/4 v4, 0x2

    .line 54853779
    aput-object p2, v6, v4

    .line 54853780
    .line 54853781
    const/4 v4, 0x3

    .line 54853782
    aput-object v5, v6, v4

    .line 54853783
    .line 54853784
    const/4 v4, 0x4

    .line 54853785
    aput-object v2, v6, v4

    .line 54853786
    .line 54853787
    const/4 v4, 0x5

    .line 54853788
    aput-object v1, v6, v4

    .line 54853789
    .line 54853790
    const-class v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 54853791
    .line 54853792
    const-string v8, "56"

    .line 54853793
    .line 54853794
    invoke-static {v6, v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54853795
    .line 54853796
    .line 54853797
    move-result v4

    .line 54853798
    if-eqz v4, :cond_4

    .line 54853799
    .line 54853800
    goto/16 :goto_2

    .line 54853801
    .line 54853802
    :cond_4
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 54853803
    .line 54853804
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 54853805
    .line 54853806
    .line 54853807
    const v4, -0x1745de6

    .line 54853808
    .line 54853809
    .line 54853810
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 54853811
    .line 54853812
    .line 54853813
    move-result-object v6

    .line 54853814
    check-cast v6, Lfij/b;

    .line 54853815
    .line 54853816
    invoke-interface {v6, p3}, Lfij/b;->H60(Landroid/content/Intent;)Z

    .line 54853817
    .line 54853818
    .line 54853819
    move-result v6

    .line 54853820
    const-string v8, "SYSTEM_CAMERA"

    .line 54853821
    .line 54853822
    const-string v9, "COMMENT_MEDIA_SOURCE"

    .line 54853823
    .line 54853824
    const-string v10, "SYSTEM_ALBUM"

    .line 54853825
    .line 54853826
    if-eqz v6, :cond_6

    .line 54853827
    .line 54853828
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54853829
    .line 54853830
    .line 54853831
    move-result v6

    .line 54853832
    if-nez v6, :cond_6

    .line 54853833
    .line 54853834
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54853835
    .line 54853836
    .line 54853837
    move-result-object v6

    .line 54853838
    if-eqz v6, :cond_6

    .line 54853839
    .line 54853840
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54853841
    .line 54853842
    .line 54853843
    move-result-object v6

    .line 54853844
    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54853845
    .line 54853846
    iget-object v6, v6, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 54853847
    .line 54853848
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54853849
    .line 54853850
    .line 54853851
    move-result v6

    .line 54853852
    if-nez v6, :cond_6

    .line 54853853
    .line 54853854
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54853855
    .line 54853856
    .line 54853857
    move-result-object v6

    .line 54853858
    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54853859
    .line 54853860
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 54853861
    .line 54853862
    .line 54853863
    move-result-object v6

    .line 54853864
    invoke-static {v6, v9, v8}, Lcom/yxcorp/plugin/utils/p;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 54853865
    .line 54853866
    .line 54853867
    const-string v6, "album_multi_selected_data_list"

    .line 54853868
    .line 54853869
    invoke-static {p3, v6}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 54853870
    .line 54853871
    .line 54853872
    move-result-object v6

    .line 54853873
    check-cast v6, Ljava/util/List;

    .line 54853874
    .line 54853875
    invoke-static {v6}, Lcom/yxcorp/plugin/utils/p;->g(Ljava/util/List;)Ljava/util/List;

    .line 54853876
    .line 54853877
    .line 54853878
    move-result-object v6

    .line 54853879
    invoke-static {}, Lf3k/b0;->m()Z

    .line 54853880
    .line 54853881
    .line 54853882
    move-result v11

    .line 54853883
    if-eqz v11, :cond_5

    .line 54853884
    .line 54853885
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54853886
    .line 54853887
    .line 54853888
    move-result-object p1

    .line 54853889
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54853890
    .line 54853891
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54853892
    .line 54853893
    .line 54853894
    invoke-virtual {v0, v6, v5, v10}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->fq(Ljava/util/List;Lcom/yxcorp/plugin/utils/p$c;Ljava/lang/String;)V

    .line 54853895
    .line 54853896
    .line 54853897
    goto :goto_0

    .line 54853898
    :cond_5
    invoke-static {v6, v9, v10}, Lcom/yxcorp/plugin/utils/p;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 54853899
    .line 54853900
    .line 54853901
    iget-object v9, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 54853902
    .line 54853903
    invoke-interface {v9, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54853904
    .line 54853905
    .line 54853906
    iget-object v9, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 54853907
    .line 54853908
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54853909
    .line 54853910
    .line 54853911
    move-result-object p1

    .line 54853912
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54853913
    .line 54853914
    invoke-interface {v9, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54853915
    .line 54853916
    .line 54853917
    invoke-static {v6, v5}, Lcom/yxcorp/plugin/utils/p;->E(Ljava/util/List;Lcom/yxcorp/plugin/utils/p$c;)V

    .line 54853918
    .line 54853919
    .line 54853920
    goto :goto_0

    .line 54853921
    :cond_6
    invoke-static {}, Lf3k/b0;->m()Z

    .line 54853922
    .line 54853923
    .line 54853924
    move-result p1

    .line 54853925
    if-eqz p1, :cond_7

    .line 54853926
    .line 54853927
    invoke-virtual {v0, p2, v5, v10}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->fq(Ljava/util/List;Lcom/yxcorp/plugin/utils/p$c;Ljava/lang/String;)V

    .line 54853928
    .line 54853929
    .line 54853930
    goto :goto_0

    .line 54853931
    :cond_7
    invoke-static {p2, v9, v10}, Lcom/yxcorp/plugin/utils/p;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 54853932
    .line 54853933
    .line 54853934
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 54853935
    .line 54853936
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54853937
    .line 54853938
    .line 54853939
    :goto_0
    if-eqz v2, :cond_8

    .line 54853940
    .line 54853941
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 54853942
    .line 54853943
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54853944
    .line 54853945
    .line 54853946
    :cond_8
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 54853947
    .line 54853948
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 54853949
    .line 54853950
    .line 54853951
    move-result p1

    .line 54853952
    if-nez p1, :cond_9

    .line 54853953
    .line 54853954
    if-eqz v1, :cond_9

    .line 54853955
    .line 54853956
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 54853957
    .line 54853958
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54853959
    .line 54853960
    .line 54853961
    move-result-object p1

    .line 54853962
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54853963
    .line 54853964
    invoke-interface {v1, p1}, Lsvi/c5$a;->apply(Ljava/lang/Object;)V

    .line 54853965
    .line 54853966
    .line 54853967
    :cond_9
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 54853968
    .line 54853969
    .line 54853970
    move-result-object p1

    .line 54853971
    check-cast p1, Lfij/b;

    .line 54853972
    .line 54853973
    invoke-interface {p1, p3}, Lfij/b;->H60(Landroid/content/Intent;)Z

    .line 54853974
    .line 54853975
    .line 54853976
    move-result p1

    .line 54853977
    if-eqz p1, :cond_a

    .line 54853978
    .line 54853979
    goto :goto_1

    .line 54853980
    :cond_a
    move-object v8, v10

    .line 54853981
    :goto_1
    invoke-virtual {v0, v8}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Bq(Ljava/lang/String;)V

    .line 54853982
    .line 54853983
    .line 54853984
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 54853985
    .line 54853986
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->vq(Ljava/util/List;)V

    .line 54853987
    .line 54853988
    .line 54853989
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->kq()V

    .line 54853990
    .line 54853991
    .line 54853992
    invoke-static {p2, v5}, Lcom/yxcorp/plugin/utils/p;->E(Ljava/util/List;Lcom/yxcorp/plugin/utils/p$c;)V

    .line 54853993
    .line 54853994
    .line 54853995
    goto :goto_2

    .line 54853996
    :cond_b
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54853997
    .line 54853998
    .line 54853999
    move-result-object p1

    .line 54854000
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54854001
    .line 54854002
    invoke-static {p1, v5}, Lcom/yxcorp/plugin/utils/p;->C(Lcom/yxcorp/gifshow/models/QMedia;Lcom/yxcorp/plugin/utils/p$c;)V

    .line 54854003
    .line 54854004
    .line 54854005
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 54854006
    .line 54854007
    .line 54854008
    move-result-object p1

    .line 54854009
    if-eqz p1, :cond_c

    .line 54854010
    .line 54854011
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 54854012
    .line 54854013
    .line 54854014
    move-result-object p1

    .line 54854015
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 54854016
    .line 54854017
    .line 54854018
    move-result-object p1

    .line 54854019
    if-eqz p1, :cond_c

    .line 54854020
    .line 54854021
    if-eqz v3, :cond_c

    .line 54854022
    .line 54854023
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->l0:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 54854024
    .line 54854025
    if-eqz p1, :cond_c

    .line 54854026
    .line 54854027
    sget-object p2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 54854028
    .line 54854029
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 54854030
    .line 54854031
    .line 54854032
    :cond_c
    iget-object p1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 54854033
    .line 54854034
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 54854035
    .line 54854036
    if-eqz p1, :cond_e

    .line 54854037
    .line 54854038
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->pb:Lio/reactivex/subjects/PublishSubject;

    .line 54854039
    .line 54854040
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54854041
    .line 54854042
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 54854043
    .line 54854044
    .line 54854045
    goto :goto_3

    .line 54854046
    :cond_d
    if-ne p1, v4, :cond_e

    .line 54854047
    .line 54854048
    if-nez p2, :cond_e

    .line 54854049
    .line 54854050
    iget-object p1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 54854051
    .line 54854052
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 54854053
    .line 54854054
    if-eqz p1, :cond_e

    .line 54854055
    .line 54854056
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 54854057
    .line 54854058
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54854059
    .line 54854060
    .line 54854061
    move-result p1

    .line 54854062
    if-lez p1, :cond_e

    .line 54854063
    .line 54854064
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->pb:Lio/reactivex/subjects/PublishSubject;

    .line 54854065
    .line 54854066
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54854067
    .line 54854068
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 54854069
    .line 54854070
    .line 54854071
    :cond_e
    :goto_3
    return-void
.end method
