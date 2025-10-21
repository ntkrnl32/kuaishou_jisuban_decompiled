.class public final Lkotlinx/coroutines/flow/FlowKt__CountKt$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__CountKt;->a(Lrgk/e;Ldfk/c;)Ljava/lang/Object;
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__CountKt$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 0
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
    iget-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__CountKt$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34209793
    .line 34209794
    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34209795
    .line 34209796
    add-int/lit8 p2, p2, 0x1

    .line 34209797
    .line 34209798
    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34209799
    .line 34209800
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209801
    .line 34209802
    return-object p1
.end method
