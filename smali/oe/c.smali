.class public Loe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/cache/common/CacheKey;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    check-cast p1, Ljava/util/List;

    .line 17235975
    .line 17235976
    iput-object p1, p0, Loe/c;->a:Ljava/util/List;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 65536
    iget-object v0, p0, Loe/c;->a:Ljava/util/List;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 65544
    .line 65545
    invoke-interface {v0}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0
.end method

.method public c(Landroid/net/Uri;)Z
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    :goto_0
    iget-object v2, p0, Loe/c;->a:Ljava/util/List;

    .line 19070979
    .line 19070980
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v2

    .line 19070984
    if-ge v1, v2, :cond_1

    .line 19070985
    .line 19070986
    iget-object v2, p0, Loe/c;->a:Ljava/util/List;

    .line 19070987
    .line 19070988
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v2

    .line 19070992
    check-cast v2, Lcom/facebook/cache/common/CacheKey;

    .line 19070993
    .line 19070994
    invoke-interface {v2, p1}, Lcom/facebook/cache/common/CacheKey;->c(Landroid/net/Uri;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v2

    .line 19070998
    if-eqz v2, :cond_0

    .line 19070999
    .line 19071000
    const/4 p1, 0x1

    .line 19071001
    return p1

    .line 19071002
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    return v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Loe/c;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 19070976
    if-ne p1, p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x1

    .line 19070979
    return p1

    .line 19070980
    :cond_0
    instance-of v0, p1, Loe/c;

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_1

    .line 19070983
    .line 19070984
    check-cast p1, Loe/c;

    .line 19070985
    .line 19070986
    iget-object v0, p0, Loe/c;->a:Ljava/util/List;

    .line 19070987
    .line 19070988
    iget-object p1, p1, Loe/c;->a:Ljava/util/List;

    .line 19070989
    .line 19070990
    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_1
    const/4 p1, 0x0

    .line 19070996
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Loe/c;->a:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "MultiCacheKey:"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Loe/c;->a:Ljava/util/List;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method
