.class public Ledj/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Log/f;Lcom/facebook/cache/common/CacheKey;)V
    .locals 3

    .line 33751040
    const-class v0, Ledj/c;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "5"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 33751053
    .line 33751054
    if-eqz v0, :cond_1

    .line 33751055
    .line 33751056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751057
    .line 33751058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    const-string v1, "disk cache probing for key: "

    .line 33751062
    .line 33751063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v1

    .line 33751070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751071
    .line 33751072
    .line 33751073
    const-string v1, " sync."

    .line 33751074
    .line 33751075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v0

    .line 33751082
    const-string v1, "DiskCacheUtils"

    .line 33751083
    .line 33751084
    invoke-static {v1, v0}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751085
    .line 33751086
    .line 33751087
    :cond_1
    if-eqz p0, :cond_2

    .line 33751088
    .line 33751089
    invoke-virtual {p0, p1}, Log/f;->a(Lcom/facebook/cache/common/CacheKey;)V

    .line 33751090
    .line 33751091
    .line 33751092
    goto :goto_0

    .line 33751093
    :cond_2
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object p0

    .line 33751097
    invoke-virtual {p0}, Lqg/n;->l()Log/f;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object p0

    .line 33751101
    invoke-virtual {p0, p1}, Log/f;->a(Lcom/facebook/cache/common/CacheKey;)V

    .line 33751102
    .line 33751103
    .line 33751104
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 33751105
    .line 33751106
    .line 33751107
    move-result-object p0

    .line 33751108
    invoke-virtual {p0}, Lqg/n;->s()Log/f;

    .line 33751109
    .line 33751110
    .line 33751111
    move-result-object p0

    .line 33751112
    invoke-virtual {p0, p1}, Log/f;->a(Lcom/facebook/cache/common/CacheKey;)V

    .line 33751113
    .line 33751114
    .line 33751115
    :goto_0
    return-void
.end method

.method public static b(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Landroid/util/Pair<",
            "Log/f;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Ledj/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/util/Pair;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 17235985
    .line 17235986
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-virtual {v1}, Lqg/n;->l()Log/f;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    sget-object v2, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 17235995
    .line 17235996
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    if-eqz p0, :cond_3

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->h()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    sget-object v2, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 17236006
    .line 17236007
    if-eq v1, v2, :cond_1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    invoke-static {p0}, Ledj/c;->c(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    if-nez p0, :cond_2

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    move-object v0, p0

    .line 17236018
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static c(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;
    .locals 4
    .param p0    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Landroid/util/Pair<",
            "Log/f;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Ledj/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/util/Pair;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {v0}, Lqg/n;->j()Ledj/p;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->h()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    sget-object v3, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 17235997
    .line 17235998
    if-ne v2, v3, :cond_2

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->e()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    if-nez v2, :cond_2

    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->e()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    invoke-interface {v0, v2}, Ledj/p;->contains(Ljava/lang/String;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v2

    .line 17236018
    if-eqz v2, :cond_2

    .line 17236019
    .line 17236020
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->e()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v2

    .line 17236024
    invoke-interface {v0, v2}, Ledj/p;->get(Ljava/lang/String;)Log/f;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    if-nez v2, :cond_1

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_1
    new-instance v1, Landroid/util/Pair;

    .line 17236032
    .line 17236033
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->e()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p0

    .line 17236037
    invoke-interface {v0, p0}, Ledj/p;->get(Ljava/lang/String;)Log/f;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p0

    .line 17236041
    invoke-direct {v1, p0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236042
    .line 17236043
    .line 17236044
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static d(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Landroid/util/Pair<",
            "Log/f;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Ledj/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/util/Pair;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 17235985
    .line 17235986
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-virtual {v1}, Lqg/n;->l()Log/f;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    sget-object v2, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 17235995
    .line 17235996
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    if-nez p0, :cond_1

    .line 17236000
    .line 17236001
    return-object v0

    .line 17236002
    :cond_1
    sget-object v1, Ledj/c$a;->a:[I

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->h()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v2

    .line 17236012
    aget v1, v1, v2

    .line 17236013
    .line 17236014
    const/4 v2, 0x2

    .line 17236015
    if-eq v1, v2, :cond_4

    .line 17236016
    .line 17236017
    const/4 v2, 0x3

    .line 17236018
    if-eq v1, v2, :cond_2

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    invoke-static {p0}, Ledj/c;->c(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    if-eqz p0, :cond_3

    .line 17236026
    .line 17236027
    return-object p0

    .line 17236028
    :cond_3
    :goto_0
    return-object v0

    .line 17236029
    :cond_4
    new-instance p0, Landroid/util/Pair;

    .line 17236030
    .line 17236031
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    invoke-virtual {v0}, Lqg/n;->s()Log/f;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 17236040
    .line 17236041
    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236042
    .line 17236043
    .line 17236044
    return-object p0
.end method
