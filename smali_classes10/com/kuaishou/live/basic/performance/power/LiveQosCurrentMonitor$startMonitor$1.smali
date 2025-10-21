.class public final Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->g(Landroid/content/Context;Ljava/lang/String;Z)V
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
    c = "com.kuaishou.live.basic.performance.power.LiveQosCurrentMonitor$startMonitor$1"
    f = "LiveQosCurrentMonitor.kt"
    i = {
        0x0
    }
    l = {
        0x7e
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;->$context:Landroid/content/Context;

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

    const-class v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;

    iget-object v1, p0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;-><init>(Landroid/content/Context;Ldfk/c;)V

    iput-object p1, v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;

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
    iget v1, p0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;->label:I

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
    iget-object v1, p0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;->L$0:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    check-cast v1, Lngk/o0;

    .line 16973851
    .line 16973852
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973857
    .line 16973858
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973859
    .line 16973860
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    throw p1

    .line 16973864
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;->L$0:Ljava/lang/Object;

    .line 16973868
    .line 16973869
    check-cast p1, Lngk/o0;

    .line 16973870
    .line 16973871
    move-object v1, p1

    .line 16973872
    :goto_0
    move-object p1, p0

    .line 16973873
    :cond_3
    invoke-static {v1}, Lngk/p0;->k(Lngk/o0;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    if-eqz v3, :cond_7

    .line 16973878
    .line 16973879
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->j()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    sget-object v4, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->e:Ljava/lang/Boolean;

    .line 16973884
    .line 16973885
    if-eqz v4, :cond_4

    .line 16973886
    .line 16973887
    invoke-static {v3}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    sget-object v5, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->e:Ljava/lang/Boolean;

    .line 16973892
    .line 16973893
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v4

    .line 16973897
    if-nez v4, :cond_4

    .line 16973898
    .line 16973899
    sget-object v4, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->a:Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;

    .line 16973900
    .line 16973901
    sput-boolean v2, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->f:Z

    .line 16973902
    .line 16973903
    sget-object v4, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973904
    .line 16973905
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_4
    sget-object v4, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->a:Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;

    .line 16973909
    .line 16973910
    invoke-static {v3}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    sput-object v3, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->e:Ljava/lang/Boolean;

    .line 16973915
    .line 16973916
    sget-boolean v3, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->f:Z

    .line 16973917
    .line 16973918
    if-nez v3, :cond_6

    .line 16973919
    .line 16973920
    iget-object v3, p1, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;->$context:Landroid/content/Context;

    .line 16973921
    .line 16973922
    const-string v4, "batterymanager"

    .line 16973923
    .line 16973924
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    const-string v4, "null cannot be cast to non-null type android.os.BatteryManager"

    .line 16973929
    .line 16973930
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    check-cast v3, Landroid/os/BatteryManager;

    .line 16973934
    .line 16973935
    const/4 v4, 0x2

    .line 16973936
    :try_start_0
    const-string v5, "dqn0lwbktjpw/njxf0cctkd0qgshptncoef0qqxgs0MkwgRqtEvtsgovNqokuqs&tvbtuOppjvpt%3"

    .line 16973937
    .line 16973938
    invoke-static {v3, v4, v5}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getIntProperty(Landroid/os/BatteryManager;ILjava/lang/String;)I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v3

    .line 16973942
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v3

    .line 16973946
    const v4, 0x5f5e100

    .line 16973947
    .line 16973948
    .line 16973949
    if-ge v3, v4, :cond_6

    .line 16973950
    .line 16973951
    const/16 v4, 0x2710

    .line 16973952
    .line 16973953
    if-le v3, v4, :cond_5

    .line 16973954
    .line 16973955
    div-int/lit16 v3, v3, 0x3e8

    .line 16973956
    .line 16973957
    :cond_5
    sget-object v4, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973958
    .line 16973959
    invoke-static {v3}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v5

    .line 16973963
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16973964
    .line 16973965
    .line 16973966
    sget-object v4, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973967
    .line 16973968
    sget-object v5, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->b:Ljava/lang/String;

    .line 16973969
    .line 16973970
    invoke-interface {v4, v5}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v4

    .line 16973974
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973977
    .line 16973978
    .line 16973979
    const-string v6, "current: "

    .line 16973980
    .line 16973981
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    const-string v3, ", lastChargingStatus: "

    .line 16973988
    .line 16973989
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    sget-object v3, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->e:Ljava/lang/Boolean;

    .line 16973993
    .line 16973994
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v3

    .line 16974001
    invoke-static {v4, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974002
    .line 16974003
    .line 16974004
    goto :goto_1

    .line 16974005
    :catch_0
    move-exception p1

    .line 16974006
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16974007
    .line 16974008
    sget-object v1, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor;->b:Ljava/lang/String;

    .line 16974009
    .line 16974010
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v0

    .line 16974014
    const-string v1, "get battery current failed"

    .line 16974015
    .line 16974016
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974017
    .line 16974018
    .line 16974019
    goto :goto_2

    .line 16974020
    :cond_6
    :goto_1
    const-wide/16 v3, 0x7d0

    .line 16974021
    .line 16974022
    iput-object v1, p1, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;->L$0:Ljava/lang/Object;

    .line 16974023
    .line 16974024
    iput v2, p1, Lcom/kuaishou/live/basic/performance/power/LiveQosCurrentMonitor$startMonitor$1;->label:I

    .line 16974025
    .line 16974026
    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v3

    .line 16974030
    if-ne v3, v0, :cond_3

    .line 16974031
    .line 16974032
    return-object v0

    .line 16974033
    :cond_7
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974034
    .line 16974035
    return-object p1
.end method
