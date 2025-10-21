.class public Lwdj/e;
.super Lcom/facebook/imagepipeline/request/ImageRequest;
.source "kSourceFile"


# instance fields
.field public final H:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final I:Lcom/yxcorp/image/cache/CacheKeyOptions;

.field public final J:I

.field public final K:I

.field public final L:Z

.field public final M:Lcom/yxcorp/image/request/cdntransform/c;

.field public final N:Lsdj/v;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/request/ImageRequest;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lwdj/e;->H:Ljava/lang/String;

    .line 33751044
    .line 33751045
    const/4 p1, 0x0

    .line 33751046
    iput-object p1, p0, Lwdj/e;->I:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 33751047
    .line 33751048
    const/4 p2, 0x0

    .line 33751049
    iput p2, p0, Lwdj/e;->J:I

    .line 33751050
    .line 33751051
    iput p2, p0, Lwdj/e;->K:I

    .line 33751052
    .line 33751053
    iput-object p1, p0, Lwdj/e;->N:Lsdj/v;

    .line 33751054
    .line 33751055
    iput-boolean p2, p0, Lwdj/e;->L:Z

    .line 33751056
    .line 33751057
    iput-object p1, p0, Lwdj/e;->M:Lcom/yxcorp/image/request/cdntransform/c;

    .line 33751058
    .line 33751059
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/image/request/a;)V
    .locals 2
    .param p1    # Lcom/yxcorp/image/request/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p1}, Lwdj/a;->e()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/request/ImageRequest;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v0, ""

    .line 17235976
    .line 17235977
    iput-object v0, p0, Lwdj/e;->H:Ljava/lang/String;

    .line 17235978
    .line 17235979
    const-class v0, Lcom/yxcorp/image/request/a;

    .line 17235980
    .line 17235981
    const-string v1, "12"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235988
    .line 17235989
    if-eq v0, v1, :cond_0

    .line 17235990
    .line 17235991
    check-cast v0, Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    iget-object v0, p1, Lwdj/a;->f:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/image/request/a;->i:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236000
    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    iget v0, p1, Lwdj/a;->d:I

    .line 17236004
    .line 17236005
    if-lez v0, :cond_2

    .line 17236006
    .line 17236007
    iget v0, p1, Lwdj/a;->e:I

    .line 17236008
    .line 17236009
    if-lez v0, :cond_2

    .line 17236010
    .line 17236011
    sget-object v0, Lcom/yxcorp/image/cache/CacheKeyOptions;->PATH_CDN_SIZE:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    invoke-static {}, Lddj/j;->q()Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    :goto_0
    iput-object v0, p0, Lwdj/e;->I:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 17236019
    .line 17236020
    iget v0, p1, Lwdj/a;->d:I

    .line 17236021
    .line 17236022
    iput v0, p0, Lwdj/e;->J:I

    .line 17236023
    .line 17236024
    iget v0, p1, Lwdj/a;->e:I

    .line 17236025
    .line 17236026
    iput v0, p0, Lwdj/e;->K:I

    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Lwdj/a;->d()Lsdj/v;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    iput-object v0, p0, Lwdj/e;->N:Lsdj/v;

    .line 17236033
    .line 17236034
    invoke-virtual {p1}, Lwdj/a;->f()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v0

    .line 17236038
    iput-boolean v0, p0, Lwdj/e;->L:Z

    .line 17236039
    .line 17236040
    invoke-virtual {p1}, Lwdj/a;->c()Lcom/yxcorp/image/request/cdntransform/c;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    iput-object p1, p0, Lwdj/e;->M:Lcom/yxcorp/image/request/cdntransform/c;

    .line 17236045
    .line 17236046
    return-void
.end method


# virtual methods
.method public G()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lwdj/e;->H:Ljava/lang/String;

    .line 327681
    .line 327682
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-nez v0, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Lwdj/e;->H:Ljava/lang/String;

    .line 327689
    .line 327690
    return-object v0

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public H()I
    .locals 1

    .line 65536
    iget v0, p0, Lwdj/e;->K:I

    .line 65537
    .line 65538
    return v0
.end method

.method public I()I
    .locals 1

    .line 65536
    iget v0, p0, Lwdj/e;->J:I

    .line 65537
    .line 65538
    return v0
.end method

.method public J()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lwdj/e;->L:Z

    .line 65537
    .line 65538
    return v0
.end method
