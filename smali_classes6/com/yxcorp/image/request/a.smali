.class public Lcom/yxcorp/image/request/a;
.super Lwdj/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwdj/a<",
        "Lcom/yxcorp/image/request/a;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lcom/yxcorp/gifshow/model/CDNUrl;

.field public j:Ljava/lang/String;

.field public k:Landroid/net/Uri;

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lwdj/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/request/a;

    .line 327684
    .line 327685
    const-string v1, "6"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/image/request/a;->l:Z

    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 2
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0, p1}, Lwdj/a;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/image/request/a;

    .line 17235972
    .line 17235973
    const-string v1, "7"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 p1, 0x0

    .line 17235983
    iput-boolean p1, p0, Lcom/yxcorp/image/request/a;->l:Z

    .line 17235984
    .line 17235985
    return-void
.end method

.method public constructor <init>(Lwdj/a;)V
    .locals 2
    .param p1    # Lwdj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    invoke-direct {p0, p1}, Lwdj/a;-><init>(Lwdj/a;)V

    .line 17825793
    .line 17825794
    .line 17825795
    const-class v0, Lcom/yxcorp/image/request/a;

    .line 17825796
    .line 17825797
    const-string v1, "8"

    .line 17825798
    .line 17825799
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825800
    .line 17825801
    .line 17825802
    move-result p1

    .line 17825803
    if-eqz p1, :cond_0

    .line 17825804
    .line 17825805
    return-void

    .line 17825806
    :cond_0
    const/4 p1, 0x0

    .line 17825807
    iput-boolean p1, p0, Lcom/yxcorp/image/request/a;->l:Z

    .line 17825808
    .line 17825809
    return-void
.end method

.method public static A(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/image/request/a;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/yxcorp/image/request/a;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/yxcorp/image/request/a;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/yxcorp/image/request/a;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p0}, Lcom/yxcorp/image/request/a;->F(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 17235990
    .line 17235991
    .line 17235992
    return-object v0
.end method

.method public static B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/image/request/a;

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
    check-cast v0, Lcom/yxcorp/image/request/a;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/yxcorp/image/request/a;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/yxcorp/image/request/a;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p0}, Lcom/yxcorp/image/request/a;->G(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 17235990
    .line 17235991
    .line 17235992
    return-object v0
.end method

.method public static x(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Lcom/yxcorp/image/request/a;
    .locals 3
    .param p0    # Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/image/request/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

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
    check-cast v0, Lcom/yxcorp/image/request/a;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/yxcorp/image/request/a;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0}, Lcom/yxcorp/image/request/a;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->k()Landroid/net/Uri;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    invoke-virtual {v0, p0}, Lcom/yxcorp/image/request/a;->F(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 17235994
    .line 17235995
    .line 17235996
    return-object v0
.end method

.method public static y(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/image/request/a;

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
    check-cast v0, Lcom/yxcorp/image/request/a;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/yxcorp/image/request/a;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/yxcorp/image/request/a;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p0}, Lcom/yxcorp/image/request/a;->D(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/a;

    .line 17235990
    .line 17235991
    .line 17235992
    return-object v0
.end method

.method public static z(Lwdj/e;)Lcom/yxcorp/image/request/a;
    .locals 3
    .param p0    # Lwdj/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/image/request/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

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
    check-cast v0, Lcom/yxcorp/image/request/a;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/yxcorp/image/request/a;

    .line 17235985
    .line 17235986
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-direct {v0, v1}, Lcom/yxcorp/image/request/a;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->h()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-virtual {v0, v1}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    check-cast v0, Lcom/yxcorp/image/request/a;

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lwdj/e;->I()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    invoke-virtual {p0}, Lwdj/e;->H()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v2

    .line 17236011
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    invoke-virtual {v0, v1}, Lwdj/a;->k(I)Lwdj/a;

    .line 17236016
    .line 17236017
    .line 17236018
    check-cast v0, Lcom/yxcorp/image/request/a;

    .line 17236019
    .line 17236020
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p0

    .line 17236024
    invoke-virtual {v0, p0}, Lcom/yxcorp/image/request/a;->F(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 17236025
    .line 17236026
    .line 17236027
    return-object v0
.end method


# virtual methods
.method public final C(Ljava/lang/String;)Landroid/net/Uri;
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/image/request/a;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/net/Uri;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-nez v1, :cond_1

    .line 17235996
    .line 17235997
    new-instance v1, Ljava/io/File;

    .line 17235998
    .line 17235999
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-eqz v0, :cond_1

    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v2

    .line 17236012
    const-wide/16 v4, 0x0

    .line 17236013
    .line 17236014
    cmp-long v0, v2, v4

    .line 17236015
    .line 17236016
    if-lez v0, :cond_1

    .line 17236017
    .line 17236018
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    :cond_1
    return-object p1
.end method

.method public D(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/a;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/image/request/a;->i:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    iput-object p1, p0, Lcom/yxcorp/image/request/a;->k:Landroid/net/Uri;

    .line 17039364
    .line 17039365
    iput-object p1, p0, Lcom/yxcorp/image/request/a;->j:Ljava/lang/String;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public E(Z)Lcom/yxcorp/image/request/a;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/image/request/a;->l:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public F(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/image/request/a;->k:Landroid/net/Uri;

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    iput-object p1, p0, Lcom/yxcorp/image/request/a;->i:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17039364
    .line 17039365
    iput-object p1, p0, Lcom/yxcorp/image/request/a;->j:Ljava/lang/String;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public G(Ljava/lang/String;)Lcom/yxcorp/image/request/a;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/image/request/a;->j:Ljava/lang/String;

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    iput-object p1, p0, Lcom/yxcorp/image/request/a;->i:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17039364
    .line 17039365
    iput-object p1, p0, Lcom/yxcorp/image/request/a;->k:Landroid/net/Uri;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public bridge synthetic o(Z)Lwdj/a;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/yxcorp/image/request/a;->E(Z)Lcom/yxcorp/image/request/a;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public w()Lwdj/e;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/image/request/KwaiImageBuilderException;
        }
    .end annotation

    .line 2818048
    const-class v0, Lcom/yxcorp/image/request/a;

    .line 2818049
    .line 2818050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2818051
    .line 2818052
    const-string v2, "9"

    .line 2818053
    .line 2818054
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818055
    .line 2818056
    .line 2818057
    move-result-object v2

    .line 2818058
    if-eq v2, v1, :cond_0

    .line 2818059
    .line 2818060
    check-cast v2, Lwdj/e;

    .line 2818061
    .line 2818062
    return-object v2

    .line 2818063
    :cond_0
    const-string v2, "13"

    .line 2818064
    .line 2818065
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818066
    .line 2818067
    .line 2818068
    move-result v3

    .line 2818069
    const/4 v4, 0x0

    .line 2818070
    const/4 v5, 0x1

    .line 2818071
    if-eqz v3, :cond_1

    .line 2818072
    .line 2818073
    goto :goto_1

    .line 2818074
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/image/request/a;->i:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2818075
    .line 2818076
    if-eqz v3, :cond_2

    .line 2818077
    .line 2818078
    const/4 v3, 0x1

    .line 2818079
    goto :goto_0

    .line 2818080
    :cond_2
    const/4 v3, 0x0

    .line 2818081
    :goto_0
    iget-object v6, p0, Lcom/yxcorp/image/request/a;->j:Ljava/lang/String;

    .line 2818082
    .line 2818083
    if-eqz v6, :cond_3

    .line 2818084
    .line 2818085
    add-int/lit8 v3, v3, 0x1

    .line 2818086
    .line 2818087
    :cond_3
    iget-object v6, p0, Lcom/yxcorp/image/request/a;->k:Landroid/net/Uri;

    .line 2818088
    .line 2818089
    if-eqz v6, :cond_4

    .line 2818090
    .line 2818091
    add-int/lit8 v3, v3, 0x1

    .line 2818092
    .line 2818093
    :cond_4
    if-gt v3, v5, :cond_18

    .line 2818094
    .line 2818095
    if-lez v3, :cond_17

    .line 2818096
    .line 2818097
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/image/request/a;->i:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2818098
    .line 2818099
    if-eqz v3, :cond_6

    .line 2818100
    .line 2818101
    iget v6, p0, Lwdj/a;->d:I

    .line 2818102
    .line 2818103
    if-lez v6, :cond_5

    .line 2818104
    .line 2818105
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/model/CDNUrl;->getSpecialSizeUrl(I)Ljava/lang/String;

    .line 2818106
    .line 2818107
    .line 2818108
    move-result-object v3

    .line 2818109
    goto :goto_2

    .line 2818110
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 2818111
    .line 2818112
    .line 2818113
    move-result-object v3

    .line 2818114
    :goto_2
    :try_start_0
    invoke-virtual {p0, v3}, Lcom/yxcorp/image/request/a;->C(Ljava/lang/String;)Landroid/net/Uri;

    .line 2818115
    .line 2818116
    .line 2818117
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2818118
    goto :goto_3

    .line 2818119
    :catch_0
    move-exception v0

    .line 2818120
    new-instance v1, Lcom/yxcorp/image/request/KwaiImageBuilderException;

    .line 2818121
    .line 2818122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2818123
    .line 2818124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818125
    .line 2818126
    .line 2818127
    const-string v4, "cdn url error "

    .line 2818128
    .line 2818129
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818130
    .line 2818131
    .line 2818132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818133
    .line 2818134
    .line 2818135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818136
    .line 2818137
    .line 2818138
    move-result-object v2

    .line 2818139
    invoke-direct {v1, v2, v0}, Lcom/yxcorp/image/request/KwaiImageBuilderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2818140
    .line 2818141
    .line 2818142
    throw v1

    .line 2818143
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/image/request/a;->j:Ljava/lang/String;

    .line 2818144
    .line 2818145
    if-eqz v3, :cond_7

    .line 2818146
    .line 2818147
    :try_start_1
    invoke-virtual {p0, v3}, Lcom/yxcorp/image/request/a;->C(Ljava/lang/String;)Landroid/net/Uri;

    .line 2818148
    .line 2818149
    .line 2818150
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2818151
    goto :goto_3

    .line 2818152
    :catch_1
    move-exception v0

    .line 2818153
    new-instance v1, Lcom/yxcorp/image/request/KwaiImageBuilderException;

    .line 2818154
    .line 2818155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2818156
    .line 2818157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818158
    .line 2818159
    .line 2818160
    const-string v3, "url error "

    .line 2818161
    .line 2818162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818163
    .line 2818164
    .line 2818165
    iget-object v3, p0, Lcom/yxcorp/image/request/a;->j:Ljava/lang/String;

    .line 2818166
    .line 2818167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818168
    .line 2818169
    .line 2818170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818171
    .line 2818172
    .line 2818173
    move-result-object v2

    .line 2818174
    invoke-direct {v1, v2, v0}, Lcom/yxcorp/image/request/KwaiImageBuilderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2818175
    .line 2818176
    .line 2818177
    throw v1

    .line 2818178
    :cond_7
    iget-object v3, p0, Lcom/yxcorp/image/request/a;->k:Landroid/net/Uri;

    .line 2818179
    .line 2818180
    :goto_3
    if-eqz v3, :cond_16

    .line 2818181
    .line 2818182
    iget-object v6, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2818183
    .line 2818184
    const-string v7, "10"

    .line 2818185
    .line 2818186
    invoke-static {v6, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818187
    .line 2818188
    .line 2818189
    move-result-object v0

    .line 2818190
    if-eq v0, v1, :cond_8

    .line 2818191
    .line 2818192
    check-cast v0, Lwdj/d;

    .line 2818193
    .line 2818194
    goto :goto_4

    .line 2818195
    :cond_8
    new-instance v0, Lwdj/d;

    .line 2818196
    .line 2818197
    invoke-direct {v0}, Lwdj/d;-><init>()V

    .line 2818198
    .line 2818199
    .line 2818200
    invoke-virtual {v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->g()Lpg/b;

    .line 2818201
    .line 2818202
    .line 2818203
    move-result-object v6

    .line 2818204
    if-eqz v6, :cond_9

    .line 2818205
    .line 2818206
    invoke-virtual {v0, v6}, Lpg/c;->e(Lpg/b;)Lpg/c;

    .line 2818207
    .line 2818208
    .line 2818209
    :cond_9
    :goto_4
    iget-boolean v6, p0, Lcom/yxcorp/image/request/a;->l:Z

    .line 2818210
    .line 2818211
    if-eqz v6, :cond_a

    .line 2818212
    .line 2818213
    invoke-virtual {v0, v5}, Lpg/c;->d(Z)Lpg/c;

    .line 2818214
    .line 2818215
    .line 2818216
    invoke-virtual {v0, v5}, Lpg/c;->c(Z)Lpg/c;

    .line 2818217
    .line 2818218
    .line 2818219
    const/4 v6, 0x1

    .line 2818220
    goto :goto_5

    .line 2818221
    :cond_a
    const/4 v6, 0x0

    .line 2818222
    :goto_5
    iget-object v7, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2818223
    .line 2818224
    invoke-virtual {v7}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->h()Leh/c;

    .line 2818225
    .line 2818226
    .line 2818227
    move-result-object v7

    .line 2818228
    instance-of v7, v7, Lch/b;

    .line 2818229
    .line 2818230
    if-nez v7, :cond_b

    .line 2818231
    .line 2818232
    invoke-static {}, Lddj/j;->U()Z

    .line 2818233
    .line 2818234
    .line 2818235
    move-result v7

    .line 2818236
    if-eqz v7, :cond_b

    .line 2818237
    .line 2818238
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2818239
    .line 2818240
    invoke-virtual {v0, v6}, Lpg/c;->b(Landroid/graphics/Bitmap$Config;)Lpg/c;

    .line 2818241
    .line 2818242
    .line 2818243
    const/4 v6, 0x1

    .line 2818244
    :cond_b
    if-eqz v6, :cond_c

    .line 2818245
    .line 2818246
    iget-object v6, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2818247
    .line 2818248
    invoke-virtual {v0}, Lwdj/d;->a()Lpg/b;

    .line 2818249
    .line 2818250
    .line 2818251
    move-result-object v0

    .line 2818252
    invoke-virtual {v6, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A(Lpg/b;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2818253
    .line 2818254
    .line 2818255
    :cond_c
    invoke-static {v3}, Lwdj/g;->u(Landroid/net/Uri;)Z

    .line 2818256
    .line 2818257
    .line 2818258
    move-result v0

    .line 2818259
    if-eqz v0, :cond_d

    .line 2818260
    .line 2818261
    invoke-static {}, Lwdj/g;->a()Z

    .line 2818262
    .line 2818263
    .line 2818264
    move-result v6

    .line 2818265
    if-eqz v6, :cond_d

    .line 2818266
    .line 2818267
    const/4 v6, 0x1

    .line 2818268
    goto :goto_6

    .line 2818269
    :cond_d
    const/4 v6, 0x0

    .line 2818270
    :goto_6
    invoke-virtual {p0}, Lwdj/a;->f()Z

    .line 2818271
    .line 2818272
    .line 2818273
    move-result v7

    .line 2818274
    if-nez v7, :cond_e

    .line 2818275
    .line 2818276
    if-nez v6, :cond_f

    .line 2818277
    .line 2818278
    :cond_e
    iget-object v6, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2818279
    .line 2818280
    const/4 v7, -0x1

    .line 2818281
    invoke-virtual {v6, v7}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->x(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2818282
    .line 2818283
    .line 2818284
    iget-object v6, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2818285
    .line 2818286
    invoke-virtual {v6, v7}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->y(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2818287
    .line 2818288
    .line 2818289
    :cond_f
    const/4 v6, 0x0

    .line 2818290
    if-eqz v0, :cond_11

    .line 2818291
    .line 2818292
    const-class v0, Lwdj/g;

    .line 2818293
    .line 2818294
    invoke-static {v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818295
    .line 2818296
    .line 2818297
    move-result-object v0

    .line 2818298
    if-eq v0, v1, :cond_10

    .line 2818299
    .line 2818300
    check-cast v0, Ljava/lang/Boolean;

    .line 2818301
    .line 2818302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818303
    .line 2818304
    .line 2818305
    move-result v0

    .line 2818306
    goto :goto_7

    .line 2818307
    :cond_10
    sget-object v0, Lwdj/g;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2818308
    .line 2818309
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2818310
    .line 2818311
    .line 2818312
    move-result v0

    .line 2818313
    :goto_7
    if-eqz v0, :cond_11

    .line 2818314
    .line 2818315
    const/4 v4, 0x1

    .line 2818316
    :cond_11
    invoke-virtual {p0}, Lwdj/a;->f()Z

    .line 2818317
    .line 2818318
    .line 2818319
    move-result v0

    .line 2818320
    if-eqz v0, :cond_14

    .line 2818321
    .line 2818322
    iget-object v0, p0, Lwdj/a;->b:Lxdj/a;

    .line 2818323
    .line 2818324
    invoke-virtual {v0, v3, v4}, Lxdj/a;->a(Landroid/net/Uri;Z)Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    .line 2818325
    .line 2818326
    .line 2818327
    move-result-object v0

    .line 2818328
    if-eqz v0, :cond_14

    .line 2818329
    .line 2818330
    invoke-virtual {p0}, Lwdj/a;->c()Lcom/yxcorp/image/request/cdntransform/c;

    .line 2818331
    .line 2818332
    .line 2818333
    move-result-object v0

    .line 2818334
    const-class v6, Lwdj/a;

    .line 2818335
    .line 2818336
    const-string v7, "5"

    .line 2818337
    .line 2818338
    move-object v8, p0

    .line 2818339
    move-object v9, v3

    .line 2818340
    move-object v10, v0

    .line 2818341
    move v11, v4

    .line 2818342
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 2818343
    .line 2818344
    .line 2818345
    move-result-object v2

    .line 2818346
    if-eq v2, v1, :cond_12

    .line 2818347
    .line 2818348
    check-cast v2, Landroid/net/Uri;

    .line 2818349
    .line 2818350
    goto :goto_9

    .line 2818351
    :cond_12
    iget-object v1, p0, Lwdj/a;->b:Lxdj/a;

    .line 2818352
    .line 2818353
    invoke-virtual {v1, v3, v4}, Lxdj/a;->a(Landroid/net/Uri;Z)Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    .line 2818354
    .line 2818355
    .line 2818356
    move-result-object v1

    .line 2818357
    if-nez v1, :cond_13

    .line 2818358
    .line 2818359
    goto :goto_8

    .line 2818360
    :cond_13
    invoke-interface {v1, v3, v0}, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;->b(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/c;)Landroid/net/Uri;

    .line 2818361
    .line 2818362
    .line 2818363
    move-result-object v3

    .line 2818364
    :goto_8
    move-object v2, v3

    .line 2818365
    :goto_9
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2818366
    .line 2818367
    invoke-virtual {p0}, Lwdj/a;->c()Lcom/yxcorp/image/request/cdntransform/c;

    .line 2818368
    .line 2818369
    .line 2818370
    move-result-object v1

    .line 2818371
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818372
    .line 2818373
    .line 2818374
    invoke-static {v2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818375
    .line 2818376
    .line 2818377
    iput-object v2, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a:Landroid/net/Uri;

    .line 2818378
    .line 2818379
    iput-boolean v4, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->y:Z

    .line 2818380
    .line 2818381
    if-eqz v4, :cond_15

    .line 2818382
    .line 2818383
    invoke-virtual {v1}, Lcom/yxcorp/image/request/cdntransform/c;->a()Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 2818384
    .line 2818385
    .line 2818386
    move-result-object v1

    .line 2818387
    invoke-static {v1}, Lcom/yxcorp/image/cdn/CdnResizeMode;->toNewCdnResizeMode(Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 2818388
    .line 2818389
    .line 2818390
    move-result-object v1

    .line 2818391
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->u(Lcom/yxcorp/image/cdn/CdnResizeMode;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2818392
    .line 2818393
    .line 2818394
    goto :goto_a

    .line 2818395
    :cond_14
    iput-object v6, p0, Lwdj/a;->c:Lcom/yxcorp/image/request/cdntransform/c;

    .line 2818396
    .line 2818397
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2818398
    .line 2818399
    invoke-virtual {v0, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->M(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 2818400
    .line 2818401
    .line 2818402
    :cond_15
    :goto_a
    new-instance v0, Lwdj/e;

    .line 2818403
    .line 2818404
    invoke-direct {v0, p0}, Lwdj/e;-><init>(Lcom/yxcorp/image/request/a;)V

    .line 2818405
    .line 2818406
    .line 2818407
    return-object v0

    .line 2818408
    :cond_16
    new-instance v0, Lcom/yxcorp/image/request/KwaiImageBuilderException;

    .line 2818409
    .line 2818410
    const-string v1, "no valid uri"

    .line 2818411
    .line 2818412
    invoke-direct {v0, v1}, Lcom/yxcorp/image/request/KwaiImageBuilderException;-><init>(Ljava/lang/String;)V

    .line 2818413
    .line 2818414
    .line 2818415
    throw v0

    .line 2818416
    :cond_17
    new-instance v0, Lcom/yxcorp/image/request/KwaiImageBuilderException;

    .line 2818417
    .line 2818418
    const-string v1, "No image source"

    .line 2818419
    .line 2818420
    invoke-direct {v0, v1}, Lcom/yxcorp/image/request/KwaiImageBuilderException;-><init>(Ljava/lang/String;)V

    .line 2818421
    .line 2818422
    .line 2818423
    throw v0

    .line 2818424
    :cond_18
    new-instance v0, Lcom/yxcorp/image/request/KwaiImageBuilderException;

    .line 2818425
    .line 2818426
    const-string v1, "More than one image source"

    .line 2818427
    .line 2818428
    invoke-direct {v0, v1}, Lcom/yxcorp/image/request/KwaiImageBuilderException;-><init>(Ljava/lang/String;)V

    .line 2818429
    .line 2818430
    .line 2818431
    throw v0
.end method
