.class public final Log/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Log/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Log/y<",
        "Lcom/facebook/cache/common/CacheKey;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Log/s;


# direct methods
.method public constructor <init>(Log/s;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Log/r;->a:Log/s;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Log/r;->a:Log/s;

    .line 17170435
    .line 17170436
    invoke-interface {v0, p1}, Log/s;->c(Lcom/facebook/cache/common/CacheKey;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Log/r;->a:Log/s;

    .line 17170435
    .line 17170436
    invoke-interface {v0, p1}, Log/s;->r(Lcom/facebook/cache/common/CacheKey;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Log/r;->a:Log/s;

    .line 17170435
    .line 17170436
    invoke-interface {v0, p1}, Log/s;->p(Lcom/facebook/cache/common/CacheKey;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
