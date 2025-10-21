.class public final Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/q<",
        "Lrgk/f<",
        "-",
        "Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;",
        ">;[",
        "Ljava/lang/Integer;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.reminder.notify.RedDotConsistency$special$$inlined$combine$1$3"
    f = "RedDotConsistency.kt"
    i = {}
    l = {
        0xee
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrgk/f;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Ldfk/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$3;->invoke(Lrgk/f;[Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrgk/f;[Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-",
            "Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;",
            ">;[",
            "Ljava/lang/Integer;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v4, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$3;

    const-string v5, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$3;

    invoke-direct {v0, p3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$3;-><init>(Ldfk/c;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    sget-object p1, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$3;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$3;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    if-ne v1, v2, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973853
    .line 16973854
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973855
    .line 16973856
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    throw p1

    .line 16973860
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    .line 16973864
    .line 16973865
    check-cast p1, Lrgk/f;

    .line 16973866
    .line 16973867
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    .line 16973868
    .line 16973869
    check-cast v1, [Ljava/lang/Object;

    .line 16973870
    .line 16973871
    check-cast v1, [Ljava/lang/Integer;

    .line 16973872
    .line 16973873
    new-instance v10, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;

    .line 16973874
    .line 16973875
    const/4 v3, 0x0

    .line 16973876
    aget-object v3, v1, v3

    .line 16973877
    .line 16973878
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v4

    .line 16973882
    aget-object v3, v1, v2

    .line 16973883
    .line 16973884
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v5

    .line 16973888
    const/4 v3, 0x2

    .line 16973889
    aget-object v3, v1, v3

    .line 16973890
    .line 16973891
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v6

    .line 16973895
    const/4 v3, 0x3

    .line 16973896
    aget-object v3, v1, v3

    .line 16973897
    .line 16973898
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v7

    .line 16973902
    const/4 v3, 0x4

    .line 16973903
    aget-object v3, v1, v3

    .line 16973904
    .line 16973905
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v8

    .line 16973909
    const/4 v3, 0x5

    .line 16973910
    aget-object v1, v1, v3

    .line 16973911
    .line 16973912
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v9

    .line 16973916
    move-object v3, v10

    .line 16973917
    invoke-direct/range {v3 .. v9}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;-><init>(IIIIII)V

    .line 16973918
    .line 16973919
    .line 16973920
    iput v2, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$3;->label:I

    .line 16973921
    .line 16973922
    invoke-interface {p1, v10, p0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    if-ne p1, v0, :cond_3

    .line 16973927
    .line 16973928
    return-object v0

    .line 16973929
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973930
    .line 16973931
    return-object p1
.end method
