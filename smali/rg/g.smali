.class public final Lrg/g;
.super Lcom/facebook/datasource/AbstractDataSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/facebook/datasource/AbstractDataSource<",
        "Lcom/facebook/common/references/a<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/datasource/AbstractDataSource;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static p()Lrg/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lrg/g<",
            "TV;>;"
        }
    .end annotation

    .line 65536
    new-instance v0, Lrg/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lrg/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method


# virtual methods
.method public g(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/common/references/a;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-super {p0}, Lcom/facebook/datasource/AbstractDataSource;->getResult()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Lcom/facebook/common/references/a;

    .line 65541
    .line 65542
    invoke-static {v0}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public q(Lcom/facebook/common/references/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "TT;>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    const/4 v0, 0x1

    .line 17235973
    const/4 v1, 0x0

    .line 17235974
    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/datasource/AbstractDataSource;->n(Ljava/lang/Object;ZLjava/util/Map;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method

.method public r(Ljava/lang/Throwable;)Z
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/datasource/AbstractDataSource;->k(Ljava/lang/Throwable;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method
