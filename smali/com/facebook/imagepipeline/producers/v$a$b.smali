.class public Lcom/facebook/imagepipeline/producers/v$a$b;
.super Ldh/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/v$a;-><init>(Lcom/facebook/imagepipeline/producers/v;Ldh/i;Ldh/n0;ZLgh/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/v;

.field public final synthetic b:Ldh/i;

.field public final synthetic c:Lcom/facebook/imagepipeline/producers/v$a;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/v$a;Lcom/facebook/imagepipeline/producers/v;Ldh/i;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/v$a$b;->c:Lcom/facebook/imagepipeline/producers/v$a;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/v$a$b;->a:Lcom/facebook/imagepipeline/producers/v;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/v$a$b;->b:Ldh/i;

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
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a$b;->c:Lcom/facebook/imagepipeline/producers/v$a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/v$a;->e:Ldh/n0;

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
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a$b;->c:Lcom/facebook/imagepipeline/producers/v$a;

    .line 65547
    .line 65548
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/v$a;->g:Lcom/facebook/imagepipeline/producers/JobScheduler;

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
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a$b;->c:Lcom/facebook/imagepipeline/producers/v$a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/v$a;->g:Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/JobScheduler;->a()V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a$b;->c:Lcom/facebook/imagepipeline/producers/v$a;

    .line 65544
    .line 65545
    const/4 v1, 0x1

    .line 65546
    iput-boolean v1, v0, Lcom/facebook/imagepipeline/producers/v$a;->f:Z

    .line 65547
    .line 65548
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a$b;->b:Ldh/i;

    .line 65549
    .line 65550
    invoke-interface {v0}, Ldh/i;->c()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
