.class public final Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Ltek/q1;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2$1$1"
    f = "Combine.kt"
    i = {}
    l = {
        0x84,
        0x87,
        0x87
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $second:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_unsafeFlow:Lrgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/f<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic $transform:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "TT1;TT2;",
            "Ldfk/c<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT1;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lrgk/f;Lqfk/q;Ljava/lang/Object;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lrgk/f<",
            "-TR;>;",
            "Lqfk/q<",
            "-TT1;-TT2;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;TT1;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->$second:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->$this_unsafeFlow:Lrgk/f;

    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->$transform:Lqfk/q;

    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->$value:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    new-instance p1, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->$second:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->$this_unsafeFlow:Lrgk/f;

    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->$transform:Lqfk/q;

    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->$value:Ljava/lang/Object;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lrgk/f;Lqfk/q;Ljava/lang/Object;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltek/q1;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->invoke(Ltek/q1;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ltek/q1;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltek/q1;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    iget v1, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->label:I

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const/4 v3, 0x3

    .line 16973832
    const/4 v4, 0x2

    .line 16973833
    const/4 v5, 0x1

    .line 16973834
    if-eqz v1, :cond_3

    .line 16973835
    .line 16973836
    if-eq v1, v5, :cond_2

    .line 16973837
    .line 16973838
    if-eq v1, v4, :cond_1

    .line 16973839
    .line 16973840
    if-ne v1, v3, :cond_0

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    goto :goto_2

    .line 16973846
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973847
    .line 16973848
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973849
    .line 16973850
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    throw p1

    .line 16973854
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->L$0:Ljava/lang/Object;

    .line 16973855
    .line 16973856
    check-cast v1, Lrgk/f;

    .line 16973857
    .line 16973858
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    check-cast p1, Lpgk/n;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lpgk/n;->n()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->$second:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 16973876
    .line 16973877
    iput v5, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->label:I

    .line 16973878
    .line 16973879
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->E(Ldfk/c;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    if-ne p1, v0, :cond_4

    .line 16973884
    .line 16973885
    return-object v0

    .line 16973886
    :cond_4
    :goto_0
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->$this_unsafeFlow:Lrgk/f;

    .line 16973887
    .line 16973888
    instance-of v5, p1, Lpgk/n$c;

    .line 16973889
    .line 16973890
    if-eqz v5, :cond_6

    .line 16973891
    .line 16973892
    invoke-static {p1}, Lpgk/n;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    if-nez p1, :cond_5

    .line 16973897
    .line 16973898
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 16973899
    .line 16973900
    invoke-direct {p1, v1}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Lrgk/f;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_5
    throw p1

    .line 16973904
    :cond_6
    iget-object v5, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->$transform:Lqfk/q;

    .line 16973905
    .line 16973906
    iget-object v6, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->$value:Ljava/lang/Object;

    .line 16973907
    .line 16973908
    sget-object v7, Lsgk/l;->a:Ltgk/n0;

    .line 16973909
    .line 16973910
    if-ne p1, v7, :cond_7

    .line 16973911
    .line 16973912
    move-object p1, v2

    .line 16973913
    :cond_7
    iput-object v1, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->L$0:Ljava/lang/Object;

    .line 16973914
    .line 16973915
    iput v4, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->label:I

    .line 16973916
    .line 16973917
    invoke-interface {v5, v6, p1, p0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    if-ne p1, v0, :cond_8

    .line 16973922
    .line 16973923
    return-object v0

    .line 16973924
    :cond_8
    :goto_1
    iput-object v2, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->L$0:Ljava/lang/Object;

    .line 16973925
    .line 16973926
    iput v3, p0, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1$2$1$1;->label:I

    .line 16973927
    .line 16973928
    invoke-interface {v1, p1, p0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    if-ne p1, v0, :cond_9

    .line 16973933
    .line 16973934
    return-object v0

    .line 16973935
    :cond_9
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973936
    .line 16973937
    return-object p1
.end method
