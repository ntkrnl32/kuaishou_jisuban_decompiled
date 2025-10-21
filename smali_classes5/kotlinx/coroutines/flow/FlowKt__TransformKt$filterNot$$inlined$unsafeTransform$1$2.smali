.class public final Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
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
.field public final synthetic b:Lrgk/f;

.field public final synthetic c:Lqfk/p;


# direct methods
.method public constructor <init>(Lrgk/f;Lqfk/p;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2;->b:Lrgk/f;

    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2;->c:Lqfk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2

    .line 34209792
    const/4 v0, 0x4

    .line 34209793
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 34209794
    .line 34209795
    .line 34209796
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;

    .line 34209797
    .line 34209798
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2;Ldfk/c;)V

    .line 34209799
    .line 34209800
    .line 34209801
    const/4 v0, 0x5

    .line 34209802
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 34209803
    .line 34209804
    .line 34209805
    iget-object v0, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2;->b:Lrgk/f;

    .line 34209806
    .line 34209807
    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2;->c:Lqfk/p;

    .line 34209808
    .line 34209809
    invoke-interface {v1, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v1

    .line 34209813
    check-cast v1, Ljava/lang/Boolean;

    .line 34209814
    .line 34209815
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v1

    .line 34209819
    if-nez v1, :cond_0

    .line 34209820
    .line 34209821
    const/4 v1, 0x0

    .line 34209822
    invoke-static {v1}, Lrfk/c0;->e(I)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-interface {v0, p1, p2}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    const/4 p1, 0x1

    .line 34209829
    invoke-static {p1}, Lrfk/c0;->e(I)V

    .line 34209830
    .line 34209831
    .line 34209832
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209833
    .line 34209834
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 6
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;

    .line 34406401
    .line 34406402
    if-eqz v0, :cond_0

    .line 34406403
    .line 34406404
    move-object v0, p2

    .line 34406405
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;

    .line 34406406
    .line 34406407
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;->label:I

    .line 34406417
    .line 34406418
    goto :goto_0

    .line 34406419
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;

    .line 34406420
    .line 34406421
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2;Ldfk/c;)V

    .line 34406422
    .line 34406423
    .line 34406424
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;->result:Ljava/lang/Object;

    .line 34406425
    .line 34406426
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v1

    .line 34406430
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;->label:I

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
    goto :goto_2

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
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;->L$1:Ljava/lang/Object;

    .line 34406453
    .line 34406454
    check-cast p1, Lrgk/f;

    .line 34406455
    .line 34406456
    iget-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;->L$0:Ljava/lang/Object;

    .line 34406457
    .line 34406458
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406459
    .line 34406460
    .line 34406461
    goto :goto_1

    .line 34406462
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406463
    .line 34406464
    .line 34406465
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2;->b:Lrgk/f;

    .line 34406466
    .line 34406467
    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2;->c:Lqfk/p;

    .line 34406468
    .line 34406469
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;->L$0:Ljava/lang/Object;

    .line 34406470
    .line 34406471
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;->L$1:Ljava/lang/Object;

    .line 34406472
    .line 34406473
    iput v4, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;->label:I

    .line 34406474
    .line 34406475
    invoke-interface {v2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object v2

    .line 34406479
    if-ne v2, v1, :cond_4

    .line 34406480
    .line 34406481
    return-object v1

    .line 34406482
    :cond_4
    move-object v5, v2

    .line 34406483
    move-object v2, p1

    .line 34406484
    move-object p1, p2

    .line 34406485
    move-object p2, v5

    .line 34406486
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 34406487
    .line 34406488
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406489
    .line 34406490
    .line 34406491
    move-result p2

    .line 34406492
    if-nez p2, :cond_5

    .line 34406493
    .line 34406494
    const/4 p2, 0x0

    .line 34406495
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;->L$0:Ljava/lang/Object;

    .line 34406496
    .line 34406497
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;->L$1:Ljava/lang/Object;

    .line 34406498
    .line 34406499
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1;->label:I

    .line 34406500
    .line 34406501
    invoke-interface {p1, v2, v0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p1

    .line 34406505
    if-ne p1, v1, :cond_5

    .line 34406506
    .line 34406507
    return-object v1

    .line 34406508
    :cond_5
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34406509
    .line 34406510
    return-object p1
.end method
