.class public final Lxbj/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lwbj/c;

.field public final b:Lxbj/m;

.field public final c:Lxbj/h;

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>(Lwbj/c;Lxbj/m;Lxbj/h;)V
    .locals 1

    .line 51707904
    const-string v0, "queue"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "resortCenter"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707915
    .line 51707916
    .line 51707917
    iput-object p1, p0, Lxbj/f;->a:Lwbj/c;

    .line 51707918
    .line 51707919
    iput-object p2, p0, Lxbj/f;->b:Lxbj/m;

    .line 51707920
    .line 51707921
    iput-object p3, p0, Lxbj/f;->c:Lxbj/h;

    .line 51707922
    .line 51707923
    sget-object p1, Lxbj/e;->b:Lxbj/e;

    .line 51707924
    .line 51707925
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object p1

    .line 51707929
    iput-object p1, p0, Lxbj/f;->d:Ltek/u;

    .line 51707930
    .line 51707931
    return-void
.end method


# virtual methods
.method public final a(Lzbj/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzbj/c<",
            "Lwbj/a;",
            ">;)V"
        }
    .end annotation

    .line 18808832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18808833
    .line 18808834
    const-class v1, Lxbj/f;

    .line 18808835
    .line 18808836
    const-string v2, "5"

    .line 18808837
    .line 18808838
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808839
    .line 18808840
    .line 18808841
    move-result v1

    .line 18808842
    if-eqz v1, :cond_0

    .line 18808843
    .line 18808844
    return-void

    .line 18808845
    :cond_0
    iget-object v1, p0, Lxbj/f;->a:Lwbj/c;

    .line 18808846
    .line 18808847
    invoke-virtual {v1}, Lzbj/a;->e()Lzbj/c;

    .line 18808848
    .line 18808849
    .line 18808850
    move-result-object v1

    .line 18808851
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18808852
    .line 18808853
    .line 18808854
    move-result p1

    .line 18808855
    const-string v2, "KsPriorityQueue"

    .line 18808856
    .line 18808857
    if-eqz p1, :cond_1

    .line 18808858
    .line 18808859
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18808860
    .line 18808861
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808862
    .line 18808863
    .line 18808864
    const-string v0, "triggerHeadEntityResume->header no change,Current running entity:"

    .line 18808865
    .line 18808866
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808867
    .line 18808868
    .line 18808869
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808870
    .line 18808871
    .line 18808872
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808873
    .line 18808874
    .line 18808875
    move-result-object p1

    .line 18808876
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808877
    .line 18808878
    .line 18808879
    return-void

    .line 18808880
    :cond_1
    if-eqz v1, :cond_7

    .line 18808881
    .line 18808882
    const-class p1, Lzbj/c;

    .line 18808883
    .line 18808884
    const-string v3, "16"

    .line 18808885
    .line 18808886
    invoke-static {v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808887
    .line 18808888
    .line 18808889
    move-result-object p1

    .line 18808890
    if-eq p1, v0, :cond_2

    .line 18808891
    .line 18808892
    check-cast p1, Ljava/lang/Boolean;

    .line 18808893
    .line 18808894
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808895
    .line 18808896
    .line 18808897
    move-result p1

    .line 18808898
    goto :goto_1

    .line 18808899
    :cond_2
    const/4 p1, 0x0

    .line 18808900
    :try_start_0
    invoke-virtual {v1}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 18808901
    .line 18808902
    .line 18808903
    move-result-object v3

    .line 18808904
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18808905
    .line 18808906
    .line 18808907
    invoke-virtual {v1}, Lzbj/c;->g()Ljava/util/List;

    .line 18808908
    .line 18808909
    .line 18808910
    move-result-object v3

    .line 18808911
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18808912
    .line 18808913
    .line 18808914
    move-result-object v3

    .line 18808915
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18808916
    .line 18808917
    .line 18808918
    move-result v4

    .line 18808919
    if-eqz v4, :cond_3

    .line 18808920
    .line 18808921
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808922
    .line 18808923
    .line 18808924
    move-result-object p1

    .line 18808925
    check-cast p1, Lzbj/d;

    .line 18808926
    .line 18808927
    invoke-virtual {p1}, Lzbj/d;->a()Lzbj/e;

    .line 18808928
    .line 18808929
    .line 18808930
    move-result-object v4

    .line 18808931
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808932
    .line 18808933
    .line 18808934
    sget-object v4, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Running:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 18808935
    .line 18808936
    invoke-virtual {p1, v4}, Lzbj/d;->i(Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18808937
    .line 18808938
    .line 18808939
    const/4 p1, 0x1

    .line 18808940
    goto :goto_0

    .line 18808941
    :cond_3
    invoke-virtual {v1}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 18808942
    .line 18808943
    .line 18808944
    move-result-object v3

    .line 18808945
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18808946
    .line 18808947
    .line 18808948
    :goto_1
    if-eqz p1, :cond_5

    .line 18808949
    .line 18808950
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18808951
    .line 18808952
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808953
    .line 18808954
    .line 18808955
    const-string v0, "onTriggerTaskResume->current running entity: "

    .line 18808956
    .line 18808957
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808958
    .line 18808959
    .line 18808960
    iget-object v0, p0, Lxbj/f;->a:Lwbj/c;

    .line 18808961
    .line 18808962
    invoke-virtual {v0}, Lzbj/a;->e()Lzbj/c;

    .line 18808963
    .line 18808964
    .line 18808965
    move-result-object v0

    .line 18808966
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808967
    .line 18808968
    .line 18808969
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808970
    .line 18808971
    .line 18808972
    move-result-object p1

    .line 18808973
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808974
    .line 18808975
    .line 18808976
    iget-object p1, p0, Lxbj/f;->c:Lxbj/h;

    .line 18808977
    .line 18808978
    if-eqz p1, :cond_7

    .line 18808979
    .line 18808980
    iget-object v0, p0, Lxbj/f;->a:Lwbj/c;

    .line 18808981
    .line 18808982
    invoke-virtual {v0}, Lzbj/a;->e()Lzbj/c;

    .line 18808983
    .line 18808984
    .line 18808985
    move-result-object v0

    .line 18808986
    if-eqz v0, :cond_4

    .line 18808987
    .line 18808988
    invoke-virtual {v0}, Lzbj/c;->e()Lzbj/d;

    .line 18808989
    .line 18808990
    .line 18808991
    move-result-object v0

    .line 18808992
    check-cast v0, Lwbj/a;

    .line 18808993
    .line 18808994
    goto :goto_2

    .line 18808995
    :cond_4
    const/4 v0, 0x0

    .line 18808996
    :goto_2
    invoke-interface {p1, v0}, Lxbj/h;->c(Lwbj/a;)V

    .line 18808997
    .line 18808998
    .line 18808999
    goto/16 :goto_4

    .line 18809000
    .line 18809001
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18809002
    .line 18809003
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809004
    .line 18809005
    .line 18809006
    const-string v3, "onTriggerTaskResume->task refused resume:"

    .line 18809007
    .line 18809008
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809009
    .line 18809010
    .line 18809011
    iget-object v3, p0, Lxbj/f;->a:Lwbj/c;

    .line 18809012
    .line 18809013
    invoke-virtual {v3}, Lzbj/a;->e()Lzbj/c;

    .line 18809014
    .line 18809015
    .line 18809016
    move-result-object v3

    .line 18809017
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809018
    .line 18809019
    .line 18809020
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809021
    .line 18809022
    .line 18809023
    move-result-object p1

    .line 18809024
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809025
    .line 18809026
    .line 18809027
    iget-object p1, p0, Lxbj/f;->a:Lwbj/c;

    .line 18809028
    .line 18809029
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809030
    .line 18809031
    .line 18809032
    const-class v3, Lzbj/a;

    .line 18809033
    .line 18809034
    const-string v4, "7"

    .line 18809035
    .line 18809036
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809037
    .line 18809038
    .line 18809039
    move-result-object v3

    .line 18809040
    if-eq v3, v0, :cond_6

    .line 18809041
    .line 18809042
    check-cast v3, Lzbj/c;

    .line 18809043
    .line 18809044
    goto :goto_3

    .line 18809045
    :cond_6
    :try_start_1
    invoke-virtual {p1}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 18809046
    .line 18809047
    .line 18809048
    move-result-object v0

    .line 18809049
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18809050
    .line 18809051
    .line 18809052
    invoke-virtual {p1}, Lzbj/a;->e()Lzbj/c;

    .line 18809053
    .line 18809054
    .line 18809055
    move-result-object v0

    .line 18809056
    invoke-virtual {p1}, Lzbj/a;->d()Ljava/util/List;

    .line 18809057
    .line 18809058
    .line 18809059
    move-result-object v3

    .line 18809060
    invoke-static {v3}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 18809061
    .line 18809062
    .line 18809063
    move-result-object v3

    .line 18809064
    invoke-interface {v3, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 18809065
    .line 18809066
    .line 18809067
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18809068
    .line 18809069
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809070
    .line 18809071
    .line 18809072
    const-string v4, "dequeue->current queue info:"

    .line 18809073
    .line 18809074
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809075
    .line 18809076
    .line 18809077
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809078
    .line 18809079
    .line 18809080
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809081
    .line 18809082
    .line 18809083
    move-result-object v3

    .line 18809084
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809085
    .line 18809086
    .line 18809087
    invoke-virtual {p1}, Lzbj/a;->h()V

    .line 18809088
    .line 18809089
    .line 18809090
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18809091
    .line 18809092
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809093
    .line 18809094
    .line 18809095
    const-string v4, "dequeue->dequeue directly, headEntity:"

    .line 18809096
    .line 18809097
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809098
    .line 18809099
    .line 18809100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809101
    .line 18809102
    .line 18809103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809104
    .line 18809105
    .line 18809106
    move-result-object v0

    .line 18809107
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18809108
    .line 18809109
    .line 18809110
    invoke-virtual {p1}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 18809111
    .line 18809112
    .line 18809113
    move-result-object v0

    .line 18809114
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18809115
    .line 18809116
    .line 18809117
    invoke-virtual {p1}, Lzbj/a;->a()V

    .line 18809118
    .line 18809119
    .line 18809120
    :goto_3
    invoke-virtual {p0, v1}, Lxbj/f;->a(Lzbj/c;)V

    .line 18809121
    .line 18809122
    .line 18809123
    goto :goto_4

    .line 18809124
    :catchall_0
    move-exception v0

    .line 18809125
    invoke-virtual {p1}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 18809126
    .line 18809127
    .line 18809128
    move-result-object v1

    .line 18809129
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18809130
    .line 18809131
    .line 18809132
    invoke-virtual {p1}, Lzbj/a;->a()V

    .line 18809133
    .line 18809134
    .line 18809135
    throw v0

    .line 18809136
    :catchall_1
    move-exception p1

    .line 18809137
    invoke-virtual {v1}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 18809138
    .line 18809139
    .line 18809140
    move-result-object v0

    .line 18809141
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18809142
    .line 18809143
    .line 18809144
    throw p1

    .line 18809145
    :cond_7
    :goto_4
    return-void
.end method
