.class public final synthetic Lji/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

.field public final synthetic c:Lcom/facebook/cache/common/CacheKey;

.field public final synthetic d:Lji/a;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Lji/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji/h;->b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iput-object p2, p0, Lji/h;->c:Lcom/facebook/cache/common/CacheKey;

    iput-object p3, p0, Lji/h;->d:Lji/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lji/h;->b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 65537
    .line 65538
    iget-object v1, p0, Lji/h;->c:Lcom/facebook/cache/common/CacheKey;

    .line 65539
    .line 65540
    iget-object v2, p0, Lji/h;->d:Lji/a;

    .line 65541
    .line 65542
    sget-object v3, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 65543
    .line 65544
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->l(Lcom/facebook/cache/common/CacheKey;Lji/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lji/m;

    .line 65548
    .line 65549
    invoke-virtual {v0, v1, v2}, Lji/m;->e(Lcom/facebook/cache/common/CacheKey;Lji/a;)Z

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v2}, Lji/a;->c(Lji/a;)V

    .line 65553
    .line 65554
    .line 65555
    return-void

    .line 65556
    :catchall_0
    move-exception v3

    .line 65557
    iget-object v0, v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lji/m;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1, v2}, Lji/m;->e(Lcom/facebook/cache/common/CacheKey;Lji/a;)Z

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v2}, Lji/a;->c(Lji/a;)V

    .line 65563
    .line 65564
    .line 65565
    throw v3
.end method
