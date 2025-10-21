.class public Lcom/facebook/imagepipeline/producers/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/o;->produceResults(Ldh/i;Ldh/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldh/e0;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/o;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/o;Ldh/e0;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/o$a;->b:Lcom/facebook/imagepipeline/producers/o;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/o$a;->a:Ldh/e0;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o$a;->b:Lcom/facebook/imagepipeline/producers/o;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/o$a;->a:Ldh/e0;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {v1}, Ldh/e0;->c()Ldh/p0;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-virtual {v1}, Ldh/e0;->b()Ldh/n0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    const/4 v3, 0x0

    .line 65552
    const-string v4, "NetworkFetchProducer"

    .line 65553
    .line 65554
    invoke-interface {v0, v2, v4, v3}, Ldh/p0;->onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ldh/e0;->a()Ldh/i;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-interface {v0}, Ldh/i;->c()V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public d(Ljava/io/InputStream;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38600704
    invoke-static {}, Lfh/b;->d()Z

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    if-eqz v0, :cond_0

    .line 38600709
    .line 38600710
    const-string v0, "NetworkFetcher->onResponse"

    .line 38600711
    .line 38600712
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 38600713
    .line 38600714
    .line 38600715
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o$a;->b:Lcom/facebook/imagepipeline/producers/o;

    .line 38600716
    .line 38600717
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/o$a;->a:Ldh/e0;

    .line 38600718
    .line 38600719
    invoke-virtual {v0, v1, p1, p2}, Lcom/facebook/imagepipeline/producers/o;->f(Ldh/e0;Ljava/io/InputStream;I)V

    .line 38600720
    .line 38600721
    .line 38600722
    invoke-static {}, Lfh/b;->d()Z

    .line 38600723
    .line 38600724
    .line 38600725
    move-result p1

    .line 38600726
    if-eqz p1, :cond_1

    .line 38600727
    .line 38600728
    invoke-static {}, Lfh/b;->b()V

    .line 38600729
    .line 38600730
    .line 38600731
    :cond_1
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o$a;->b:Lcom/facebook/imagepipeline/producers/o;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/o$a;->a:Ldh/e0;

    .line 19070979
    .line 19070980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {v1}, Ldh/e0;->c()Ldh/p0;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    invoke-virtual {v1}, Ldh/e0;->b()Ldh/n0;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    const-string v3, "NetworkFetchProducer"

    .line 19070992
    .line 19070993
    const/4 v4, 0x0

    .line 19070994
    invoke-interface {v0, v2, v3, p1, v4}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v1}, Ldh/e0;->c()Ldh/p0;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    invoke-virtual {v1}, Ldh/e0;->b()Ldh/n0;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v2

    .line 19071005
    const/4 v4, 0x0

    .line 19071006
    invoke-interface {v0, v2, v3, v4}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v1}, Ldh/e0;->b()Ldh/n0;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v0

    .line 19071013
    const-string v2, "network"

    .line 19071014
    .line 19071015
    invoke-interface {v0, v2}, Ldh/n0;->A(Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    invoke-virtual {v1}, Ldh/e0;->a()Ldh/i;

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-object v0

    .line 19071022
    invoke-interface {v0, p1}, Ldh/i;->onFailure(Ljava/lang/Throwable;)V

    .line 19071023
    .line 19071024
    .line 19071025
    return-void
.end method
