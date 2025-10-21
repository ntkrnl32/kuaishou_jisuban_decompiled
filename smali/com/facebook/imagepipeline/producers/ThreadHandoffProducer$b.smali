.class public Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$b;
.super Ldh/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;->produceResults(Ldh/i;Ldh/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldh/t0;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;Ldh/t0;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$b;->b:Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$b;->a:Ldh/t0;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ldh/e;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$b;->a:Ldh/t0;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lte/h;->a()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$b;->b:Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;

    .line 65542
    .line 65543
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;->mThreadHandoffProducerQueue:Ldh/v0;

    .line 65544
    .line 65545
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$b;->a:Ldh/t0;

    .line 65546
    .line 65547
    invoke-interface {v0, v1}, Ldh/v0;->d(Ljava/lang/Runnable;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
