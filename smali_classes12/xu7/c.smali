.class public final synthetic Lxu7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic b:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu7/c;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p2, p0, Lxu7/c;->b:Lcom/yxcorp/image/callercontext/b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lxu7/c;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 65537
    .line 65538
    iget-object v1, p0, Lxu7/c;->b:Lcom/yxcorp/image/callercontext/b;

    .line 65539
    .line 65540
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    invoke-virtual {v2, v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method
