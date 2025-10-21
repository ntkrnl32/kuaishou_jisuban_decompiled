.class public final Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/SuspendInstallWork;->f(Ldfk/c;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.plugin.dva.install.SuspendInstallWork$suspendRun$installDependsTask$1"
    f = "SuspendInstallWork.kt"
    i = {}
    l = {
        0x7b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $config:Lcom/kwai/plugin/dva/repository/model/PluginConfig;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/plugin/dva/install/SuspendInstallWork;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/install/SuspendInstallWork;",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;->this$0:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;->$config:Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;->this$0:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;->$config:Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;-><init>(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;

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
    iget v2, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;->label:I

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
    goto/16 :goto_2

    .line 16973852
    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973856
    .line 16973857
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1

    .line 16973861
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;->this$0:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 16973865
    .line 16973866
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;->$config:Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 16973867
    .line 16973868
    iget-object v8, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->depends:Ljava/util/List;

    .line 16973869
    .line 16973870
    iput v3, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;->label:I

    .line 16973871
    .line 16973872
    sget-object v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->m:Lcom/kwai/plugin/dva/install/SuspendInstallWork$a;

    .line 16973873
    .line 16973874
    const-class v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 16973875
    .line 16973876
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    const/4 v9, 0x0

    .line 16973881
    if-eqz v4, :cond_3

    .line 16973882
    .line 16973883
    const/4 v4, 0x6

    .line 16973884
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973885
    .line 16973886
    const/4 v5, 0x0

    .line 16973887
    aput-object p1, v4, v5

    .line 16973888
    .line 16973889
    aput-object v8, v4, v3

    .line 16973890
    .line 16973891
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973892
    .line 16973893
    const/4 v5, 0x2

    .line 16973894
    aput-object v3, v4, v5

    .line 16973895
    .line 16973896
    const/4 v3, 0x3

    .line 16973897
    aput-object p0, v4, v3

    .line 16973898
    .line 16973899
    const/4 v3, 0x4

    .line 16973900
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v5

    .line 16973904
    aput-object v5, v4, v3

    .line 16973905
    .line 16973906
    const/4 v3, 0x5

    .line 16973907
    aput-object v9, v4, v3

    .line 16973908
    .line 16973909
    const-string v3, "6"

    .line 16973910
    .line 16973911
    invoke-static {v4, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    if-eq v2, v0, :cond_3

    .line 16973916
    .line 16973917
    move-object p1, v2

    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_3
    const/4 v10, 0x1

    .line 16973920
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    const-class v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 16973924
    .line 16973925
    const-string v3, "5"

    .line 16973926
    .line 16973927
    move-object v4, p1

    .line 16973928
    move-object v5, v8

    .line 16973929
    move v6, v10

    .line 16973930
    move-object v7, p0

    .line 16973931
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v2

    .line 16973935
    if-eq v2, v0, :cond_4

    .line 16973936
    .line 16973937
    move-object v9, v2

    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_4
    if-eqz v8, :cond_6

    .line 16973940
    .line 16973941
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    if-nez v0, :cond_6

    .line 16973946
    .line 16973947
    const-string v0, "ignore"

    .line 16973948
    .line 16973949
    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v0

    .line 16973953
    if-eqz v0, :cond_5

    .line 16973954
    .line 16973955
    goto :goto_0

    .line 16973956
    :cond_5
    new-instance v0, Ldfk/h;

    .line 16973957
    .line 16973958
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v2

    .line 16973962
    invoke-direct {v0, v2}, Ldfk/h;-><init>(Ldfk/c;)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v2

    .line 16973969
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v2

    .line 16973973
    invoke-interface {v2, v8}, Lcom/kwai/plugin/dva/install/b;->n(Ljava/util/List;)Lcom/kwai/plugin/dva/work/c;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v2

    .line 16973977
    sget-object v3, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    .line 16973978
    .line 16973979
    new-instance v4, Llcb/g;

    .line 16973980
    .line 16973981
    invoke-direct {v4, v10, p1, v0}, Llcb/g;-><init>(ZLcom/kwai/plugin/dva/install/SuspendInstallWork;Ldfk/c;)V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v2, v3, v4}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v0}, Ldfk/h;->a()Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v9

    .line 16973991
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object p1

    .line 16973995
    if-ne v9, p1, :cond_6

    .line 16973996
    .line 16973997
    invoke-static {p0}, Lgfk/e;->c(Ldfk/c;)V

    .line 16973998
    .line 16973999
    .line 16974000
    :cond_6
    :goto_0
    move-object p1, v9

    .line 16974001
    :goto_1
    if-ne p1, v1, :cond_7

    .line 16974002
    .line 16974003
    return-object v1

    .line 16974004
    :cond_7
    :goto_2
    return-object p1
.end method
