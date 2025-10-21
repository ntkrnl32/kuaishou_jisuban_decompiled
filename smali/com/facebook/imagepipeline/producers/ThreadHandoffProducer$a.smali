.class public Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$a;
.super Ldh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;->produceResults(Ldh/i;Ldh/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic g:Ldh/p0;

.field public final synthetic h:Ldh/n0;

.field public final synthetic i:Ldh/i;

.field public final synthetic j:Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;Ldh/p0;Ldh/n0;Ldh/i;)V
    .locals 0

    .line 135462912
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$a;->j:Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;

    .line 135462913
    .line 135462914
    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$a;->g:Ldh/p0;

    .line 135462915
    .line 135462916
    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$a;->h:Ldh/n0;

    .line 135462917
    .line 135462918
    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$a;->i:Ldh/i;

    .line 135462919
    .line 135462920
    invoke-direct {p0, p2, p3, p4, p5}, Ldh/t0;-><init>(Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;)V

    .line 135462921
    .line 135462922
    .line 135462923
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19070976
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$a;->g:Ldh/p0;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$a;->h:Ldh/n0;

    .line 19070979
    .line 19070980
    const-string v1, "BackgroundThreadHandoffProducer"

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    invoke-interface {p1, v0, v1, v2}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$a;->j:Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;

    .line 19070987
    .line 19070988
    iget-object p1, p1, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;->mInputProducer:Ldh/m0;

    .line 19070989
    .line 19070990
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$a;->i:Ldh/i;

    .line 19070991
    .line 19070992
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$a;->h:Ldh/n0;

    .line 19070993
    .line 19070994
    invoke-interface {p1, v0, v1}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method
