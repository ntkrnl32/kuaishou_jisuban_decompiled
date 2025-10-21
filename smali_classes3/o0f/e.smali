.class public final Lo0f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxaf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxaf/d<",
        "Lcom/kwai/sharelib/model/ShareInitResponse;",
        "Lo0f/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lo0f/e;

.field public static final b:Lwaf/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 65536
    new-instance v0, Lo0f/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lo0f/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lo0f/e;->a:Lo0f/e;

    .line 65542
    .line 65543
    new-instance v0, Lwaf/a;

    .line 65544
    .line 65545
    const-string v2, "SHARE"

    .line 65546
    .line 65547
    const-wide/16 v3, 0x0

    .line 65548
    .line 65549
    const-wide/16 v5, 0x0

    .line 65550
    .line 65551
    const/4 v7, 0x0

    .line 65552
    const/16 v8, 0xe

    .line 65553
    .line 65554
    const/4 v9, 0x0

    .line 65555
    move-object v1, v0

    .line 65556
    invoke-direct/range {v1 .. v9}, Lwaf/a;-><init>(Ljava/lang/String;JJIILrfk/u;)V

    .line 65557
    .line 65558
    .line 65559
    sput-object v0, Lo0f/e;->b:Lwaf/a;

    .line 65560
    .line 65561
    sget-object v0, Lo0f/d;->b:Lo0f/d;

    .line 65562
    .line 65563
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sput-object v0, Lo0f/e;->c:Ltek/u;

    .line 65568
    .line 65569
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


# virtual methods
.method public bridge synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 51380224
    check-cast p2, Lo0f/f;

    .line 51380225
    .line 51380226
    invoke-virtual {p0, p1, p2, p3}, Lo0f/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lo0f/f;Ljava/util/Map;)Ljava/lang/String;

    .line 51380227
    .line 51380228
    .line 51380229
    move-result-object p1

    .line 51380230
    return-object p1
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 2

    .line 34078720
    check-cast p2, Lo0f/f;

    .line 34078721
    .line 34078722
    const-class v0, Lo0f/e;

    .line 34078723
    .line 34078724
    const-string v1, "5"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v0

    .line 34078730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078731
    .line 34078732
    if-eq v0, v1, :cond_0

    .line 34078733
    .line 34078734
    check-cast v0, Lio/reactivex/Observable;

    .line 34078735
    .line 34078736
    goto :goto_0

    .line 34078737
    :cond_0
    const-string v0, "photo"

    .line 34078738
    .line 34078739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string p1, "params"

    .line 34078743
    .line 34078744
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    const-string p1, "empty()"

    .line 34078752
    .line 34078753
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    :goto_0
    return-object v0
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;Ljava/util/Map;)Lio/reactivex/Observable;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lbbf/b;",
            ">;"
        }
    .end annotation

    .line 54132736
    move-object/from16 v6, p0

    .line 54132737
    .line 54132738
    move-object/from16 v7, p1

    .line 54132739
    .line 54132740
    move-object/from16 v8, p2

    .line 54132741
    .line 54132742
    const-class v9, Lo0f/e;

    .line 54132743
    .line 54132744
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 54132745
    .line 54132746
    const-class v4, Lo0f/e;

    .line 54132747
    .line 54132748
    const-string v5, "4"

    .line 54132749
    .line 54132750
    move-object/from16 v0, p1

    .line 54132751
    .line 54132752
    move-object/from16 v1, p2

    .line 54132753
    .line 54132754
    move-object/from16 v2, p3

    .line 54132755
    .line 54132756
    move-object/from16 v3, p0

    .line 54132757
    .line 54132758
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54132759
    .line 54132760
    .line 54132761
    move-result-object v0

    .line 54132762
    if-eq v0, v10, :cond_0

    .line 54132763
    .line 54132764
    check-cast v0, Lio/reactivex/Observable;

    .line 54132765
    .line 54132766
    return-object v0

    .line 54132767
    :cond_0
    const-string v0, "photo"

    .line 54132768
    .line 54132769
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54132770
    .line 54132771
    .line 54132772
    const-string v0, "prefetchScene"

    .line 54132773
    .line 54132774
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54132775
    .line 54132776
    .line 54132777
    sget-object v0, Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;->VIDEO_PREFETCH:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;

    .line 54132778
    .line 54132779
    const-string v1, "empty()"

    .line 54132780
    .line 54132781
    if-eq v8, v0, :cond_1

    .line 54132782
    .line 54132783
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 54132784
    .line 54132785
    .line 54132786
    move-result-object v0

    .line 54132787
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54132788
    .line 54132789
    .line 54132790
    return-object v0

    .line 54132791
    :cond_1
    sget v0, Lm0f/a0;->c:I

    .line 54132792
    .line 54132793
    const-string v2, "6"

    .line 54132794
    .line 54132795
    invoke-static {v9, v2, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54132796
    .line 54132797
    .line 54132798
    move-result-object v2

    .line 54132799
    const/4 v3, 0x0

    .line 54132800
    const/4 v4, 0x0

    .line 54132801
    const/4 v8, 0x0

    .line 54132802
    if-eq v2, v10, :cond_2

    .line 54132803
    .line 54132804
    check-cast v2, Ljava/lang/Number;

    .line 54132805
    .line 54132806
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 54132807
    .line 54132808
    .line 54132809
    move-result v0

    .line 54132810
    goto :goto_2

    .line 54132811
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 54132812
    .line 54132813
    .line 54132814
    move-result-object v2

    .line 54132815
    if-eqz v2, :cond_6

    .line 54132816
    .line 54132817
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 54132818
    .line 54132819
    if-eqz v2, :cond_6

    .line 54132820
    .line 54132821
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54132822
    .line 54132823
    .line 54132824
    move-result-object v2

    .line 54132825
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54132826
    .line 54132827
    .line 54132828
    move-result v11

    .line 54132829
    if-eqz v11, :cond_5

    .line 54132830
    .line 54132831
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54132832
    .line 54132833
    .line 54132834
    move-result-object v11

    .line 54132835
    move-object v12, v11

    .line 54132836
    check-cast v12, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 54132837
    .line 54132838
    if-eqz v12, :cond_4

    .line 54132839
    .line 54132840
    iget-object v13, v12, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 54132841
    .line 54132842
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54132843
    .line 54132844
    .line 54132845
    move-result-object v14

    .line 54132846
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54132847
    .line 54132848
    .line 54132849
    move-result v13

    .line 54132850
    if-eqz v13, :cond_4

    .line 54132851
    .line 54132852
    iget v12, v12, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 54132853
    .line 54132854
    cmpl-float v12, v12, v3

    .line 54132855
    .line 54132856
    if-lez v12, :cond_4

    .line 54132857
    .line 54132858
    const/4 v12, 0x1

    .line 54132859
    goto :goto_0

    .line 54132860
    :cond_4
    const/4 v12, 0x0

    .line 54132861
    :goto_0
    if-eqz v12, :cond_3

    .line 54132862
    .line 54132863
    goto :goto_1

    .line 54132864
    :cond_5
    move-object v11, v4

    .line 54132865
    :goto_1
    check-cast v11, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 54132866
    .line 54132867
    if-eqz v11, :cond_6

    .line 54132868
    .line 54132869
    iget v0, v11, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 54132870
    .line 54132871
    goto :goto_2

    .line 54132872
    :cond_6
    const/high16 v0, -0x40800000    # -1.0f

    .line 54132873
    .line 54132874
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lo0f/e;->e()F

    .line 54132875
    .line 54132876
    .line 54132877
    move-result v2

    .line 54132878
    cmpl-float v2, v2, v3

    .line 54132879
    .line 54132880
    if-lez v2, :cond_7

    .line 54132881
    .line 54132882
    invoke-virtual/range {p0 .. p0}, Lo0f/e;->e()F

    .line 54132883
    .line 54132884
    .line 54132885
    move-result v2

    .line 54132886
    cmpl-float v2, v0, v2

    .line 54132887
    .line 54132888
    if-ltz v2, :cond_7

    .line 54132889
    .line 54132890
    const/4 v2, 0x1

    .line 54132891
    goto :goto_3

    .line 54132892
    :cond_7
    const/4 v2, 0x0

    .line 54132893
    :goto_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 54132894
    .line 54132895
    .line 54132896
    move-result-object v3

    .line 54132897
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54132898
    .line 54132899
    .line 54132900
    move-result-object v11

    .line 54132901
    const-string v12, "photoId"

    .line 54132902
    .line 54132903
    invoke-virtual {v3, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 54132904
    .line 54132905
    .line 54132906
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54132907
    .line 54132908
    .line 54132909
    move-result-object v0

    .line 54132910
    const-string v11, "shareClickScore"

    .line 54132911
    .line 54132912
    invoke-virtual {v3, v11, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 54132913
    .line 54132914
    .line 54132915
    invoke-virtual/range {p0 .. p0}, Lo0f/e;->e()F

    .line 54132916
    .line 54132917
    .line 54132918
    move-result v0

    .line 54132919
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54132920
    .line 54132921
    .line 54132922
    move-result-object v0

    .line 54132923
    const-string v11, "feedScoreThreshold"

    .line 54132924
    .line 54132925
    invoke-virtual {v3, v11, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 54132926
    .line 54132927
    .line 54132928
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132929
    .line 54132930
    .line 54132931
    move-result-object v0

    .line 54132932
    const-string v11, "has_prefetched"

    .line 54132933
    .line 54132934
    invoke-virtual {v3, v11, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 54132935
    .line 54132936
    .line 54132937
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 54132938
    .line 54132939
    .line 54132940
    move-result-object v0

    .line 54132941
    const/4 v3, 0x5

    .line 54132942
    const-string v11, "EVE_SHARE_BTN_INFO"

    .line 54132943
    .line 54132944
    invoke-static {v11, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54132945
    .line 54132946
    .line 54132947
    if-nez v2, :cond_8

    .line 54132948
    .line 54132949
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 54132950
    .line 54132951
    .line 54132952
    move-result-object v0

    .line 54132953
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54132954
    .line 54132955
    .line 54132956
    return-object v0

    .line 54132957
    :cond_8
    const-string v0, "7"

    .line 54132958
    .line 54132959
    invoke-static {v7, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54132960
    .line 54132961
    .line 54132962
    move-result-object v0

    .line 54132963
    if-eq v0, v10, :cond_9

    .line 54132964
    .line 54132965
    move-object v4, v0

    .line 54132966
    check-cast v4, Ljjb/l;

    .line 54132967
    .line 54132968
    goto/16 :goto_6

    .line 54132969
    .line 54132970
    :cond_9
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 54132971
    .line 54132972
    .line 54132973
    move-result-object v0

    .line 54132974
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 54132975
    .line 54132976
    .line 54132977
    move-result-object v0

    .line 54132978
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54132979
    .line 54132980
    if-eqz v2, :cond_a

    .line 54132981
    .line 54132982
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54132983
    .line 54132984
    goto :goto_4

    .line 54132985
    :cond_a
    move-object v0, v4

    .line 54132986
    :goto_4
    if-nez v0, :cond_b

    .line 54132987
    .line 54132988
    goto/16 :goto_6

    .line 54132989
    .line 54132990
    :cond_b
    new-instance v2, Lboi/w0;

    .line 54132991
    .line 54132992
    invoke-direct {v2, v7, v4, v0}, Lboi/w0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 54132993
    .line 54132994
    .line 54132995
    iget-object v9, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54132996
    .line 54132997
    const-string v3, "photo.mEntity"

    .line 54132998
    .line 54132999
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133000
    .line 54133001
    .line 54133002
    invoke-virtual/range {p0 .. p0}, Lo0f/e;->f()I

    .line 54133003
    .line 54133004
    .line 54133005
    move-result v10

    .line 54133006
    const/4 v11, 0x0

    .line 54133007
    const/4 v12, 0x0

    .line 54133008
    const/4 v13, 0x0

    .line 54133009
    const/4 v14, 0x0

    .line 54133010
    const/4 v15, 0x0

    .line 54133011
    const/16 v16, 0x78

    .line 54133012
    .line 54133013
    const/16 v17, 0x0

    .line 54133014
    .line 54133015
    invoke-static/range {v9 .. v17}, Lcom/yxcorp/gifshow/share/z;->f(Lcom/kwai/framework/model/feed/BaseFeed;ILio/reactivex/Observable;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 54133016
    .line 54133017
    .line 54133018
    move-result-object v16

    .line 54133019
    new-instance v15, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 54133020
    .line 54133021
    sget-object v12, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 54133022
    .line 54133023
    new-instance v13, Lvni/r;

    .line 54133024
    .line 54133025
    invoke-direct {v13}, Lvni/r;-><init>()V

    .line 54133026
    .line 54133027
    .line 54133028
    new-instance v14, Lvni/q;

    .line 54133029
    .line 54133030
    invoke-direct {v14}, Lvni/q;-><init>()V

    .line 54133031
    .line 54133032
    .line 54133033
    new-instance v11, Lvni/u;

    .line 54133034
    .line 54133035
    invoke-direct {v11, v2, v4}, Lvni/u;-><init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 54133036
    .line 54133037
    .line 54133038
    move-object v9, v15

    .line 54133039
    move-object v10, v0

    .line 54133040
    move-object/from16 v17, v11

    .line 54133041
    .line 54133042
    move-object/from16 v11, v16

    .line 54133043
    .line 54133044
    move-object v5, v15

    .line 54133045
    move-object/from16 v15, v17

    .line 54133046
    .line 54133047
    invoke-direct/range {v9 .. v15}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V

    .line 54133048
    .line 54133049
    .line 54133050
    new-instance v17, Lvni/o;

    .line 54133051
    .line 54133052
    const/4 v11, 0x0

    .line 54133053
    invoke-virtual/range {p0 .. p0}, Lo0f/e;->f()I

    .line 54133054
    .line 54133055
    .line 54133056
    move-result v12

    .line 54133057
    const/4 v13, 0x4

    .line 54133058
    const/4 v15, 0x1

    .line 54133059
    const/16 v18, 0x0

    .line 54133060
    .line 54133061
    move-object/from16 v9, v17

    .line 54133062
    .line 54133063
    move-object v10, v2

    .line 54133064
    move-object/from16 v14, v16

    .line 54133065
    .line 54133066
    move-object/from16 v16, v18

    .line 54133067
    .line 54133068
    invoke-direct/range {v9 .. v16}, Lvni/o;-><init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;IILcom/yxcorp/gifshow/share/OperationModel;ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 54133069
    .line 54133070
    .line 54133071
    invoke-virtual/range {v17 .. v17}, Lvni/o;->a()Ljava/util/Map;

    .line 54133072
    .line 54133073
    .line 54133074
    move-result-object v2

    .line 54133075
    const-class v9, Lm0f/a0;

    .line 54133076
    .line 54133077
    const-string v10, "3"

    .line 54133078
    .line 54133079
    invoke-static {v2, v7, v4, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54133080
    .line 54133081
    .line 54133082
    move-result v10

    .line 54133083
    if-eqz v10, :cond_c

    .line 54133084
    .line 54133085
    goto :goto_5

    .line 54133086
    :cond_c
    sget-object v10, Lqni/w2;->c:Lqni/w2$a;

    .line 54133087
    .line 54133088
    invoke-virtual {v10}, Lqni/w2$a;->q()Lqni/w2;

    .line 54133089
    .line 54133090
    .line 54133091
    move-result-object v11

    .line 54133092
    invoke-virtual {v11}, Lqni/w2;->a()Ljava/lang/String;

    .line 54133093
    .line 54133094
    .line 54133095
    move-result-object v11

    .line 54133096
    invoke-interface {v2, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133097
    .line 54133098
    .line 54133099
    invoke-virtual {v10}, Lqni/w2$a;->r()Lqni/w2;

    .line 54133100
    .line 54133101
    .line 54133102
    move-result-object v10

    .line 54133103
    invoke-virtual {v10}, Lqni/w2;->a()Ljava/lang/String;

    .line 54133104
    .line 54133105
    .line 54133106
    move-result-object v10

    .line 54133107
    invoke-interface {v2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133108
    .line 54133109
    .line 54133110
    const-string v10, "4"

    .line 54133111
    .line 54133112
    invoke-static {v2, v7, v4, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54133113
    .line 54133114
    .line 54133115
    move-result v4

    .line 54133116
    if-eqz v4, :cond_d

    .line 54133117
    .line 54133118
    goto :goto_5

    .line 54133119
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowRecommend()Z

    .line 54133120
    .line 54133121
    .line 54133122
    move-result v4

    .line 54133123
    const-string v9, "recommendCancel"

    .line 54133124
    .line 54133125
    const-string v10, "recommend"

    .line 54133126
    .line 54133127
    if-nez v4, :cond_e

    .line 54133128
    .line 54133129
    invoke-interface {v2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133130
    .line 54133131
    .line 54133132
    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133133
    .line 54133134
    .line 54133135
    goto :goto_5

    .line 54133136
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 54133137
    .line 54133138
    .line 54133139
    move-result v4

    .line 54133140
    if-nez v4, :cond_f

    .line 54133141
    .line 54133142
    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133143
    .line 54133144
    .line 54133145
    goto :goto_5

    .line 54133146
    :cond_f
    invoke-interface {v2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133147
    .line 54133148
    .line 54133149
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 54133150
    .line 54133151
    .line 54133152
    move-result v4

    .line 54133153
    if-eqz v4, :cond_10

    .line 54133154
    .line 54133155
    iget-object v4, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54133156
    .line 54133157
    const-string v9, "null cannot be cast to non-null type com.kuaishou.android.model.feed.VideoFeed"

    .line 54133158
    .line 54133159
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133160
    .line 54133161
    .line 54133162
    check-cast v4, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 54133163
    .line 54133164
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 54133165
    .line 54133166
    .line 54133167
    move-result v4

    .line 54133168
    if-eqz v4, :cond_10

    .line 54133169
    .line 54133170
    const/4 v8, 0x1

    .line 54133171
    :cond_10
    invoke-static {v2, v8}, Lcom/yxcorp/gifshow/util/l0;->c(Ljava/util/Map;Z)Ljava/util/Collection;

    .line 54133172
    .line 54133173
    .line 54133174
    move-result-object v2

    .line 54133175
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/l0;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/util/Collection;

    .line 54133176
    .line 54133177
    .line 54133178
    move-result-object v4

    .line 54133179
    new-instance v8, Llpi/e;

    .line 54133180
    .line 54133181
    invoke-direct {v8, v5, v7}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 54133182
    .line 54133183
    .line 54133184
    new-instance v5, Ltoi/a;

    .line 54133185
    .line 54133186
    iget-object v9, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54133187
    .line 54133188
    const-string v10, "BROWSE_SLIDE_PHOTO"

    .line 54133189
    .line 54133190
    invoke-direct {v5, v9, v10}, Ltoi/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 54133191
    .line 54133192
    .line 54133193
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/util/l0;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 54133194
    .line 54133195
    .line 54133196
    move-result-object v15

    .line 54133197
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54133198
    .line 54133199
    const-string v10, "isPreload"

    .line 54133200
    .line 54133201
    invoke-virtual {v15, v10, v9}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54133202
    .line 54133203
    .line 54133204
    invoke-static/range {p1 .. p1}, Lcpi/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54133205
    .line 54133206
    .line 54133207
    move-result v17

    .line 54133208
    new-instance v14, Lqni/g0;

    .line 54133209
    .line 54133210
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54133211
    .line 54133212
    .line 54133213
    move-result-object v12

    .line 54133214
    const-string v9, "photo.getPhotoId()"

    .line 54133215
    .line 54133216
    invoke-static {v12, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133217
    .line 54133218
    .line 54133219
    iget-object v9, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54133220
    .line 54133221
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133222
    .line 54133223
    .line 54133224
    invoke-static {v9, v0}, Lqni/c3;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 54133225
    .line 54133226
    .line 54133227
    move-result-object v13

    .line 54133228
    const/4 v3, 0x0

    .line 54133229
    const/16 v16, 0x10

    .line 54133230
    .line 54133231
    const/16 v18, 0x0

    .line 54133232
    .line 54133233
    const-string v11, "BROWSE_SLIDE_PHOTO"

    .line 54133234
    .line 54133235
    move-object v9, v14

    .line 54133236
    move-object v10, v0

    .line 54133237
    move-object v6, v14

    .line 54133238
    move-object v14, v3

    .line 54133239
    move-object v3, v15

    .line 54133240
    move/from16 v15, v16

    .line 54133241
    .line 54133242
    move-object/from16 v16, v18

    .line 54133243
    .line 54133244
    invoke-direct/range {v9 .. v16}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;ILrfk/u;)V

    .line 54133245
    .line 54133246
    .line 54133247
    new-instance v9, Lqni/z2$a;

    .line 54133248
    .line 54133249
    invoke-direct {v9, v7, v0}, Lqni/z2$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 54133250
    .line 54133251
    .line 54133252
    invoke-virtual {v6, v9}, Lqni/g0;->H(Lqfk/q;)Lqni/g0;

    .line 54133253
    .line 54133254
    .line 54133255
    invoke-virtual {v6}, Lqni/g0;->C()Lqni/g0;

    .line 54133256
    .line 54133257
    .line 54133258
    const-string v9, "blackIds"

    .line 54133259
    .line 54133260
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133261
    .line 54133262
    .line 54133263
    invoke-virtual {v6, v4}, Lqni/g0;->w(Ljava/util/Collection;)Lqni/g0;

    .line 54133264
    .line 54133265
    .line 54133266
    move-result-object v4

    .line 54133267
    invoke-virtual {v4, v5}, Ljjb/m;->p(Ljjb/o;)Ljjb/m;

    .line 54133268
    .line 54133269
    .line 54133270
    move-result-object v4

    .line 54133271
    check-cast v4, Lqni/g0;

    .line 54133272
    .line 54133273
    const-string v5, "availableIds"

    .line 54133274
    .line 54133275
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133276
    .line 54133277
    .line 54133278
    invoke-virtual {v4, v2}, Lqni/g0;->u(Ljava/util/Collection;)Lqni/g0;

    .line 54133279
    .line 54133280
    .line 54133281
    move-result-object v2

    .line 54133282
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/util/l0;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 54133283
    .line 54133284
    .line 54133285
    move-result-object v4

    .line 54133286
    const-string v5, "getShareContent(photo)"

    .line 54133287
    .line 54133288
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133289
    .line 54133290
    .line 54133291
    invoke-virtual {v2, v4}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 54133292
    .line 54133293
    .line 54133294
    move-result-object v2

    .line 54133295
    check-cast v2, Lqni/g0;

    .line 54133296
    .line 54133297
    invoke-static/range {v17 .. v17}, Lcpi/j;->a(Z)Lcom/google/gson/JsonObject;

    .line 54133298
    .line 54133299
    .line 54133300
    move-result-object v4

    .line 54133301
    invoke-virtual {v2, v4}, Ljjb/m;->j(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 54133302
    .line 54133303
    .line 54133304
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/util/l0;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 54133305
    .line 54133306
    .line 54133307
    move-result-object v4

    .line 54133308
    const-string v5, "buildPhotoShareAnyExtData(photo)"

    .line 54133309
    .line 54133310
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133311
    .line 54133312
    .line 54133313
    invoke-virtual {v2, v4}, Ljjb/m;->g(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 54133314
    .line 54133315
    .line 54133316
    move-result-object v2

    .line 54133317
    check-cast v2, Lqni/g0;

    .line 54133318
    .line 54133319
    const-string v4, "photoShareInitExtData"

    .line 54133320
    .line 54133321
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133322
    .line 54133323
    .line 54133324
    invoke-virtual {v2, v3}, Ljjb/m;->n(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 54133325
    .line 54133326
    .line 54133327
    move-result-object v2

    .line 54133328
    check-cast v2, Lqni/g0;

    .line 54133329
    .line 54133330
    invoke-static {v7, v0}, Lcom/yxcorp/gifshow/util/l0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljjb/c0;

    .line 54133331
    .line 54133332
    .line 54133333
    move-result-object v0

    .line 54133334
    const-string v3, "buildFollowShareResultConsumer(photo, activity)"

    .line 54133335
    .line 54133336
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133337
    .line 54133338
    .line 54133339
    invoke-virtual {v2, v0}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 54133340
    .line 54133341
    .line 54133342
    move-result-object v0

    .line 54133343
    check-cast v0, Lqni/g0;

    .line 54133344
    .line 54133345
    invoke-virtual {v0, v8}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 54133346
    .line 54133347
    .line 54133348
    move-result-object v0

    .line 54133349
    check-cast v0, Lqni/g0;

    .line 54133350
    .line 54133351
    invoke-virtual {v0}, Lqni/g0;->a()Ljjb/l;

    .line 54133352
    .line 54133353
    .line 54133354
    move-result-object v4

    .line 54133355
    :goto_6
    if-nez v4, :cond_11

    .line 54133356
    .line 54133357
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 54133358
    .line 54133359
    .line 54133360
    move-result-object v0

    .line 54133361
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133362
    .line 54133363
    .line 54133364
    return-object v0

    .line 54133365
    :cond_11
    sget-object v0, Lcom/kwai/sharelib/a;->j:Lcom/kwai/sharelib/a$a;

    .line 54133366
    .line 54133367
    invoke-virtual {v0, v4}, Lcom/kwai/sharelib/a$a;->a(Ljjb/l;)Lio/reactivex/Observable;

    .line 54133368
    .line 54133369
    .line 54133370
    move-result-object v0

    .line 54133371
    sget-object v1, Lo0f/e$a;->b:Lo0f/e$a;

    .line 54133372
    .line 54133373
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 54133374
    .line 54133375
    .line 54133376
    move-result-object v0

    .line 54133377
    const-string v1, "preloadShareInit(config)\u2026rategy, expireTime)\n    }"

    .line 54133378
    .line 54133379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133380
    .line 54133381
    .line 54133382
    return-object v0
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;Lo0f/f;Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lo0f/f;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51576832
    const-class v4, Lo0f/e;

    .line 51576833
    .line 51576834
    const-string v5, "3"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p2

    .line 51576844
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p2, p3, :cond_0

    .line 51576847
    .line 51576848
    check-cast p2, Ljava/lang/String;

    .line 51576849
    .line 51576850
    return-object p2

    .line 51576851
    :cond_0
    const-string p2, "photo"

    .line 51576852
    .line 51576853
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51576857
    .line 51576858
    .line 51576859
    move-result-object p1

    .line 51576860
    const-string p2, "photo.photoId"

    .line 51576861
    .line 51576862
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576863
    .line 51576864
    .line 51576865
    return-object p1
.end method

.method public final e()F
    .locals 2

    .line 65536
    const-class v0, Lo0f/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lo0f/e;->c:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "<get-mSharePreloadFeedScore>(...)"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0
.end method

.method public final f()I
    .locals 2

    .line 65536
    const-class v0, Lo0f/e;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lw18/a;->o()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const/16 v0, 0x75d8

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/16 v0, 0x7d42

    .line 65565
    .line 65566
    :goto_0
    return v0
.end method
