.class public Ldh/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh/b0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Log/i;

.field public final c:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Log/w;Log/i;Ldh/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Log/i;",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Ldh/b0;->a:Log/w;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Ldh/b0;->b:Log/i;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Ldh/b0;->c:Ldh/m0;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 37879808
    move-object/from16 v1, p0

    .line 37879809
    .line 37879810
    move-object/from16 v0, p1

    .line 37879811
    .line 37879812
    move-object/from16 v8, p2

    .line 37879813
    .line 37879814
    const-string v9, "EncodedMemoryCacheProducer"

    .line 37879815
    .line 37879816
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 37879817
    .line 37879818
    .line 37879819
    move-result v2

    .line 37879820
    if-eqz v2, :cond_0

    .line 37879821
    .line 37879822
    const-string v2, "EncodedMemoryCacheProducer#produceResults"

    .line 37879823
    .line 37879824
    invoke-static {v2}, Lfh/b;->a(Ljava/lang/String;)V

    .line 37879825
    .line 37879826
    .line 37879827
    :cond_0
    invoke-interface/range {p2 .. p2}, Ldh/n0;->z()Ldh/p0;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object v10

    .line 37879831
    invoke-interface {v10, v8, v9}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 37879832
    .line 37879833
    .line 37879834
    invoke-interface/range {p2 .. p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37879835
    .line 37879836
    .line 37879837
    move-result-object v2

    .line 37879838
    iget-object v3, v1, Ldh/b0;->b:Log/i;

    .line 37879839
    .line 37879840
    invoke-interface {v3, v2, v8}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 37879841
    .line 37879842
    .line 37879843
    move-result-object v3

    .line 37879844
    iget-object v4, v1, Ldh/b0;->b:Log/i;

    .line 37879845
    .line 37879846
    instance-of v4, v4, Ledj/u;

    .line 37879847
    .line 37879848
    const/4 v11, 0x0

    .line 37879849
    if-eqz v4, :cond_1

    .line 37879850
    .line 37879851
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 37879852
    .line 37879853
    .line 37879854
    move-result v4

    .line 37879855
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 37879856
    .line 37879857
    .line 37879858
    move-result v5

    .line 37879859
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 37879860
    .line 37879861
    .line 37879862
    move-result v4

    .line 37879863
    if-lez v4, :cond_1

    .line 37879864
    .line 37879865
    iget-object v4, v1, Ldh/b0;->b:Log/i;

    .line 37879866
    .line 37879867
    check-cast v4, Ledj/u;

    .line 37879868
    .line 37879869
    invoke-virtual {v4, v2, v8}, Ledj/u;->j(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object v2

    .line 37879873
    goto :goto_0

    .line 37879874
    :cond_1
    move-object v2, v11

    .line 37879875
    :goto_0
    if-eqz v2, :cond_2

    .line 37879876
    .line 37879877
    move-object v5, v2

    .line 37879878
    goto :goto_1

    .line 37879879
    :cond_2
    move-object v5, v3

    .line 37879880
    :goto_1
    iget-object v4, v1, Ldh/b0;->a:Log/w;

    .line 37879881
    .line 37879882
    invoke-interface {v4, v3}, Log/w;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object v3

    .line 37879886
    if-nez v3, :cond_3

    .line 37879887
    .line 37879888
    if-eqz v2, :cond_3

    .line 37879889
    .line 37879890
    iget-object v3, v1, Ldh/b0;->a:Log/w;

    .line 37879891
    .line 37879892
    invoke-interface {v3, v2}, Log/w;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37879896
    :cond_3
    move-object v12, v3

    .line 37879897
    const-string v2, "memory_encoded"

    .line 37879898
    .line 37879899
    const/4 v3, 0x1

    .line 37879900
    const-string v13, "cached_value_found"

    .line 37879901
    .line 37879902
    if-eqz v12, :cond_6

    .line 37879903
    .line 37879904
    :try_start_1
    new-instance v4, Lvg/d;

    .line 37879905
    .line 37879906
    invoke-direct {v4, v12}, Lvg/d;-><init>(Lcom/facebook/common/references/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37879907
    .line 37879908
    .line 37879909
    :try_start_2
    invoke-interface {v10, v8, v9}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 37879910
    .line 37879911
    .line 37879912
    move-result v5

    .line 37879913
    if-eqz v5, :cond_4

    .line 37879914
    .line 37879915
    const-string v5, "true"

    .line 37879916
    .line 37879917
    invoke-static {v13, v5}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 37879918
    .line 37879919
    .line 37879920
    move-result-object v11

    .line 37879921
    :cond_4
    invoke-interface {v10, v8, v9, v11}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 37879922
    .line 37879923
    .line 37879924
    invoke-interface {v10, v8, v9, v3}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 37879925
    .line 37879926
    .line 37879927
    invoke-interface {v8, v2}, Ldh/n0;->A(Ljava/lang/String;)V

    .line 37879928
    .line 37879929
    .line 37879930
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37879931
    .line 37879932
    invoke-interface {v0, v2}, Ldh/i;->b(F)V

    .line 37879933
    .line 37879934
    .line 37879935
    invoke-interface {v0, v4, v3}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37879936
    .line 37879937
    .line 37879938
    :try_start_3
    invoke-static {v4}, Lvg/d;->c(Lvg/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37879939
    .line 37879940
    .line 37879941
    :try_start_4
    invoke-static {v12}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 37879942
    .line 37879943
    .line 37879944
    invoke-static {}, Lfh/b;->d()Z

    .line 37879945
    .line 37879946
    .line 37879947
    move-result v0

    .line 37879948
    if-eqz v0, :cond_5

    .line 37879949
    .line 37879950
    invoke-static {}, Lfh/b;->b()V

    .line 37879951
    .line 37879952
    .line 37879953
    :cond_5
    return-void

    .line 37879954
    :catchall_0
    move-exception v0

    .line 37879955
    :try_start_5
    invoke-static {v4}, Lvg/d;->c(Lvg/d;)V

    .line 37879956
    .line 37879957
    .line 37879958
    throw v0

    .line 37879959
    :cond_6
    invoke-interface/range {p2 .. p2}, Ldh/n0;->u()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 37879960
    .line 37879961
    .line 37879962
    move-result-object v4

    .line 37879963
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    .line 37879964
    .line 37879965
    .line 37879966
    move-result v4

    .line 37879967
    sget-object v6, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->ENCODED_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 37879968
    .line 37879969
    invoke-virtual {v6}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    .line 37879970
    .line 37879971
    .line 37879972
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 37879973
    const-string v14, "false"

    .line 37879974
    .line 37879975
    if-lt v4, v6, :cond_9

    .line 37879976
    .line 37879977
    :try_start_6
    invoke-interface {v10, v8, v9}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 37879978
    .line 37879979
    .line 37879980
    move-result v4

    .line 37879981
    if-eqz v4, :cond_7

    .line 37879982
    .line 37879983
    invoke-static {v13, v14}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 37879984
    .line 37879985
    .line 37879986
    move-result-object v4

    .line 37879987
    goto :goto_2

    .line 37879988
    :cond_7
    move-object v4, v11

    .line 37879989
    :goto_2
    invoke-interface {v10, v8, v9, v4}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 37879990
    .line 37879991
    .line 37879992
    const/4 v4, 0x0

    .line 37879993
    invoke-interface {v10, v8, v9, v4}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 37879994
    .line 37879995
    .line 37879996
    const-string v4, "nil-result"

    .line 37879997
    .line 37879998
    invoke-interface {v8, v2, v4}, Ldh/n0;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879999
    .line 37880000
    .line 37880001
    invoke-interface {v0, v11, v3}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 37880002
    .line 37880003
    .line 37880004
    :try_start_7
    invoke-static {v12}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 37880005
    .line 37880006
    .line 37880007
    invoke-static {}, Lfh/b;->d()Z

    .line 37880008
    .line 37880009
    .line 37880010
    move-result v0

    .line 37880011
    if-eqz v0, :cond_8

    .line 37880012
    .line 37880013
    invoke-static {}, Lfh/b;->b()V

    .line 37880014
    .line 37880015
    .line 37880016
    :cond_8
    return-void

    .line 37880017
    :cond_9
    :try_start_8
    invoke-interface/range {p2 .. p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37880018
    .line 37880019
    .line 37880020
    move-result-object v2

    .line 37880021
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->E()Z

    .line 37880022
    .line 37880023
    .line 37880024
    move-result v6

    .line 37880025
    new-instance v15, Ldh/b0$a;

    .line 37880026
    .line 37880027
    iget-object v4, v1, Ldh/b0;->a:Log/w;

    .line 37880028
    .line 37880029
    invoke-interface/range {p2 .. p2}, Ldh/n0;->o()Lqg/l;

    .line 37880030
    .line 37880031
    .line 37880032
    move-result-object v2

    .line 37880033
    invoke-virtual {v2}, Lqg/l;->k()Lqg/m;

    .line 37880034
    .line 37880035
    .line 37880036
    move-result-object v2

    .line 37880037
    iget-boolean v7, v2, Lqg/m;->w:Z

    .line 37880038
    .line 37880039
    move-object v2, v15

    .line 37880040
    move-object/from16 v3, p1

    .line 37880041
    .line 37880042
    invoke-direct/range {v2 .. v7}, Ldh/b0$a;-><init>(Ldh/i;Log/w;Lcom/facebook/cache/common/CacheKey;ZZ)V

    .line 37880043
    .line 37880044
    .line 37880045
    invoke-interface {v10, v8, v9}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 37880046
    .line 37880047
    .line 37880048
    move-result v0

    .line 37880049
    if-eqz v0, :cond_a

    .line 37880050
    .line 37880051
    invoke-static {v13, v14}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 37880052
    .line 37880053
    .line 37880054
    move-result-object v11

    .line 37880055
    :cond_a
    invoke-interface {v10, v8, v9, v11}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 37880056
    .line 37880057
    .line 37880058
    iget-object v0, v1, Ldh/b0;->c:Ldh/m0;

    .line 37880059
    .line 37880060
    invoke-interface {v0, v15, v8}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 37880061
    .line 37880062
    .line 37880063
    :try_start_9
    invoke-static {v12}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 37880064
    .line 37880065
    .line 37880066
    invoke-static {}, Lfh/b;->d()Z

    .line 37880067
    .line 37880068
    .line 37880069
    move-result v0

    .line 37880070
    if-eqz v0, :cond_b

    .line 37880071
    .line 37880072
    invoke-static {}, Lfh/b;->b()V

    .line 37880073
    .line 37880074
    .line 37880075
    :cond_b
    return-void

    .line 37880076
    :catchall_1
    move-exception v0

    .line 37880077
    :try_start_a
    invoke-static {v12}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37880078
    .line 37880079
    .line 37880080
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 37880081
    :catchall_2
    move-exception v0

    .line 37880082
    invoke-static {}, Lfh/b;->d()Z

    .line 37880083
    .line 37880084
    .line 37880085
    move-result v2

    .line 37880086
    if-eqz v2, :cond_c

    .line 37880087
    .line 37880088
    invoke-static {}, Lfh/b;->b()V

    .line 37880089
    .line 37880090
    .line 37880091
    :cond_c
    throw v0
.end method
