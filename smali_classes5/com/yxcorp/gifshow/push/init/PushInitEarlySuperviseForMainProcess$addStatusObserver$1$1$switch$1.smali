.class public final Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;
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
    c = "com.yxcorp.gifshow.push.init.PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1"
    f = "PushInitEarlySuperviseForMainProcess.kt"
    i = {}
    l = {
        0xbf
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
            "Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;->$this_runCatching:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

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

    const-class v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;->$this_runCatching:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;-><init>(Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;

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
    iget v3, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v4, 0x1

    .line 16973844
    if-eqz v3, :cond_2

    .line 16973845
    .line 16973846
    if-ne v3, v4, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto/16 :goto_5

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;->$this_runCatching:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 16973865
    .line 16973866
    iput v4, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1$switch$1;->label:I

    .line 16973867
    .line 16973868
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    const-class v3, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 16973872
    .line 16973873
    const-string v5, "8"

    .line 16973874
    .line 16973875
    invoke-static {p0, p1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    if-eq v3, v0, :cond_3

    .line 16973880
    .line 16973881
    move-object p1, v3

    .line 16973882
    goto/16 :goto_4

    .line 16973883
    .line 16973884
    :cond_3
    new-instance v3, Ldfk/h;

    .line 16973885
    .line 16973886
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v5

    .line 16973890
    invoke-direct {v3, v5}, Ldfk/h;-><init>(Ldfk/c;)V

    .line 16973891
    .line 16973892
    .line 16973893
    new-instance v5, Llbi/e;

    .line 16973894
    .line 16973895
    invoke-direct {v5, p1, v3}, Llbi/e;-><init>(Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;Ldfk/c;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v6

    .line 16973902
    iget-object v7, p1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->i:Ljava/lang/String;

    .line 16973903
    .line 16973904
    invoke-virtual {v6, v7, v5}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iput-object v5, p1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->l:Liib/b;

    .line 16973908
    .line 16973909
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973910
    .line 16973911
    sget-object v5, Lcom/yxcorp/gifshow/push/KwaiPushZtApiService;->Companion:Lcom/yxcorp/gifshow/push/KwaiPushZtApiService$Companion;

    .line 16973912
    .line 16973913
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    const-class v6, Lcom/yxcorp/gifshow/push/KwaiPushZtApiService$Companion;

    .line 16973917
    .line 16973918
    invoke-static {v5, v6, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    if-eq v2, v0, :cond_4

    .line 16973923
    .line 16973924
    check-cast v2, Lcom/yxcorp/gifshow/push/KwaiPushZtApiService;

    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/push/KwaiPushZtApiService$Companion;->b:Ltek/u;

    .line 16973928
    .line 16973929
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    move-object v2, v0

    .line 16973934
    check-cast v2, Lcom/yxcorp/gifshow/push/KwaiPushZtApiService;

    .line 16973935
    .line 16973936
    :goto_0
    const-string v0, "bindToken"

    .line 16973937
    .line 16973938
    invoke-interface {v2, v0}, Lcom/yxcorp/gifshow/push/KwaiPushZtApiService;->getEarlyInitExperimentConfig(Ljava/lang/String;)Lcom/android/kwai/foundation/network/SyncResult;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->getResult()Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    check-cast v0, Lcom/yxcorp/gifshow/push/model/PushInitConfigResp;

    .line 16973947
    .line 16973948
    const/4 v2, 0x0

    .line 16973949
    if-eqz v0, :cond_5

    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/model/PushInitConfigResp;->getCode()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v5

    .line 16973955
    if-ne v5, v4, :cond_5

    .line 16973956
    .line 16973957
    const/4 v5, 0x1

    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_5
    const/4 v5, 0x0

    .line 16973960
    :goto_1
    if-eqz v5, :cond_7

    .line 16973961
    .line 16973962
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/model/PushInitConfigResp;->getData()Lcom/google/gson/JsonObject;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    if-eqz v0, :cond_7

    .line 16973967
    .line 16973968
    const-string v5, "enablePushInitEarly"

    .line 16973969
    .line 16973970
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    if-eqz v0, :cond_7

    .line 16973975
    .line 16973976
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v0

    .line 16973980
    const/4 v5, -0x1

    .line 16973981
    if-ne v0, v5, :cond_6

    .line 16973982
    .line 16973983
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->r(I)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-static {v2}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object p1

    .line 16973990
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p1

    .line 16973994
    invoke-interface {v3, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16973995
    .line 16973996
    .line 16973997
    goto :goto_2

    .line 16973998
    :cond_6
    if-lez v0, :cond_7

    .line 16973999
    .line 16974000
    const/4 v0, 0x2

    .line 16974001
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->r(I)Ljava/lang/Object;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-static {v4}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object p1

    .line 16974008
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object p1

    .line 16974012
    invoke-interface {v3, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16974013
    .line 16974014
    .line 16974015
    :cond_7
    :goto_2
    sget-object p1, Llbi/l;->a:Llbi/l;

    .line 16974016
    .line 16974017
    invoke-virtual {p1}, Llbi/l;->c()V

    .line 16974018
    .line 16974019
    .line 16974020
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974021
    .line 16974022
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974023
    .line 16974024
    .line 16974025
    goto :goto_3

    .line 16974026
    :catchall_0
    move-exception p1

    .line 16974027
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974028
    .line 16974029
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object p1

    .line 16974033
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974034
    .line 16974035
    .line 16974036
    :goto_3
    invoke-virtual {v3}, Ldfk/h;->a()Ljava/lang/Object;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object p1

    .line 16974040
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v0

    .line 16974044
    if-ne p1, v0, :cond_8

    .line 16974045
    .line 16974046
    invoke-static {p0}, Lgfk/e;->c(Ldfk/c;)V

    .line 16974047
    .line 16974048
    .line 16974049
    :cond_8
    :goto_4
    if-ne p1, v1, :cond_9

    .line 16974050
    .line 16974051
    return-object v1

    .line 16974052
    :cond_9
    :goto_5
    return-object p1
.end method
