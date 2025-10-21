.class public Ldh/z$b;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lvg/d;",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ldh/n0;

.field public final d:Log/f;

.field public final e:Log/f;

.field public final f:Log/i;


# direct methods
.method public constructor <init>(Ldh/i;Ldh/n0;Log/f;Log/f;Log/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            "Log/f;",
            "Log/f;",
            "Log/i;",
            ")V"
        }
    .end annotation

    .line 84606976
    invoke-direct {p0, p1}, Ldh/t;-><init>(Ldh/i;)V

    .line 84606977
    .line 84606978
    .line 84606979
    iput-object p2, p0, Ldh/z$b;->c:Ldh/n0;

    .line 84606980
    .line 84606981
    iput-object p3, p0, Ldh/z$b;->d:Log/f;

    .line 84606982
    .line 84606983
    iput-object p4, p0, Ldh/z$b;->e:Log/f;

    .line 84606984
    .line 84606985
    iput-object p5, p0, Ldh/z$b;->f:Log/i;

    .line 84606986
    .line 84606987
    return-void
.end method

.method public synthetic constructor <init>(Ldh/i;Ldh/n0;Log/f;Log/f;Log/i;Ldh/z$a;)V
    .locals 0

    .line 101318656
    invoke-direct/range {p0 .. p5}, Ldh/z$b;-><init>(Ldh/i;Ldh/n0;Log/f;Log/f;Log/i;)V

    .line 101318657
    .line 101318658
    .line 101318659
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Object;I)V
    .locals 7

    .line 37879808
    check-cast p1, Lvg/d;

    .line 37879809
    .line 37879810
    iget-object v0, p0, Ldh/z$b;->c:Ldh/n0;

    .line 37879811
    .line 37879812
    invoke-interface {v0}, Ldh/n0;->z()Ldh/p0;

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-object v0

    .line 37879816
    iget-object v1, p0, Ldh/z$b;->c:Ldh/n0;

    .line 37879817
    .line 37879818
    const-string v2, "DiskCacheWriteProducer"

    .line 37879819
    .line 37879820
    invoke-interface {v0, v1, v2}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 37879821
    .line 37879822
    .line 37879823
    invoke-static {p2}, Ldh/b;->f(I)Z

    .line 37879824
    .line 37879825
    .line 37879826
    move-result v0

    .line 37879827
    const/4 v1, 0x0

    .line 37879828
    if-nez v0, :cond_8

    .line 37879829
    .line 37879830
    if-eqz p1, :cond_8

    .line 37879831
    .line 37879832
    const/16 v0, 0xa

    .line 37879833
    .line 37879834
    invoke-static {p2, v0}, Ldh/b;->l(II)Z

    .line 37879835
    .line 37879836
    .line 37879837
    move-result v0

    .line 37879838
    if-nez v0, :cond_8

    .line 37879839
    .line 37879840
    invoke-virtual {p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 37879841
    .line 37879842
    .line 37879843
    move-result-object v0

    .line 37879844
    sget-object v3, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 37879845
    .line 37879846
    if-ne v0, v3, :cond_0

    .line 37879847
    .line 37879848
    goto/16 :goto_3

    .line 37879849
    .line 37879850
    :cond_0
    iget-object v0, p0, Ldh/z$b;->c:Ldh/n0;

    .line 37879851
    .line 37879852
    invoke-interface {v0}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object v0

    .line 37879856
    iget-object v3, p0, Ldh/z$b;->f:Log/i;

    .line 37879857
    .line 37879858
    iget-object v4, p0, Ldh/z$b;->c:Ldh/n0;

    .line 37879859
    .line 37879860
    invoke-interface {v3, v0, v4}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object v3

    .line 37879864
    iget-object v4, p0, Ldh/z$b;->f:Log/i;

    .line 37879865
    .line 37879866
    instance-of v4, v4, Ledj/u;

    .line 37879867
    .line 37879868
    if-eqz v4, :cond_1

    .line 37879869
    .line 37879870
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 37879871
    .line 37879872
    .line 37879873
    move-result v4

    .line 37879874
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 37879875
    .line 37879876
    .line 37879877
    move-result v5

    .line 37879878
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 37879879
    .line 37879880
    .line 37879881
    move-result v4

    .line 37879882
    if-lez v4, :cond_1

    .line 37879883
    .line 37879884
    iget-object v4, p0, Ldh/z$b;->f:Log/i;

    .line 37879885
    .line 37879886
    check-cast v4, Ledj/u;

    .line 37879887
    .line 37879888
    iget-object v5, p0, Ldh/z$b;->c:Ldh/n0;

    .line 37879889
    .line 37879890
    invoke-virtual {v4, v0, v5}, Ledj/u;->j(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 37879891
    .line 37879892
    .line 37879893
    move-result-object v4

    .line 37879894
    goto :goto_0

    .line 37879895
    :cond_1
    move-object v4, v1

    .line 37879896
    :goto_0
    if-eqz v4, :cond_2

    .line 37879897
    .line 37879898
    move-object v3, v4

    .line 37879899
    :cond_2
    invoke-static {}, Lddj/j;->M()I

    .line 37879900
    .line 37879901
    .line 37879902
    move-result v4

    .line 37879903
    if-lez v4, :cond_7

    .line 37879904
    .line 37879905
    const-class v4, Ledj/c;

    .line 37879906
    .line 37879907
    const-string v5, "4"

    .line 37879908
    .line 37879909
    invoke-static {v0, p1, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879910
    .line 37879911
    .line 37879912
    move-result-object v4

    .line 37879913
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 37879914
    .line 37879915
    if-eq v4, v5, :cond_3

    .line 37879916
    .line 37879917
    check-cast v4, Log/f;

    .line 37879918
    .line 37879919
    goto :goto_1

    .line 37879920
    :cond_3
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object v4

    .line 37879924
    invoke-virtual {v4}, Lqg/n;->l()Log/f;

    .line 37879925
    .line 37879926
    .line 37879927
    move-result-object v4

    .line 37879928
    if-nez v0, :cond_4

    .line 37879929
    .line 37879930
    goto :goto_1

    .line 37879931
    :cond_4
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->h()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 37879932
    .line 37879933
    .line 37879934
    move-result-object v5

    .line 37879935
    sget-object v6, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 37879936
    .line 37879937
    if-ne v5, v6, :cond_5

    .line 37879938
    .line 37879939
    invoke-static {v0}, Ledj/c;->c(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    .line 37879940
    .line 37879941
    .line 37879942
    move-result-object v5

    .line 37879943
    if-eqz v5, :cond_5

    .line 37879944
    .line 37879945
    invoke-static {v0}, Ledj/c;->c(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    .line 37879946
    .line 37879947
    .line 37879948
    move-result-object v0

    .line 37879949
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37879950
    .line 37879951
    move-object v4, v0

    .line 37879952
    check-cast v4, Log/f;

    .line 37879953
    .line 37879954
    goto :goto_1

    .line 37879955
    :cond_5
    invoke-virtual {p1}, Lvg/d;->p()I

    .line 37879956
    .line 37879957
    .line 37879958
    move-result v0

    .line 37879959
    invoke-static {}, Lddj/j;->M()I

    .line 37879960
    .line 37879961
    .line 37879962
    move-result v5

    .line 37879963
    if-gt v0, v5, :cond_6

    .line 37879964
    .line 37879965
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 37879966
    .line 37879967
    .line 37879968
    move-result-object v0

    .line 37879969
    invoke-virtual {v0}, Lqg/n;->s()Log/f;

    .line 37879970
    .line 37879971
    .line 37879972
    move-result-object v4

    .line 37879973
    :cond_6
    :goto_1
    invoke-virtual {v4, v3, p1}, Log/f;->j(Lcom/facebook/cache/common/CacheKey;Lvg/d;)V

    .line 37879974
    .line 37879975
    .line 37879976
    goto :goto_2

    .line 37879977
    :cond_7
    invoke-static {v0}, Ledj/c;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    .line 37879978
    .line 37879979
    .line 37879980
    move-result-object v0

    .line 37879981
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37879982
    .line 37879983
    check-cast v0, Log/f;

    .line 37879984
    .line 37879985
    invoke-virtual {v0, v3, p1}, Log/f;->j(Lcom/facebook/cache/common/CacheKey;Lvg/d;)V

    .line 37879986
    .line 37879987
    .line 37879988
    :goto_2
    iget-object v0, p0, Ldh/z$b;->c:Ldh/n0;

    .line 37879989
    .line 37879990
    invoke-interface {v0}, Ldh/n0;->z()Ldh/p0;

    .line 37879991
    .line 37879992
    .line 37879993
    move-result-object v0

    .line 37879994
    iget-object v3, p0, Ldh/z$b;->c:Ldh/n0;

    .line 37879995
    .line 37879996
    invoke-interface {v0, v3, v2, v1}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 37879997
    .line 37879998
    .line 37879999
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37880000
    .line 37880001
    .line 37880002
    move-result-object v0

    .line 37880003
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37880004
    .line 37880005
    .line 37880006
    goto :goto_4

    .line 37880007
    :cond_8
    :goto_3
    iget-object v0, p0, Ldh/z$b;->c:Ldh/n0;

    .line 37880008
    .line 37880009
    invoke-interface {v0}, Ldh/n0;->z()Ldh/p0;

    .line 37880010
    .line 37880011
    .line 37880012
    move-result-object v0

    .line 37880013
    iget-object v3, p0, Ldh/z$b;->c:Ldh/n0;

    .line 37880014
    .line 37880015
    invoke-interface {v0, v3, v2, v1}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 37880016
    .line 37880017
    .line 37880018
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37880019
    .line 37880020
    .line 37880021
    move-result-object v0

    .line 37880022
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37880023
    .line 37880024
    .line 37880025
    :goto_4
    return-void
.end method
