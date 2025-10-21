.class public final Lpte/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;)V
    .locals 0

    iput-object p1, p0, Lpte/b;->b:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lpte/b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "emitter"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lpte/b;->b:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;->getIconUrl()Ljava/lang/String;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    if-eqz v0, :cond_2

    .line 18022423
    .line 18022424
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    if-nez v0, :cond_1

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    const/4 v0, 0x0

    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18022434
    :goto_1
    if-eqz v0, :cond_3

    .line 18022435
    .line 18022436
    iget-object v0, p0, Lpte/b;->b:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 18022437
    .line 18022438
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18022442
    .line 18022443
    .line 18022444
    goto :goto_2

    .line 18022445
    :cond_3
    iget-object v0, p0, Lpte/b;->b:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 18022446
    .line 18022447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;->getIconUrl()Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    invoke-static {v0}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    invoke-virtual {v0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    new-instance v1, Lpte/b$a;

    .line 18022460
    .line 18022461
    iget-object v2, p0, Lpte/b;->b:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 18022462
    .line 18022463
    invoke-direct {v1, p1, v2}, Lpte/b$a;-><init>(Leek/u;Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    const-string v2, ":ks-kernels:kuaishou-strings"

    .line 18022471
    .line 18022472
    invoke-virtual {p1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 18022480
    .line 18022481
    .line 18022482
    :goto_2
    return-void
.end method
