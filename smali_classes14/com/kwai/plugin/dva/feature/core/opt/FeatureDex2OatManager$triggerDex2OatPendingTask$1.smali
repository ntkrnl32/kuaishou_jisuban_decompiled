.class public final Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->l()V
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
    c = "com.kwai.plugin.dva.feature.core.opt.FeatureDex2OatManager$triggerDex2OatPendingTask$1"
    f = "FeatureDex2OatManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xd6,
        0xde
    }
    m = "invokeSuspend"
    n = {
        "node",
        "start",
        "node",
        "retryNode"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;",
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

    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;

    invoke-direct {p1, p2}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;-><init>(Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;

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
    iget v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x2

    .line 16973844
    const/4 v3, 0x1

    .line 16973845
    if-eqz v1, :cond_3

    .line 16973846
    .line 16973847
    if-eq v1, v3, :cond_2

    .line 16973848
    .line 16973849
    if-ne v1, v2, :cond_1

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;->L$1:Ljava/lang/Object;

    .line 16973852
    .line 16973853
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973854
    .line 16973855
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;->L$0:Ljava/lang/Object;

    .line 16973856
    .line 16973857
    check-cast v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;

    .line 16973858
    .line 16973859
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto/16 :goto_1

    .line 16973863
    .line 16973864
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973865
    .line 16973866
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973867
    .line 16973868
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    throw p1

    .line 16973872
    :cond_2
    iget-wide v3, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;->J$0:J

    .line 16973873
    .line 16973874
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;->L$0:Ljava/lang/Object;

    .line 16973875
    .line 16973876
    check-cast v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;

    .line 16973877
    .line 16973878
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 16973886
    .line 16973887
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f:Ljava/util/LinkedList;

    .line 16973888
    .line 16973889
    monitor-enter p1

    .line 16973890
    :try_start_0
    sget v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->e:I

    .line 16973891
    .line 16973892
    const/4 v4, 0x3

    .line 16973893
    if-lt v1, v4, :cond_4

    .line 16973894
    .line 16973895
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v1, "dex2oat running task count = "

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    sget v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->e:I

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973918
    .line 16973919
    monitor-exit p1

    .line 16973920
    return-object v0

    .line 16973921
    :cond_4
    :try_start_1
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f:Ljava/util/LinkedList;

    .line 16973922
    .line 16973923
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v1

    .line 16973927
    if-eqz v1, :cond_5

    .line 16973928
    .line 16973929
    const-string v0, "dex2oat apk list is empty"

    .line 16973930
    .line 16973931
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973935
    .line 16973936
    monitor-exit p1

    .line 16973937
    return-object v0

    .line 16973938
    :cond_5
    :try_start_2
    sget v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->e:I

    .line 16973939
    .line 16973940
    add-int/2addr v1, v3

    .line 16973941
    sput v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->e:I

    .line 16973942
    .line 16973943
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f:Ljava/util/LinkedList;

    .line 16973944
    .line 16973945
    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    check-cast v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973950
    .line 16973951
    monitor-exit p1

    .line 16973952
    const-string/jumbo p1, "withDex2OatTaskQueueLock\u2026BeOpt.pop()\n            }"

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-wide v4

    .line 16973962
    sget-object v6, Lcom/kwai/dva/dex2oat/Dex2OatManager;->a:Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 16973963
    .line 16973964
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->a()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v7

    .line 16973968
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->d()Ljava/io/File;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v8

    .line 16973972
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->c()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v9

    .line 16973976
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->e()Ljava/lang/ClassLoader;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v10

    .line 16973980
    iput-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;->L$0:Ljava/lang/Object;

    .line 16973981
    .line 16973982
    iput-wide v4, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;->J$0:J

    .line 16973983
    .line 16973984
    iput v3, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;->label:I

    .line 16973985
    .line 16973986
    move-object v11, p0

    .line 16973987
    invoke-virtual/range {v6 .. v11}, Lcom/kwai/dva/dex2oat/Dex2OatManager;->f(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;Ldfk/c;)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object p1

    .line 16973991
    if-ne p1, v0, :cond_6

    .line 16973992
    .line 16973993
    return-object v0

    .line 16973994
    :cond_6
    move-wide v3, v4

    .line 16973995
    :goto_0
    check-cast p1, Ls38/b$a;

    .line 16973996
    .line 16973997
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-wide v5

    .line 16974001
    sub-long/2addr v5, v3

    .line 16974002
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16974003
    .line 16974004
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {p1}, Ls38/b$a;->b()Z

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v4

    .line 16974011
    if-nez v4, :cond_9

    .line 16974012
    .line 16974013
    iget-boolean v4, v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->f:Z

    .line 16974014
    .line 16974015
    if-eqz v4, :cond_9

    .line 16974016
    .line 16974017
    invoke-virtual {p1}, Ls38/b$a;->a()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v4

    .line 16974021
    const-string/jumbo v7, "timeout"

    .line 16974022
    .line 16974023
    .line 16974024
    const/4 v8, 0x0

    .line 16974025
    const/4 v9, 0x0

    .line 16974026
    invoke-static {v4, v7, v8, v2, v9}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v4

    .line 16974030
    if-eqz v4, :cond_9

    .line 16974031
    .line 16974032
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974033
    .line 16974034
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974035
    .line 16974036
    .line 16974037
    const-string v4, "retry triggerDex2Oat, apk="

    .line 16974038
    .line 16974039
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->a()Ljava/lang/String;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v4

    .line 16974046
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object p1

    .line 16974053
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16974054
    .line 16974055
    .line 16974056
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f:Ljava/util/LinkedList;

    .line 16974057
    .line 16974058
    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 16974059
    .line 16974060
    .line 16974061
    move-result p1

    .line 16974062
    if-eqz p1, :cond_8

    .line 16974063
    .line 16974064
    const-wide/16 v4, 0x2710

    .line 16974065
    .line 16974066
    iput-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;->L$0:Ljava/lang/Object;

    .line 16974067
    .line 16974068
    iput-object v3, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;->L$1:Ljava/lang/Object;

    .line 16974069
    .line 16974070
    iput v2, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;->label:I

    .line 16974071
    .line 16974072
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object p1

    .line 16974076
    if-ne p1, v0, :cond_7

    .line 16974077
    .line 16974078
    return-object v0

    .line 16974079
    :cond_7
    move-object v0, v3

    .line 16974080
    :goto_1
    move-object v3, v0

    .line 16974081
    :cond_8
    new-instance p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;

    .line 16974082
    .line 16974083
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->b()Ljava/lang/String;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v5

    .line 16974087
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->a()Ljava/lang/String;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v6

    .line 16974091
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->d()Ljava/io/File;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v7

    .line 16974095
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->c()Ljava/lang/String;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v8

    .line 16974099
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->e()Ljava/lang/ClassLoader;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object v9

    .line 16974103
    const/4 v10, 0x0

    .line 16974104
    move-object v4, p1

    .line 16974105
    invoke-direct/range {v4 .. v10}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;Z)V

    .line 16974106
    .line 16974107
    .line 16974108
    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974109
    .line 16974110
    goto :goto_2

    .line 16974111
    :cond_9
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 16974112
    .line 16974113
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->e()Lccb/a;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object v0

    .line 16974117
    if-eqz v0, :cond_a

    .line 16974118
    .line 16974119
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->b()Ljava/lang/String;

    .line 16974120
    .line 16974121
    .line 16974122
    move-result-object v1

    .line 16974123
    invoke-interface {v0, v1, p1, v5, v6}, Lccb/a;->c(Ljava/lang/String;Ls38/b$a;J)V

    .line 16974124
    .line 16974125
    .line 16974126
    :cond_a
    :goto_2
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 16974127
    .line 16974128
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f:Ljava/util/LinkedList;

    .line 16974129
    .line 16974130
    monitor-enter v0

    .line 16974131
    :try_start_3
    sget v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->e:I

    .line 16974132
    .line 16974133
    add-int/lit8 v1, v1, -0x1

    .line 16974134
    .line 16974135
    sput v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->e:I

    .line 16974136
    .line 16974137
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974138
    .line 16974139
    check-cast v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;

    .line 16974140
    .line 16974141
    if-eqz v1, :cond_b

    .line 16974142
    .line 16974143
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f:Ljava/util/LinkedList;

    .line 16974144
    .line 16974145
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16974146
    .line 16974147
    .line 16974148
    move-result v1

    .line 16974149
    invoke-static {v1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16974150
    .line 16974151
    .line 16974152
    :cond_b
    monitor-exit v0

    .line 16974153
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->l()V

    .line 16974154
    .line 16974155
    .line 16974156
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974157
    .line 16974158
    return-object p1

    .line 16974159
    :catchall_0
    move-exception p1

    .line 16974160
    monitor-exit v0

    .line 16974161
    throw p1

    .line 16974162
    :catchall_1
    move-exception v0

    .line 16974163
    monitor-exit p1

    .line 16974164
    throw v0
.end method
