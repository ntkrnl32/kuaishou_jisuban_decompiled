.class public final Lkotlinx/coroutines/flow/FlowKt__ReduceKt$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ReduceKt;->k(Lrgk/e;Ldfk/c;)Ljava/lang/Object;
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2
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

    .line 34209792
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209793
    .line 34209794
    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209795
    .line 34209796
    sget-object v1, Lsgk/l;->a:Ltgk/n0;

    .line 34209797
    .line 34209798
    if-ne v0, v1, :cond_0

    .line 34209799
    .line 34209800
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209801
    .line 34209802
    const/4 p1, 0x1

    .line 34209803
    goto :goto_0

    .line 34209804
    :cond_0
    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209805
    .line 34209806
    const/4 p1, 0x0

    .line 34209807
    :goto_0
    if-eqz p1, :cond_1

    .line 34209808
    .line 34209809
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209810
    .line 34209811
    return-object p1

    .line 34209812
    :cond_1
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 34209813
    .line 34209814
    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Lrgk/f;)V

    .line 34209815
    .line 34209816
    .line 34209817
    throw p1
.end method
