.class public Landroidx/core/util/Pools$SimplePool;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    if-lez p1, :cond_0

    .line 19070980
    .line 19070981
    new-array p1, p1, [Ljava/lang/Object;

    .line 19070982
    .line 19070983
    iput-object p1, p0, Landroidx/core/util/Pools$SimplePool;->a:[Ljava/lang/Object;

    .line 19070984
    .line 19070985
    return-void

    .line 19070986
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070987
    .line 19070988
    const-string v0, "The max pool size must be > 0"

    .line 19070989
    .line 19070990
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/core/util/Pools$SimplePool;->b(Ljava/lang/Object;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_1

    .line 19070981
    .line 19070982
    iget v0, p0, Landroidx/core/util/Pools$SimplePool;->b:I

    .line 19070983
    .line 19070984
    iget-object v1, p0, Landroidx/core/util/Pools$SimplePool;->a:[Ljava/lang/Object;

    .line 19070985
    .line 19070986
    array-length v2, v1

    .line 19070987
    if-ge v0, v2, :cond_0

    .line 19070988
    .line 19070989
    aput-object p1, v1, v0

    .line 19070990
    .line 19070991
    const/4 p1, 0x1

    .line 19070992
    add-int/2addr v0, p1

    .line 19070993
    iput v0, p0, Landroidx/core/util/Pools$SimplePool;->b:I

    .line 19070994
    .line 19070995
    return p1

    .line 19070996
    :cond_0
    const/4 p1, 0x0

    .line 19070997
    return p1

    .line 19070998
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070999
    .line 19071000
    const-string v0, "Already in the pool!"

    .line 19071001
    .line 19071002
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071003
    .line 19071004
    .line 19071005
    throw p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    :goto_0
    iget v2, p0, Landroidx/core/util/Pools$SimplePool;->b:I

    .line 19070979
    .line 19070980
    if-ge v1, v2, :cond_1

    .line 19070981
    .line 19070982
    iget-object v2, p0, Landroidx/core/util/Pools$SimplePool;->a:[Ljava/lang/Object;

    .line 19070983
    .line 19070984
    aget-object v2, v2, v1

    .line 19070985
    .line 19070986
    if-ne v2, p1, :cond_0

    .line 19070987
    .line 19070988
    const/4 p1, 0x1

    .line 19070989
    return p1

    .line 19070990
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_1
    return v0
.end method

.method public t()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget v0, p0, Landroidx/core/util/Pools$SimplePool;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-lez v0, :cond_0

    .line 65540
    .line 65541
    add-int/lit8 v2, v0, -0x1

    .line 65542
    .line 65543
    iget-object v3, p0, Landroidx/core/util/Pools$SimplePool;->a:[Ljava/lang/Object;

    .line 65544
    .line 65545
    aget-object v4, v3, v2

    .line 65546
    .line 65547
    aput-object v1, v3, v2

    .line 65548
    .line 65549
    add-int/lit8 v0, v0, -0x1

    .line 65550
    .line 65551
    iput v0, p0, Landroidx/core/util/Pools$SimplePool;->b:I

    .line 65552
    .line 65553
    return-object v4

    .line 65554
    :cond_0
    return-object v1
.end method
