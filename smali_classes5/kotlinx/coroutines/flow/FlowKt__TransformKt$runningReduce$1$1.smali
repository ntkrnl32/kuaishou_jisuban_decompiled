.class public final Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__TransformKt;->i(Lrgk/e;Lqfk/q;)Lrgk/e;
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
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "TT;TT;",
            "Ldfk/c<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lrgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lqfk/q;Lrgk/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/q<",
            "-TT;-TT;-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrgk/f<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1;->c:Lqfk/q;

    iput-object p3, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1;->d:Lrgk/f;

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
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1$emit$1;

    .line 34406401
    .line 34406402
    if-eqz v0, :cond_0

    .line 34406403
    .line 34406404
    move-object v0, p2

    .line 34406405
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1$emit$1;

    .line 34406406
    .line 34406407
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1$emit$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1$emit$1;->label:I

    .line 34406417
    .line 34406418
    goto :goto_0

    .line 34406419
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1$emit$1;

    .line 34406420
    .line 34406421
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1$emit$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1;Ldfk/c;)V

    .line 34406422
    .line 34406423
    .line 34406424
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1$emit$1;->result:Ljava/lang/Object;

    .line 34406425
    .line 34406426
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v1

    .line 34406430
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1$emit$1;->label:I

    .line 34406431
    .line 34406432
    const/4 v3, 0x2

    .line 34406433
    const/4 v4, 0x1

    .line 34406434
    if-eqz v2, :cond_3

    .line 34406435
    .line 34406436
    if-eq v2, v4, :cond_2

    .line 34406437
    .line 34406438
    if-ne v2, v3, :cond_1

    .line 34406439
    .line 34406440
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406441
    .line 34406442
    .line 34406443
    goto :goto_3

    .line 34406444
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34406445
    .line 34406446
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34406447
    .line 34406448
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34406449
    .line 34406450
    .line 34406451
    throw p1

    .line 34406452
    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1$emit$1;->L$1:Ljava/lang/Object;

    .line 34406453
    .line 34406454
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34406455
    .line 34406456
    iget-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1$emit$1;->L$0:Ljava/lang/Object;

    .line 34406457
    .line 34406458
    check-cast v2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1;

    .line 34406459
    .line 34406460
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406461
    .line 34406462
    .line 34406463
    goto :goto_1

    .line 34406464
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406465
    .line 34406466
    .line 34406467
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34406468
    .line 34406469
    iget-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34406470
    .line 34406471
    sget-object v5, Lsgk/l;->a:Ltgk/n0;

    .line 34406472
    .line 34406473
    if-ne v2, v5, :cond_4

    .line 34406474
    .line 34406475
    move-object v2, p0

    .line 34406476
    goto :goto_2

    .line 34406477
    :cond_4
    iget-object v5, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1;->c:Lqfk/q;

    .line 34406478
    .line 34406479
    iput-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1$emit$1;->L$0:Ljava/lang/Object;

    .line 34406480
    .line 34406481
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1$emit$1;->L$1:Ljava/lang/Object;

    .line 34406482
    .line 34406483
    iput v4, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1$emit$1;->label:I

    .line 34406484
    .line 34406485
    invoke-interface {v5, v2, p1, v0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object p1

    .line 34406489
    if-ne p1, v1, :cond_5

    .line 34406490
    .line 34406491
    return-object v1

    .line 34406492
    :cond_5
    move-object v2, p0

    .line 34406493
    move-object v6, p2

    .line 34406494
    move-object p2, p1

    .line 34406495
    move-object p1, v6

    .line 34406496
    :goto_1
    move-object v6, p2

    .line 34406497
    move-object p2, p1

    .line 34406498
    move-object p1, v6

    .line 34406499
    :goto_2
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34406500
    .line 34406501
    iget-object p1, v2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1;->d:Lrgk/f;

    .line 34406502
    .line 34406503
    iget-object p2, v2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34406504
    .line 34406505
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34406506
    .line 34406507
    const/4 v2, 0x0

    .line 34406508
    iput-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1$emit$1;->L$0:Ljava/lang/Object;

    .line 34406509
    .line 34406510
    iput-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1$emit$1;->L$1:Ljava/lang/Object;

    .line 34406511
    .line 34406512
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1$emit$1;->label:I

    .line 34406513
    .line 34406514
    invoke-interface {p1, p2, v0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object p1

    .line 34406518
    if-ne p1, v1, :cond_6

    .line 34406519
    .line 34406520
    return-object v1

    .line 34406521
    :cond_6
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34406522
    .line 34406523
    return-object p1
.end method
