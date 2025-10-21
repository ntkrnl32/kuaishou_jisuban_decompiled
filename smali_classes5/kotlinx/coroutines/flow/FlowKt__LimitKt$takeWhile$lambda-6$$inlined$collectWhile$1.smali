.class public final Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__LimitKt;->g(Lrgk/e;Lqfk/p;)Lrgk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrgk/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/p;

.field public final synthetic c:Lrgk/f;


# direct methods
.method public constructor <init>(Lqfk/p;Lrgk/f;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1;->b:Lqfk/p;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1;->c:Lrgk/f;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;

    .line 34406401
    .line 34406402
    if-eqz v0, :cond_0

    .line 34406403
    .line 34406404
    move-object v0, p2

    .line 34406405
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;

    .line 34406406
    .line 34406407
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;->label:I

    .line 34406417
    .line 34406418
    goto :goto_0

    .line 34406419
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;

    .line 34406420
    .line 34406421
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1;Ldfk/c;)V

    .line 34406422
    .line 34406423
    .line 34406424
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;->result:Ljava/lang/Object;

    .line 34406425
    .line 34406426
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v1

    .line 34406430
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;->label:I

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
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;->L$0:Ljava/lang/Object;

    .line 34406441
    .line 34406442
    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1;

    .line 34406443
    .line 34406444
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406445
    .line 34406446
    .line 34406447
    goto :goto_2

    .line 34406448
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34406449
    .line 34406450
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34406451
    .line 34406452
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34406453
    .line 34406454
    .line 34406455
    throw p1

    .line 34406456
    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;->L$1:Ljava/lang/Object;

    .line 34406457
    .line 34406458
    iget-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;->L$0:Ljava/lang/Object;

    .line 34406459
    .line 34406460
    check-cast v2, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1;

    .line 34406461
    .line 34406462
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406463
    .line 34406464
    .line 34406465
    move-object v6, p2

    .line 34406466
    move-object p2, p1

    .line 34406467
    move-object p1, v2

    .line 34406468
    move-object v2, v6

    .line 34406469
    goto :goto_1

    .line 34406470
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406471
    .line 34406472
    .line 34406473
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1;->b:Lqfk/p;

    .line 34406474
    .line 34406475
    iput-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;->L$0:Ljava/lang/Object;

    .line 34406476
    .line 34406477
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;->L$1:Ljava/lang/Object;

    .line 34406478
    .line 34406479
    iput v4, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;->label:I

    .line 34406480
    .line 34406481
    const/4 v2, 0x6

    .line 34406482
    invoke-static {v2}, Lrfk/c0;->e(I)V

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object p2

    .line 34406489
    const/4 v2, 0x7

    .line 34406490
    invoke-static {v2}, Lrfk/c0;->e(I)V

    .line 34406491
    .line 34406492
    .line 34406493
    if-ne p2, v1, :cond_4

    .line 34406494
    .line 34406495
    return-object v1

    .line 34406496
    :cond_4
    move-object v2, p2

    .line 34406497
    move-object p2, p1

    .line 34406498
    move-object p1, p0

    .line 34406499
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 34406500
    .line 34406501
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406502
    .line 34406503
    .line 34406504
    move-result v2

    .line 34406505
    if-eqz v2, :cond_5

    .line 34406506
    .line 34406507
    iget-object v2, p1, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1;->c:Lrgk/f;

    .line 34406508
    .line 34406509
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;->L$0:Ljava/lang/Object;

    .line 34406510
    .line 34406511
    const/4 v5, 0x0

    .line 34406512
    iput-object v5, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;->L$1:Ljava/lang/Object;

    .line 34406513
    .line 34406514
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$lambda-6$$inlined$collectWhile$1$1;->label:I

    .line 34406515
    .line 34406516
    invoke-interface {v2, p2, v0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object p2

    .line 34406520
    if-ne p2, v1, :cond_6

    .line 34406521
    .line 34406522
    return-object v1

    .line 34406523
    :cond_5
    const/4 v4, 0x0

    .line 34406524
    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 34406525
    .line 34406526
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34406527
    .line 34406528
    return-object p1

    .line 34406529
    :cond_7
    new-instance p2, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 34406530
    .line 34406531
    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Lrgk/f;)V

    .line 34406532
    .line 34406533
    .line 34406534
    throw p2
.end method
