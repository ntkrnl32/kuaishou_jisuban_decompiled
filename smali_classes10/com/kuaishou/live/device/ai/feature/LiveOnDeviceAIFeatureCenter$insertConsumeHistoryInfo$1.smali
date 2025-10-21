.class public final Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;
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
    c = "com.kuaishou.live.device.ai.feature.LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1"
    f = "LiveOnDeviceAIFeatureCenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $info:Lhp4/a;

.field public label:I


# direct methods
.method public constructor <init>(Lhp4/a;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhp4/a;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;->$info:Lhp4/a;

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

    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;

    iget-object v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;->$info:Lhp4/a;

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;-><init>(Lhp4/a;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;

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
    iget v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_6

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973848
    .line 16973849
    if-nez p1, :cond_1

    .line 16973850
    .line 16973851
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16973852
    .line 16973853
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973854
    .line 16973855
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    sput-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973859
    .line 16973860
    :cond_1
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;->$info:Lhp4/a;

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    invoke-static {p1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973874
    .line 16973875
    if-eqz p1, :cond_3

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_3
    const/4 p1, 0x0

    .line 16973883
    :goto_0
    sget-object v0, Lip4/e;->a:Lip4/e$a;

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Lip4/e$a;->a()Lip4/e;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-virtual {v0}, Lip4/e;->q()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-le p1, v0, :cond_4

    .line 16973894
    .line 16973895
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973896
    .line 16973897
    if-eqz p1, :cond_4

    .line 16973898
    .line 16973899
    invoke-static {p1}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    check-cast p1, Lhp4/a;

    .line 16973904
    .line 16973905
    :cond_4
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->f()V

    .line 16973908
    .line 16973909
    .line 16973910
    :try_start_0
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->b:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;

    .line 16973911
    .line 16973912
    if-eqz p1, :cond_5

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;->F()Ljp4/a;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    if-eqz p1, :cond_5

    .line 16973919
    .line 16973920
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;->$info:Lhp4/a;

    .line 16973921
    .line 16973922
    invoke-interface {p1, v0}, Ljp4/a;->a(Lhp4/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973923
    .line 16973924
    .line 16973925
    goto :goto_1

    .line 16973926
    :catchall_0
    move-exception p1

    .line 16973927
    sget-object v0, Llp4/a;->a:Llp4/a;

    .line 16973928
    .line 16973929
    const-string v1, "[LiveOnDeviceAIFeatureCenter][insertConsumeHistoryInfo]"

    .line 16973930
    .line 16973931
    invoke-virtual {v0, v1, p1}, Llp4/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_5
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973935
    .line 16973936
    return-object p1

    .line 16973937
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973938
    .line 16973939
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973940
    .line 16973941
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    throw p1
.end method
