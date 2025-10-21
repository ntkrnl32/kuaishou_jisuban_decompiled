.class public final synthetic Lqg/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/core/ImagePipeline;

.field public final synthetic b:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg/k;->a:Lcom/facebook/imagepipeline/core/ImagePipeline;

    iput-object p2, p0, Lqg/k;->b:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/Task;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqg/k;->a:Lcom/facebook/imagepipeline/core/ImagePipeline;

    iget-object v1, p0, Lqg/k;->b:Lcom/facebook/cache/common/CacheKey;

    invoke-static {v0, v1, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->a(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/cache/common/CacheKey;Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
