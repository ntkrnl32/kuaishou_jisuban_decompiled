.class public final Lkotlinx/coroutines/flow/FlowKt__TransformKt$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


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
        "Ljava/lang/Object;",
        "Lrgk/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrgk/e;

.field public final synthetic c:Lqfk/q;


# direct methods
.method public constructor <init>(Lrgk/e;Lqfk/q;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$a;->b:Lrgk/e;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$a;->c:Lqfk/q;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209793
    .line 34209794
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34209795
    .line 34209796
    .line 34209797
    sget-object v1, Lsgk/l;->a:Ltgk/n0;

    .line 34209798
    .line 34209799
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209800
    .line 34209801
    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$a;->b:Lrgk/e;

    .line 34209802
    .line 34209803
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1;

    .line 34209804
    .line 34209805
    iget-object v3, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$a;->c:Lqfk/q;

    .line 34209806
    .line 34209807
    invoke-direct {v2, v0, v3, p1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningReduce$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lqfk/q;Lrgk/f;)V

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-interface {v1, v2, p2}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p2

    .line 34209818
    if-ne p1, p2, :cond_0

    .line 34209819
    .line 34209820
    return-object p1

    .line 34209821
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209822
    .line 34209823
    return-object p1
.end method
