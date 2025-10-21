.class public abstract Lwdj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lwdj/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final h:Landroid/net/Uri;


# instance fields
.field public final a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lxdj/a;

.field public c:Lcom/yxcorp/image/request/cdntransform/c;

.field public d:I

.field public e:I

.field public f:Lcom/yxcorp/image/cache/CacheKeyOptions;

.field public g:Lsdj/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 65537
    .line 65538
    sput-object v0, Lwdj/a;->h:Landroid/net/Uri;

    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lwdj/a;

    .line 327684
    .line 327685
    const-string v1, "1"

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
    iput-object v0, p0, Lwdj/a;->b:Lxdj/a;

    .line 327696
    .line 327697
    iput-object v0, p0, Lwdj/a;->c:Lcom/yxcorp/image/request/cdntransform/c;

    .line 327698
    .line 327699
    iput-object v0, p0, Lwdj/a;->g:Lsdj/v;

    .line 327700
    .line 327701
    sget-object v0, Lwdj/a;->h:Landroid/net/Uri;

    .line 327702
    .line 327703
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    iput-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 327708
    .line 327709
    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 2
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lwdj/a;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x0

    .line 17235983
    iput-object v0, p0, Lwdj/a;->b:Lxdj/a;

    .line 17235984
    .line 17235985
    iput-object v0, p0, Lwdj/a;->c:Lcom/yxcorp/image/request/cdntransform/c;

    .line 17235986
    .line 17235987
    iput-object v0, p0, Lwdj/a;->g:Lsdj/v;

    .line 17235988
    .line 17235989
    iput-object p1, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235990
    .line 17235991
    return-void
.end method

.method public constructor <init>(Lwdj/a;)V
    .locals 2
    .param p1    # Lwdj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17825793
    .line 17825794
    .line 17825795
    const-class v0, Lwdj/a;

    .line 17825796
    .line 17825797
    const-string v1, "3"

    .line 17825798
    .line 17825799
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825800
    .line 17825801
    .line 17825802
    move-result v0

    .line 17825803
    if-eqz v0, :cond_0

    .line 17825804
    .line 17825805
    return-void

    .line 17825806
    :cond_0
    const/4 v0, 0x0

    .line 17825807
    iput-object v0, p0, Lwdj/a;->b:Lxdj/a;

    .line 17825808
    .line 17825809
    iput-object v0, p0, Lwdj/a;->c:Lcom/yxcorp/image/request/cdntransform/c;

    .line 17825810
    .line 17825811
    iput-object v0, p0, Lwdj/a;->g:Lsdj/v;

    .line 17825812
    .line 17825813
    iget-object v0, p1, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17825814
    .line 17825815
    iput-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17825816
    .line 17825817
    iget v0, p1, Lwdj/a;->d:I

    .line 17825818
    .line 17825819
    iput v0, p0, Lwdj/a;->d:I

    .line 17825820
    .line 17825821
    iget v0, p1, Lwdj/a;->e:I

    .line 17825822
    .line 17825823
    iput v0, p0, Lwdj/a;->e:I

    .line 17825824
    .line 17825825
    iget-object v0, p1, Lwdj/a;->f:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 17825826
    .line 17825827
    iput-object v0, p0, Lwdj/a;->f:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 17825828
    .line 17825829
    iget-object v0, p1, Lwdj/a;->b:Lxdj/a;

    .line 17825830
    .line 17825831
    iput-object v0, p0, Lwdj/a;->b:Lxdj/a;

    .line 17825832
    .line 17825833
    iget-object v0, p1, Lwdj/a;->c:Lcom/yxcorp/image/request/cdntransform/c;

    .line 17825834
    .line 17825835
    iput-object v0, p0, Lwdj/a;->c:Lcom/yxcorp/image/request/cdntransform/c;

    .line 17825836
    .line 17825837
    invoke-virtual {p1}, Lwdj/a;->d()Lsdj/v;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object p1

    .line 17825841
    iput-object p1, p0, Lwdj/a;->g:Lsdj/v;

    .line 17825842
    .line 17825843
    return-void
.end method


# virtual methods
.method public a()Lwdj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    const-class v0, Lwdj/a;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lwdj/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 327698
    .line 327699
    .line 327700
    return-object p0
.end method

.method public b()Lwdj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    const-class v0, Lwdj/a;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lwdj/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 327698
    .line 327699
    .line 327700
    return-object p0
.end method

.method public c()Lcom/yxcorp/image/request/cdntransform/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwdj/a;->c:Lcom/yxcorp/image/request/cdntransform/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Lsdj/v;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwdj/a;->g:Lsdj/v;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lwdj/a;->c:Lcom/yxcorp/image/request/cdntransform/c;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public g(Ljava/lang/String;)Lwdj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwdj/a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    check-cast v0, Lwdj/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lwdj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwdj/a;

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
    check-cast v0, Lwdj/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p0
.end method

.method public i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;",
            ")TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwdj/a;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    check-cast v0, Lwdj/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p0
.end method

.method public j(Lcom/yxcorp/image/cache/CacheKeyOptions;)Lwdj/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/cache/CacheKeyOptions;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lwdj/a;->f:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public k(I)Lwdj/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 17039360
    iput p1, p0, Lwdj/a;->d:I

    .line 17039361
    .line 17039362
    iput p1, p0, Lwdj/a;->e:I

    .line 17039363
    .line 17039364
    return-object p0
.end method

.method public l(Lcom/yxcorp/image/request/cdntransform/c;)Lwdj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/request/cdntransform/c;",
            ")TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwdj/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    check-cast v0, Lwdj/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iput-object p1, p0, Lwdj/a;->c:Lcom/yxcorp/image/request/cdntransform/c;

    .line 17235984
    .line 17235985
    new-instance p1, Lxdj/a;

    .line 17235986
    .line 17235987
    invoke-direct {p1}, Lxdj/a;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    iput-object p1, p0, Lwdj/a;->b:Lxdj/a;

    .line 17235991
    .line 17235992
    return-object p0
.end method

.method public m(I)Lwdj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwdj/a;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lwdj/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->x(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p0
.end method

.method public n(I)Lwdj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwdj/a;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lwdj/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->y(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p0
.end method

.method public abstract o(Z)Lwdj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation
.end method

.method public p(Lpg/b;)Lwdj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg/b;",
            ")TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwdj/a;

    .line 17235969
    .line 17235970
    const-string v1, "16"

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
    check-cast v0, Lwdj/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A(Lpg/b;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p0
.end method

.method public q(Leh/c;)Lwdj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leh/c;",
            ")TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwdj/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    check-cast v0, Lwdj/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p0
.end method

.method public r(Lyg/d;)Lwdj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyg/d;",
            ")TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwdj/a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    check-cast v0, Lwdj/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Lyg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p0
.end method

.method public s(Lcom/facebook/imagepipeline/common/Priority;)Lwdj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/common/Priority;",
            ")TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwdj/a;

    .line 17235969
    .line 17235970
    const-string v1, "17"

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
    check-cast v0, Lwdj/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->I(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p0
.end method

.method public t(II)Lwdj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lwdj/a;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lwdj/a;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    if-lez p1, :cond_1

    .line 33751056
    .line 33751057
    if-lez p2, :cond_1

    .line 33751058
    .line 33751059
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33751060
    .line 33751061
    new-instance v1, Lpg/d;

    .line 33751062
    .line 33751063
    invoke-direct {v1, p1, p2}, Lpg/d;-><init>(II)V

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_1
    return-object p0
.end method

.method public u(Lpg/d;)Lwdj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg/d;",
            ")TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwdj/a;

    .line 17235969
    .line 17235970
    const-string v1, "13"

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
    check-cast v0, Lwdj/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p0
.end method

.method public v(Z)Lwdj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwdj/a;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lwdj/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235984
    .line 17235985
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->L(Ljava/lang/Boolean;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    return-object p0
.end method
