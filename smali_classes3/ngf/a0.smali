.class public Lngf/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 5

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35913729
    .line 35913730
    const-class v1, Lngf/a0;

    .line 35913731
    .line 35913732
    const-string v2, "2"

    .line 35913733
    .line 35913734
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result p2

    .line 35913738
    if-eqz p2, :cond_0

    .line 35913739
    .line 35913740
    return-void

    .line 35913741
    :cond_0
    iget-object p2, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35913742
    .line 35913743
    iget-object p2, p2, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35913744
    .line 35913745
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 35913746
    .line 35913747
    .line 35913748
    move-result-object p2

    .line 35913749
    invoke-interface {p2}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 35913750
    .line 35913751
    .line 35913752
    move-result-object p2

    .line 35913753
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913754
    .line 35913755
    if-eqz p1, :cond_f

    .line 35913756
    .line 35913757
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35913758
    .line 35913759
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913760
    .line 35913761
    .line 35913762
    iget p1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLocalRequestSource:I

    .line 35913763
    .line 35913764
    const/4 v1, 0x2

    .line 35913765
    const/4 v2, 0x0

    .line 35913766
    const/4 v3, 0x1

    .line 35913767
    if-ne p1, v1, :cond_1

    .line 35913768
    .line 35913769
    goto :goto_0

    .line 35913770
    :cond_1
    if-ne p1, v3, :cond_2

    .line 35913771
    .line 35913772
    iget-boolean p1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsPrefetchExpired:Z

    .line 35913773
    .line 35913774
    if-eqz p1, :cond_2

    .line 35913775
    .line 35913776
    :goto_0
    const/4 p1, 0x1

    .line 35913777
    goto :goto_1

    .line 35913778
    :cond_2
    const/4 p1, 0x0

    .line 35913779
    :goto_1
    if-eqz p1, :cond_3

    .line 35913780
    .line 35913781
    goto/16 :goto_7

    .line 35913782
    .line 35913783
    :cond_3
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35913784
    .line 35913785
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913786
    .line 35913787
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 35913788
    .line 35913789
    .line 35913790
    move-result-object p1

    .line 35913791
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913792
    .line 35913793
    .line 35913794
    move-result v4

    .line 35913795
    if-nez v4, :cond_d

    .line 35913796
    .line 35913797
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913798
    .line 35913799
    .line 35913800
    move-result-object p1

    .line 35913801
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913802
    .line 35913803
    invoke-static {p1}, Luy/p4;->A6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35913804
    .line 35913805
    .line 35913806
    move-result p1

    .line 35913807
    if-eqz p1, :cond_4

    .line 35913808
    .line 35913809
    goto/16 :goto_6

    .line 35913810
    .line 35913811
    :cond_4
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35913812
    .line 35913813
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35913814
    .line 35913815
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Xo()Z

    .line 35913816
    .line 35913817
    .line 35913818
    move-result p1

    .line 35913819
    if-eqz p1, :cond_8

    .line 35913820
    .line 35913821
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35913822
    .line 35913823
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913824
    .line 35913825
    .line 35913826
    iget p1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLocalRequestSource:I

    .line 35913827
    .line 35913828
    if-ne p1, v3, :cond_5

    .line 35913829
    .line 35913830
    iget-boolean p1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsPrefetchExpired:Z

    .line 35913831
    .line 35913832
    if-nez p1, :cond_5

    .line 35913833
    .line 35913834
    const/4 p1, 0x1

    .line 35913835
    goto :goto_2

    .line 35913836
    :cond_5
    const/4 p1, 0x0

    .line 35913837
    :goto_2
    if-eqz p1, :cond_8

    .line 35913838
    .line 35913839
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35913840
    .line 35913841
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->L:Z

    .line 35913842
    .line 35913843
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913844
    .line 35913845
    .line 35913846
    const-string p2, "15"

    .line 35913847
    .line 35913848
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913849
    .line 35913850
    .line 35913851
    move-result p2

    .line 35913852
    if-eqz p2, :cond_6

    .line 35913853
    .line 35913854
    goto :goto_3

    .line 35913855
    :cond_6
    sget-object p2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35913856
    .line 35913857
    const-string v0, "FollowSlidePymiRefreshPresenter"

    .line 35913858
    .line 35913859
    invoke-interface {p2, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35913860
    .line 35913861
    .line 35913862
    move-result-object p2

    .line 35913863
    const-string v0, "processPymiRefreshWhenPagePreloadPrefetchData"

    .line 35913864
    .line 35913865
    invoke-static {p2, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35913866
    .line 35913867
    .line 35913868
    iget-object p2, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35913869
    .line 35913870
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35913871
    .line 35913872
    .line 35913873
    move-result-object p2

    .line 35913874
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 35913875
    .line 35913876
    .line 35913877
    move-result p2

    .line 35913878
    if-eqz p2, :cond_7

    .line 35913879
    .line 35913880
    iget-object p2, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35913881
    .line 35913882
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35913883
    .line 35913884
    .line 35913885
    move-result-object p2

    .line 35913886
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 35913887
    .line 35913888
    .line 35913889
    move-result p2

    .line 35913890
    if-eqz p2, :cond_7

    .line 35913891
    .line 35913892
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->Ke(I)V

    .line 35913893
    .line 35913894
    .line 35913895
    goto :goto_3

    .line 35913896
    :cond_7
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->I:Z

    .line 35913897
    .line 35913898
    :goto_3
    return-void

    .line 35913899
    :cond_8
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35913900
    .line 35913901
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35913902
    .line 35913903
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Xo()Z

    .line 35913904
    .line 35913905
    .line 35913906
    move-result p1

    .line 35913907
    if-eqz p1, :cond_9

    .line 35913908
    .line 35913909
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35913910
    .line 35913911
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->L:Z

    .line 35913912
    .line 35913913
    if-eqz p2, :cond_9

    .line 35913914
    .line 35913915
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->L:Z

    .line 35913916
    .line 35913917
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->Ke(I)V

    .line 35913918
    .line 35913919
    .line 35913920
    return-void

    .line 35913921
    :cond_9
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35913922
    .line 35913923
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->L:Z

    .line 35913924
    .line 35913925
    if-eqz p1, :cond_a

    .line 35913926
    .line 35913927
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 35913928
    .line 35913929
    .line 35913930
    move-result p1

    .line 35913931
    if-eqz p1, :cond_a

    .line 35913932
    .line 35913933
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35913934
    .line 35913935
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->L:Z

    .line 35913936
    .line 35913937
    goto :goto_5

    .line 35913938
    :cond_a
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35913939
    .line 35913940
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913941
    .line 35913942
    .line 35913943
    const-string p2, "11"

    .line 35913944
    .line 35913945
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913946
    .line 35913947
    .line 35913948
    move-result p2

    .line 35913949
    if-eqz p2, :cond_b

    .line 35913950
    .line 35913951
    goto :goto_5

    .line 35913952
    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->Je()Ljava/lang/String;

    .line 35913953
    .line 35913954
    .line 35913955
    move-result-object p2

    .line 35913956
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->Q:Ljava/util/Map;

    .line 35913957
    .line 35913958
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35913959
    .line 35913960
    .line 35913961
    move-result v0

    .line 35913962
    if-eqz v0, :cond_c

    .line 35913963
    .line 35913964
    new-instance v0, Ligf/a;

    .line 35913965
    .line 35913966
    invoke-direct {v0, p2, v1}, Ligf/a;-><init>(Ljava/lang/String;I)V

    .line 35913967
    .line 35913968
    .line 35913969
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->u:Lqpc/b;

    .line 35913970
    .line 35913971
    invoke-virtual {v1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 35913972
    .line 35913973
    .line 35913974
    goto :goto_4

    .line 35913975
    :cond_c
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->Ke(I)V

    .line 35913976
    .line 35913977
    .line 35913978
    :goto_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->Q:Ljava/util/Map;

    .line 35913979
    .line 35913980
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913981
    .line 35913982
    .line 35913983
    :goto_5
    return-void

    .line 35913984
    :cond_d
    :goto_6
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35913985
    .line 35913986
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->B:Lzff/f;

    .line 35913987
    .line 35913988
    invoke-virtual {p1}, Lzff/f;->d()Z

    .line 35913989
    .line 35913990
    .line 35913991
    move-result p1

    .line 35913992
    if-eqz p1, :cond_e

    .line 35913993
    .line 35913994
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35913995
    .line 35913996
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->B:Lzff/f;

    .line 35913997
    .line 35913998
    invoke-virtual {p1, v2}, Lzff/f;->j(Z)V

    .line 35913999
    .line 35914000
    .line 35914001
    :cond_e
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35914002
    .line 35914003
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->x:Ldef/a;

    .line 35914004
    .line 35914005
    invoke-virtual {p1}, Ldef/a;->c()Z

    .line 35914006
    .line 35914007
    .line 35914008
    move-result p1

    .line 35914009
    if-eqz p1, :cond_f

    .line 35914010
    .line 35914011
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35914012
    .line 35914013
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914014
    .line 35914015
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 35914016
    .line 35914017
    .line 35914018
    move-result-object p1

    .line 35914019
    const/4 p2, 0x0

    .line 35914020
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 35914021
    .line 35914022
    .line 35914023
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35914024
    .line 35914025
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914026
    .line 35914027
    invoke-virtual {p1, v3, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 35914028
    .line 35914029
    .line 35914030
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35914031
    .line 35914032
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->x:Ldef/a;

    .line 35914033
    .line 35914034
    invoke-virtual {p1, v3}, Ldef/a;->f(I)V

    .line 35914035
    .line 35914036
    .line 35914037
    :cond_f
    :goto_7
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34865152
    const-class v0, Lngf/a0;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result p2

    .line 34865160
    if-eqz p2, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    if-eqz p1, :cond_2

    .line 34865164
    .line 34865165
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 34865166
    .line 34865167
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865168
    .line 34865169
    .line 34865170
    const-class p2, Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 34865171
    .line 34865172
    const-string v0, "12"

    .line 34865173
    .line 34865174
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865175
    .line 34865176
    .line 34865177
    move-result p2

    .line 34865178
    if-eqz p2, :cond_1

    .line 34865179
    .line 34865180
    goto :goto_0

    .line 34865181
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->Je()Ljava/lang/String;

    .line 34865182
    .line 34865183
    .line 34865184
    move-result-object p2

    .line 34865185
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->Q:Ljava/util/Map;

    .line 34865186
    .line 34865187
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865188
    .line 34865189
    .line 34865190
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_LIKE_UNDERTAKE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34865191
    .line 34865192
    const-string v0, "FollowSlidePymiRefreshPresenter"

    .line 34865193
    .line 34865194
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object p1

    .line 34865198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865199
    .line 34865200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865201
    .line 34865202
    .line 34865203
    const-string v1, "onPageListError!"

    .line 34865204
    .line 34865205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865206
    .line 34865207
    .line 34865208
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865209
    .line 34865210
    .line 34865211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865212
    .line 34865213
    .line 34865214
    move-result-object p2

    .line 34865215
    invoke-static {p1, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34865216
    .line 34865217
    .line 34865218
    :cond_2
    :goto_0
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 34865219
    .line 34865220
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->L:Z

    .line 34865221
    .line 34865222
    if-eqz p1, :cond_3

    .line 34865223
    .line 34865224
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 34865225
    .line 34865226
    .line 34865227
    move-result p1

    .line 34865228
    if-eqz p1, :cond_3

    .line 34865229
    .line 34865230
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 34865231
    .line 34865232
    const/4 p2, 0x0

    .line 34865233
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->L:Z

    .line 34865234
    .line 34865235
    :cond_3
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 12

    .line 35913728
    const-class v0, Lngf/a0;

    .line 35913729
    .line 35913730
    const-string v1, "1"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result p2

    .line 35913736
    if-eqz p2, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    if-nez p1, :cond_1

    .line 35913740
    .line 35913741
    return-void

    .line 35913742
    :cond_1
    iget-object p1, p0, Lngf/a0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35913743
    .line 35913744
    const/4 p2, 0x0

    .line 35913745
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->J:Z

    .line 35913746
    .line 35913747
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913748
    .line 35913749
    .line 35913750
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 35913751
    .line 35913752
    const-string v1, "10"

    .line 35913753
    .line 35913754
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913755
    .line 35913756
    .line 35913757
    move-result v1

    .line 35913758
    if-eqz v1, :cond_2

    .line 35913759
    .line 35913760
    goto/16 :goto_4

    .line 35913761
    .line 35913762
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->k0()Z

    .line 35913763
    .line 35913764
    .line 35913765
    move-result v1

    .line 35913766
    const-string v2, "FollowSlidePymiRefreshPresenter"

    .line 35913767
    .line 35913768
    if-eqz v1, :cond_e

    .line 35913769
    .line 35913770
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->L:Z

    .line 35913771
    .line 35913772
    if-eqz v1, :cond_3

    .line 35913773
    .line 35913774
    goto/16 :goto_3

    .line 35913775
    .line 35913776
    :cond_3
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->E:Lief/a;

    .line 35913777
    .line 35913778
    invoke-virtual {v1}, Lief/a;->e()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35913779
    .line 35913780
    .line 35913781
    move-result-object v1

    .line 35913782
    if-nez v1, :cond_4

    .line 35913783
    .line 35913784
    const v1, -0xe6fdff0

    .line 35913785
    .line 35913786
    .line 35913787
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913788
    .line 35913789
    .line 35913790
    move-result-object v1

    .line 35913791
    check-cast v1, Lqm8/d;

    .line 35913792
    .line 35913793
    invoke-interface {v1}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35913794
    .line 35913795
    .line 35913796
    move-result-object v1

    .line 35913797
    :cond_4
    const v3, 0x5327bbd7

    .line 35913798
    .line 35913799
    .line 35913800
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913801
    .line 35913802
    .line 35913803
    move-result-object v3

    .line 35913804
    check-cast v3, Ledf/k;

    .line 35913805
    .line 35913806
    invoke-virtual {v3}, Ledf/k;->o()Ljava/lang/String;

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-object v3

    .line 35913810
    const-string v4, "14"

    .line 35913811
    .line 35913812
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913813
    .line 35913814
    .line 35913815
    move-result-object v0

    .line 35913816
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35913817
    .line 35913818
    if-eq v0, v4, :cond_5

    .line 35913819
    .line 35913820
    check-cast v0, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913821
    .line 35913822
    goto :goto_0

    .line 35913823
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913824
    .line 35913825
    if-nez v0, :cond_6

    .line 35913826
    .line 35913827
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913828
    .line 35913829
    goto :goto_0

    .line 35913830
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35913831
    .line 35913832
    .line 35913833
    move-result-object v0

    .line 35913834
    instance-of v4, v0, Lyff/i0;

    .line 35913835
    .line 35913836
    if-eqz v4, :cond_7

    .line 35913837
    .line 35913838
    check-cast v0, Lyff/i0;

    .line 35913839
    .line 35913840
    invoke-virtual {v0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object v0

    .line 35913844
    if-nez v0, :cond_8

    .line 35913845
    .line 35913846
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913847
    .line 35913848
    goto :goto_0

    .line 35913849
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913850
    .line 35913851
    :cond_8
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->Je()Ljava/lang/String;

    .line 35913852
    .line 35913853
    .line 35913854
    move-result-object v4

    .line 35913855
    invoke-static {v1}, Lgef/c;->c(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 35913856
    .line 35913857
    .line 35913858
    move-result v1

    .line 35913859
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35913860
    .line 35913861
    .line 35913862
    move-result v3

    .line 35913863
    const/4 v5, 0x1

    .line 35913864
    xor-int/2addr v3, v5

    .line 35913865
    sget-object v6, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_REDPOINT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913866
    .line 35913867
    if-ne v0, v6, :cond_9

    .line 35913868
    .line 35913869
    const/4 v6, 0x1

    .line 35913870
    goto :goto_1

    .line 35913871
    :cond_9
    const/4 v6, 0x0

    .line 35913872
    :goto_1
    sget-object v7, Lcom/yxcorp/gifshow/refresh/RefreshType;->FEATURE_TO_FOLLOW_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913873
    .line 35913874
    if-ne v0, v7, :cond_a

    .line 35913875
    .line 35913876
    const/4 v7, 0x1

    .line 35913877
    goto :goto_2

    .line 35913878
    :cond_a
    const/4 v7, 0x0

    .line 35913879
    :goto_2
    sget-object v8, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_LIKE_UNDERTAKE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35913880
    .line 35913881
    invoke-interface {v8, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-object v9

    .line 35913885
    const/4 v10, 0x6

    .line 35913886
    new-array v10, v10, [Ljava/lang/Object;

    .line 35913887
    .line 35913888
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913889
    .line 35913890
    .line 35913891
    move-result-object v11

    .line 35913892
    aput-object v11, v10, p2

    .line 35913893
    .line 35913894
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913895
    .line 35913896
    .line 35913897
    move-result-object p2

    .line 35913898
    aput-object p2, v10, v5

    .line 35913899
    .line 35913900
    const/4 p2, 0x2

    .line 35913901
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913902
    .line 35913903
    .line 35913904
    move-result-object v11

    .line 35913905
    aput-object v11, v10, p2

    .line 35913906
    .line 35913907
    const/4 p2, 0x3

    .line 35913908
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913909
    .line 35913910
    .line 35913911
    move-result-object v11

    .line 35913912
    aput-object v11, v10, p2

    .line 35913913
    .line 35913914
    const/4 p2, 0x4

    .line 35913915
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/refresh/RefreshType;->refreshTypeToRefreshSource()Ljava/lang/String;

    .line 35913916
    .line 35913917
    .line 35913918
    move-result-object v0

    .line 35913919
    aput-object v0, v10, p2

    .line 35913920
    .line 35913921
    const/4 p2, 0x5

    .line 35913922
    aput-object v4, v10, p2

    .line 35913923
    .line 35913924
    const-string p2, "onPageListStartLoading ut:%b, pnfi:%b, rrp:%b, rft:%b, type:%s, rsId:%s"

    .line 35913925
    .line 35913926
    invoke-static {p2, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35913927
    .line 35913928
    .line 35913929
    move-result-object p2

    .line 35913930
    invoke-static {v9, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35913931
    .line 35913932
    .line 35913933
    if-eqz v1, :cond_b

    .line 35913934
    .line 35913935
    if-nez v6, :cond_c

    .line 35913936
    .line 35913937
    :cond_b
    if-eqz v3, :cond_f

    .line 35913938
    .line 35913939
    if-eqz v7, :cond_f

    .line 35913940
    .line 35913941
    :cond_c
    iget-object p2, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->Q:Ljava/util/Map;

    .line 35913942
    .line 35913943
    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35913944
    .line 35913945
    .line 35913946
    move-result p2

    .line 35913947
    if-eqz p2, :cond_d

    .line 35913948
    .line 35913949
    invoke-interface {v8, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35913950
    .line 35913951
    .line 35913952
    move-result-object p1

    .line 35913953
    const-string p2, "not parallel request pymi, because refreshSessionId has requested!"

    .line 35913954
    .line 35913955
    invoke-static {p1, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35913956
    .line 35913957
    .line 35913958
    goto :goto_4

    .line 35913959
    :cond_d
    new-instance p2, Ligf/a;

    .line 35913960
    .line 35913961
    invoke-direct {p2, v4, v5}, Ligf/a;-><init>(Ljava/lang/String;I)V

    .line 35913962
    .line 35913963
    .line 35913964
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->Q:Ljava/util/Map;

    .line 35913965
    .line 35913966
    invoke-interface {v0, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913967
    .line 35913968
    .line 35913969
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->u:Lqpc/b;

    .line 35913970
    .line 35913971
    invoke-virtual {p1, p2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 35913972
    .line 35913973
    .line 35913974
    goto :goto_4

    .line 35913975
    :cond_e
    :goto_3
    sget-object p2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35913976
    .line 35913977
    invoke-interface {p2, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35913978
    .line 35913979
    .line 35913980
    move-result-object p2

    .line 35913981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913982
    .line 35913983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913984
    .line 35913985
    .line 35913986
    const-string v1, "not parallel request pymi, because disabled! mColdStart:"

    .line 35913987
    .line 35913988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913989
    .line 35913990
    .line 35913991
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->L:Z

    .line 35913992
    .line 35913993
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913994
    .line 35913995
    .line 35913996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913997
    .line 35913998
    .line 35913999
    move-result-object p1

    .line 35914000
    invoke-static {p2, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35914001
    .line 35914002
    .line 35914003
    :cond_f
    :goto_4
    return-void
.end method
