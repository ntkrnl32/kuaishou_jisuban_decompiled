.class public final synthetic Lph/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/MetaDiskCacheManager;

.field public final synthetic c:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

.field public final synthetic d:Lcom/facebook/cache/common/CacheKey;

.field public final synthetic e:Ljava/nio/ByteBuffer;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

.field public final synthetic i:I

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/MetaDiskCacheManager;Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ljava/nio/ByteBuffer;ILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph/j;->b:Lcom/facebook/react/bridge/MetaDiskCacheManager;

    iput-object p2, p0, Lph/j;->c:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iput-object p3, p0, Lph/j;->d:Lcom/facebook/cache/common/CacheKey;

    iput-object p4, p0, Lph/j;->e:Ljava/nio/ByteBuffer;

    iput p5, p0, Lph/j;->f:I

    iput-object p6, p0, Lph/j;->g:Ljava/lang/String;

    iput-object p7, p0, Lph/j;->h:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    iput p8, p0, Lph/j;->i:I

    iput-boolean p9, p0, Lph/j;->j:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lph/j;->b:Lcom/facebook/react/bridge/MetaDiskCacheManager;

    iget-object v1, p0, Lph/j;->c:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iget-object v2, p0, Lph/j;->d:Lcom/facebook/cache/common/CacheKey;

    iget-object v3, p0, Lph/j;->e:Ljava/nio/ByteBuffer;

    iget v4, p0, Lph/j;->f:I

    iget-object v5, p0, Lph/j;->g:Ljava/lang/String;

    iget-object v6, p0, Lph/j;->h:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    iget v7, p0, Lph/j;->i:I

    iget-boolean v8, p0, Lph/j;->j:Z

    invoke-static/range {v0 .. v8}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->a(Lcom/facebook/react/bridge/MetaDiskCacheManager;Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ljava/nio/ByteBuffer;ILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V

    return-void
.end method
