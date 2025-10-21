.class public Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final mInputProducer:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mThreadHandoffProducerQueue:Ldh/v0;


# direct methods
.method public constructor <init>(Ldh/m0;Ldh/v0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "TT;>;",
            "Ldh/v0;",
            ")V"
        }
    .end annotation

    .line 37617664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37617668
    .line 37617669
    .line 37617670
    check-cast p1, Ldh/m0;

    .line 37617671
    .line 37617672
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;->mInputProducer:Ldh/m0;

    .line 37617673
    .line 37617674
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;->mThreadHandoffProducerQueue:Ldh/v0;

    .line 37617675
    .line 37617676
    return-void
.end method

.method public static getInstrumentationTag(Ldh/n0;)Ljava/lang/String;
    .locals 2

    .line 19070976
    sget-object v0, Lxg/b;->a:Lxg/b$a;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 v0, 0x0

    .line 19070981
    goto :goto_0

    .line 19070982
    :cond_0
    invoke-interface {v0}, Lxg/b$a;->b()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    :goto_0
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    const-string v1, "ThreadHandoffProducer_produceResults_"

    .line 19070994
    .line 19070995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-interface {p0}, Ldh/n0;->getId()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p0

    .line 19071009
    goto :goto_1

    .line 19071010
    :cond_1
    const/4 p0, 0x0

    .line 19071011
    :goto_1
    return-object p0
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "TT;>;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 37945344
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    if-eqz v0, :cond_0

    .line 37945349
    .line 37945350
    const-string v0, "ThreadHandoffProducer#produceResults"

    .line 37945351
    .line 37945352
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 37945353
    .line 37945354
    .line 37945355
    :cond_0
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v6

    .line 37945359
    new-instance v9, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$a;

    .line 37945360
    .line 37945361
    const-string v5, "BackgroundThreadHandoffProducer"

    .line 37945362
    .line 37945363
    move-object v0, v9

    .line 37945364
    move-object v1, p0

    .line 37945365
    move-object v2, p1

    .line 37945366
    move-object v3, v6

    .line 37945367
    move-object v4, p2

    .line 37945368
    move-object v7, p2

    .line 37945369
    move-object v8, p1

    .line 37945370
    invoke-direct/range {v0 .. v8}, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$a;-><init>(Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;Ldh/p0;Ldh/n0;Ldh/i;)V

    .line 37945371
    .line 37945372
    .line 37945373
    new-instance p1, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$b;

    .line 37945374
    .line 37945375
    invoke-direct {p1, p0, v9}, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer$b;-><init>(Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;Ldh/t0;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-interface {p2, p1}, Ldh/n0;->p(Ldh/o0;)V

    .line 37945379
    .line 37945380
    .line 37945381
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;->mThreadHandoffProducerQueue:Ldh/v0;

    .line 37945382
    .line 37945383
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;->getInstrumentationTag(Ldh/n0;)Ljava/lang/String;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object p2

    .line 37945387
    invoke-static {v9, p2}, Lxg/b;->a(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object p2

    .line 37945391
    invoke-interface {p1, p2}, Ldh/v0;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945392
    .line 37945393
    .line 37945394
    invoke-static {}, Lfh/b;->d()Z

    .line 37945395
    .line 37945396
    .line 37945397
    move-result p1

    .line 37945398
    if-eqz p1, :cond_1

    .line 37945399
    .line 37945400
    invoke-static {}, Lfh/b;->b()V

    .line 37945401
    .line 37945402
    .line 37945403
    :cond_1
    return-void

    .line 37945404
    :catchall_0
    move-exception p1

    .line 37945405
    invoke-static {}, Lfh/b;->d()Z

    .line 37945406
    .line 37945407
    .line 37945408
    move-result p2

    .line 37945409
    if-eqz p2, :cond_2

    .line 37945410
    .line 37945411
    invoke-static {}, Lfh/b;->b()V

    .line 37945412
    .line 37945413
    .line 37945414
    :cond_2
    throw p1
.end method
