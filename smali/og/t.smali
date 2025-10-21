.class public Log/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Log/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Log/w<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final b:Log/y;


# direct methods
.method public constructor <init>(Log/w;Log/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/w<",
            "TK;TV;>;",
            "Log/y;",
            ")V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Log/t;->a:Log/w;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Log/t;->b:Log/y;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Log/t;->a:Log/w;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Log/w;->contains(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Log/t;->a:Log/w;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Log/w;->g(Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public get(Ljava/lang/Object;)Lcom/facebook/common/references/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Log/t;->a:Log/w;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Log/w;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v1, p0, Log/t;->b:Log/y;

    .line 19070985
    .line 19070986
    invoke-interface {v1, p1}, Log/y;->b(Ljava/lang/Object;)V

    .line 19070987
    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    iget-object v1, p0, Log/t;->b:Log/y;

    .line 19070991
    .line 19070992
    invoke-interface {v1, p1}, Log/y;->a(Ljava/lang/Object;)V

    .line 19070993
    .line 19070994
    .line 19070995
    :goto_0
    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Log/t;->a:Log/w;

    .line 65537
    .line 65538
    invoke-interface {v0}, Log/w;->getCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    .line 65536
    iget-object v0, p0, Log/t;->a:Log/w;

    .line 65537
    .line 65538
    invoke-interface {v0}, Log/w;->getSizeInBytes()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public h(Ljava/lang/Object;Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/facebook/common/references/a<",
            "TV;>;)",
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation

    .line 37617664
    iget-object v0, p0, Log/t;->b:Log/y;

    .line 37617665
    .line 37617666
    invoke-interface {v0, p1}, Log/y;->c(Ljava/lang/Object;)V

    .line 37617667
    .line 37617668
    .line 37617669
    iget-object v0, p0, Log/t;->a:Log/w;

    .line 37617670
    .line 37617671
    invoke-interface {v0, p1, p2}, Log/w;->h(Ljava/lang/Object;Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 37617672
    .line 37617673
    .line 37617674
    move-result-object p1

    .line 37617675
    return-object p1
.end method

.method public l(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Log/t;->a:Log/w;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lze/b;->l(Lcom/facebook/common/memory/MemoryTrimType;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public m(Lve/f;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/f<",
            "TK;>;)I"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Log/t;->a:Log/w;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Log/w;->m(Lve/f;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Log/t;->a:Log/w;

    .line 65537
    .line 65538
    invoke-interface {v0}, Loe/b;->n()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public p(Lve/f;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/f<",
            "TK;>;)Z"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Log/t;->a:Log/w;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Log/w;->p(Lve/f;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method
