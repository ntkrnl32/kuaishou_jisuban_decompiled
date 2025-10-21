.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

.field public static final b:Ljava/lang/String; = "v1"

.field public static final c:Ltek/u;

.field public static volatile d:I

.field public static volatile e:J

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile g:Z

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils$file$2;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils$file$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->c:Ltek/u;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262172
    .line 262173
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262174
    .line 262175
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262179
    .line 262180
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/io/File;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b(Ljava/util/Map;Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 33882113
    .line 33882114
    const-string v1, "11"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v0

    .line 33882131
    check-cast v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 33882132
    .line 33882133
    if-nez v0, :cond_1

    .line 33882134
    .line 33882135
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 33882136
    .line 33882137
    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;-><init>()V

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882141
    .line 33882142
    .line 33882143
    :cond_1
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v1, 0x1

    .line 16973841
    new-array v3, v1, [C

    .line 16973842
    .line 16973843
    const/16 v2, 0x3b

    .line 16973844
    .line 16973845
    const/4 v8, 0x0

    .line 16973846
    aput-char v2, v3, v8

    .line 16973847
    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    const/4 v5, 0x0

    .line 16973850
    const/4 v6, 0x6

    .line 16973851
    const/4 v7, 0x0

    .line 16973852
    move-object v2, p1

    .line 16973853
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    check-cast v3, Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->setConsumedCount(I)V

    .line 16973874
    .line 16973875
    .line 16973876
    const/4 v1, 0x2

    .line 16973877
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    check-cast v1, Ljava/lang/String;

    .line 16973882
    .line 16973883
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v4

    .line 16973887
    invoke-virtual {v0, v4, v5}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->setConsumedTime(J)V

    .line 16973888
    .line 16973889
    .line 16973890
    const/4 v1, 0x3

    .line 16973891
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    check-cast v1, Ljava/lang/String;

    .line 16973896
    .line 16973897
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-wide v1

    .line 16973901
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->setStartTime(J)V

    .line 16973902
    .line 16973903
    .line 16973904
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973905
    .line 16973906
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :catch_0
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 16973911
    .line 16973912
    const-string v1, "parseItem failed, item: "

    .line 16973913
    .line 16973914
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    const-string v1, "ConsumeInfoUtils"

    .line 16973919
    .line 16973920
    invoke-virtual {v0, v1, p1}, Lb1b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    :try_start_0
    new-array v2, v0, [C

    .line 16973845
    .line 16973846
    const/16 v1, 0x3b

    .line 16973847
    .line 16973848
    const/4 v7, 0x0

    .line 16973849
    aput-char v1, v2, v7

    .line 16973850
    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    const/4 v5, 0x6

    .line 16973854
    const/4 v6, 0x0

    .line 16973855
    move-object v1, p1

    .line 16973856
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-static {p1, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    check-cast v1, Ljava/lang/String;

    .line 16973865
    .line 16973866
    if-nez v1, :cond_1

    .line 16973867
    .line 16973868
    return v7

    .line 16973869
    :cond_1
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    check-cast v2, Ljava/lang/String;

    .line 16973874
    .line 16973875
    const/4 v3, 0x0

    .line 16973876
    if-nez v2, :cond_2

    .line 16973877
    .line 16973878
    move-object v2, v3

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-wide v4

    .line 16973884
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    :goto_0
    if-nez v2, :cond_3

    .line 16973889
    .line 16973890
    return v7

    .line 16973891
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-wide v4

    .line 16973895
    const/4 v2, 0x2

    .line 16973896
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    check-cast p1, Ljava/lang/String;

    .line 16973901
    .line 16973902
    if-nez p1, :cond_4

    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    :goto_1
    if-nez v3, :cond_5

    .line 16973914
    .line 16973915
    return v7

    .line 16973916
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    const-string/jumbo v2, "v1"

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v1

    .line 16973927
    if-nez v1, :cond_6

    .line 16973928
    .line 16973929
    return v0

    .line 16973930
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-wide v1

    .line 16973934
    sub-long/2addr v1, v4

    .line 16973935
    const-wide/16 v8, 0x3e8

    .line 16973936
    .line 16973937
    div-long/2addr v1, v8

    .line 16973938
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 16973939
    .line 16973940
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    invoke-virtual {v3}, Lv0b/c;->h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v3

    .line 16973948
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getClearConsumeDataByTime()J

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-wide v8

    .line 16973952
    cmp-long v3, v1, v8

    .line 16973953
    .line 16973954
    if-lez v3, :cond_7

    .line 16973955
    .line 16973956
    return v0

    .line 16973957
    :cond_7
    sput-wide v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->e:J

    .line 16973958
    .line 16973959
    sput p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973960
    .line 16973961
    return v7

    .line 16973962
    :catch_0
    move-exception p1

    .line 16973963
    sget-object v1, Lb1b/a;->a:Lb1b/a;

    .line 16973964
    .line 16973965
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973968
    .line 16973969
    .line 16973970
    const-string v3, "parseTitle failed, "

    .line 16973971
    .line 16973972
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    const-string v3, " \n "

    .line 16973979
    .line 16973980
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object p1

    .line 16973987
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p1

    .line 16973994
    const-string v2, "ConsumeInfoUtils"

    .line 16973995
    .line 16973996
    invoke-virtual {v1, v2, p1}, Lb1b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    return v0
.end method

.method public final e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;TK;TV;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 51052545
    .line 51052546
    const-string v5, "12"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51052560
    .line 51052561
    const/16 v1, 0x18

    .line 51052562
    .line 51052563
    if-lt v0, v1, :cond_1

    .line 51052564
    .line 51052565
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-nez v0, :cond_2

    .line 51052574
    .line 51052575
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052576
    .line 51052577
    .line 51052578
    :cond_2
    :goto_0
    return-void
.end method
