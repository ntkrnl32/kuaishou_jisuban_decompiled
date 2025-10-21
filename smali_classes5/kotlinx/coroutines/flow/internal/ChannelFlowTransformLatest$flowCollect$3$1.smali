.class public final Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lngk/b2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lngk/o0;

.field public final synthetic d:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lrgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/f<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lngk/o0;Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;Lrgk/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lngk/b2;",
            ">;",
            "Lngk/o0;",
            "Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest<",
            "TT;TR;>;",
            "Lrgk/f<",
            "-TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1;->c:Lngk/o0;

    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1;->d:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1;->e:Lrgk/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34406400
    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$emit$1;

    .line 34406401
    .line 34406402
    if-eqz v0, :cond_0

    .line 34406403
    .line 34406404
    move-object v0, p2

    .line 34406405
    check-cast v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$emit$1;

    .line 34406406
    .line 34406407
    iget v1, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$emit$1;->label:I

    .line 34406408
    .line 34406409
    const/high16 v2, -0x80000000

    .line 34406410
    .line 34406411
    and-int v3, v1, v2

    .line 34406412
    .line 34406413
    if-eqz v3, :cond_0

    .line 34406414
    .line 34406415
    sub-int/2addr v1, v2

    .line 34406416
    iput v1, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$emit$1;->label:I

    .line 34406417
    .line 34406418
    goto :goto_0

    .line 34406419
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$emit$1;

    .line 34406420
    .line 34406421
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$emit$1;-><init>(Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1;Ldfk/c;)V

    .line 34406422
    .line 34406423
    .line 34406424
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$emit$1;->result:Ljava/lang/Object;

    .line 34406425
    .line 34406426
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v1

    .line 34406430
    iget v2, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$emit$1;->label:I

    .line 34406431
    .line 34406432
    const/4 v3, 0x1

    .line 34406433
    if-eqz v2, :cond_2

    .line 34406434
    .line 34406435
    if-ne v2, v3, :cond_1

    .line 34406436
    .line 34406437
    iget-object p1, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$emit$1;->L$2:Ljava/lang/Object;

    .line 34406438
    .line 34406439
    check-cast p1, Lngk/b2;

    .line 34406440
    .line 34406441
    iget-object p1, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$emit$1;->L$1:Ljava/lang/Object;

    .line 34406442
    .line 34406443
    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$emit$1;->L$0:Ljava/lang/Object;

    .line 34406444
    .line 34406445
    check-cast v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1;

    .line 34406446
    .line 34406447
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406448
    .line 34406449
    .line 34406450
    goto :goto_1

    .line 34406451
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34406452
    .line 34406453
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34406454
    .line 34406455
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34406456
    .line 34406457
    .line 34406458
    throw p1

    .line 34406459
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406460
    .line 34406461
    .line 34406462
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34406463
    .line 34406464
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34406465
    .line 34406466
    check-cast p2, Lngk/b2;

    .line 34406467
    .line 34406468
    if-eqz p2, :cond_3

    .line 34406469
    .line 34406470
    new-instance v2, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    .line 34406471
    .line 34406472
    invoke-direct {v2}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    .line 34406473
    .line 34406474
    .line 34406475
    invoke-interface {p2, v2}, Lngk/b2;->d(Ljava/util/concurrent/CancellationException;)V

    .line 34406476
    .line 34406477
    .line 34406478
    iput-object p0, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$emit$1;->L$0:Ljava/lang/Object;

    .line 34406479
    .line 34406480
    iput-object p1, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$emit$1;->L$1:Ljava/lang/Object;

    .line 34406481
    .line 34406482
    iput-object p2, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$emit$1;->L$2:Ljava/lang/Object;

    .line 34406483
    .line 34406484
    iput v3, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$emit$1;->label:I

    .line 34406485
    .line 34406486
    invoke-interface {p2, v0}, Lngk/b2;->Z(Ldfk/c;)Ljava/lang/Object;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object p2

    .line 34406490
    if-ne p2, v1, :cond_3

    .line 34406491
    .line 34406492
    return-object v1

    .line 34406493
    :cond_3
    move-object v0, p0

    .line 34406494
    :goto_1
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34406495
    .line 34406496
    iget-object v1, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1;->c:Lngk/o0;

    .line 34406497
    .line 34406498
    const/4 v2, 0x0

    .line 34406499
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 34406500
    .line 34406501
    new-instance v4, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$2;

    .line 34406502
    .line 34406503
    iget-object v5, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1;->d:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 34406504
    .line 34406505
    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1;->e:Lrgk/f;

    .line 34406506
    .line 34406507
    const/4 v6, 0x0

    .line 34406508
    invoke-direct {v4, v5, v0, p1, v6}, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3$1$2;-><init>(Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;Lrgk/f;Ljava/lang/Object;Ldfk/c;)V

    .line 34406509
    .line 34406510
    .line 34406511
    const/4 v5, 0x1

    .line 34406512
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p1

    .line 34406516
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34406517
    .line 34406518
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34406519
    .line 34406520
    return-object p1
.end method
