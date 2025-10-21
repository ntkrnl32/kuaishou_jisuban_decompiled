.class public Lcom/facebook/imagepipeline/core/ImagePipeline$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/core/ImagePipeline;->getDataSourceSupplier(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lyg/d;)Lve/h;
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
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

.field public final synthetic d:Lyg/d;

.field public final synthetic e:Lcom/facebook/imagepipeline/core/ImagePipeline;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lyg/d;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$b;->e:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$b;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$b;->b:Ljava/lang/Object;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$b;->c:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$b;->d:Lyg/d;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$b;->e:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$b;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 65539
    .line 65540
    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$b;->b:Ljava/lang/Object;

    .line 65541
    .line 65542
    iget-object v3, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$b;->c:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 65543
    .line 65544
    iget-object v4, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$b;->d:Lyg/d;

    .line 65545
    .line 65546
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lyg/d;)Lff/c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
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
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$b;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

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
