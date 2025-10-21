.class public Lcom/facebook/imagepipeline/producers/c$c$b;
.super Ldh/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/c$c;-><init>(Lcom/facebook/imagepipeline/producers/c;Ldh/i;Ldh/n0;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/c;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/facebook/imagepipeline/producers/c$c;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/c$c;Lcom/facebook/imagepipeline/producers/c;Z)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/c$c$b;->c:Lcom/facebook/imagepipeline/producers/c$c;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/c$c$b;->a:Lcom/facebook/imagepipeline/producers/c;

    .line 52363267
    .line 52363268
    iput-boolean p3, p0, Lcom/facebook/imagepipeline/producers/c$c$b;->b:Z

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ldh/e;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c$c$b;->c:Lcom/facebook/imagepipeline/producers/c$c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 65539
    .line 65540
    invoke-interface {v0}, Ldh/n0;->x()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c$c$b;->c:Lcom/facebook/imagepipeline/producers/c$c;

    .line 65547
    .line 65548
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/c$c;->h:Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/JobScheduler;->e()Z

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/c$c$b;->b:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c$c$b;->c:Lcom/facebook/imagepipeline/producers/c$c;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/c$c;->s()V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    return-void
.end method
