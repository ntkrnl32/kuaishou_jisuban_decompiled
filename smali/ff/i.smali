.class public Lff/i;
.super Lcom/facebook/datasource/AbstractDataSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/facebook/datasource/AbstractDataSource<",
        "TT;>;"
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

.method public static p()Lff/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lff/i<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    new-instance v0, Lff/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lff/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method


# virtual methods
.method public k(Ljava/lang/Throwable;)Z
    .locals 0

    .line 17235968
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    check-cast p1, Ljava/lang/Throwable;

    .line 17235972
    .line 17235973
    invoke-super {p0, p1}, Lcom/facebook/datasource/AbstractDataSource;->k(Ljava/lang/Throwable;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1

    .line 17235977
    return p1
.end method

.method public q(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x1

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/datasource/AbstractDataSource;->n(Ljava/lang/Object;ZLjava/util/Map;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1

    .line 17235977
    return p1
.end method
