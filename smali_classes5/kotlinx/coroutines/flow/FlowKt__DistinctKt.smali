.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__DistinctKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    sget-object v0, Lkotlinx/coroutines/flow/FlowKt__DistinctKt$defaultKeySelector$1;->INSTANCE:Lkotlinx/coroutines/flow/FlowKt__DistinctKt$defaultKeySelector$1;

    .line 524289
    .line 524290
    sput-object v0, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->a:Lqfk/l;

    .line 524291
    .line 524292
    sget-object v0, Lkotlinx/coroutines/flow/FlowKt__DistinctKt$defaultAreEquivalent$1;->INSTANCE:Lkotlinx/coroutines/flow/FlowKt__DistinctKt$defaultAreEquivalent$1;

    .line 524293
    .line 524294
    sput-object v0, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->b:Lqfk/p;

    .line 524295
    .line 524296
    return-void
.end method

.method public static final a(Lrgk/e;)Lrgk/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    instance-of v0, p0, Lrgk/u;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    goto :goto_0

    .line 16908293
    :cond_0
    sget-object v0, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->a:Lqfk/l;

    .line 16908294
    .line 16908295
    sget-object v1, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->b:Lqfk/p;

    .line 16908296
    .line 16908297
    invoke-static {p0, v0, v1}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->d(Lrgk/e;Lqfk/l;Lqfk/p;)Lrgk/e;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p0

    .line 16908301
    :goto_0
    return-object p0
.end method

.method public static final b(Lrgk/e;Lqfk/p;)Lrgk/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 34209792
    sget-object v0, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->a:Lqfk/l;

    .line 34209793
    .line 34209794
    const/4 v1, 0x2

    .line 34209795
    invoke-static {p1, v1}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209796
    .line 34209797
    .line 34209798
    move-result-object p1

    .line 34209799
    check-cast p1, Lqfk/p;

    .line 34209800
    .line 34209801
    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->d(Lrgk/e;Lqfk/l;Lqfk/p;)Lrgk/e;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object p0

    .line 34209805
    return-object p0
.end method

.method public static final c(Lrgk/e;Lqfk/l;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 34013184
    sget-object v0, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->b:Lqfk/p;

    .line 34013185
    .line 34013186
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->d(Lrgk/e;Lqfk/l;Lqfk/p;)Lrgk/e;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object p0

    .line 34013190
    return-object p0
.end method

.method public static final d(Lrgk/e;Lqfk/l;Lqfk/p;)Lrgk/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 50331648
    instance-of v0, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl;

    .line 50331649
    .line 50331650
    if-eqz v0, :cond_0

    .line 50331651
    .line 50331652
    move-object v0, p0

    .line 50331653
    check-cast v0, Lkotlinx/coroutines/flow/DistinctFlowImpl;

    .line 50331654
    .line 50331655
    iget-object v1, v0, Lkotlinx/coroutines/flow/DistinctFlowImpl;->c:Lqfk/l;

    .line 50331656
    .line 50331657
    if-ne v1, p1, :cond_0

    .line 50331658
    .line 50331659
    iget-object v0, v0, Lkotlinx/coroutines/flow/DistinctFlowImpl;->d:Lqfk/p;

    .line 50331660
    .line 50331661
    if-ne v0, p2, :cond_0

    .line 50331662
    .line 50331663
    goto :goto_0

    .line 50331664
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/DistinctFlowImpl;

    .line 50331665
    .line 50331666
    invoke-direct {v0, p0, p1, p2}, Lkotlinx/coroutines/flow/DistinctFlowImpl;-><init>(Lrgk/e;Lqfk/l;Lqfk/p;)V

    .line 50331667
    .line 50331668
    .line 50331669
    move-object p0, v0

    .line 50331670
    :goto_0
    return-object p0
.end method

.method public static synthetic e()V
    .locals 0

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    return-void
.end method
