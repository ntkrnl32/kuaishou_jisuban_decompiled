.class public Lcom/facebook/imagepipeline/producers/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Log/f;

.field public final b:Log/f;

.field public final c:Log/i;

.field public final d:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Log/f;Log/f;Log/i;Ldh/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/f;",
            "Log/f;",
            "Log/i;",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/e;->a:Log/f;

    .line 67633156
    .line 67633157
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/e;->b:Log/f;

    .line 67633158
    .line 67633159
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/e;->c:Log/i;

    .line 67633160
    .line 67633161
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/e;->d:Ldh/m0;

    .line 67633162
    .line 67633163
    return-void
.end method

.method public static b(Ldh/p0;Ldh/n0;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/p0;",
            "Ldh/n0;",
            "ZI",
            "Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 84869120
    const-string v0, "DiskCacheProducer"

    .line 84869121
    .line 84869122
    invoke-interface {p0, p1, v0}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result p0

    .line 84869126
    if-nez p0, :cond_0

    .line 84869127
    .line 84869128
    const/4 p0, 0x0

    .line 84869129
    return-object p0

    .line 84869130
    :cond_0
    if-eqz p2, :cond_1

    .line 84869131
    .line 84869132
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 84869133
    .line 84869134
    .line 84869135
    move-result-object v1

    .line 84869136
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84869137
    .line 84869138
    .line 84869139
    move-result-object v3

    .line 84869140
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84869141
    .line 84869142
    .line 84869143
    move-result-object p0

    .line 84869144
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 84869145
    .line 84869146
    .line 84869147
    move-result-object v5

    .line 84869148
    const-string v0, "cached_value_found"

    .line 84869149
    .line 84869150
    const-string v2, "encodedImageSize"

    .line 84869151
    .line 84869152
    const-string v4, "disk_cache_type"

    .line 84869153
    .line 84869154
    invoke-static/range {v0 .. v5}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 84869155
    .line 84869156
    .line 84869157
    move-result-object p0

    .line 84869158
    return-object p0

    .line 84869159
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 84869160
    .line 84869161
    .line 84869162
    move-result-object p0

    .line 84869163
    const-string p1, "cached_value_found"

    .line 84869164
    .line 84869165
    invoke-static {p1, p0}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 84869166
    .line 84869167
    .line 84869168
    move-result-object p0

    .line 84869169
    return-object p0
.end method

.method public static c(Lbolts/Task;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "*>;)Z"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lbolts/Task;->isCancelled()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_1

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Lbolts/Task;->isFaulted()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0

    .line 19070992
    instance-of p0, p0, Ljava/util/concurrent/CancellationException;

    .line 19070993
    .line 19070994
    if-eqz p0, :cond_0

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const/4 p0, 0x0

    .line 19070998
    goto :goto_1

    .line 19070999
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19071000
    :goto_1
    return p0
.end method


# virtual methods
.method public final d(Log/f;Lcom/facebook/cache/common/CacheKey;Ldh/i;Ldh/n0;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/f;",
            "Lcom/facebook/cache/common/CacheKey;",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;",
            ")V"
        }
    .end annotation

    .line 84869120
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84869121
    .line 84869122
    const/4 v1, 0x0

    .line 84869123
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 84869124
    .line 84869125
    .line 84869126
    invoke-interface {p4}, Ldh/n0;->getId()Ljava/lang/String;

    .line 84869127
    .line 84869128
    .line 84869129
    move-result-object v1

    .line 84869130
    invoke-virtual {p1, p2, v0, v1}, Log/f;->g(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/Task;

    .line 84869131
    .line 84869132
    .line 84869133
    move-result-object p1

    .line 84869134
    invoke-interface {p4}, Ldh/n0;->z()Ldh/p0;

    .line 84869135
    .line 84869136
    .line 84869137
    move-result-object v3

    .line 84869138
    new-instance p2, Ldh/u;

    .line 84869139
    .line 84869140
    move-object v1, p2

    .line 84869141
    move-object v2, p0

    .line 84869142
    move-object v4, p4

    .line 84869143
    move-object v5, p3

    .line 84869144
    move-object v6, p5

    .line 84869145
    invoke-direct/range {v1 .. v6}, Ldh/u;-><init>(Lcom/facebook/imagepipeline/producers/e;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    .line 84869146
    .line 84869147
    .line 84869148
    invoke-virtual {p1, p2}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object p1

    .line 84869152
    new-instance p2, Ldh/x;

    .line 84869153
    .line 84869154
    invoke-direct {p2, p4, p3}, Ldh/x;-><init>(Ldh/n0;Ldh/i;)V

    .line 84869155
    .line 84869156
    .line 84869157
    invoke-virtual {p1, p2}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 84869158
    .line 84869159
    .line 84869160
    invoke-virtual {p0, v0, p4}, Lcom/facebook/imagepipeline/producers/e;->e(Ljava/util/concurrent/atomic/AtomicBoolean;Ldh/n0;)V

    .line 84869161
    .line 84869162
    .line 84869163
    return-void
.end method

.method public final e(Ljava/util/concurrent/atomic/AtomicBoolean;Ldh/n0;)V
    .locals 1

    .line 34340864
    new-instance v0, Lcom/facebook/imagepipeline/producers/e$a;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/e$a;-><init>(Lcom/facebook/imagepipeline/producers/e;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-interface {p2, v0}, Ldh/n0;->p(Ldh/o0;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 13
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
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->D()Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v1

    .line 37879816
    const/4 v2, 0x0

    .line 37879817
    if-nez v1, :cond_1

    .line 37879818
    .line 37879819
    invoke-interface {p2}, Ldh/n0;->u()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object v0

    .line 37879823
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    .line 37879824
    .line 37879825
    .line 37879826
    move-result v0

    .line 37879827
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->DISK_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 37879828
    .line 37879829
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    .line 37879830
    .line 37879831
    .line 37879832
    move-result v1

    .line 37879833
    if-lt v0, v1, :cond_0

    .line 37879834
    .line 37879835
    const-string v0, "disk"

    .line 37879836
    .line 37879837
    const-string v1, "nil-result_read"

    .line 37879838
    .line 37879839
    invoke-interface {p2, v0, v1}, Ldh/n0;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879840
    .line 37879841
    .line 37879842
    const/4 p2, 0x1

    .line 37879843
    invoke-interface {p1, v2, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37879844
    .line 37879845
    .line 37879846
    goto :goto_0

    .line 37879847
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e;->d:Ldh/m0;

    .line 37879848
    .line 37879849
    invoke-interface {v0, p1, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 37879850
    .line 37879851
    .line 37879852
    :goto_0
    return-void

    .line 37879853
    :cond_1
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-object v1

    .line 37879857
    const-string v3, "DiskCacheProducer"

    .line 37879858
    .line 37879859
    invoke-interface {v1, p2, v3}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 37879860
    .line 37879861
    .line 37879862
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/e;->c:Log/i;

    .line 37879863
    .line 37879864
    invoke-interface {v1, v0, p2}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 37879865
    .line 37879866
    .line 37879867
    move-result-object v6

    .line 37879868
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/e;->c:Log/i;

    .line 37879869
    .line 37879870
    instance-of v1, v1, Ledj/u;

    .line 37879871
    .line 37879872
    if-eqz v1, :cond_2

    .line 37879873
    .line 37879874
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 37879875
    .line 37879876
    .line 37879877
    move-result v1

    .line 37879878
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 37879879
    .line 37879880
    .line 37879881
    move-result v4

    .line 37879882
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 37879883
    .line 37879884
    .line 37879885
    move-result v1

    .line 37879886
    if-lez v1, :cond_2

    .line 37879887
    .line 37879888
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/e;->c:Log/i;

    .line 37879889
    .line 37879890
    check-cast v1, Ledj/u;

    .line 37879891
    .line 37879892
    invoke-virtual {v1, v0, p2}, Ledj/u;->j(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-object v1

    .line 37879896
    move-object v9, v1

    .line 37879897
    goto :goto_1

    .line 37879898
    :cond_2
    move-object v9, v2

    .line 37879899
    :goto_1
    invoke-static {v0}, Ledj/c;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    .line 37879900
    .line 37879901
    .line 37879902
    move-result-object v0

    .line 37879903
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37879904
    .line 37879905
    move-object v8, v1

    .line 37879906
    check-cast v8, Log/f;

    .line 37879907
    .line 37879908
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37879909
    .line 37879910
    move-object v12, v1

    .line 37879911
    check-cast v12, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 37879912
    .line 37879913
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object v1

    .line 37879917
    invoke-static {}, Lddj/j;->s()Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 37879918
    .line 37879919
    .line 37879920
    move-result-object v4

    .line 37879921
    sget-object v5, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->NO_INDEX:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 37879922
    .line 37879923
    const/4 v7, 0x0

    .line 37879924
    if-eq v4, v5, :cond_6

    .line 37879925
    .line 37879926
    invoke-virtual {v8}, Log/f;->i()Z

    .line 37879927
    .line 37879928
    .line 37879929
    move-result v4

    .line 37879930
    if-eqz v4, :cond_6

    .line 37879931
    .line 37879932
    invoke-virtual {v8, v6}, Log/f;->e(Lcom/facebook/cache/common/CacheKey;)Z

    .line 37879933
    .line 37879934
    .line 37879935
    move-result v0

    .line 37879936
    const-string v4, "DiskCacheReadProducer"

    .line 37879937
    .line 37879938
    if-eqz v0, :cond_4

    .line 37879939
    .line 37879940
    sget v0, Lhjd/b;->a:I

    .line 37879941
    .line 37879942
    if-eqz v0, :cond_3

    .line 37879943
    .line 37879944
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879945
    .line 37879946
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879947
    .line 37879948
    .line 37879949
    const-string v1, "success find file cache after index, key: "

    .line 37879950
    .line 37879951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879952
    .line 37879953
    .line 37879954
    invoke-interface {v6}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 37879955
    .line 37879956
    .line 37879957
    move-result-object v1

    .line 37879958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879959
    .line 37879960
    .line 37879961
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879962
    .line 37879963
    .line 37879964
    move-result-object v0

    .line 37879965
    invoke-static {v4, v0}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879966
    .line 37879967
    .line 37879968
    :cond_3
    move-object v4, p0

    .line 37879969
    move-object v5, v8

    .line 37879970
    move-object v7, p1

    .line 37879971
    move-object v8, p2

    .line 37879972
    move-object v9, v12

    .line 37879973
    invoke-virtual/range {v4 .. v9}, Lcom/facebook/imagepipeline/producers/e;->d(Log/f;Lcom/facebook/cache/common/CacheKey;Ldh/i;Ldh/n0;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    .line 37879974
    .line 37879975
    .line 37879976
    goto :goto_2

    .line 37879977
    :cond_4
    invoke-virtual {v8, v9}, Log/f;->e(Lcom/facebook/cache/common/CacheKey;)Z

    .line 37879978
    .line 37879979
    .line 37879980
    move-result v0

    .line 37879981
    if-eqz v0, :cond_5

    .line 37879982
    .line 37879983
    move-object v7, p0

    .line 37879984
    move-object v10, p1

    .line 37879985
    move-object v11, p2

    .line 37879986
    invoke-virtual/range {v7 .. v12}, Lcom/facebook/imagepipeline/producers/e;->d(Log/f;Lcom/facebook/cache/common/CacheKey;Ldh/i;Ldh/n0;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    .line 37879987
    .line 37879988
    .line 37879989
    goto :goto_2

    .line 37879990
    :cond_5
    invoke-static {v1, p2, v7, v7, v12}, Lcom/facebook/imagepipeline/producers/e;->b(Ldh/p0;Ldh/n0;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    .line 37879991
    .line 37879992
    .line 37879993
    move-result-object v0

    .line 37879994
    invoke-interface {v1, p2, v3, v0}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 37879995
    .line 37879996
    .line 37879997
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e;->d:Ldh/m0;

    .line 37879998
    .line 37879999
    invoke-interface {v0, p1, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37880000
    .line 37880001
    .line 37880002
    goto :goto_2

    .line 37880003
    :catch_0
    move-exception v0

    .line 37880004
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 37880005
    .line 37880006
    .line 37880007
    move-result-object v1

    .line 37880008
    invoke-interface {v1, p2, v3, v0, v2}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 37880009
    .line 37880010
    .line 37880011
    invoke-interface {p1, v0}, Ldh/i;->onFailure(Ljava/lang/Throwable;)V

    .line 37880012
    .line 37880013
    .line 37880014
    const-string p1, "error when call consumer.onNewResult"

    .line 37880015
    .line 37880016
    invoke-static {v4, p1, v0}, Lcom/yxcorp/image/common/log/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37880017
    .line 37880018
    .line 37880019
    goto :goto_2

    .line 37880020
    :cond_6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37880021
    .line 37880022
    invoke-direct {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37880023
    .line 37880024
    .line 37880025
    invoke-interface {p2}, Ldh/n0;->getId()Ljava/lang/String;

    .line 37880026
    .line 37880027
    .line 37880028
    move-result-object v2

    .line 37880029
    invoke-virtual {v8, v6, v1, v2}, Log/f;->g(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/Task;

    .line 37880030
    .line 37880031
    .line 37880032
    move-result-object v2

    .line 37880033
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37880034
    .line 37880035
    move-object v8, v0

    .line 37880036
    check-cast v8, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 37880037
    .line 37880038
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 37880039
    .line 37880040
    .line 37880041
    move-result-object v5

    .line 37880042
    new-instance v0, Lcom/facebook/imagepipeline/producers/d;

    .line 37880043
    .line 37880044
    move-object v3, v0

    .line 37880045
    move-object v4, p0

    .line 37880046
    move-object v6, p2

    .line 37880047
    move-object v7, p1

    .line 37880048
    invoke-direct/range {v3 .. v8}, Lcom/facebook/imagepipeline/producers/d;-><init>(Lcom/facebook/imagepipeline/producers/e;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    .line 37880049
    .line 37880050
    .line 37880051
    invoke-virtual {v2, v0}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 37880052
    .line 37880053
    .line 37880054
    move-result-object v0

    .line 37880055
    new-instance v2, Ldh/w;

    .line 37880056
    .line 37880057
    invoke-direct {v2, p2, p1}, Ldh/w;-><init>(Ldh/n0;Ldh/i;)V

    .line 37880058
    .line 37880059
    .line 37880060
    invoke-virtual {v0, v2}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 37880061
    .line 37880062
    .line 37880063
    invoke-virtual {p0, v1, p2}, Lcom/facebook/imagepipeline/producers/e;->e(Ljava/util/concurrent/atomic/AtomicBoolean;Ldh/n0;)V

    .line 37880064
    .line 37880065
    .line 37880066
    :goto_2
    return-void
.end method
