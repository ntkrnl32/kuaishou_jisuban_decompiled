.class public final synthetic Lji/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

.field public final synthetic c:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji/j;->b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iput-object p2, p0, Lji/j;->c:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lji/j;->b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 65537
    .line 65538
    iget-object v1, p0, Lji/j;->c:Lcom/facebook/cache/common/CacheKey;

    .line 65539
    .line 65540
    iget-object v2, v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lji/m;

    .line 65541
    .line 65542
    invoke-virtual {v2, v1}, Lji/m;->d(Lcom/facebook/cache/common/CacheKey;)Z

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a:Lcom/facebook/cache/disk/f;

    .line 65546
    .line 65547
    invoke-interface {v0, v1}, Lcom/facebook/cache/disk/f;->d(Lcom/facebook/cache/common/CacheKey;)V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    return-object v0
.end method
