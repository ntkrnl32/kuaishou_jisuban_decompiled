.class public final Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;->onCommandReceived(Lcom/google/gson/JsonObject;)V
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
    c = "com.yxcorp.gifshow.push.init.interceptor.command.CommandCalendarInterceptor$onCommandReceived$1"
    f = "CommandCalendarInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $json:Lcom/google/gson/JsonObject;

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;->$json:Lcom/google/gson/JsonObject;

    iput-object p2, p0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;->this$0:Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;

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

    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;->$json:Lcom/google/gson/JsonObject;

    iget-object v1, p0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;->this$0:Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;

    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;-><init>(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;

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
    iget v0, p0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_3

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :try_start_0
    sget-object p1, Lhbi/a;->a:Lhbi/a;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lhbi/a;->b()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    const-string v1, "KwaiPushSDK"

    .line 16973854
    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    :try_start_1
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973858
    .line 16973859
    const-string v0, "has no calendar permission"

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v1, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973865
    .line 16973866
    return-object p1

    .line 16973867
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 16973868
    .line 16973869
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;->$json:Lcom/google/gson/JsonObject;

    .line 16973873
    .line 16973874
    const-class v3, Lpbi/a;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    check-cast v0, Lpbi/a;

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_2

    .line 16973883
    .line 16973884
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;->$json:Lcom/google/gson/JsonObject;

    .line 16973885
    .line 16973886
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;->this$0:Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;

    .line 16973887
    .line 16973888
    sget-object v4, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973889
    .line 16973890
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v6, "get command from command : "

    .line 16973896
    .line 16973897
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    invoke-virtual {v4, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lhbi/a;->a()Ljava/util/HashMap;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    invoke-virtual {v3, v0, v1}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;->a(Lpbi/a;Ljava/util/HashMap;)Ljava/util/List;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    invoke-virtual {v3, v0, v1}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;->b(Lpbi/a;Ljava/util/HashMap;)Lcom/google/gson/JsonObject;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    invoke-virtual {p1, v1}, Lhbi/a;->d(Ljava/util/HashMap;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v0}, Lpbi/a;->a()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v1

    .line 16973929
    iget-object v0, v0, Lpbi/a;->pushBack:Ljava/lang/String;

    .line 16973930
    .line 16973931
    invoke-virtual {p1, v1, v0, v3, v2}, Lhbi/a;->c(ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :catchall_0
    move-exception p1

    .line 16973936
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973937
    .line 16973938
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v2, "process command calendar error:"

    .line 16973944
    .line 16973945
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v2

    .line 16973955
    const/4 v3, 0x0

    .line 16973956
    const/4 v4, 0x4

    .line 16973957
    const/4 v5, 0x0

    .line 16973958
    const-string v1, "KwaiPushSDK"

    .line 16973959
    .line 16973960
    invoke-static/range {v0 .. v5}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973961
    .line 16973962
    .line 16973963
    const/4 v0, 0x0

    .line 16973964
    const-string v1, "process command calendar error"

    .line 16973965
    .line 16973966
    invoke-static {v1, v0, p1}, Lcom/yxcorp/gifshow/push/init/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 16973967
    .line 16973968
    .line 16973969
    :cond_2
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973970
    .line 16973971
    return-object p1

    .line 16973972
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973973
    .line 16973974
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973975
    .line 16973976
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    throw p1
.end method
