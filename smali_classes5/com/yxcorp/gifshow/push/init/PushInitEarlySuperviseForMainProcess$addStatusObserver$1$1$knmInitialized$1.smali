.class public final Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.push.init.PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1"
    f = "PushInitEarlySuperviseForMainProcess.kt"
    i = {}
    l = {
        0xc1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $this_runCatching:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;->$this_runCatching:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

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

    const-class v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;->$this_runCatching:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;-><init>(Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    iget v2, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v3, 0x1

    .line 16973844
    if-eqz v2, :cond_2

    .line 16973845
    .line 16973846
    if-ne v2, v3, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_2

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;->$this_runCatching:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 16973864
    .line 16973865
    iput v3, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$knmInitialized$1;->label:I

    .line 16973866
    .line 16973867
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    const-class v2, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 16973871
    .line 16973872
    const-string v3, "9"

    .line 16973873
    .line 16973874
    invoke-static {p0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    if-eq v2, v0, :cond_3

    .line 16973879
    .line 16973880
    move-object p1, v2

    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_3
    new-instance v0, Ldfk/h;

    .line 16973883
    .line 16973884
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    invoke-direct {v0, v2}, Ldfk/h;-><init>(Ldfk/c;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973892
    .line 16973893
    sget-object v2, Llbi/a;->a:Llbi/a;

    .line 16973894
    .line 16973895
    new-instance v3, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$observerKNMInitialized$2$1$1;

    .line 16973896
    .line 16973897
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$observerKNMInitialized$2$1$1;-><init>(Ldfk/c;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v2, v3}, Llbi/a;->a(Lqfk/l;)V

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973904
    .line 16973905
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973909
    goto :goto_0

    .line 16973910
    :catchall_0
    move-exception v2

    .line 16973911
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973912
    .line 16973913
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    if-eqz v2, :cond_4

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Llbi/d;->e()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v3

    .line 16973931
    const-string v4, "knm init error"

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v3, v4, v2}, Llbi/d;->m(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_4
    invoke-virtual {v0}, Ldfk/h;->a()Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    if-ne p1, v0, :cond_5

    .line 16973945
    .line 16973946
    invoke-static {p0}, Lgfk/e;->c(Ldfk/c;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_5
    :goto_1
    if-ne p1, v1, :cond_6

    .line 16973950
    .line 16973951
    return-object v1

    .line 16973952
    :cond_6
    :goto_2
    return-object p1
.end method
