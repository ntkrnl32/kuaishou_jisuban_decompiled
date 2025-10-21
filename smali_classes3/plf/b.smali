.class public abstract Lplf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lplf/b$a;
    }
.end annotation


# static fields
.field public static final b:Lplf/b$a;


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lplf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lplf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lplf/b;->b:Lplf/b$a;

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
.method public a(ZLjava/lang/String;Lb4k/d;)Lb4k/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;",
            ">;"
        }
    .end annotation

    .line 51773440
    const-class v0, Lplf/b;

    .line 51773441
    .line 51773442
    const-string v1, "2"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Lb4k/d;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    const-string v0, "instanceId"

    .line 51773460
    .line 51773461
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773462
    .line 51773463
    .line 51773464
    const-string v0, "originResponse"

    .line 51773465
    .line 51773466
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773467
    .line 51773468
    .line 51773469
    invoke-virtual {p3}, Lb4k/d;->a()Ljava/lang/Object;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object v0

    .line 51773473
    const-string v1, "originResponse.body()"

    .line 51773474
    .line 51773475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773476
    .line 51773477
    .line 51773478
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 51773479
    .line 51773480
    invoke-virtual {p0, p1, p2, v0}, Lplf/b;->b(ZLjava/lang/String;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;

    .line 51773481
    .line 51773482
    .line 51773483
    move-result-object v2

    .line 51773484
    new-instance p1, Lb4k/d;

    .line 51773485
    .line 51773486
    invoke-virtual {p3}, Lb4k/d;->b()I

    .line 51773487
    .line 51773488
    .line 51773489
    move-result v3

    .line 51773490
    invoke-virtual {p3}, Lb4k/d;->c()Ljava/lang/String;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object v4

    .line 51773494
    invoke-virtual {p3}, Lb4k/d;->d()Ljava/lang/String;

    .line 51773495
    .line 51773496
    .line 51773497
    move-result-object v5

    .line 51773498
    invoke-virtual {p3}, Lb4k/d;->o()J

    .line 51773499
    .line 51773500
    .line 51773501
    move-result-wide v6

    .line 51773502
    invoke-virtual {p3}, Lb4k/d;->n()J

    .line 51773503
    .line 51773504
    .line 51773505
    move-result-wide v8

    .line 51773506
    move-object v1, p1

    .line 51773507
    invoke-direct/range {v1 .. v9}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 51773508
    .line 51773509
    .line 51773510
    return-object p1
.end method

.method public final b(ZLjava/lang/String;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;
    .locals 20

    .line 54132736
    move-object/from16 v7, p2

    .line 54132737
    .line 54132738
    move-object/from16 v8, p3

    .line 54132739
    .line 54132740
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 54132741
    .line 54132742
    const-class v0, Lplf/b;

    .line 54132743
    .line 54132744
    const-string v1, "3"

    .line 54132745
    .line 54132746
    move-object/from16 v2, p0

    .line 54132747
    .line 54132748
    move/from16 v3, p1

    .line 54132749
    .line 54132750
    move-object/from16 v4, p2

    .line 54132751
    .line 54132752
    move-object/from16 v5, p3

    .line 54132753
    .line 54132754
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54132755
    .line 54132756
    .line 54132757
    move-result-object v0

    .line 54132758
    if-eq v0, v9, :cond_0

    .line 54132759
    .line 54132760
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;

    .line 54132761
    .line 54132762
    return-object v0

    .line 54132763
    :cond_0
    const-string v10, "instanceId"

    .line 54132764
    .line 54132765
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54132766
    .line 54132767
    .line 54132768
    const-string v0, "body"

    .line 54132769
    .line 54132770
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54132771
    .line 54132772
    .line 54132773
    new-instance v11, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;

    .line 54132774
    .line 54132775
    invoke-direct {v11}, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;-><init>()V

    .line 54132776
    .line 54132777
    .line 54132778
    new-instance v12, Ljava/util/ArrayList;

    .line 54132779
    .line 54132780
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 54132781
    .line 54132782
    .line 54132783
    iget-object v0, v8, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 54132784
    .line 54132785
    if-eqz v0, :cond_1

    .line 54132786
    .line 54132787
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54132788
    .line 54132789
    .line 54132790
    :cond_1
    sget-object v0, Lplf/a;->b:Lplf/a;

    .line 54132791
    .line 54132792
    invoke-static {v12, v0}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 54132793
    .line 54132794
    .line 54132795
    const-class v0, Lplf/b;

    .line 54132796
    .line 54132797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54132798
    .line 54132799
    .line 54132800
    move-result v0

    .line 54132801
    if-eqz v0, :cond_2

    .line 54132802
    .line 54132803
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132804
    .line 54132805
    .line 54132806
    move-result-object v0

    .line 54132807
    const-class v5, Lplf/b;

    .line 54132808
    .line 54132809
    const-string v6, "4"

    .line 54132810
    .line 54132811
    move-object/from16 v1, p2

    .line 54132812
    .line 54132813
    move-object/from16 v2, p3

    .line 54132814
    .line 54132815
    move-object v3, v12

    .line 54132816
    move-object/from16 v4, p0

    .line 54132817
    .line 54132818
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54132819
    .line 54132820
    .line 54132821
    move-result-object v0

    .line 54132822
    if-eq v0, v9, :cond_2

    .line 54132823
    .line 54132824
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;

    .line 54132825
    .line 54132826
    goto/16 :goto_10

    .line 54132827
    .line 54132828
    :cond_2
    new-instance v6, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;

    .line 54132829
    .line 54132830
    invoke-direct {v6}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;-><init>()V

    .line 54132831
    .line 54132832
    .line 54132833
    iget-object v0, v8, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 54132834
    .line 54132835
    if-eqz v0, :cond_3

    .line 54132836
    .line 54132837
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 54132838
    .line 54132839
    .line 54132840
    :cond_3
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54132841
    .line 54132842
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 54132843
    .line 54132844
    .line 54132845
    move-result-object v0

    .line 54132846
    if-eqz v0, :cond_4

    .line 54132847
    .line 54132848
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 54132849
    .line 54132850
    .line 54132851
    move-result-object v0

    .line 54132852
    goto :goto_0

    .line 54132853
    :cond_4
    const/4 v0, 0x0

    .line 54132854
    :goto_0
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMPageContext(Lcom/google/gson/JsonObject;)V

    .line 54132855
    .line 54132856
    .line 54132857
    invoke-virtual/range {p0 .. p0}, Lplf/b;->j()Ljava/util/List;

    .line 54132858
    .line 54132859
    .line 54132860
    move-result-object v0

    .line 54132861
    new-instance v1, Ljava/util/ArrayList;

    .line 54132862
    .line 54132863
    const/16 v8, 0xa

    .line 54132864
    .line 54132865
    invoke-static {v0, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54132866
    .line 54132867
    .line 54132868
    move-result v2

    .line 54132869
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54132870
    .line 54132871
    .line 54132872
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54132873
    .line 54132874
    .line 54132875
    move-result-object v0

    .line 54132876
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54132877
    .line 54132878
    .line 54132879
    move-result v2

    .line 54132880
    if-eqz v2, :cond_5

    .line 54132881
    .line 54132882
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54132883
    .line 54132884
    .line 54132885
    move-result-object v2

    .line 54132886
    check-cast v2, Ljava/lang/String;

    .line 54132887
    .line 54132888
    new-instance v3, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;

    .line 54132889
    .line 54132890
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;-><init>(Ljava/lang/String;)V

    .line 54132891
    .line 54132892
    .line 54132893
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54132894
    .line 54132895
    .line 54132896
    goto :goto_1

    .line 54132897
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 54132898
    .line 54132899
    .line 54132900
    move-result-object v0

    .line 54132901
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMLogicInstances(Ljava/util/List;)V

    .line 54132902
    .line 54132903
    .line 54132904
    invoke-virtual/range {p0 .. p0}, Lplf/b;->c()Ljava/util/List;

    .line 54132905
    .line 54132906
    .line 54132907
    move-result-object v0

    .line 54132908
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 54132909
    .line 54132910
    invoke-static {v0, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54132911
    .line 54132912
    .line 54132913
    move-result v2

    .line 54132914
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 54132915
    .line 54132916
    .line 54132917
    move-result v2

    .line 54132918
    const/16 v3, 0x10

    .line 54132919
    .line 54132920
    invoke-static {v2, v3}, Lagk/u;->u(II)I

    .line 54132921
    .line 54132922
    .line 54132923
    move-result v2

    .line 54132924
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 54132925
    .line 54132926
    .line 54132927
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54132928
    .line 54132929
    .line 54132930
    move-result-object v0

    .line 54132931
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54132932
    .line 54132933
    .line 54132934
    move-result v2

    .line 54132935
    if-eqz v2, :cond_7

    .line 54132936
    .line 54132937
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54132938
    .line 54132939
    .line 54132940
    move-result-object v2

    .line 54132941
    move-object v14, v2

    .line 54132942
    check-cast v14, Ljava/lang/String;

    .line 54132943
    .line 54132944
    invoke-virtual/range {p0 .. p0}, Lplf/b;->l()Ljava/lang/String;

    .line 54132945
    .line 54132946
    .line 54132947
    move-result-object v4

    .line 54132948
    invoke-static {v14, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54132949
    .line 54132950
    .line 54132951
    move-result v4

    .line 54132952
    if-eqz v4, :cond_6

    .line 54132953
    .line 54132954
    const/4 v4, 0x2

    .line 54132955
    const/4 v15, 0x2

    .line 54132956
    goto :goto_3

    .line 54132957
    :cond_6
    const/4 v4, 0x1

    .line 54132958
    const/4 v15, 0x1

    .line 54132959
    :goto_3
    new-instance v4, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;

    .line 54132960
    .line 54132961
    const/16 v16, 0x0

    .line 54132962
    .line 54132963
    const/16 v17, 0x4

    .line 54132964
    .line 54132965
    const/16 v18, 0x0

    .line 54132966
    .line 54132967
    move-object v13, v4

    .line 54132968
    invoke-direct/range {v13 .. v18}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;ILrfk/u;)V

    .line 54132969
    .line 54132970
    .line 54132971
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54132972
    .line 54132973
    .line 54132974
    goto :goto_2

    .line 54132975
    :cond_7
    invoke-static {v1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 54132976
    .line 54132977
    .line 54132978
    move-result-object v0

    .line 54132979
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMComponentInfoMap(Ljava/util/Map;)V

    .line 54132980
    .line 54132981
    .line 54132982
    invoke-virtual/range {p0 .. p0}, Lplf/b;->i()Ljava/util/List;

    .line 54132983
    .line 54132984
    .line 54132985
    move-result-object v0

    .line 54132986
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 54132987
    .line 54132988
    invoke-static {v0, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54132989
    .line 54132990
    .line 54132991
    move-result v2

    .line 54132992
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 54132993
    .line 54132994
    .line 54132995
    move-result v2

    .line 54132996
    invoke-static {v2, v3}, Lagk/u;->u(II)I

    .line 54132997
    .line 54132998
    .line 54132999
    move-result v2

    .line 54133000
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 54133001
    .line 54133002
    .line 54133003
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54133004
    .line 54133005
    .line 54133006
    move-result-object v0

    .line 54133007
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54133008
    .line 54133009
    .line 54133010
    move-result v2

    .line 54133011
    if-eqz v2, :cond_8

    .line 54133012
    .line 54133013
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54133014
    .line 54133015
    .line 54133016
    move-result-object v2

    .line 54133017
    move-object v15, v2

    .line 54133018
    check-cast v15, Ljava/lang/String;

    .line 54133019
    .line 54133020
    new-instance v3, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;

    .line 54133021
    .line 54133022
    const/16 v16, 0x0

    .line 54133023
    .line 54133024
    const/16 v17, 0x0

    .line 54133025
    .line 54133026
    const/16 v18, 0xc

    .line 54133027
    .line 54133028
    const/16 v19, 0x0

    .line 54133029
    .line 54133030
    move-object v13, v3

    .line 54133031
    move-object v14, v15

    .line 54133032
    invoke-direct/range {v13 .. v19}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;ILrfk/u;)V

    .line 54133033
    .line 54133034
    .line 54133035
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133036
    .line 54133037
    .line 54133038
    goto :goto_4

    .line 54133039
    :cond_8
    invoke-static {v1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 54133040
    .line 54133041
    .line 54133042
    move-result-object v0

    .line 54133043
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMLogicInstanceInfoMap(Ljava/util/Map;)V

    .line 54133044
    .line 54133045
    .line 54133046
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 54133047
    .line 54133048
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54133049
    .line 54133050
    .line 54133051
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMViewInstanceInfoMap(Ljava/util/Map;)V

    .line 54133052
    .line 54133053
    .line 54133054
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMViewInstanceInfoMap()Ljava/util/Map;

    .line 54133055
    .line 54133056
    .line 54133057
    move-result-object v0

    .line 54133058
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, com.yxcorp.gifshow.mortise.model.MortiseViewInstanceInfo>"

    .line 54133059
    .line 54133060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133061
    .line 54133062
    .line 54133063
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 54133064
    .line 54133065
    .line 54133066
    move-result-object v0

    .line 54133067
    new-instance v2, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 54133068
    .line 54133069
    invoke-direct {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;-><init>()V

    .line 54133070
    .line 54133071
    .line 54133072
    const-string v3, "common-na-gemini-list_1"

    .line 54133073
    .line 54133074
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->setMInstanceId(Ljava/lang/String;)V

    .line 54133075
    .line 54133076
    .line 54133077
    invoke-virtual/range {p0 .. p0}, Lplf/b;->k()Ljava/lang/String;

    .line 54133078
    .line 54133079
    .line 54133080
    move-result-object v4

    .line 54133081
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->setMCid(Ljava/lang/String;)V

    .line 54133082
    .line 54133083
    .line 54133084
    invoke-virtual/range {p0 .. p0}, Lplf/b;->f()Ljava/util/List;

    .line 54133085
    .line 54133086
    .line 54133087
    move-result-object v4

    .line 54133088
    new-instance v5, Ljava/util/ArrayList;

    .line 54133089
    .line 54133090
    invoke-static {v4, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54133091
    .line 54133092
    .line 54133093
    move-result v13

    .line 54133094
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 54133095
    .line 54133096
    .line 54133097
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54133098
    .line 54133099
    .line 54133100
    move-result-object v4

    .line 54133101
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54133102
    .line 54133103
    .line 54133104
    move-result v13

    .line 54133105
    if-eqz v13, :cond_9

    .line 54133106
    .line 54133107
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54133108
    .line 54133109
    .line 54133110
    move-result-object v13

    .line 54133111
    check-cast v13, Ljava/lang/String;

    .line 54133112
    .line 54133113
    new-instance v14, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;

    .line 54133114
    .line 54133115
    invoke-direct {v14, v13}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;-><init>(Ljava/lang/String;)V

    .line 54133116
    .line 54133117
    .line 54133118
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54133119
    .line 54133120
    .line 54133121
    goto :goto_5

    .line 54133122
    :cond_9
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->setMLogicInstance(Ljava/util/List;)V

    .line 54133123
    .line 54133124
    .line 54133125
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133126
    .line 54133127
    .line 54133128
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54133129
    .line 54133130
    .line 54133131
    move-result-object v0

    .line 54133132
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54133133
    .line 54133134
    .line 54133135
    move-result v2

    .line 54133136
    if-eqz v2, :cond_12

    .line 54133137
    .line 54133138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54133139
    .line 54133140
    .line 54133141
    move-result-object v2

    .line 54133142
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133143
    .line 54133144
    new-instance v3, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 54133145
    .line 54133146
    invoke-direct {v3}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;-><init>()V

    .line 54133147
    .line 54133148
    .line 54133149
    new-instance v4, Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;

    .line 54133150
    .line 54133151
    invoke-direct {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;-><init>()V

    .line 54133152
    .line 54133153
    .line 54133154
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;->setMPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 54133155
    .line 54133156
    .line 54133157
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->setMNativeData(Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;)V

    .line 54133158
    .line 54133159
    .line 54133160
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 54133161
    .line 54133162
    .line 54133163
    move-result v4

    .line 54133164
    if-nez v4, :cond_d

    .line 54133165
    .line 54133166
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 54133167
    .line 54133168
    .line 54133169
    move-result v4

    .line 54133170
    if-eqz v4, :cond_b

    .line 54133171
    .line 54133172
    goto :goto_7

    .line 54133173
    :cond_b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 54133174
    .line 54133175
    .line 54133176
    move-result v4

    .line 54133177
    if-eqz v4, :cond_c

    .line 54133178
    .line 54133179
    invoke-virtual/range {p0 .. p0}, Lplf/b;->g()Ljava/lang/String;

    .line 54133180
    .line 54133181
    .line 54133182
    move-result-object v4

    .line 54133183
    goto :goto_8

    .line 54133184
    :cond_c
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFindTkTemplate()Z

    .line 54133185
    .line 54133186
    .line 54133187
    move-result v4

    .line 54133188
    if-eqz v4, :cond_a

    .line 54133189
    .line 54133190
    invoke-virtual/range {p0 .. p0}, Lplf/b;->l()Ljava/lang/String;

    .line 54133191
    .line 54133192
    .line 54133193
    move-result-object v4

    .line 54133194
    goto :goto_8

    .line 54133195
    :cond_d
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lplf/b;->n()Ljava/lang/String;

    .line 54133196
    .line 54133197
    .line 54133198
    move-result-object v4

    .line 54133199
    :goto_8
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->setMCid(Ljava/lang/String;)V

    .line 54133200
    .line 54133201
    .line 54133202
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 54133203
    .line 54133204
    .line 54133205
    move-result v4

    .line 54133206
    if-nez v4, :cond_10

    .line 54133207
    .line 54133208
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 54133209
    .line 54133210
    .line 54133211
    move-result v4

    .line 54133212
    if-eqz v4, :cond_e

    .line 54133213
    .line 54133214
    goto :goto_b

    .line 54133215
    :cond_e
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 54133216
    .line 54133217
    .line 54133218
    move-result v4

    .line 54133219
    if-eqz v4, :cond_f

    .line 54133220
    .line 54133221
    invoke-virtual/range {p0 .. p0}, Lplf/b;->h()Ljava/util/List;

    .line 54133222
    .line 54133223
    .line 54133224
    move-result-object v4

    .line 54133225
    new-instance v5, Ljava/util/ArrayList;

    .line 54133226
    .line 54133227
    invoke-static {v4, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54133228
    .line 54133229
    .line 54133230
    move-result v13

    .line 54133231
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 54133232
    .line 54133233
    .line 54133234
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54133235
    .line 54133236
    .line 54133237
    move-result-object v4

    .line 54133238
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54133239
    .line 54133240
    .line 54133241
    move-result v13

    .line 54133242
    if-eqz v13, :cond_11

    .line 54133243
    .line 54133244
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54133245
    .line 54133246
    .line 54133247
    move-result-object v13

    .line 54133248
    check-cast v13, Ljava/lang/String;

    .line 54133249
    .line 54133250
    new-instance v14, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;

    .line 54133251
    .line 54133252
    invoke-direct {v14, v13}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;-><init>(Ljava/lang/String;)V

    .line 54133253
    .line 54133254
    .line 54133255
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54133256
    .line 54133257
    .line 54133258
    goto :goto_9

    .line 54133259
    :cond_f
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFindTkTemplate()Z

    .line 54133260
    .line 54133261
    .line 54133262
    move-result v4

    .line 54133263
    if-eqz v4, :cond_a

    .line 54133264
    .line 54133265
    invoke-virtual/range {p0 .. p0}, Lplf/b;->m()Ljava/util/List;

    .line 54133266
    .line 54133267
    .line 54133268
    move-result-object v4

    .line 54133269
    new-instance v5, Ljava/util/ArrayList;

    .line 54133270
    .line 54133271
    invoke-static {v4, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54133272
    .line 54133273
    .line 54133274
    move-result v13

    .line 54133275
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 54133276
    .line 54133277
    .line 54133278
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54133279
    .line 54133280
    .line 54133281
    move-result-object v4

    .line 54133282
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54133283
    .line 54133284
    .line 54133285
    move-result v13

    .line 54133286
    if-eqz v13, :cond_11

    .line 54133287
    .line 54133288
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54133289
    .line 54133290
    .line 54133291
    move-result-object v13

    .line 54133292
    check-cast v13, Ljava/lang/String;

    .line 54133293
    .line 54133294
    new-instance v14, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;

    .line 54133295
    .line 54133296
    invoke-direct {v14, v13}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;-><init>(Ljava/lang/String;)V

    .line 54133297
    .line 54133298
    .line 54133299
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54133300
    .line 54133301
    .line 54133302
    goto :goto_a

    .line 54133303
    :cond_10
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lplf/b;->o()Ljava/util/List;

    .line 54133304
    .line 54133305
    .line 54133306
    move-result-object v4

    .line 54133307
    new-instance v5, Ljava/util/ArrayList;

    .line 54133308
    .line 54133309
    invoke-static {v4, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54133310
    .line 54133311
    .line 54133312
    move-result v13

    .line 54133313
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 54133314
    .line 54133315
    .line 54133316
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54133317
    .line 54133318
    .line 54133319
    move-result-object v4

    .line 54133320
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54133321
    .line 54133322
    .line 54133323
    move-result v13

    .line 54133324
    if-eqz v13, :cond_11

    .line 54133325
    .line 54133326
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54133327
    .line 54133328
    .line 54133329
    move-result-object v13

    .line 54133330
    check-cast v13, Ljava/lang/String;

    .line 54133331
    .line 54133332
    new-instance v14, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;

    .line 54133333
    .line 54133334
    invoke-direct {v14, v13}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;-><init>(Ljava/lang/String;)V

    .line 54133335
    .line 54133336
    .line 54133337
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54133338
    .line 54133339
    .line 54133340
    goto :goto_c

    .line 54133341
    :cond_11
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->setMLogicInstance(Ljava/util/List;)V

    .line 54133342
    .line 54133343
    .line 54133344
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMViewInstanceInfoMap()Ljava/util/Map;

    .line 54133345
    .line 54133346
    .line 54133347
    move-result-object v4

    .line 54133348
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133349
    .line 54133350
    .line 54133351
    invoke-static {v4}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 54133352
    .line 54133353
    .line 54133354
    move-result-object v4

    .line 54133355
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54133356
    .line 54133357
    .line 54133358
    move-result-object v2

    .line 54133359
    const-string v5, "photo.photoId"

    .line 54133360
    .line 54133361
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133362
    .line 54133363
    .line 54133364
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133365
    .line 54133366
    .line 54133367
    goto/16 :goto_6

    .line 54133368
    .line 54133369
    :cond_12
    const-class v0, Lplf/b;

    .line 54133370
    .line 54133371
    const-string v1, "5"

    .line 54133372
    .line 54133373
    move-object/from16 v2, p0

    .line 54133374
    .line 54133375
    move/from16 v3, p1

    .line 54133376
    .line 54133377
    move-object/from16 v4, p2

    .line 54133378
    .line 54133379
    move-object v5, v12

    .line 54133380
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133381
    .line 54133382
    .line 54133383
    move-result-object v0

    .line 54133384
    if-eq v0, v9, :cond_13

    .line 54133385
    .line 54133386
    check-cast v0, Ljava/util/Map;

    .line 54133387
    .line 54133388
    goto/16 :goto_f

    .line 54133389
    .line 54133390
    :cond_13
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133391
    .line 54133392
    .line 54133393
    const-string v0, "photos"

    .line 54133394
    .line 54133395
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133396
    .line 54133397
    .line 54133398
    const-string v0, "it.photoId"

    .line 54133399
    .line 54133400
    if-eqz p1, :cond_15

    .line 54133401
    .line 54133402
    new-instance v1, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;

    .line 54133403
    .line 54133404
    invoke-direct {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;-><init>()V

    .line 54133405
    .line 54133406
    .line 54133407
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;->setMInstanceId(Ljava/lang/String;)V

    .line 54133408
    .line 54133409
    .line 54133410
    new-instance v2, Ljava/util/ArrayList;

    .line 54133411
    .line 54133412
    invoke-static {v12, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54133413
    .line 54133414
    .line 54133415
    move-result v3

    .line 54133416
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 54133417
    .line 54133418
    .line 54133419
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54133420
    .line 54133421
    .line 54133422
    move-result-object v3

    .line 54133423
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54133424
    .line 54133425
    .line 54133426
    move-result v4

    .line 54133427
    if-eqz v4, :cond_14

    .line 54133428
    .line 54133429
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54133430
    .line 54133431
    .line 54133432
    move-result-object v4

    .line 54133433
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133434
    .line 54133435
    new-instance v5, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;

    .line 54133436
    .line 54133437
    invoke-direct {v5}, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;-><init>()V

    .line 54133438
    .line 54133439
    .line 54133440
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54133441
    .line 54133442
    .line 54133443
    move-result-object v4

    .line 54133444
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133445
    .line 54133446
    .line 54133447
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;->setMInstanceId(Ljava/lang/String;)V

    .line 54133448
    .line 54133449
    .line 54133450
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54133451
    .line 54133452
    .line 54133453
    goto :goto_d

    .line 54133454
    :cond_14
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;->setMChildren(Ljava/util/List;)V

    .line 54133455
    .line 54133456
    .line 54133457
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 54133458
    .line 54133459
    .line 54133460
    move-result-object v0

    .line 54133461
    const-string v1, "main"

    .line 54133462
    .line 54133463
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54133464
    .line 54133465
    .line 54133466
    move-result-object v0

    .line 54133467
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 54133468
    .line 54133469
    .line 54133470
    move-result-object v0

    .line 54133471
    goto :goto_f

    .line 54133472
    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    .line 54133473
    .line 54133474
    invoke-static {v12, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54133475
    .line 54133476
    .line 54133477
    move-result v2

    .line 54133478
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54133479
    .line 54133480
    .line 54133481
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54133482
    .line 54133483
    .line 54133484
    move-result-object v2

    .line 54133485
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54133486
    .line 54133487
    .line 54133488
    move-result v3

    .line 54133489
    if-eqz v3, :cond_16

    .line 54133490
    .line 54133491
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54133492
    .line 54133493
    .line 54133494
    move-result-object v3

    .line 54133495
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133496
    .line 54133497
    new-instance v4, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;

    .line 54133498
    .line 54133499
    invoke-direct {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;-><init>()V

    .line 54133500
    .line 54133501
    .line 54133502
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54133503
    .line 54133504
    .line 54133505
    move-result-object v3

    .line 54133506
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133507
    .line 54133508
    .line 54133509
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;->setMInstanceId(Ljava/lang/String;)V

    .line 54133510
    .line 54133511
    .line 54133512
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54133513
    .line 54133514
    .line 54133515
    goto :goto_e

    .line 54133516
    :cond_16
    invoke-static {v7, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54133517
    .line 54133518
    .line 54133519
    move-result-object v0

    .line 54133520
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 54133521
    .line 54133522
    .line 54133523
    move-result-object v0

    .line 54133524
    :goto_f
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMStructureMap(Ljava/util/Map;)V

    .line 54133525
    .line 54133526
    .line 54133527
    move-object v0, v6

    .line 54133528
    :goto_10
    invoke-virtual {v11, v0}, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;->setData(Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;)V

    .line 54133529
    .line 54133530
    .line 54133531
    return-object v11
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public d(ZLjava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;",
            ">;>;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lplf/b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lio/reactivex/Observable;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "instanceId"

    .line 34078736
    .line 34078737
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {p0}, Lplf/b;->e()Lio/reactivex/Observable;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    new-instance v1, Lplf/b$b;

    .line 34078745
    .line 34078746
    invoke-direct {v1, p0, p1, p2}, Lplf/b$b;-><init>(Lplf/b;ZLjava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    const-string p2, "open fun getDowngradeObs\u2026instanceId, it)\n    }\n  }"

    .line 34078754
    .line 34078755
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    return-object p1
.end method

.method public abstract e()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract f()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract j()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public abstract m()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public abstract o()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
