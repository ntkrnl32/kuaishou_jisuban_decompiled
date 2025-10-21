.class public final Lkotlinx/coroutines/flow/FlowKt__ReduceKt$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ReduceKt;->j(Lrgk/e;Ldfk/c;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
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
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    const/4 v0, 0x1

    .line 34209801
    goto :goto_0

    .line 34209802
    :cond_0
    const/4 v0, 0x0

    .line 34209803
    :goto_0
    if-eqz v0, :cond_1

    .line 34209804
    .line 34209805
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209806
    .line 34209807
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209808
    .line 34209809
    return-object p1

    .line 34209810
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209811
    .line 34209812
    const-string p2, "Flow has more than one element"

    .line 34209813
    .line 34209814
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p2

    .line 34209818
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    throw p1
.end method
