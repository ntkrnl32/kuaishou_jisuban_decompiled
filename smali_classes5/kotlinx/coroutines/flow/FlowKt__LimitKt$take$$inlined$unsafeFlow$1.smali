.class public final Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__LimitKt;->f(Lrgk/e;I)Lrgk/e;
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

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lrgk/e;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;->b:Lrgk/e;

    .line 34013185
    .line 34013186
    iput p2, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;->c:I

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
    .locals 6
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1;

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_0

    .line 34209795
    .line 34209796
    move-object v0, p2

    .line 34209797
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1;

    .line 34209798
    .line 34209799
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1;->label:I

    .line 34209800
    .line 34209801
    const/high16 v2, -0x80000000

    .line 34209802
    .line 34209803
    and-int v3, v1, v2

    .line 34209804
    .line 34209805
    if-eqz v3, :cond_0

    .line 34209806
    .line 34209807
    sub-int/2addr v1, v2

    .line 34209808
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1;->label:I

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;Ldfk/c;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1;->result:Ljava/lang/Object;

    .line 34209817
    .line 34209818
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1;->label:I

    .line 34209823
    .line 34209824
    const/4 v3, 0x1

    .line 34209825
    if-eqz v2, :cond_2

    .line 34209826
    .line 34209827
    if-ne v2, v3, :cond_1

    .line 34209828
    .line 34209829
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    .line 34209830
    .line 34209831
    check-cast p1, Lrgk/f;

    .line 34209832
    .line 34209833
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_1

    .line 34209837
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34209838
    .line 34209839
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34209840
    .line 34209841
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    throw p1

    .line 34209845
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209846
    .line 34209847
    .line 34209848
    new-instance p2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 34209849
    .line 34209850
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 34209851
    .line 34209852
    .line 34209853
    :try_start_1
    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;->b:Lrgk/e;

    .line 34209854
    .line 34209855
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1;

    .line 34209856
    .line 34209857
    iget v5, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;->c:I

    .line 34209858
    .line 34209859
    invoke-direct {v4, p2, v5, p1}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILrgk/f;)V

    .line 34209860
    .line 34209861
    .line 34209862
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    .line 34209863
    .line 34209864
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1;->label:I

    .line 34209865
    .line 34209866
    invoke-interface {v2, v4, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34209870
    if-ne p1, v1, :cond_3

    .line 34209871
    .line 34209872
    return-object v1

    .line 34209873
    :catch_0
    move-exception p2

    .line 34209874
    invoke-static {p2, p1}, Lsgk/h;->b(Lkotlinx/coroutines/flow/internal/AbortFlowException;Lrgk/f;)V

    .line 34209875
    .line 34209876
    .line 34209877
    :cond_3
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209878
    .line 34209879
    return-object p1
.end method
