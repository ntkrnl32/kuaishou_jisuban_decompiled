.class public Lcom/facebook/imagepipeline/core/ImagePipeline$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/core/ImagePipeline;->getEncodedImageDataSourceSupplier(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lve/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lve/h<",
        "Lff/c<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/common/memory/PooledByteBuffer;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/facebook/imagepipeline/core/ImagePipeline;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$d;->c:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$d;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$d;->b:Ljava/lang/Object;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$d;->c:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$d;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 65539
    .line 65540
    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$d;->b:Ljava/lang/Object;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchEncodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    invoke-static {p0}, Lve/d;->c(Ljava/lang/Object;)Lve/d$b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$d;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 65541
    .line 65542
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-string v2, "uri"

    .line 65547
    .line 65548
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {v0}, Lve/d$b;->toString()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
