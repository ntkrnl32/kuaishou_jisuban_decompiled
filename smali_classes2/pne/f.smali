.class public final Lpne/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpne/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpne/f;

    invoke-direct {v0}, Lpne/f;-><init>()V

    sput-object v0, Lpne/f;->a:Lpne/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final e(Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;
    .locals 18
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52428800
    move-object/from16 v6, p1

    .line 52428801
    .line 52428802
    move-object/from16 v7, p2

    .line 52428803
    .line 52428804
    const-class v4, Lpne/f;

    .line 52428805
    .line 52428806
    const/4 v3, 0x0

    .line 52428807
    const-string v5, "1"

    .line 52428808
    .line 52428809
    move-object/from16 v0, p0

    .line 52428810
    .line 52428811
    move-object/from16 v1, p1

    .line 52428812
    .line 52428813
    move-object/from16 v2, p2

    .line 52428814
    .line 52428815
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52428816
    .line 52428817
    .line 52428818
    move-result-object v0

    .line 52428819
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52428820
    .line 52428821
    if-eq v0, v1, :cond_0

    .line 52428822
    .line 52428823
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 52428824
    .line 52428825
    return-object v0

    .line 52428826
    :cond_0
    const-string v0, "fragment"

    .line 52428827
    .line 52428828
    move-object/from16 v1, p0

    .line 52428829
    .line 52428830
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428831
    .line 52428832
    .line 52428833
    const-string v0, "intent"

    .line 52428834
    .line 52428835
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428836
    .line 52428837
    .line 52428838
    const-string v0, "photoDetailParam"

    .line 52428839
    .line 52428840
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428841
    .line 52428842
    .line 52428843
    const-string v0, "photoId"

    .line 52428844
    .line 52428845
    invoke-static {v6, v0}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 52428846
    .line 52428847
    .line 52428848
    move-result-object v0

    .line 52428849
    const-string v2, "materialId"

    .line 52428850
    .line 52428851
    invoke-static {v6, v2}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 52428852
    .line 52428853
    .line 52428854
    move-result-object v2

    .line 52428855
    const-string v3, "materialType"

    .line 52428856
    .line 52428857
    invoke-static {v6, v3}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 52428858
    .line 52428859
    .line 52428860
    move-result-object v3

    .line 52428861
    const/4 v4, 0x0

    .line 52428862
    invoke-static {v3, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 52428863
    .line 52428864
    .line 52428865
    move-result v9

    .line 52428866
    const-string v5, "hasCollected"

    .line 52428867
    .line 52428868
    invoke-static {v6, v5}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 52428869
    .line 52428870
    .line 52428871
    move-result-object v5

    .line 52428872
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52428873
    .line 52428874
    .line 52428875
    move-result-object v8

    .line 52428876
    const-string v10, "date"

    .line 52428877
    .line 52428878
    const-string v11, ""

    .line 52428879
    .line 52428880
    invoke-static {v8, v10, v11}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52428881
    .line 52428882
    .line 52428883
    move-result-object v8

    .line 52428884
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52428885
    .line 52428886
    .line 52428887
    move-result-object v12

    .line 52428888
    const-string v13, "originType"

    .line 52428889
    .line 52428890
    invoke-static {v12, v13, v11}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52428891
    .line 52428892
    .line 52428893
    move-result-object v12

    .line 52428894
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52428895
    .line 52428896
    .line 52428897
    move-result-object v14

    .line 52428898
    const-string v15, "sourceType"

    .line 52428899
    .line 52428900
    invoke-static {v14, v15, v11}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52428901
    .line 52428902
    .line 52428903
    move-result-object v14

    .line 52428904
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52428905
    .line 52428906
    .line 52428907
    move-result-object v4

    .line 52428908
    const-string v1, "sortType"

    .line 52428909
    .line 52428910
    invoke-static {v4, v1, v11}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52428911
    .line 52428912
    .line 52428913
    move-result-object v4

    .line 52428914
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52428915
    .line 52428916
    .line 52428917
    move-result-object v6

    .line 52428918
    move-object/from16 v16, v5

    .line 52428919
    .line 52428920
    const-string v5, "pcursor"

    .line 52428921
    .line 52428922
    invoke-static {v6, v5, v11}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52428923
    .line 52428924
    .line 52428925
    move-result-object v6

    .line 52428926
    const/4 v11, 0x4

    .line 52428927
    move-object/from16 v17, v5

    .line 52428928
    .line 52428929
    new-array v5, v11, [Lkotlin/Pair;

    .line 52428930
    .line 52428931
    invoke-static {v10, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52428932
    .line 52428933
    .line 52428934
    move-result-object v8

    .line 52428935
    const/4 v10, 0x0

    .line 52428936
    aput-object v8, v5, v10

    .line 52428937
    .line 52428938
    invoke-static {v15, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52428939
    .line 52428940
    .line 52428941
    move-result-object v8

    .line 52428942
    const/4 v14, 0x1

    .line 52428943
    aput-object v8, v5, v14

    .line 52428944
    .line 52428945
    invoke-static {v13, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52428946
    .line 52428947
    .line 52428948
    move-result-object v8

    .line 52428949
    const/4 v15, 0x2

    .line 52428950
    aput-object v8, v5, v15

    .line 52428951
    .line 52428952
    invoke-static {v1, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52428953
    .line 52428954
    .line 52428955
    move-result-object v1

    .line 52428956
    const/4 v4, 0x3

    .line 52428957
    aput-object v1, v5, v4

    .line 52428958
    .line 52428959
    invoke-static {v5}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 52428960
    .line 52428961
    .line 52428962
    move-result-object v1

    .line 52428963
    new-instance v5, Lpne/d;

    .line 52428964
    .line 52428965
    move-object v8, v5

    .line 52428966
    move-object v10, v2

    .line 52428967
    const/4 v13, 0x4

    .line 52428968
    move-object v11, v0

    .line 52428969
    move-object v12, v6

    .line 52428970
    const/4 v4, 0x4

    .line 52428971
    move-object v13, v1

    .line 52428972
    invoke-direct/range {v8 .. v13}, Lpne/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 52428973
    .line 52428974
    .line 52428975
    invoke-static/range {p0 .. p0}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 52428976
    .line 52428977
    .line 52428978
    move-result-object v8

    .line 52428979
    const-string v9, "buildFetcherId(fragment)"

    .line 52428980
    .line 52428981
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428982
    .line 52428983
    .line 52428984
    sget-object v9, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->VIDEO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 52428985
    .line 52428986
    invoke-static {v5, v8, v9}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 52428987
    .line 52428988
    .line 52428989
    move-result-object v5

    .line 52428990
    invoke-static {v5}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 52428991
    .line 52428992
    .line 52428993
    invoke-virtual {v7, v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428994
    .line 52428995
    .line 52428996
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 52428997
    .line 52428998
    .line 52428999
    move-result-object v5

    .line 52429000
    const/4 v8, 0x0

    .line 52429001
    invoke-virtual {v5, v8}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 52429002
    .line 52429003
    .line 52429004
    new-array v4, v4, [Lkotlin/Pair;

    .line 52429005
    .line 52429006
    const-string v5, "material_id"

    .line 52429007
    .line 52429008
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52429009
    .line 52429010
    .line 52429011
    move-result-object v2

    .line 52429012
    aput-object v2, v4, v8

    .line 52429013
    .line 52429014
    const-string v2, "material_type"

    .line 52429015
    .line 52429016
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52429017
    .line 52429018
    .line 52429019
    move-result-object v2

    .line 52429020
    aput-object v2, v4, v14

    .line 52429021
    .line 52429022
    const-string v2, "pid"

    .line 52429023
    .line 52429024
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52429025
    .line 52429026
    .line 52429027
    move-result-object v0

    .line 52429028
    aput-object v0, v4, v15

    .line 52429029
    .line 52429030
    move-object/from16 v0, v17

    .line 52429031
    .line 52429032
    invoke-static {v0, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52429033
    .line 52429034
    .line 52429035
    move-result-object v0

    .line 52429036
    const/4 v2, 0x3

    .line 52429037
    aput-object v0, v4, v2

    .line 52429038
    .line 52429039
    invoke-static {v4}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 52429040
    .line 52429041
    .line 52429042
    move-result-object v0

    .line 52429043
    if-eqz v16, :cond_2

    .line 52429044
    .line 52429045
    const-string v2, "true"

    .line 52429046
    .line 52429047
    move-object/from16 v3, v16

    .line 52429048
    .line 52429049
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52429050
    .line 52429051
    .line 52429052
    move-result v2

    .line 52429053
    if-eqz v2, :cond_1

    .line 52429054
    .line 52429055
    const-string v2, "\u5df2\u6536\u85cf"

    .line 52429056
    .line 52429057
    goto :goto_0

    .line 52429058
    :cond_1
    const-string v2, "\u672a\u6536\u85cf"

    .line 52429059
    .line 52429060
    :goto_0
    const-string v3, "collection_status"

    .line 52429061
    .line 52429062
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52429063
    .line 52429064
    .line 52429065
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 52429066
    .line 52429067
    .line 52429068
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52429069
    .line 52429070
    .line 52429071
    move-result-object v1

    .line 52429072
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParams(Ljava/util/Map;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52429073
    .line 52429074
    .line 52429075
    move-result-object v1

    .line 52429076
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParams(Ljava/util/Map;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52429077
    .line 52429078
    .line 52429079
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52429080
    .line 52429081
    .line 52429082
    move-result-object v0

    .line 52429083
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52429084
    .line 52429085
    .line 52429086
    move-result-object v1

    .line 52429087
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52429088
    .line 52429089
    .line 52429090
    const-string v0, "source"

    .line 52429091
    .line 52429092
    move-object/from16 v1, p1

    .line 52429093
    .line 52429094
    invoke-static {v1, v0}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 52429095
    .line 52429096
    .line 52429097
    move-result-object v0

    .line 52429098
    new-instance v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52429099
    .line 52429100
    invoke-direct {v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 52429101
    .line 52429102
    .line 52429103
    const-string v2, "DETAIL"

    .line 52429104
    .line 52429105
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52429106
    .line 52429107
    .line 52429108
    const/4 v2, 0x0

    .line 52429109
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52429110
    .line 52429111
    .line 52429112
    move-result-object v1

    .line 52429113
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52429114
    .line 52429115
    .line 52429116
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->I(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52429117
    .line 52429118
    .line 52429119
    invoke-virtual {v1, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52429120
    .line 52429121
    .line 52429122
    const v0, 0x7f110c24

    .line 52429123
    .line 52429124
    .line 52429125
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52429126
    .line 52429127
    .line 52429128
    move-result-object v0

    .line 52429129
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->j0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52429130
    .line 52429131
    .line 52429132
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 52429133
    .line 52429134
    .line 52429135
    move-result-object v0

    .line 52429136
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 52429137
    .line 52429138
    invoke-direct {v1, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 52429139
    .line 52429140
    .line 52429141
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Lsvi/j5;
    .locals 2

    .line 33816576
    const-class v0, Lpne/f;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lsvi/j5;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "materialId"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v1

    .line 33816600
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    const-string p2, "materialType"

    .line 33816608
    .line 33816609
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816610
    .line 33816611
    .line 33816612
    const-string p1, "jsonBuilder"

    .line 33816613
    .line 33816614
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-object v1
.end method

.method public final b(Lkbg/o0;ZZLjava/lang/Boolean;)V
    .locals 8

    .line 68747264
    const-class v0, Lpne/f;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    const-class v6, Lpne/f;

    .line 68747281
    .line 68747282
    const-string v7, "11"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    const-string v0, "mFragment"

    .line 68747295
    .line 68747296
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747300
    .line 68747301
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747302
    .line 68747303
    .line 68747304
    const-string v1, "COLLECTION_RELATED_OPERATIONS"

    .line 68747305
    .line 68747306
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747307
    .line 68747308
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object v1

    .line 68747312
    if-eqz p3, :cond_1

    .line 68747313
    .line 68747314
    const-string p3, "\u6536\u85cf"

    .line 68747315
    .line 68747316
    goto :goto_0

    .line 68747317
    :cond_1
    const-string p3, "\u53d6\u6d88\u6536\u85cf"

    .line 68747318
    .line 68747319
    :goto_0
    const-string v2, "operation_type"

    .line 68747320
    .line 68747321
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747322
    .line 68747323
    .line 68747324
    if-eqz p4, :cond_3

    .line 68747325
    .line 68747326
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68747327
    .line 68747328
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68747329
    .line 68747330
    .line 68747331
    move-result p3

    .line 68747332
    if-eqz p3, :cond_2

    .line 68747333
    .line 68747334
    const-string p3, "\u6210\u529f"

    .line 68747335
    .line 68747336
    goto :goto_1

    .line 68747337
    :cond_2
    const-string p3, "\u5931\u8d25"

    .line 68747338
    .line 68747339
    :goto_1
    const-string p4, "operation_result"

    .line 68747340
    .line 68747341
    invoke-virtual {v1, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747342
    .line 68747343
    .line 68747344
    :cond_3
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747345
    .line 68747346
    .line 68747347
    move-result-object p3

    .line 68747348
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747349
    .line 68747350
    invoke-virtual {p0, p1, p2, v0}, Lpne/f;->c(Lkbg/o0;ZLcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 68747351
    .line 68747352
    .line 68747353
    return-void
.end method

.method public final c(Lkbg/o0;ZLcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V
    .locals 6

    .line 51445760
    const-class v0, Lpne/f;

    .line 51445761
    .line 51445762
    const-string v1, "13"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const/4 v0, 0x0

    .line 51445776
    const-string v1, ""

    .line 51445777
    .line 51445778
    if-eqz p2, :cond_1

    .line 51445779
    .line 51445780
    const/4 p2, 0x6

    .line 51445781
    invoke-static {v1, p1, p2, p3, v0}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51445782
    .line 51445783
    .line 51445784
    goto :goto_0

    .line 51445785
    :cond_1
    const/4 p2, 0x1

    .line 51445786
    invoke-static {v1, p1, p2, p3, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51445787
    .line 51445788
    .line 51445789
    :goto_0
    return-void
.end method

.method public final d(Lkbg/o0;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lpne/f;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "mFragment"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v1, "GO_SHOOT"

    .line 33816598
    .line 33816599
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816600
    .line 33816601
    invoke-virtual {p0, p1, p2, v0}, Lpne/f;->c(Lkbg/o0;ZLcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method

.method public final f(IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 68747264
    const-class v0, Lpne/f;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const-class v6, Lpne/f;

    .line 68747281
    .line 68747282
    const-string v7, "2"

    .line 68747283
    .line 68747284
    move-object v3, p3

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Lio/reactivex/Observable;

    .line 68747296
    .line 68747297
    return-object v0

    .line 68747298
    :cond_0
    const-string v0, "materialId"

    .line 68747299
    .line 68747300
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747301
    .line 68747302
    .line 68747303
    const-string v0, "photoId"

    .line 68747304
    .line 68747305
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747306
    .line 68747307
    .line 68747308
    invoke-virtual {p0, p3, p2}, Lpne/f;->a(Ljava/lang/String;I)Lsvi/j5;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object p2

    .line 68747312
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747313
    .line 68747314
    .line 68747315
    move-result-object p1

    .line 68747316
    const-string p3, "eventType"

    .line 68747317
    .line 68747318
    invoke-virtual {p2, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747319
    .line 68747320
    .line 68747321
    invoke-virtual {p2, v0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747322
    .line 68747323
    .line 68747324
    invoke-static {}, Lxqh/a;->a()Lxqh/b;

    .line 68747325
    .line 68747326
    .line 68747327
    move-result-object p1

    .line 68747328
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747329
    .line 68747330
    .line 68747331
    move-result-object p2

    .line 68747332
    invoke-interface {p1, p2}, Lxqh/b;->c(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68747333
    .line 68747334
    .line 68747335
    move-result-object p1

    .line 68747336
    new-instance p2, Lp3k/e;

    .line 68747337
    .line 68747338
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 68747339
    .line 68747340
    .line 68747341
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68747342
    .line 68747343
    .line 68747344
    move-result-object p1

    .line 68747345
    sget-object p2, Ljk7/f;->f:Leek/y;

    .line 68747346
    .line 68747347
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68747348
    .line 68747349
    .line 68747350
    move-result-object p1

    .line 68747351
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68747352
    .line 68747353
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68747354
    .line 68747355
    .line 68747356
    move-result-object p1

    .line 68747357
    const-string p2, "getInstance()\n      .rep\u2026veOn(KwaiSchedulers.MAIN)"

    .line 68747358
    .line 68747359
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747360
    .line 68747361
    .line 68747362
    return-object p1
.end method

.method public final g(Ljava/lang/String;IZ)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 52035584
    const-class v0, Lpne/f;

    .line 52035585
    .line 52035586
    const-string v1, "4"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Lio/reactivex/Observable;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    const-string v0, "materialId"

    .line 52035604
    .line 52035605
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035606
    .line 52035607
    .line 52035608
    if-eqz p3, :cond_1

    .line 52035609
    .line 52035610
    const-string p3, "/rest/creator/inspiration/n/photo/addCollect"

    .line 52035611
    .line 52035612
    goto :goto_0

    .line 52035613
    :cond_1
    const-string p3, "/rest/creator/inspiration/n/photo/deleteCollect"

    .line 52035614
    .line 52035615
    :goto_0
    invoke-virtual {p0, p1, p2}, Lpne/f;->a(Ljava/lang/String;I)Lsvi/j5;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object p1

    .line 52035619
    invoke-static {}, Lxqh/a;->a()Lxqh/b;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object p2

    .line 52035623
    invoke-virtual {p1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p1

    .line 52035627
    invoke-interface {p2, p3, p1}, Lxqh/b;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object p1

    .line 52035631
    new-instance p2, Lp3k/e;

    .line 52035632
    .line 52035633
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object p1

    .line 52035640
    sget-object p2, Ljk7/f;->f:Leek/y;

    .line 52035641
    .line 52035642
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object p1

    .line 52035646
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 52035647
    .line 52035648
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p1

    .line 52035652
    const-string p2, "getInstance()\n      .col\u2026veOn(KwaiSchedulers.MAIN)"

    .line 52035653
    .line 52035654
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035655
    .line 52035656
    .line 52035657
    return-object p1
.end method
