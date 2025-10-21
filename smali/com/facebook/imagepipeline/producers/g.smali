.class public Lcom/facebook/imagepipeline/producers/g;
.super Ldh/e;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Future;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/p$a;

.field public final synthetic c:Lcom/facebook/imagepipeline/producers/h;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/h;Ljava/util/concurrent/Future;Lcom/facebook/imagepipeline/producers/p$a;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/g;->c:Lcom/facebook/imagepipeline/producers/h;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/g;->a:Ljava/util/concurrent/Future;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/g;->b:Lcom/facebook/imagepipeline/producers/p$a;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ldh/e;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/g;->a:Ljava/util/concurrent/Future;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/g;->b:Lcom/facebook/imagepipeline/producers/p$a;

    .line 65546
    .line 65547
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/p$a;->c()V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method
