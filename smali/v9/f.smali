.class public Lv9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw9/c;


# instance fields
.field public a:Lv9/d;


# direct methods
.method public constructor <init>(Lv9/d;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lv9/f;->a:Lv9/d;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public A(Ljava/io/File;)Lw9/b;
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    new-instance v0, Lv9/b;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 17170435
    .line 17170436
    invoke-direct {v0, v1, p1}, Lv9/b;-><init>(Lv9/d;Ljava/io/File;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method

.method public C(I)Lw9/b;
    .locals 2

    .line 17170432
    new-instance v0, Lv9/h;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 17170435
    .line 17170436
    invoke-direct {v0, v1, p1}, Lv9/h;-><init>(Lv9/d;I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method

.method public E(Landroid/net/Uri;)Lw9/b;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    goto :goto_0

    .line 18546695
    :cond_0
    const/4 p1, 0x0

    .line 18546696
    :goto_0
    new-instance v0, Lv9/e;

    .line 18546697
    .line 18546698
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 18546699
    .line 18546700
    invoke-direct {v0, v1, p1}, Lv9/e;-><init>(Lv9/d;Ljava/lang/String;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-object v0
.end method

.method public F(Ljava/lang/String;)Lff/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x0

    .line 17235971
    return-object p1

    .line 17235972
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Lv9/f;->u(Landroid/net/Uri;)Lff/c;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    return-object p1
.end method

.method public I(Ljava/lang/String;)Lff/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x0

    .line 17235971
    return-object p1

    .line 17235972
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Lv9/f;->x(Landroid/net/Uri;)Lff/c;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    return-object p1
.end method

.method public a(Ljava/lang/String;)Lw9/b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    new-instance v0, Lv9/e;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 17170435
    .line 17170436
    invoke-direct {v0, v1, p1}, Lv9/e;-><init>(Lv9/d;Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 65536
    iget-object v0, p0, Lv9/f;->a:Lv9/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lv9/d;->getContext()Landroid/content/Context;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public p(Ljava/lang/String;)Lff/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x0

    .line 17235971
    return-object p1

    .line 17235972
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Lv9/f;->w(Landroid/net/Uri;)Lff/c;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    return-object p1
.end method

.method public u(Landroid/net/Uri;)Lff/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;"
        }
    .end annotation

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    if-nez p1, :cond_0

    .line 21889026
    .line 21889027
    return-object v0

    .line 21889028
    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object p1

    .line 21889032
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 21889033
    .line 21889034
    invoke-virtual {v1}, Lv9/d;->J()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v1

    .line 21889038
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889039
    .line 21889040
    .line 21889041
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 21889042
    .line 21889043
    invoke-virtual {v1}, Lv9/d;->R()Lpg/d;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v1

    .line 21889047
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889048
    .line 21889049
    .line 21889050
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 21889051
    .line 21889052
    invoke-virtual {v1}, Lv9/d;->O()Lcom/facebook/imagepipeline/common/Priority;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v1

    .line 21889056
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->I(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889057
    .line 21889058
    .line 21889059
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 21889060
    .line 21889061
    invoke-virtual {v1}, Lv9/d;->Q()Lyg/d;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v1

    .line 21889065
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Lyg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889066
    .line 21889067
    .line 21889068
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 21889069
    .line 21889070
    invoke-virtual {v1}, Lv9/d;->P()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v1

    .line 21889074
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->D(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889075
    .line 21889076
    .line 21889077
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object p1

    .line 21889081
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v1

    .line 21889085
    invoke-virtual {v1, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchEncodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object p1

    .line 21889089
    return-object p1
.end method

.method public v(Landroid/net/Uri;)Lff/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    if-nez p1, :cond_0

    .line 21889026
    .line 21889027
    return-object v0

    .line 21889028
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v1

    .line 21889032
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object p1

    .line 21889036
    iget-object v2, p0, Lv9/f;->a:Lv9/d;

    .line 21889037
    .line 21889038
    invoke-virtual {v2}, Lv9/d;->J()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v2

    .line 21889042
    invoke-virtual {p1, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object v2, p0, Lv9/f;->a:Lv9/d;

    .line 21889046
    .line 21889047
    invoke-virtual {v2}, Lv9/d;->R()Lpg/d;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v2

    .line 21889051
    invoke-virtual {p1, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889052
    .line 21889053
    .line 21889054
    iget-object v2, p0, Lv9/f;->a:Lv9/d;

    .line 21889055
    .line 21889056
    invoke-virtual {v2}, Lv9/d;->O()Lcom/facebook/imagepipeline/common/Priority;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v2

    .line 21889060
    invoke-virtual {p1, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->I(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889061
    .line 21889062
    .line 21889063
    iget-object v2, p0, Lv9/f;->a:Lv9/d;

    .line 21889064
    .line 21889065
    invoke-virtual {v2}, Lv9/d;->Q()Lyg/d;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v2

    .line 21889069
    invoke-virtual {p1, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Lyg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889070
    .line 21889071
    .line 21889072
    iget-object v2, p0, Lv9/f;->a:Lv9/d;

    .line 21889073
    .line 21889074
    invoke-virtual {v2}, Lv9/d;->P()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v2

    .line 21889078
    invoke-virtual {p1, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->D(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p1

    .line 21889085
    invoke-virtual {v1, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object p1

    .line 21889089
    return-object p1
.end method

.method public w(Landroid/net/Uri;)Lff/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 21889024
    if-nez p1, :cond_0

    .line 21889025
    .line 21889026
    const/4 p1, 0x0

    .line 21889027
    return-object p1

    .line 21889028
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object p1

    .line 21889036
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 21889037
    .line 21889038
    invoke-virtual {v1}, Lv9/d;->J()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v1

    .line 21889042
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 21889046
    .line 21889047
    invoke-virtual {v1}, Lv9/d;->R()Lpg/d;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v1

    .line 21889051
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889052
    .line 21889053
    .line 21889054
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 21889055
    .line 21889056
    invoke-virtual {v1}, Lv9/d;->O()Lcom/facebook/imagepipeline/common/Priority;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v1

    .line 21889060
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->I(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889061
    .line 21889062
    .line 21889063
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 21889064
    .line 21889065
    invoke-virtual {v1}, Lv9/d;->Q()Lyg/d;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v1

    .line 21889069
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Lyg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889070
    .line 21889071
    .line 21889072
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 21889073
    .line 21889074
    invoke-virtual {v1}, Lv9/d;->P()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v1

    .line 21889078
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->D(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p1

    .line 21889085
    invoke-virtual {p0}, Lv9/f;->getContext()Landroid/content/Context;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v1

    .line 21889089
    invoke-virtual {v0, p1, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object p1

    .line 21889093
    return-object p1
.end method

.method public x(Landroid/net/Uri;)Lff/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 21889024
    if-nez p1, :cond_0

    .line 21889025
    .line 21889026
    const/4 p1, 0x0

    .line 21889027
    return-object p1

    .line 21889028
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object p1

    .line 21889036
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 21889037
    .line 21889038
    invoke-virtual {v1}, Lv9/d;->J()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v1

    .line 21889042
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 21889046
    .line 21889047
    invoke-virtual {v1}, Lv9/d;->R()Lpg/d;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v1

    .line 21889051
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889052
    .line 21889053
    .line 21889054
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 21889055
    .line 21889056
    invoke-virtual {v1}, Lv9/d;->O()Lcom/facebook/imagepipeline/common/Priority;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v1

    .line 21889060
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->I(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889061
    .line 21889062
    .line 21889063
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 21889064
    .line 21889065
    invoke-virtual {v1}, Lv9/d;->Q()Lyg/d;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v1

    .line 21889069
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Lyg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889070
    .line 21889071
    .line 21889072
    iget-object v1, p0, Lv9/f;->a:Lv9/d;

    .line 21889073
    .line 21889074
    invoke-virtual {v1}, Lv9/d;->P()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v1

    .line 21889078
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->D(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p1

    .line 21889085
    invoke-virtual {p0}, Lv9/f;->getContext()Landroid/content/Context;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v1

    .line 21889089
    invoke-virtual {v0, p1, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object p1

    .line 21889093
    return-object p1
.end method
