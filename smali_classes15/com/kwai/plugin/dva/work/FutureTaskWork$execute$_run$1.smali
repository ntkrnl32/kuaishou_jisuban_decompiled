.class public final Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/work/FutureTaskWork;->i(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/kwai/plugin/dva/work/FutureTaskWork;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.plugin.dva.work.FutureTaskWork$execute$_run$1"
    f = "FutureTaskWork.kt"
    i = {}
    l = {
        0x16
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/plugin/dva/work/FutureTaskWork;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/work/FutureTaskWork<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/work/FutureTaskWork;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/FutureTaskWork<",
            "TT;>;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;->this$0:Lcom/kwai/plugin/dva/work/FutureTaskWork;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;->this$0:Lcom/kwai/plugin/dva/work/FutureTaskWork;

    invoke-direct {p1, v0, p2}, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;-><init>(Lcom/kwai/plugin/dva/work/FutureTaskWork;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    return-object v1

    .line 17563661
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v1

    .line 17563665
    iget v2, p0, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;->label:I

    .line 17563666
    .line 17563667
    const/4 v3, 0x1

    .line 17563668
    if-eqz v2, :cond_2

    .line 17563669
    .line 17563670
    if-ne v2, v3, :cond_1

    .line 17563671
    .line 17563672
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563673
    .line 17563674
    .line 17563675
    goto :goto_1

    .line 17563676
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563677
    .line 17563678
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17563679
    .line 17563680
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    throw p1

    .line 17563684
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563685
    .line 17563686
    .line 17563687
    iget-object p1, p0, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;->this$0:Lcom/kwai/plugin/dva/work/FutureTaskWork;

    .line 17563688
    .line 17563689
    iput v3, p0, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;->label:I

    .line 17563690
    .line 17563691
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    const-class v2, Lcom/kwai/plugin/dva/work/ListenableWork;

    .line 17563695
    .line 17563696
    const-string v3, "2"

    .line 17563697
    .line 17563698
    invoke-static {p0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    if-eq v2, v0, :cond_3

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_3
    invoke-static {p1, p0}, Lcom/kwai/plugin/dva/work/ListenableWork;->g(Lcom/kwai/plugin/dva/work/ListenableWork;Ldfk/c;)Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v2

    .line 17563709
    :goto_0
    if-ne v2, v1, :cond_4

    .line 17563710
    .line 17563711
    return-object v1

    .line 17563712
    :cond_4
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563713
    .line 17563714
    return-object p1
.end method
