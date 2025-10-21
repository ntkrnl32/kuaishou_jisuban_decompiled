.class public Ldh/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh/k0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Log/i;

.field public final c:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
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
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Log/i;",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Ldh/k0;->a:Log/w;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Ldh/k0;->b:Log/i;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Ldh/k0;->c:Ldh/m0;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 37879808
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-object v1

    .line 37879816
    invoke-interface {p2}, Ldh/n0;->d()Ljava/lang/Object;

    .line 37879817
    .line 37879818
    .line 37879819
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->r()Leh/c;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object v2

    .line 37879823
    if-eqz v2, :cond_7

    .line 37879824
    .line 37879825
    invoke-interface {v2}, Leh/c;->c()Lcom/facebook/cache/common/CacheKey;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object v3

    .line 37879829
    if-nez v3, :cond_0

    .line 37879830
    .line 37879831
    goto/16 :goto_3

    .line 37879832
    .line 37879833
    :cond_0
    const-string v3, "PostprocessedBitmapMemoryCacheProducer"

    .line 37879834
    .line 37879835
    invoke-interface {v0, p2, v3}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 37879836
    .line 37879837
    .line 37879838
    iget-object v4, p0, Ldh/k0;->b:Log/i;

    .line 37879839
    .line 37879840
    invoke-interface {v4, v1, p2}, Log/i;->a(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 37879841
    .line 37879842
    .line 37879843
    move-result-object v4

    .line 37879844
    iget-object v5, p0, Ldh/k0;->b:Log/i;

    .line 37879845
    .line 37879846
    instance-of v5, v5, Ledj/u;

    .line 37879847
    .line 37879848
    const/4 v6, 0x0

    .line 37879849
    if-eqz v5, :cond_1

    .line 37879850
    .line 37879851
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 37879852
    .line 37879853
    .line 37879854
    move-result v5

    .line 37879855
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 37879856
    .line 37879857
    .line 37879858
    move-result v7

    .line 37879859
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 37879860
    .line 37879861
    .line 37879862
    move-result v5

    .line 37879863
    if-lez v5, :cond_1

    .line 37879864
    .line 37879865
    iget-object v5, p0, Ldh/k0;->b:Log/i;

    .line 37879866
    .line 37879867
    check-cast v5, Ledj/u;

    .line 37879868
    .line 37879869
    invoke-virtual {v5, v1, p2}, Ledj/u;->k(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object v1

    .line 37879873
    goto :goto_0

    .line 37879874
    :cond_1
    move-object v1, v6

    .line 37879875
    :goto_0
    if-nez v1, :cond_2

    .line 37879876
    .line 37879877
    move-object v9, v4

    .line 37879878
    goto :goto_1

    .line 37879879
    :cond_2
    move-object v9, v1

    .line 37879880
    :goto_1
    iget-object v5, p0, Ldh/k0;->a:Log/w;

    .line 37879881
    .line 37879882
    invoke-interface {v5, v4}, Log/w;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object v4

    .line 37879886
    if-nez v4, :cond_3

    .line 37879887
    .line 37879888
    if-eqz v1, :cond_3

    .line 37879889
    .line 37879890
    iget-object v4, p0, Ldh/k0;->a:Log/w;

    .line 37879891
    .line 37879892
    invoke-interface {v4, v1}, Log/w;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-object v4

    .line 37879896
    :cond_3
    const-string v1, "cached_value_found"

    .line 37879897
    .line 37879898
    if-eqz v4, :cond_5

    .line 37879899
    .line 37879900
    invoke-interface {v0, p2, v3}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 37879901
    .line 37879902
    .line 37879903
    move-result v2

    .line 37879904
    if-eqz v2, :cond_4

    .line 37879905
    .line 37879906
    const-string v2, "true"

    .line 37879907
    .line 37879908
    invoke-static {v1, v2}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object v6

    .line 37879912
    :cond_4
    invoke-interface {v0, p2, v3, v6}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 37879913
    .line 37879914
    .line 37879915
    const/4 v1, 0x1

    .line 37879916
    invoke-interface {v0, p2, v3, v1}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 37879917
    .line 37879918
    .line 37879919
    const-string v0, "memory_bitmap"

    .line 37879920
    .line 37879921
    const-string v2, "postprocessed"

    .line 37879922
    .line 37879923
    invoke-interface {p2, v0, v2}, Ldh/n0;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879924
    .line 37879925
    .line 37879926
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37879927
    .line 37879928
    invoke-interface {p1, p2}, Ldh/i;->b(F)V

    .line 37879929
    .line 37879930
    .line 37879931
    invoke-interface {p1, v4, v1}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37879932
    .line 37879933
    .line 37879934
    invoke-virtual {v4}, Lcom/facebook/common/references/a;->close()V

    .line 37879935
    .line 37879936
    .line 37879937
    goto :goto_2

    .line 37879938
    :cond_5
    instance-of v10, v2, Leh/d;

    .line 37879939
    .line 37879940
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37879941
    .line 37879942
    .line 37879943
    move-result-object v2

    .line 37879944
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->E()Z

    .line 37879945
    .line 37879946
    .line 37879947
    move-result v12

    .line 37879948
    new-instance v2, Ldh/k0$a;

    .line 37879949
    .line 37879950
    iget-object v11, p0, Ldh/k0;->a:Log/w;

    .line 37879951
    .line 37879952
    move-object v7, v2

    .line 37879953
    move-object v8, p1

    .line 37879954
    invoke-direct/range {v7 .. v12}, Ldh/k0$a;-><init>(Ldh/i;Lcom/facebook/cache/common/CacheKey;ZLog/w;Z)V

    .line 37879955
    .line 37879956
    .line 37879957
    invoke-interface {v0, p2, v3}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 37879958
    .line 37879959
    .line 37879960
    move-result p1

    .line 37879961
    if-eqz p1, :cond_6

    .line 37879962
    .line 37879963
    const-string p1, "false"

    .line 37879964
    .line 37879965
    invoke-static {v1, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 37879966
    .line 37879967
    .line 37879968
    move-result-object v6

    .line 37879969
    :cond_6
    invoke-interface {v0, p2, v3, v6}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 37879970
    .line 37879971
    .line 37879972
    iget-object p1, p0, Ldh/k0;->c:Ldh/m0;

    .line 37879973
    .line 37879974
    invoke-interface {p1, v2, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 37879975
    .line 37879976
    .line 37879977
    :goto_2
    return-void

    .line 37879978
    :cond_7
    :goto_3
    iget-object v0, p0, Ldh/k0;->c:Ldh/m0;

    .line 37879979
    .line 37879980
    invoke-interface {v0, p1, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 37879981
    .line 37879982
    .line 37879983
    return-void
.end method
