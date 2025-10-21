.class public final Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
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
    c = "com.kuaishou.eve.kit.api.init.EveInitModuleImpl$onForegroundBeforeLaunchFinish$2"
    f = "EveInitModuleImpl.kt"
    i = {}
    l = {
        0x52
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$2;

    invoke-direct {p1, p2}, Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$2;-><init>(Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$2;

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
    iget v1, p0, Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$2;->label:I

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
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_1

    .line 16973852
    :catchall_0
    move-exception p1

    .line 16973853
    goto :goto_2

    .line 16973854
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973855
    .line 16973856
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973857
    .line 16973858
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    throw p1

    .line 16973862
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :try_start_1
    sget-boolean p1, Ljz8/d;->e:Z

    .line 16973866
    .line 16973867
    if-eqz p1, :cond_3

    .line 16973868
    .line 16973869
    sget-object p1, Lzq0/g;->a:Lzq0/g;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lzq0/g;->c()Leq0/v;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    invoke-static {}, Leq0/m;->g()Leq0/v;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    :goto_0
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 16973881
    .line 16973882
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v4, "EveInitOpt#pre init with abtest config: "

    .line 16973888
    .line 16973889
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    invoke-virtual {v1, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Leq0/v;->c()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    if-eqz v1, :cond_5

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Leq0/v;->a()J

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-wide v3

    .line 16973912
    iput v2, p0, Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$2;->label:I

    .line 16973913
    .line 16973914
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    if-ne p1, v0, :cond_4

    .line 16973919
    .line 16973920
    return-object v0

    .line 16973921
    :cond_4
    :goto_1
    sget-object p1, Lzq0/f;->a:Lzq0/f;

    .line 16973922
    .line 16973923
    invoke-virtual {p1, v2}, Lzq0/f;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_3

    .line 16973927
    :goto_2
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 16973928
    .line 16973929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v2, "EveInitOpt#pre init failed with exception: "

    .line 16973935
    .line 16973936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    invoke-virtual {v0, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_5
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973950
    .line 16973951
    return-object p1
.end method
