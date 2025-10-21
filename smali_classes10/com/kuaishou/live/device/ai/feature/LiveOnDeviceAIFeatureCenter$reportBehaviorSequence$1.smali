.class public final Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->c(Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;)V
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
    c = "com.kuaishou.live.device.ai.feature.LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1"
    f = "LiveOnDeviceAIFeatureCenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $behaviorType:Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;->$behaviorType:Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;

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

    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;

    iget-object v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;->$behaviorType:Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;-><init>(Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 16973824
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;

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
    iget v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_b

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide v3

    .line 16973851
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    const/4 v0, 0x1

    .line 16973858
    if-le p1, v0, :cond_1

    .line 16973859
    .line 16973860
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingDeque;->getLast()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    check-cast p1, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$a;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$a;->b()J

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-wide v1

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    move-wide v1, v3

    .line 16973874
    :goto_0
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 16973875
    .line 16973876
    new-instance v7, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$a;

    .line 16973877
    .line 16973878
    iget-object v5, p0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;->$behaviorType:Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;

    .line 16973879
    .line 16973880
    sub-long v8, v3, v1

    .line 16973881
    .line 16973882
    move-object v1, v7

    .line 16973883
    move-object v2, v5

    .line 16973884
    move-wide v5, v8

    .line 16973885
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$a;-><init>(Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;JJ)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p1, v7}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    sget-object v1, Lip4/e;->a:Lip4/e$a;

    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Lip4/e$a;->a()Lip4/e;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    iget v2, v2, Lip4/e;->behaviorSequenceMaxLength:I

    .line 16973904
    .line 16973905
    if-le p1, v2, :cond_2

    .line 16973906
    .line 16973907
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingDeque;->removeFirst()Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_2
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16973913
    .line 16973914
    sget v2, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->f:I

    .line 16973915
    .line 16973916
    add-int/2addr v2, v0

    .line 16973917
    sput v2, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->f:I

    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Lip4/e$a;->a()Lip4/e;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    invoke-virtual {v0}, Lip4/e;->h()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    if-lt v2, v0, :cond_a

    .line 16973928
    .line 16973929
    const/4 v0, 0x0

    .line 16973930
    sput v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->f:I

    .line 16973931
    .line 16973932
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16973936
    .line 16973937
    const-string v2, "6"

    .line 16973938
    .line 16973939
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result p1

    .line 16973943
    if-eqz p1, :cond_3

    .line 16973944
    .line 16973945
    goto/16 :goto_3

    .line 16973946
    .line 16973947
    :cond_3
    sget-boolean p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->g:Z

    .line 16973948
    .line 16973949
    if-nez p1, :cond_4

    .line 16973950
    .line 16973951
    goto/16 :goto_3

    .line 16973952
    .line 16973953
    :cond_4
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 16973954
    .line 16973955
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingDeque;->isEmpty()Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result p1

    .line 16973959
    if-eqz p1, :cond_5

    .line 16973960
    .line 16973961
    goto/16 :goto_3

    .line 16973962
    .line 16973963
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 16973964
    .line 16973965
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    new-instance v0, Ljava/util/ArrayList;

    .line 16973969
    .line 16973970
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v1}, Lip4/e$a;->a()Lip4/e;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    invoke-virtual {v1}, Lip4/e;->h()I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v1

    .line 16973981
    sget-object v2, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 16973982
    .line 16973983
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->descendingIterator()Ljava/util/Iterator;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v2

    .line 16973987
    const-string v3, "cacheBehaviorInfoQueue.descendingIterator()"

    .line 16973988
    .line 16973989
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    const-wide/16 v3, 0x0

    .line 16973993
    .line 16973994
    move-wide v5, v3

    .line 16973995
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v7

    .line 16973999
    if-eqz v7, :cond_8

    .line 16974000
    .line 16974001
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v7

    .line 16974005
    if-ge v7, v1, :cond_8

    .line 16974006
    .line 16974007
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v7

    .line 16974011
    check-cast v7, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$a;

    .line 16974012
    .line 16974013
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v8

    .line 16974017
    if-nez v8, :cond_6

    .line 16974018
    .line 16974019
    invoke-virtual {v7}, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$a;->b()J

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-wide v3

    .line 16974023
    goto :goto_2

    .line 16974024
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v8

    .line 16974028
    add-int/lit8 v9, v1, -0x1

    .line 16974029
    .line 16974030
    if-ne v8, v9, :cond_7

    .line 16974031
    .line 16974032
    invoke-virtual {v7}, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$a;->b()J

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-wide v5

    .line 16974036
    :cond_7
    :goto_2
    invoke-virtual {v7}, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$a;->c()Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v8

    .line 16974040
    invoke-virtual {v8}, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;->getValue()I

    .line 16974041
    .line 16974042
    .line 16974043
    move-result v8

    .line 16974044
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v8

    .line 16974048
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {v7}, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$a;->a()J

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-wide v7

    .line 16974055
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v7

    .line 16974059
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974060
    .line 16974061
    .line 16974062
    goto :goto_1

    .line 16974063
    :cond_8
    invoke-static {p1}, Lwek/a0;->k1(Ljava/util/List;)V

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-static {v0}, Lwek/a0;->k1(Ljava/util/List;)V

    .line 16974067
    .line 16974068
    .line 16974069
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16974070
    .line 16974071
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object p1

    .line 16974075
    const-string v2, "KWAI_GSON.toJson(behaviorSequence)"

    .line 16974076
    .line 16974077
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974078
    .line 16974079
    .line 16974080
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object v0

    .line 16974084
    const-string v1, "KWAI_GSON.toJson(timeGapSequence)"

    .line 16974085
    .line 16974086
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974087
    .line 16974088
    .line 16974089
    sget-object v11, Llp4/a;->a:Llp4/a;

    .line 16974090
    .line 16974091
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974092
    .line 16974093
    .line 16974094
    const-class v1, Llp4/a;

    .line 16974095
    .line 16974096
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974097
    .line 16974098
    .line 16974099
    move-result v1

    .line 16974100
    if-eqz v1, :cond_9

    .line 16974101
    .line 16974102
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974103
    .line 16974104
    .line 16974105
    move-result-object v9

    .line 16974106
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974107
    .line 16974108
    .line 16974109
    move-result-object v10

    .line 16974110
    const-class v12, Llp4/a;

    .line 16974111
    .line 16974112
    const-string v13, "2"

    .line 16974113
    .line 16974114
    move-object v7, p1

    .line 16974115
    move-object v8, v0

    .line 16974116
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974117
    .line 16974118
    .line 16974119
    move-result v1

    .line 16974120
    if-eqz v1, :cond_9

    .line 16974121
    .line 16974122
    goto :goto_3

    .line 16974123
    :cond_9
    const-string v1, "behaviorJsonString"

    .line 16974124
    .line 16974125
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974126
    .line 16974127
    .line 16974128
    const-string v1, "timeGapJsonString"

    .line 16974129
    .line 16974130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974131
    .line 16974132
    .line 16974133
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974134
    .line 16974135
    .line 16974136
    move-result-object v1

    .line 16974137
    const-string v2, "behavior_sequence"

    .line 16974138
    .line 16974139
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974140
    .line 16974141
    .line 16974142
    const-string p1, "time_gap_sequence"

    .line 16974143
    .line 16974144
    invoke-virtual {v1, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974145
    .line 16974146
    .line 16974147
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974148
    .line 16974149
    .line 16974150
    move-result-object p1

    .line 16974151
    const-string v0, "start_timestamp"

    .line 16974152
    .line 16974153
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974154
    .line 16974155
    .line 16974156
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974157
    .line 16974158
    .line 16974159
    move-result-object p1

    .line 16974160
    const-string v0, "end_timestamp"

    .line 16974161
    .line 16974162
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974163
    .line 16974164
    .line 16974165
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974166
    .line 16974167
    .line 16974168
    move-result-object p1

    .line 16974169
    const/4 v0, 0x3

    .line 16974170
    const-string v1, "LIVE_FEATURE_CENTER_LIVE_REALTIME_BEHAVIOR_EVENT"

    .line 16974171
    .line 16974172
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974173
    .line 16974174
    .line 16974175
    :cond_a
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974176
    .line 16974177
    return-object p1

    .line 16974178
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16974179
    .line 16974180
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16974181
    .line 16974182
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16974183
    .line 16974184
    .line 16974185
    throw p1
.end method
