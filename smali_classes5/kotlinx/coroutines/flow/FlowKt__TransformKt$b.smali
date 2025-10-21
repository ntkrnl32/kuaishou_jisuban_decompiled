.class public final Lkotlinx/coroutines/flow/FlowKt__TransformKt$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__TransformKt;->k(Lrgk/e;)Lrgk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrgk/e<",
        "Lwek/i0<",
        "+TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrgk/e;


# direct methods
.method public constructor <init>(Lrgk/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$b;->b:Lrgk/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-",
            "Lwek/i0<",
            "+TT;>;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 34209793
    .line 34209794
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 34209795
    .line 34209796
    .line 34209797
    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$b;->b:Lrgk/e;

    .line 34209798
    .line 34209799
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$1$1;

    .line 34209800
    .line 34209801
    invoke-direct {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$1$1;-><init>(Lrgk/f;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 34209802
    .line 34209803
    .line 34209804
    invoke-interface {v1, v2, p2}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p1

    .line 34209808
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p2

    .line 34209812
    if-ne p1, p2, :cond_0

    .line 34209813
    .line 34209814
    return-object p1

    .line 34209815
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209816
    .line 34209817
    return-object p1
.end method
