.class public final synthetic Ldh/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/a;

.field public final synthetic b:Ldh/p0;

.field public final synthetic c:Ldh/n0;

.field public final synthetic d:Ldh/i;

.field public final synthetic e:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

.field public final synthetic f:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/a;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh/m;->a:Lcom/facebook/imagepipeline/producers/a;

    iput-object p2, p0, Ldh/m;->b:Ldh/p0;

    iput-object p3, p0, Ldh/m;->c:Ldh/n0;

    iput-object p4, p0, Ldh/m;->d:Ldh/i;

    iput-object p5, p0, Ldh/m;->e:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    iput-object p6, p0, Ldh/m;->f:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/Task;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ldh/m;->a:Lcom/facebook/imagepipeline/producers/a;

    iget-object v1, p0, Ldh/m;->b:Ldh/p0;

    iget-object v2, p0, Ldh/m;->c:Ldh/n0;

    iget-object v3, p0, Ldh/m;->d:Ldh/i;

    iget-object v4, p0, Ldh/m;->e:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    iget-object v5, p0, Ldh/m;->f:Lcom/facebook/cache/common/CacheKey;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/facebook/imagepipeline/producers/a;->g(Lcom/facebook/imagepipeline/producers/a;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lcom/facebook/cache/common/CacheKey;Lbolts/Task;)Ljava/lang/Void;

    const/4 p1, 0x0

    return-object p1
.end method
