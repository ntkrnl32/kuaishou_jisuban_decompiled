.class public Lcom/facebook/imagepipeline/producers/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/facebook/common/memory/b;

.field public final c:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Ldh/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/facebook/common/memory/b;",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953092
    .line 52953093
    .line 52953094
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 52953095
    .line 52953096
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/x;->a:Ljava/util/concurrent/Executor;

    .line 52953097
    .line 52953098
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953099
    .line 52953100
    .line 52953101
    check-cast p2, Lcom/facebook/common/memory/b;

    .line 52953102
    .line 52953103
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/x;->b:Lcom/facebook/common/memory/b;

    .line 52953104
    .line 52953105
    invoke-static {p3}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953106
    .line 52953107
    .line 52953108
    check-cast p3, Ldh/m0;

    .line 52953109
    .line 52953110
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/x;->c:Ldh/m0;

    .line 52953111
    .line 52953112
    return-void
.end method

.method public static b(Lvg/d;Lze/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37945344
    invoke-virtual {p0}, Lvg/d;->m()Ljava/io/InputStream;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    invoke-static {v0}, Lcom/facebook/imageformat/b;->c(Ljava/io/InputStream;)Lcom/facebook/imageformat/a;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v1

    .line 37945352
    sget-object v2, Lig/a;->f:Lcom/facebook/imageformat/a;

    .line 37945353
    .line 37945354
    if-eq v1, v2, :cond_3

    .line 37945355
    .line 37945356
    sget-object v2, Lig/a;->h:Lcom/facebook/imageformat/a;

    .line 37945357
    .line 37945358
    if-ne v1, v2, :cond_0

    .line 37945359
    .line 37945360
    goto :goto_1

    .line 37945361
    :cond_0
    sget-object v2, Lig/a;->g:Lcom/facebook/imageformat/a;

    .line 37945362
    .line 37945363
    if-eq v1, v2, :cond_2

    .line 37945364
    .line 37945365
    sget-object v2, Lig/a;->i:Lcom/facebook/imageformat/a;

    .line 37945366
    .line 37945367
    if-ne v1, v2, :cond_1

    .line 37945368
    .line 37945369
    goto :goto_0

    .line 37945370
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37945371
    .line 37945372
    const-string p1, "Wrong image format"

    .line 37945373
    .line 37945374
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945375
    .line 37945376
    .line 37945377
    throw p0

    .line 37945378
    :cond_2
    :goto_0
    invoke-static {}, Lah/d;->a()Lcom/facebook/imagepipeline/nativecode/a;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v1

    .line 37945382
    invoke-interface {v1, v0, p1}, Lcom/facebook/imagepipeline/nativecode/a;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 37945383
    .line 37945384
    .line 37945385
    sget-object p1, Lig/a;->b:Lcom/facebook/imageformat/a;

    .line 37945386
    .line 37945387
    invoke-virtual {p0, p1}, Lvg/d;->A(Lcom/facebook/imageformat/a;)V

    .line 37945388
    .line 37945389
    .line 37945390
    goto :goto_2

    .line 37945391
    :cond_3
    :goto_1
    invoke-static {}, Lah/d;->a()Lcom/facebook/imagepipeline/nativecode/a;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object v1

    .line 37945395
    const/16 v2, 0x50

    .line 37945396
    .line 37945397
    invoke-interface {v1, v0, p1, v2}, Lcom/facebook/imagepipeline/nativecode/a;->c(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 37945398
    .line 37945399
    .line 37945400
    sget-object p1, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 37945401
    .line 37945402
    invoke-virtual {p0, p1}, Lvg/d;->A(Lcom/facebook/imageformat/a;)V

    .line 37945403
    .line 37945404
    .line 37945405
    :goto_2
    return-void
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 37617664
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/x;->c:Ldh/m0;

    .line 37617665
    .line 37617666
    new-instance v1, Lcom/facebook/imagepipeline/producers/x$a;

    .line 37617667
    .line 37617668
    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/imagepipeline/producers/x$a;-><init>(Lcom/facebook/imagepipeline/producers/x;Ldh/i;Ldh/n0;)V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-interface {v0, v1, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method
