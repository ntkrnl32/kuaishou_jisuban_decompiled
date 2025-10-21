.class public final Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__TransformKt;->g(Lrgk/e;Lqfk/p;)Lrgk/e;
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

.field public final synthetic c:Lqfk/p;


# direct methods
.method public constructor <init>(Lrgk/e;Lqfk/p;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;->b:Lrgk/e;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;->c:Lqfk/p;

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
    .locals 3

    .line 34209792
    iget-object v0, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;->b:Lrgk/e;

    .line 34209793
    .line 34209794
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1$2;

    .line 34209795
    .line 34209796
    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;->c:Lqfk/p;

    .line 34209797
    .line 34209798
    invoke-direct {v1, p1, v2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1$2;-><init>(Lrgk/f;Lqfk/p;)V

    .line 34209799
    .line 34209800
    .line 34209801
    invoke-interface {v0, v1, p2}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object p1

    .line 34209805
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p2

    .line 34209809
    if-ne p1, p2, :cond_0

    .line 34209810
    .line 34209811
    return-object p1

    .line 34209812
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209813
    .line 34209814
    return-object p1
.end method
