.class public final synthetic Log/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Log/f;

.field public final synthetic c:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Log/f;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log/e;->b:Log/f;

    iput-object p2, p0, Log/e;->c:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Log/e;->b:Log/f;

    .line 65537
    .line 65538
    iget-object v1, p0, Log/e;->c:Lcom/facebook/cache/common/CacheKey;

    .line 65539
    .line 65540
    iget-object v0, v0, Log/f;->a:Lcom/facebook/cache/disk/f;

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Lcom/facebook/cache/disk/f;->e(Lcom/facebook/cache/common/CacheKey;)Z

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
