.class public final Lewf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lewf/a;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Z

.field public static f:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lewf/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lewf/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lewf/a;->a:Lewf/a;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lewf/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic e(Lewf/a;Ljava/lang/String;Lhzh/d0$a;ILjava/lang/Object;)V
    .locals 2

    .line 86310912
    const-class p2, Lewf/a;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    if-eqz p4, :cond_0

    .line 86310920
    .line 86310921
    const/4 p4, 0x5

    .line 86310922
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v1, 0x0

    .line 86310925
    aput-object p0, p4, v1

    .line 86310926
    .line 86310927
    const/4 v1, 0x1

    .line 86310928
    aput-object p1, p4, v1

    .line 86310929
    .line 86310930
    const/4 v1, 0x2

    .line 86310931
    aput-object v0, p4, v1

    .line 86310932
    .line 86310933
    const/4 v1, 0x3

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object p3

    .line 86310938
    aput-object p3, p4, v1

    .line 86310939
    .line 86310940
    const/4 p3, 0x4

    .line 86310941
    aput-object v0, p4, p3

    .line 86310942
    .line 86310943
    const-string p3, "15"

    .line 86310944
    .line 86310945
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310946
    .line 86310947
    .line 86310948
    move-result p2

    .line 86310949
    if-eqz p2, :cond_0

    .line 86310950
    .line 86310951
    return-void

    .line 86310952
    :cond_0
    invoke-virtual {p0, p1, v0}, Lewf/a;->d(Ljava/lang/String;Lhzh/d0$a;)V

    .line 86310953
    .line 86310954
    .line 86310955
    return-void
.end method

.method public static synthetic g(Lewf/a;Ljava/lang/String;Lhzh/d0$a;ILjava/lang/Object;)V
    .locals 2

    .line 86310912
    const-class p2, Lewf/a;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    if-eqz p4, :cond_0

    .line 86310920
    .line 86310921
    const/4 p4, 0x5

    .line 86310922
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v1, 0x0

    .line 86310925
    aput-object p0, p4, v1

    .line 86310926
    .line 86310927
    const/4 v1, 0x1

    .line 86310928
    aput-object p1, p4, v1

    .line 86310929
    .line 86310930
    const/4 v1, 0x2

    .line 86310931
    aput-object v0, p4, v1

    .line 86310932
    .line 86310933
    const/4 v1, 0x3

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object p3

    .line 86310938
    aput-object p3, p4, v1

    .line 86310939
    .line 86310940
    const/4 p3, 0x4

    .line 86310941
    aput-object v0, p4, p3

    .line 86310942
    .line 86310943
    const-string p3, "13"

    .line 86310944
    .line 86310945
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310946
    .line 86310947
    .line 86310948
    move-result p2

    .line 86310949
    if-eqz p2, :cond_0

    .line 86310950
    .line 86310951
    return-void

    .line 86310952
    :cond_0
    invoke-virtual {p0, p1, v0}, Lewf/a;->f(Ljava/lang/String;Lhzh/d0$a;)V

    .line 86310953
    .line 86310954
    .line 86310955
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lewf/a;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x2

    .line 34078732
    const/4 v1, 0x0

    .line 34078733
    if-eqz p1, :cond_1

    .line 34078734
    .line 34078735
    sget-object v2, Lewf/a;->a:Lewf/a;

    .line 34078736
    .line 34078737
    invoke-static {v2, p1, v1, v0, v1}, Lewf/a;->g(Lewf/a;Ljava/lang/String;Lhzh/d0$a;ILjava/lang/Object;)V

    .line 34078738
    .line 34078739
    .line 34078740
    :cond_1
    if-eqz p2, :cond_2

    .line 34078741
    .line 34078742
    sget-object p1, Lewf/a;->a:Lewf/a;

    .line 34078743
    .line 34078744
    invoke-static {p1, p2, v1, v0, v1}, Lewf/a;->e(Lewf/a;Ljava/lang/String;Lhzh/d0$a;ILjava/lang/Object;)V

    .line 34078745
    .line 34078746
    .line 34078747
    :cond_2
    return-void
.end method

.method public final b(Lwrf/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 53542912
    const-class v4, Lewf/a;

    .line 53542913
    .line 53542914
    const-string v5, "1"

    .line 53542915
    .line 53542916
    move-object v0, p1

    .line 53542917
    move-object v1, p2

    .line 53542918
    move-object v2, p3

    .line 53542919
    move-object v3, p0

    .line 53542920
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542921
    .line 53542922
    .line 53542923
    move-result v0

    .line 53542924
    if-eqz v0, :cond_0

    .line 53542925
    .line 53542926
    return-void

    .line 53542927
    :cond_0
    const-string v0, "response"

    .line 53542928
    .line 53542929
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542930
    .line 53542931
    .line 53542932
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53542933
    .line 53542934
    .line 53542935
    move-result-object v0

    .line 53542936
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53542937
    .line 53542938
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53542939
    .line 53542940
    .line 53542941
    const-string v2, "[doGrowthKwaiLog] taskType = "

    .line 53542942
    .line 53542943
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542944
    .line 53542945
    .line 53542946
    iget-object v2, p1, Lwrf/c;->taskTypeInfo:Lcom/yxcorp/gifshow/growth/model/response/TaskTypeInfo;

    .line 53542947
    .line 53542948
    const/4 v3, 0x0

    .line 53542949
    if-eqz v2, :cond_1

    .line 53542950
    .line 53542951
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/model/response/TaskTypeInfo;->taskType:Ljava/lang/String;

    .line 53542952
    .line 53542953
    goto :goto_0

    .line 53542954
    :cond_1
    move-object v2, v3

    .line 53542955
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542956
    .line 53542957
    .line 53542958
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53542959
    .line 53542960
    .line 53542961
    move-result-object v1

    .line 53542962
    const/4 v2, 0x0

    .line 53542963
    new-array v4, v2, [Ljava/lang/Object;

    .line 53542964
    .line 53542965
    const-string v5, "GrowthDeepLinkManager|GrowthRefluxTaskManager"

    .line 53542966
    .line 53542967
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53542968
    .line 53542969
    .line 53542970
    iget v0, p1, Lwrf/c;->result:I

    .line 53542971
    .line 53542972
    const/4 v1, 0x1

    .line 53542973
    if-ne v0, v1, :cond_2

    .line 53542974
    .line 53542975
    iget-object v0, p1, Lwrf/c;->taskTypeInfo:Lcom/yxcorp/gifshow/growth/model/response/TaskTypeInfo;

    .line 53542976
    .line 53542977
    if-eqz v0, :cond_2

    .line 53542978
    .line 53542979
    const/4 v0, 0x1

    .line 53542980
    goto :goto_1

    .line 53542981
    :cond_2
    const/4 v0, 0x0

    .line 53542982
    :goto_1
    if-eqz v0, :cond_e

    .line 53542983
    .line 53542984
    iget-object v0, p1, Lwrf/c;->taskTypeInfo:Lcom/yxcorp/gifshow/growth/model/response/TaskTypeInfo;

    .line 53542985
    .line 53542986
    if-eqz v0, :cond_3

    .line 53542987
    .line 53542988
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/model/response/TaskTypeInfo;->taskType:Ljava/lang/String;

    .line 53542989
    .line 53542990
    goto :goto_2

    .line 53542991
    :cond_3
    move-object v0, v3

    .line 53542992
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53542993
    .line 53542994
    .line 53542995
    move-result-object v4

    .line 53542996
    sput-object v4, Lewf/a;->c:Ljava/lang/String;

    .line 53542997
    .line 53542998
    if-nez v0, :cond_4

    .line 53542999
    .line 53543000
    invoke-virtual {p0, p2, p3}, Lewf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543001
    .line 53543002
    .line 53543003
    return-void

    .line 53543004
    :cond_4
    iget-object p1, p1, Lwrf/c;->taskTypeInfo:Lcom/yxcorp/gifshow/growth/model/response/TaskTypeInfo;

    .line 53543005
    .line 53543006
    if-eqz p1, :cond_5

    .line 53543007
    .line 53543008
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/TaskTypeInfo;->widgetParams:Ljava/lang/String;

    .line 53543009
    .line 53543010
    :cond_5
    sput-object v3, Lewf/a;->d:Ljava/lang/String;

    .line 53543011
    .line 53543012
    const-string p1, "DUCT_USE_APP_DURATION"

    .line 53543013
    .line 53543014
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53543015
    .line 53543016
    .line 53543017
    move-result v4

    .line 53543018
    const v6, -0x2555a9f5

    .line 53543019
    .line 53543020
    .line 53543021
    if-nez v4, :cond_6

    .line 53543022
    .line 53543023
    sget-object v4, Lewf/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53543024
    .line 53543025
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53543026
    .line 53543027
    .line 53543028
    move-result v4

    .line 53543029
    if-eqz v4, :cond_6

    .line 53543030
    .line 53543031
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53543032
    .line 53543033
    .line 53543034
    move-result-object v4

    .line 53543035
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53543036
    .line 53543037
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543038
    .line 53543039
    .line 53543040
    const-string v8, "here comes new task :"

    .line 53543041
    .line 53543042
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543043
    .line 53543044
    .line 53543045
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543046
    .line 53543047
    .line 53543048
    const-string v8, " ,clear the running task :DUCT_USE_APP_DURATION"

    .line 53543049
    .line 53543050
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543051
    .line 53543052
    .line 53543053
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543054
    .line 53543055
    .line 53543056
    move-result-object v7

    .line 53543057
    new-array v8, v2, [Ljava/lang/Object;

    .line 53543058
    .line 53543059
    invoke-virtual {v4, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53543060
    .line 53543061
    .line 53543062
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 53543063
    .line 53543064
    .line 53543065
    move-result-object v4

    .line 53543066
    check-cast v4, Lfk8/r;

    .line 53543067
    .line 53543068
    invoke-interface {v4, v3}, Lfk8/r;->Q4(Ljava/lang/String;)V

    .line 53543069
    .line 53543070
    .line 53543071
    const v4, -0x5dc59bd4

    .line 53543072
    .line 53543073
    .line 53543074
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 53543075
    .line 53543076
    .line 53543077
    move-result-object v4

    .line 53543078
    check-cast v4, Lfk8/u;

    .line 53543079
    .line 53543080
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 53543081
    .line 53543082
    .line 53543083
    move-result-object v7

    .line 53543084
    invoke-virtual {v7}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 53543085
    .line 53543086
    .line 53543087
    move-result-object v7

    .line 53543088
    invoke-interface {v4, v7}, Lfk8/u;->AC0(Landroid/app/Activity;)V

    .line 53543089
    .line 53543090
    .line 53543091
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 53543092
    .line 53543093
    .line 53543094
    move-result v4

    .line 53543095
    const v7, 0x3284cb22

    .line 53543096
    .line 53543097
    .line 53543098
    if-eq v4, v7, :cond_c

    .line 53543099
    .line 53543100
    const v7, 0x35b15150

    .line 53543101
    .line 53543102
    .line 53543103
    if-eq v4, v7, :cond_a

    .line 53543104
    .line 53543105
    const v7, 0x7eab0fc7

    .line 53543106
    .line 53543107
    .line 53543108
    if-eq v4, v7, :cond_7

    .line 53543109
    .line 53543110
    goto :goto_3

    .line 53543111
    :cond_7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53543112
    .line 53543113
    .line 53543114
    move-result p1

    .line 53543115
    if-nez p1, :cond_8

    .line 53543116
    .line 53543117
    goto :goto_3

    .line 53543118
    :cond_8
    invoke-virtual {p0, v0, p2, p3}, Lewf/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53543119
    .line 53543120
    .line 53543121
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 53543122
    .line 53543123
    .line 53543124
    move-result-object p1

    .line 53543125
    check-cast p1, Lfk8/r;

    .line 53543126
    .line 53543127
    invoke-interface {p1}, Lfk8/r;->eW()V

    .line 53543128
    .line 53543129
    .line 53543130
    sget-boolean p1, Lewf/a;->e:Z

    .line 53543131
    .line 53543132
    if-eqz p1, :cond_9

    .line 53543133
    .line 53543134
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53543135
    .line 53543136
    .line 53543137
    move-result-object p1

    .line 53543138
    new-array p2, v2, [Ljava/lang/Object;

    .line 53543139
    .line 53543140
    const-string p3, "hot start tryShowPendant"

    .line 53543141
    .line 53543142
    invoke-virtual {p1, v5, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53543143
    .line 53543144
    .line 53543145
    invoke-virtual {p0, v3}, Lewf/a;->i(Ljava/lang/String;)V

    .line 53543146
    .line 53543147
    .line 53543148
    goto :goto_4

    .line 53543149
    :cond_9
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53543150
    .line 53543151
    .line 53543152
    move-result-object p1

    .line 53543153
    new-array p2, v2, [Ljava/lang/Object;

    .line 53543154
    .line 53543155
    const-string p3, "cold start tryShowPendant, delay 2000 ms"

    .line 53543156
    .line 53543157
    invoke-virtual {p1, v5, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53543158
    .line 53543159
    .line 53543160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543161
    .line 53543162
    .line 53543163
    move-result-object p1

    .line 53543164
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 53543165
    .line 53543166
    .line 53543167
    move-result-object p1

    .line 53543168
    const-wide/16 p2, 0x7d0

    .line 53543169
    .line 53543170
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53543171
    .line 53543172
    invoke-virtual {p1, p2, p3, v0}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 53543173
    .line 53543174
    .line 53543175
    move-result-object p1

    .line 53543176
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 53543177
    .line 53543178
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53543179
    .line 53543180
    .line 53543181
    move-result-object p1

    .line 53543182
    new-instance p2, Lewf/a$a;

    .line 53543183
    .line 53543184
    invoke-direct {p2, v3}, Lewf/a$a;-><init>(Ljava/lang/String;)V

    .line 53543185
    .line 53543186
    .line 53543187
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 53543188
    .line 53543189
    .line 53543190
    move-result-object p1

    .line 53543191
    sput-object p1, Lewf/a;->f:Lfek/b;

    .line 53543192
    .line 53543193
    goto :goto_4

    .line 53543194
    :cond_a
    const-string p1, "DUCT_LIKE_VIDEO"

    .line 53543195
    .line 53543196
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53543197
    .line 53543198
    .line 53543199
    move-result p1

    .line 53543200
    if-nez p1, :cond_b

    .line 53543201
    .line 53543202
    goto :goto_3

    .line 53543203
    :cond_b
    invoke-virtual {p0, v0, p2, p3}, Lewf/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53543204
    .line 53543205
    .line 53543206
    goto :goto_4

    .line 53543207
    :cond_c
    const-string p1, "DUCT_CALLBACK"

    .line 53543208
    .line 53543209
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53543210
    .line 53543211
    .line 53543212
    move-result p1

    .line 53543213
    if-nez p1, :cond_d

    .line 53543214
    .line 53543215
    :goto_3
    invoke-virtual {p0, p2, p3}, Lewf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543216
    .line 53543217
    .line 53543218
    goto :goto_4

    .line 53543219
    :cond_d
    invoke-virtual {p0, v0, p2, p3}, Lewf/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53543220
    .line 53543221
    .line 53543222
    invoke-virtual {p0, p2, p3}, Lewf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543223
    .line 53543224
    .line 53543225
    goto :goto_4

    .line 53543226
    :cond_e
    invoke-virtual {p0, p2, p3}, Lewf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543227
    .line 53543228
    .line 53543229
    :goto_4
    return-void
.end method

.method public final c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v4, Lewf/a;

    .line 51773441
    .line 51773442
    const-string v5, "5"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    if-eqz p1, :cond_1

    .line 51773456
    .line 51773457
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773458
    .line 51773459
    .line 51773460
    move-result-object v0

    .line 51773461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51773462
    .line 51773463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773464
    .line 51773465
    .line 51773466
    const-string v2, "[doGrowthKwaiLog] getRefluxTask error:"

    .line 51773467
    .line 51773468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773469
    .line 51773470
    .line 51773471
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51773472
    .line 51773473
    .line 51773474
    move-result-object p1

    .line 51773475
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773476
    .line 51773477
    .line 51773478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object p1

    .line 51773482
    const/4 v1, 0x0

    .line 51773483
    new-array v1, v1, [Ljava/lang/Object;

    .line 51773484
    .line 51773485
    const-string v2, "GrowthDeepLinkManager|GrowthRefluxTaskManager"

    .line 51773486
    .line 51773487
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773488
    .line 51773489
    .line 51773490
    :cond_1
    const/4 p1, 0x2

    .line 51773491
    const/4 v0, 0x0

    .line 51773492
    if-eqz p2, :cond_2

    .line 51773493
    .line 51773494
    sget-object v1, Lewf/a;->a:Lewf/a;

    .line 51773495
    .line 51773496
    invoke-static {v1, p2, v0, p1, v0}, Lewf/a;->g(Lewf/a;Ljava/lang/String;Lhzh/d0$a;ILjava/lang/Object;)V

    .line 51773497
    .line 51773498
    .line 51773499
    :cond_2
    if-eqz p3, :cond_3

    .line 51773500
    .line 51773501
    sget-object p2, Lewf/a;->a:Lewf/a;

    .line 51773502
    .line 51773503
    invoke-static {p2, p3, v0, p1, v0}, Lewf/a;->e(Lewf/a;Ljava/lang/String;Lhzh/d0$a;ILjava/lang/Object;)V

    .line 51773504
    .line 51773505
    .line 51773506
    :cond_3
    return-void
.end method

.method public final d(Ljava/lang/String;Lhzh/d0$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhzh/d0$a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lewf/a;

    .line 34865153
    .line 34865154
    const-string v1, "14"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v0

    .line 34865167
    const/4 v1, 0x0

    .line 34865168
    new-array v1, v1, [Ljava/lang/Object;

    .line 34865169
    .line 34865170
    const-string v2, "GrowthDeepLinkManager|GrowthRefluxTaskManager"

    .line 34865171
    .line 34865172
    const-string v3, "reportClip"

    .line 34865173
    .line 34865174
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865175
    .line 34865176
    .line 34865177
    const v0, -0x4af19a63

    .line 34865178
    .line 34865179
    .line 34865180
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865181
    .line 34865182
    .line 34865183
    move-result-object v0

    .line 34865184
    check-cast v0, Lvmf/a;

    .line 34865185
    .line 34865186
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object v0

    .line 34865190
    invoke-interface {v0, p1}, Lvmf/b;->L(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object p1

    .line 34865194
    new-instance v0, Lp3k/e;

    .line 34865195
    .line 34865196
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 34865197
    .line 34865198
    .line 34865199
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object p1

    .line 34865203
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34865204
    .line 34865205
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object p1

    .line 34865209
    new-instance v0, Lewf/a$b;

    .line 34865210
    .line 34865211
    invoke-direct {v0, p2}, Lewf/a$b;-><init>(Lhzh/d0$a;)V

    .line 34865212
    .line 34865213
    .line 34865214
    new-instance v1, Lewf/a$c;

    .line 34865215
    .line 34865216
    invoke-direct {v1, p2}, Lewf/a$c;-><init>(Lhzh/d0$a;)V

    .line 34865217
    .line 34865218
    .line 34865219
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34865220
    .line 34865221
    .line 34865222
    return-void
.end method

.method public final f(Ljava/lang/String;Lhzh/d0$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhzh/d0$a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lewf/a;

    .line 34865153
    .line 34865154
    const-string v1, "12"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v0

    .line 34865167
    const/4 v1, 0x0

    .line 34865168
    new-array v1, v1, [Ljava/lang/Object;

    .line 34865169
    .line 34865170
    const-string v2, "GrowthDeepLinkManager|GrowthRefluxTaskManager"

    .line 34865171
    .line 34865172
    const-string v3, "reportDpUri"

    .line 34865173
    .line 34865174
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865175
    .line 34865176
    .line 34865177
    const v0, -0x4af19a63

    .line 34865178
    .line 34865179
    .line 34865180
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865181
    .line 34865182
    .line 34865183
    move-result-object v0

    .line 34865184
    check-cast v0, Lvmf/a;

    .line 34865185
    .line 34865186
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object v0

    .line 34865190
    invoke-interface {v0, p1}, Lvmf/b;->D(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object p1

    .line 34865194
    new-instance v0, Lp3k/e;

    .line 34865195
    .line 34865196
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 34865197
    .line 34865198
    .line 34865199
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object p1

    .line 34865203
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34865204
    .line 34865205
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object p1

    .line 34865209
    new-instance v0, Lewf/a$d;

    .line 34865210
    .line 34865211
    invoke-direct {v0, p2}, Lewf/a$d;-><init>(Lhzh/d0$a;)V

    .line 34865212
    .line 34865213
    .line 34865214
    new-instance v1, Lewf/a$e;

    .line 34865215
    .line 34865216
    invoke-direct {v1, p2}, Lewf/a$e;-><init>(Lhzh/d0$a;)V

    .line 34865217
    .line 34865218
    .line 34865219
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34865220
    .line 34865221
    .line 34865222
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse;)V
    .locals 2

    .line 17367040
    const-class v0, Lewf/a;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse;->mReportSuccessToast:Ljava/lang/String;

    .line 17367052
    .line 17367053
    iget p1, p1, Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse;->mToastDisplaySeconds:I

    .line 17367054
    .line 17367055
    const-string v1, "toastInfo"

    .line 17367056
    .line 17367057
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-lez v1, :cond_1

    .line 17367065
    .line 17367066
    const/4 v1, 0x1

    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const/4 v1, 0x0

    .line 17367069
    :goto_0
    if-eqz v1, :cond_2

    .line 17367070
    .line 17367071
    if-lez p1, :cond_2

    .line 17367072
    .line 17367073
    const v1, 0x7f120626

    .line 17367074
    .line 17367075
    .line 17367076
    mul-int/lit16 p1, p1, 0x3e8

    .line 17367077
    .line 17367078
    invoke-static {v1, v0, p1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_2
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lewf/a;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    const v0, -0x3647a109

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    check-cast v0, Lruf/b;

    .line 17367061
    .line 17367062
    invoke-interface {v0}, Lruf/b;->F30()Landroid/content/Context;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    new-instance v1, Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;

    .line 17367067
    .line 17367068
    invoke-direct {v1}, Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    iput-object p1, v1, Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;->widgetParams:Ljava/lang/String;

    .line 17367072
    .line 17367073
    new-instance p1, Lewf/a$f;

    .line 17367074
    .line 17367075
    invoke-direct {p1, v0, v1}, Lewf/a$f;-><init>(Landroid/content/Context;Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51576832
    const-class v4, Lewf/a;

    .line 51576833
    .line 51576834
    const-string v5, "4"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    sget-object v0, Lewf/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51576848
    .line 51576849
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 51576850
    .line 51576851
    .line 51576852
    if-eqz p2, :cond_1

    .line 51576853
    .line 51576854
    new-instance v1, Landroid/util/Pair;

    .line 51576855
    .line 51576856
    const-string v2, "fromShare"

    .line 51576857
    .line 51576858
    invoke-direct {v1, v2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576862
    .line 51576863
    .line 51576864
    :cond_1
    if-eqz p3, :cond_2

    .line 51576865
    .line 51576866
    new-instance p2, Landroid/util/Pair;

    .line 51576867
    .line 51576868
    const-string v1, "fromClip"

    .line 51576869
    .line 51576870
    invoke-direct {p2, v1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51576871
    .line 51576872
    .line 51576873
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576874
    .line 51576875
    .line 51576876
    :cond_2
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lewf/a;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "e"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const-string v1, "GrowthDeepLinkManager|GrowthRefluxTaskManager"

    .line 17367064
    .line 17367065
    const-string v2, "onBackground"

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    sget-object p1, Lewf/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367071
    .line 17367072
    const-string v0, "DUCT_USE_APP_DURATION"

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    if-eqz p1, :cond_1

    .line 17367079
    .line 17367080
    sget-object p1, Lewf/a;->c:Ljava/lang/String;

    .line 17367081
    .line 17367082
    if-eqz p1, :cond_1

    .line 17367083
    .line 17367084
    const/4 v0, 0x1

    .line 17367085
    invoke-static {p1, v0}, Lewf/b;->a(Ljava/lang/String;I)V

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_1
    return-void
.end method

.method public final onPhotoLikeEvent(Ln6f/i;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17563648
    const-class v0, Lewf/a;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "event"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-object v0, Lewf/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563665
    .line 17563666
    const-string v1, "DUCT_LIKE_VIDEO"

    .line 17563667
    .line 17563668
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v2

    .line 17563672
    if-nez v2, :cond_1

    .line 17563673
    .line 17563674
    return-void

    .line 17563675
    :cond_1
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 17563676
    .line 17563677
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563678
    .line 17563679
    invoke-static {p1}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p1

    .line 17563683
    if-eqz p1, :cond_6

    .line 17563684
    .line 17563685
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result p1

    .line 17563689
    if-eqz p1, :cond_6

    .line 17563690
    .line 17563691
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    check-cast p1, Landroid/util/Pair;

    .line 17563696
    .line 17563697
    const/4 v1, 0x0

    .line 17563698
    if-eqz p1, :cond_2

    .line 17563699
    .line 17563700
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17563701
    .line 17563702
    check-cast v2, Ljava/lang/String;

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_2
    move-object v2, v1

    .line 17563706
    :goto_0
    if-eqz v2, :cond_6

    .line 17563707
    .line 17563708
    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17563709
    .line 17563710
    if-nez v2, :cond_3

    .line 17563711
    .line 17563712
    goto :goto_2

    .line 17563713
    :cond_3
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17563714
    .line 17563715
    const-string v3, "fromShare"

    .line 17563716
    .line 17563717
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v2

    .line 17563721
    const/4 v3, 0x2

    .line 17563722
    const-string v4, "source.second"

    .line 17563723
    .line 17563724
    if-eqz v2, :cond_4

    .line 17563725
    .line 17563726
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17563727
    .line 17563728
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    check-cast p1, Ljava/lang/String;

    .line 17563732
    .line 17563733
    invoke-static {p0, p1, v1, v3, v1}, Lewf/a;->g(Lewf/a;Ljava/lang/String;Lhzh/d0$a;ILjava/lang/Object;)V

    .line 17563734
    .line 17563735
    .line 17563736
    goto :goto_1

    .line 17563737
    :cond_4
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17563738
    .line 17563739
    const-string v5, "fromClip"

    .line 17563740
    .line 17563741
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v2

    .line 17563745
    if-eqz v2, :cond_5

    .line 17563746
    .line 17563747
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17563748
    .line 17563749
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    check-cast p1, Ljava/lang/String;

    .line 17563753
    .line 17563754
    invoke-static {p0, p1, v1, v3, v1}, Lewf/a;->e(Lewf/a;Ljava/lang/String;Lhzh/d0$a;ILjava/lang/Object;)V

    .line 17563755
    .line 17563756
    .line 17563757
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 17563758
    .line 17563759
    .line 17563760
    nop

    .line 17563761
    :cond_6
    :goto_2
    return-void
.end method
