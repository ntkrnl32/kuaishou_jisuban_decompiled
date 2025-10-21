.class public final Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->a(Ldfk/c;)Ljava/lang/Object;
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
    c = "com.kwai.plugin.dva.install.remote.InnerInstallWork$doWork$2"
    f = "InnerInstallWork.kt"
    i = {}
    l = {
        0x87
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $apkPath:Ljava/io/File;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;Ljava/io/File;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;",
            "Ljava/io/File;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->$apkPath:Ljava/io/File;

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

    const-class v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->$apkPath:Ljava/io/File;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;-><init>(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;Ljava/io/File;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;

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
    iget v1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->label:I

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
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    .line 16973864
    .line 16973865
    iget-object v3, p1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->n:Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 16973866
    .line 16973867
    instance-of v1, v3, Lcom/kwai/plugin/dva/install/remote/download/b;

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_3

    .line 16973870
    .line 16973871
    move-object v4, v3

    .line 16973872
    check-cast v4, Lcom/kwai/plugin/dva/install/remote/download/b;

    .line 16973873
    .line 16973874
    iget-object v5, p1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 16973875
    .line 16973876
    iget v6, p1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:I

    .line 16973877
    .line 16973878
    iget-object v7, p1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->l:Ljava/lang/String;

    .line 16973879
    .line 16973880
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->$apkPath:Ljava/io/File;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v8

    .line 16973886
    const-string p1, "apkPath.absolutePath"

    .line 16973887
    .line 16973888
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    .line 16973892
    .line 16973893
    iget-object v9, p1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->m:Ljava/lang/String;

    .line 16973894
    .line 16973895
    new-instance v10, Locb/a;

    .line 16973896
    .line 16973897
    invoke-direct {v10, p1}, Locb/a;-><init>(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iput v2, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->label:I

    .line 16973901
    .line 16973902
    move-object v11, p0

    .line 16973903
    invoke-interface/range {v4 .. v11}, Lcom/kwai/plugin/dva/install/remote/download/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    if-ne p1, v0, :cond_4

    .line 16973908
    .line 16973909
    return-object v0

    .line 16973910
    :cond_3
    iget-object v4, p1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->j:Ljava/lang/String;

    .line 16973911
    .line 16973912
    iget v5, p1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->k:I

    .line 16973913
    .line 16973914
    iget-object v6, p1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->l:Ljava/lang/String;

    .line 16973915
    .line 16973916
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->$apkPath:Ljava/io/File;

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v7

    .line 16973922
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    .line 16973923
    .line 16973924
    iget-object v8, p1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->m:Ljava/lang/String;

    .line 16973925
    .line 16973926
    new-instance v9, Locb/b;

    .line 16973927
    .line 16973928
    invoke-direct {v9, p1}, Locb/b;-><init>(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-interface/range {v3 .. v9}, Lcom/kwai/plugin/dva/install/remote/download/c;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_4
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973935
    .line 16973936
    return-object p1
.end method
