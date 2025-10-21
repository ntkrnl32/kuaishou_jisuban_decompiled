.class public Lfed/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfed/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfed/d0$a;
    }
.end annotation


# static fields
.field public static final r:Lfed/d0$a;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:I

.field public q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfed/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfed/d0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfed/d0;->r:Lfed/d0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lfed/d0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lfed/d0;->j:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lfed/d0;->l:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lfed/d0;->n:Ljava/lang/String;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 589824
    const-class v0, Lfed/d0;

    .line 589825
    .line 589826
    const-string v1, "12"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 589836
    .line 589837
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 589838
    .line 589839
    .line 589840
    iget-wide v1, p0, Lfed/d0;->b:J

    .line 589841
    .line 589842
    iget-wide v3, p0, Lfed/d0;->a:J

    .line 589843
    .line 589844
    sub-long/2addr v1, v3

    .line 589845
    const-wide/16 v3, 0x0

    .line 589846
    .line 589847
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 589848
    .line 589849
    .line 589850
    move-result-wide v1

    .line 589851
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v1

    .line 589855
    const-string v2, "initTime"

    .line 589856
    .line 589857
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589858
    .line 589859
    .line 589860
    iget-object v1, p0, Lfed/d0;->n:Ljava/lang/String;

    .line 589861
    .line 589862
    const-string v2, "errorReason"

    .line 589863
    .line 589864
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 589865
    .line 589866
    .line 589867
    iget-wide v1, p0, Lfed/d0;->d:J

    .line 589868
    .line 589869
    iget-wide v5, p0, Lfed/d0;->c:J

    .line 589870
    .line 589871
    sub-long/2addr v1, v5

    .line 589872
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 589873
    .line 589874
    .line 589875
    move-result-wide v1

    .line 589876
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v1

    .line 589880
    const-string v2, "loadTime"

    .line 589881
    .line 589882
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589883
    .line 589884
    .line 589885
    iget-wide v1, p0, Lfed/d0;->f:J

    .line 589886
    .line 589887
    iget-wide v5, p0, Lfed/d0;->e:J

    .line 589888
    .line 589889
    sub-long/2addr v1, v5

    .line 589890
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 589891
    .line 589892
    .line 589893
    move-result-wide v1

    .line 589894
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v1

    .line 589898
    const-string v2, "renderTime"

    .line 589899
    .line 589900
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589901
    .line 589902
    .line 589903
    iget-object v1, p0, Lfed/d0;->j:Ljava/lang/String;

    .line 589904
    .line 589905
    const-string v2, "templateId"

    .line 589906
    .line 589907
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 589908
    .line 589909
    .line 589910
    iget-object v1, p0, Lfed/d0;->l:Ljava/lang/String;

    .line 589911
    .line 589912
    const-string v2, "templateUrl"

    .line 589913
    .line 589914
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 589915
    .line 589916
    .line 589917
    iget v1, p0, Lfed/d0;->k:I

    .line 589918
    .line 589919
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v1

    .line 589923
    const-string v2, "versionCode"

    .line 589924
    .line 589925
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589926
    .line 589927
    .line 589928
    iget v1, p0, Lfed/d0;->p:I

    .line 589929
    .line 589930
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v1

    .line 589934
    const-string v2, "source"

    .line 589935
    .line 589936
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589937
    .line 589938
    .line 589939
    iget v1, p0, Lfed/d0;->q:I

    .line 589940
    .line 589941
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v1

    .line 589945
    const-string v2, "renderSuccess"

    .line 589946
    .line 589947
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589948
    .line 589949
    .line 589950
    iget v1, p0, Lfed/d0;->m:I

    .line 589951
    .line 589952
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v1

    .line 589956
    const-string v2, "initType"

    .line 589957
    .line 589958
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589959
    .line 589960
    .line 589961
    iget-boolean v1, p0, Lfed/d0;->o:Z

    .line 589962
    .line 589963
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v1

    .line 589967
    const-string v2, "isEyeMax"

    .line 589968
    .line 589969
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589970
    .line 589971
    .line 589972
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589973
    .line 589974
    .line 589975
    move-result-wide v1

    .line 589976
    sget-wide v3, Ljz8/d;->i:J

    .line 589977
    .line 589978
    sub-long/2addr v1, v3

    .line 589979
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v1

    .line 589983
    const-string v2, "usageTime"

    .line 589984
    .line 589985
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589986
    .line 589987
    .line 589988
    iget-wide v1, p0, Lfed/d0;->g:J

    .line 589989
    .line 589990
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v1

    .line 589994
    const-string v2, "renderStartTimestamp"

    .line 589995
    .line 589996
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589997
    .line 589998
    .line 589999
    iget-wide v1, p0, Lfed/d0;->i:J

    .line 590000
    .line 590001
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v1

    .line 590005
    const-string v2, "firstToNativeTimestamp"

    .line 590006
    .line 590007
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 590008
    .line 590009
    .line 590010
    iget-wide v1, p0, Lfed/d0;->h:J

    .line 590011
    .line 590012
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590013
    .line 590014
    .line 590015
    move-result-object v1

    .line 590016
    const-string v2, "renderEndTimestamp"

    .line 590017
    .line 590018
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 590019
    .line 590020
    .line 590021
    const/4 v1, 0x0

    .line 590022
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 590023
    .line 590024
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 590025
    .line 590026
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 590027
    .line 590028
    .line 590029
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v3

    .line 590033
    const-string v4, "adTKGrayscaleInfo"

    .line 590034
    .line 590035
    const-class v5, Lcom/google/gson/JsonObject;

    .line 590036
    .line 590037
    invoke-interface {v3, v4, v5, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v2

    .line 590041
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 590042
    .line 590043
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590044
    .line 590045
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 590046
    .line 590047
    .line 590048
    iget-object v4, p0, Lfed/d0;->j:Ljava/lang/String;

    .line 590049
    .line 590050
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590051
    .line 590052
    .line 590053
    const/16 v4, 0x23

    .line 590054
    .line 590055
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590056
    .line 590057
    .line 590058
    iget v4, p0, Lfed/d0;->k:I

    .line 590059
    .line 590060
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590061
    .line 590062
    .line 590063
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590064
    .line 590065
    .line 590066
    move-result-object v3

    .line 590067
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 590068
    .line 590069
    .line 590070
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590071
    const-string v3, "tk_publish_type"

    .line 590072
    .line 590073
    if-nez v2, :cond_1

    .line 590074
    .line 590075
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590076
    .line 590077
    .line 590078
    move-result-object v2

    .line 590079
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 590080
    .line 590081
    .line 590082
    goto :goto_0

    .line 590083
    :cond_1
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->D()Ljava/lang/Number;

    .line 590084
    .line 590085
    .line 590086
    move-result-object v2

    .line 590087
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 590088
    .line 590089
    .line 590090
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 590091
    .line 590092
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 590093
    .line 590094
    .line 590095
    goto :goto_1

    .line 590096
    :catchall_0
    move-exception v2

    .line 590097
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 590098
    .line 590099
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 590100
    .line 590101
    .line 590102
    move-result-object v2

    .line 590103
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590104
    .line 590105
    .line 590106
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590107
    .line 590108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590109
    .line 590110
    .line 590111
    const-string v3, "log: "

    .line 590112
    .line 590113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590114
    .line 590115
    .line 590116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590117
    .line 590118
    .line 590119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590120
    .line 590121
    .line 590122
    move-result-object v2

    .line 590123
    new-array v1, v1, [Ljava/lang/Object;

    .line 590124
    .line 590125
    const-string v3, "TachikomaTrace"

    .line 590126
    .line 590127
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590128
    .line 590129
    .line 590130
    invoke-virtual {p0, v0}, Lfed/d0;->o(Lcom/google/gson/JsonObject;)V

    .line 590131
    .line 590132
    .line 590133
    iget v1, p0, Lfed/d0;->q:I

    .line 590134
    .line 590135
    if-nez v1, :cond_2

    .line 590136
    .line 590137
    sget-object v1, Ludd/j;->a:Ludd/j$a;

    .line 590138
    .line 590139
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_TK_RENDER_PERFORMANCE_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 590140
    .line 590141
    invoke-virtual {v1, v2}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 590142
    .line 590143
    .line 590144
    move-result-object v1

    .line 590145
    new-instance v2, Lfed/d0$b;

    .line 590146
    .line 590147
    invoke-direct {v2, v0}, Lfed/d0$b;-><init>(Lcom/google/gson/JsonObject;)V

    .line 590148
    .line 590149
    .line 590150
    invoke-interface {v1, v2}, Ludd/j;->c(Ludd/g;)Z

    .line 590151
    .line 590152
    .line 590153
    goto :goto_2

    .line 590154
    :cond_2
    sget-object v1, Ludd/j;->a:Ludd/j$a;

    .line 590155
    .line 590156
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_TK_RENDER_PERFORMANCE_GENERA:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 590157
    .line 590158
    invoke-virtual {v1, v2}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 590159
    .line 590160
    .line 590161
    move-result-object v1

    .line 590162
    const v2, 0x38d1b717    # 1.0E-4f

    .line 590163
    .line 590164
    .line 590165
    invoke-interface {v1, v2}, Ludd/j;->g(F)Ludd/j;

    .line 590166
    .line 590167
    .line 590168
    move-result-object v1

    .line 590169
    new-instance v2, Lfed/d0$c;

    .line 590170
    .line 590171
    invoke-direct {v2, v0}, Lfed/d0$c;-><init>(Lcom/google/gson/JsonObject;)V

    .line 590172
    .line 590173
    .line 590174
    invoke-interface {v1, v2}, Ludd/j;->c(Ludd/g;)Z

    .line 590175
    .line 590176
    .line 590177
    :goto_2
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lfed/d0;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lfed/d0;->d:J

    .line 262160
    .line 262161
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lfed/d0;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lfed/d0;->b:J

    .line 262160
    .line 262161
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lfed/d0;->m:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public e(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lfed/d0;->i:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public f()V
    .locals 2

    .line 262144
    const-class v0, Lfed/d0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lfed/d0;->a:J

    .line 262160
    .line 262161
    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lfed/d0;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lfed/d0;->f:J

    .line 262160
    .line 262161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    iput-wide v0, p0, Lfed/d0;->h:J

    .line 262166
    .line 262167
    return-void
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lfed/d0;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lfed/d0;->e:J

    .line 262160
    .line 262161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    iput-wide v0, p0, Lfed/d0;->g:J

    .line 262166
    .line 262167
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lfed/d0;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lfed/d0;->c:J

    .line 262160
    .line 262161
    return-void
.end method

.method public j(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;I)V
    .locals 2

    .line 34340864
    const-class v0, Lfed/d0;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "tkTemplateInfo"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 34340881
    .line 34340882
    const-string v1, "tkTemplateInfo.templateId"

    .line 34340883
    .line 34340884
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340885
    .line 34340886
    .line 34340887
    iput-object v0, p0, Lfed/d0;->j:Ljava/lang/String;

    .line 34340888
    .line 34340889
    iget v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateVersionCode:I

    .line 34340890
    .line 34340891
    iput v0, p0, Lfed/d0;->k:I

    .line 34340892
    .line 34340893
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateUrl:Ljava/lang/String;

    .line 34340894
    .line 34340895
    const-string v0, "tkTemplateInfo.templateUrl"

    .line 34340896
    .line 34340897
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340898
    .line 34340899
    .line 34340900
    iput-object p1, p0, Lfed/d0;->l:Ljava/lang/String;

    .line 34340901
    .line 34340902
    iput p2, p0, Lfed/d0;->p:I

    .line 34340903
    .line 34340904
    return-void
.end method

.method public k()V
    .locals 7

    .line 589824
    const-class v0, Lfed/d0;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "12"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    goto/16 :goto_2

    .line 589844
    .line 589845
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 589846
    .line 589847
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 589848
    .line 589849
    .line 589850
    iget-wide v1, p0, Lfed/d0;->b:J

    .line 589851
    .line 589852
    iget-wide v3, p0, Lfed/d0;->a:J

    .line 589853
    .line 589854
    sub-long/2addr v1, v3

    .line 589855
    const-wide/16 v3, 0x0

    .line 589856
    .line 589857
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 589858
    .line 589859
    .line 589860
    move-result-wide v1

    .line 589861
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v1

    .line 589865
    const-string v2, "initTime"

    .line 589866
    .line 589867
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589868
    .line 589869
    .line 589870
    iget-object v1, p0, Lfed/d0;->n:Ljava/lang/String;

    .line 589871
    .line 589872
    const-string v2, "errorReason"

    .line 589873
    .line 589874
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 589875
    .line 589876
    .line 589877
    iget-wide v1, p0, Lfed/d0;->d:J

    .line 589878
    .line 589879
    iget-wide v5, p0, Lfed/d0;->c:J

    .line 589880
    .line 589881
    sub-long/2addr v1, v5

    .line 589882
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 589883
    .line 589884
    .line 589885
    move-result-wide v1

    .line 589886
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v1

    .line 589890
    const-string v2, "loadTime"

    .line 589891
    .line 589892
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589893
    .line 589894
    .line 589895
    iget-wide v1, p0, Lfed/d0;->f:J

    .line 589896
    .line 589897
    iget-wide v5, p0, Lfed/d0;->e:J

    .line 589898
    .line 589899
    sub-long/2addr v1, v5

    .line 589900
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 589901
    .line 589902
    .line 589903
    move-result-wide v1

    .line 589904
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v1

    .line 589908
    const-string v2, "renderTime"

    .line 589909
    .line 589910
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589911
    .line 589912
    .line 589913
    iget-object v1, p0, Lfed/d0;->j:Ljava/lang/String;

    .line 589914
    .line 589915
    const-string v2, "templateId"

    .line 589916
    .line 589917
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 589918
    .line 589919
    .line 589920
    iget-object v1, p0, Lfed/d0;->l:Ljava/lang/String;

    .line 589921
    .line 589922
    const-string v2, "templateUrl"

    .line 589923
    .line 589924
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 589925
    .line 589926
    .line 589927
    iget v1, p0, Lfed/d0;->k:I

    .line 589928
    .line 589929
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v1

    .line 589933
    const-string v2, "versionCode"

    .line 589934
    .line 589935
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589936
    .line 589937
    .line 589938
    iget v1, p0, Lfed/d0;->p:I

    .line 589939
    .line 589940
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v1

    .line 589944
    const-string v2, "source"

    .line 589945
    .line 589946
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589947
    .line 589948
    .line 589949
    iget v1, p0, Lfed/d0;->q:I

    .line 589950
    .line 589951
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v1

    .line 589955
    const-string v2, "renderSuccess"

    .line 589956
    .line 589957
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589958
    .line 589959
    .line 589960
    iget v1, p0, Lfed/d0;->m:I

    .line 589961
    .line 589962
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v1

    .line 589966
    const-string v2, "initType"

    .line 589967
    .line 589968
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589969
    .line 589970
    .line 589971
    iget-boolean v1, p0, Lfed/d0;->o:Z

    .line 589972
    .line 589973
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v1

    .line 589977
    const-string v2, "isEyeMax"

    .line 589978
    .line 589979
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589980
    .line 589981
    .line 589982
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589983
    .line 589984
    .line 589985
    move-result-wide v1

    .line 589986
    sget-wide v3, Ljz8/d;->i:J

    .line 589987
    .line 589988
    sub-long/2addr v1, v3

    .line 589989
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v1

    .line 589993
    const-string v2, "usageTime"

    .line 589994
    .line 589995
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589996
    .line 589997
    .line 589998
    iget-wide v1, p0, Lfed/d0;->g:J

    .line 589999
    .line 590000
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v1

    .line 590004
    const-string v2, "renderStartTimestamp"

    .line 590005
    .line 590006
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 590007
    .line 590008
    .line 590009
    iget-wide v1, p0, Lfed/d0;->i:J

    .line 590010
    .line 590011
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v1

    .line 590015
    const-string v2, "firstToNativeTimestamp"

    .line 590016
    .line 590017
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 590018
    .line 590019
    .line 590020
    iget-wide v1, p0, Lfed/d0;->h:J

    .line 590021
    .line 590022
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590023
    .line 590024
    .line 590025
    move-result-object v1

    .line 590026
    const-string v2, "renderEndTimestamp"

    .line 590027
    .line 590028
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 590029
    .line 590030
    .line 590031
    const/4 v1, 0x0

    .line 590032
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 590033
    .line 590034
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 590035
    .line 590036
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 590037
    .line 590038
    .line 590039
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 590040
    .line 590041
    .line 590042
    move-result-object v3

    .line 590043
    const-string v4, "adTKGrayscaleInfo"

    .line 590044
    .line 590045
    const-class v5, Lcom/google/gson/JsonObject;

    .line 590046
    .line 590047
    invoke-interface {v3, v4, v5, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v2

    .line 590051
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 590052
    .line 590053
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590054
    .line 590055
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 590056
    .line 590057
    .line 590058
    iget-object v4, p0, Lfed/d0;->j:Ljava/lang/String;

    .line 590059
    .line 590060
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590061
    .line 590062
    .line 590063
    const/16 v4, 0x23

    .line 590064
    .line 590065
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590066
    .line 590067
    .line 590068
    iget v4, p0, Lfed/d0;->k:I

    .line 590069
    .line 590070
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590071
    .line 590072
    .line 590073
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590074
    .line 590075
    .line 590076
    move-result-object v3

    .line 590077
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 590078
    .line 590079
    .line 590080
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590081
    const-string v3, "tk_publish_type"

    .line 590082
    .line 590083
    if-nez v2, :cond_2

    .line 590084
    .line 590085
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590086
    .line 590087
    .line 590088
    move-result-object v2

    .line 590089
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 590090
    .line 590091
    .line 590092
    goto :goto_0

    .line 590093
    :cond_2
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->D()Ljava/lang/Number;

    .line 590094
    .line 590095
    .line 590096
    move-result-object v2

    .line 590097
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 590098
    .line 590099
    .line 590100
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 590101
    .line 590102
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 590103
    .line 590104
    .line 590105
    goto :goto_1

    .line 590106
    :catchall_0
    move-exception v2

    .line 590107
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 590108
    .line 590109
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 590110
    .line 590111
    .line 590112
    move-result-object v2

    .line 590113
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590114
    .line 590115
    .line 590116
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590117
    .line 590118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590119
    .line 590120
    .line 590121
    const-string v3, "log: "

    .line 590122
    .line 590123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590124
    .line 590125
    .line 590126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590127
    .line 590128
    .line 590129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590130
    .line 590131
    .line 590132
    move-result-object v2

    .line 590133
    new-array v1, v1, [Ljava/lang/Object;

    .line 590134
    .line 590135
    const-string v3, "TachikomaTrace"

    .line 590136
    .line 590137
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590138
    .line 590139
    .line 590140
    invoke-virtual {p0, v0}, Lfed/d0;->o(Lcom/google/gson/JsonObject;)V

    .line 590141
    .line 590142
    .line 590143
    iget v1, p0, Lfed/d0;->q:I

    .line 590144
    .line 590145
    if-nez v1, :cond_3

    .line 590146
    .line 590147
    sget-object v1, Ludd/j;->a:Ludd/j$a;

    .line 590148
    .line 590149
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_TK_RENDER_PERFORMANCE_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 590150
    .line 590151
    invoke-virtual {v1, v2}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 590152
    .line 590153
    .line 590154
    move-result-object v1

    .line 590155
    new-instance v2, Lfed/d0$b;

    .line 590156
    .line 590157
    invoke-direct {v2, v0}, Lfed/d0$b;-><init>(Lcom/google/gson/JsonObject;)V

    .line 590158
    .line 590159
    .line 590160
    invoke-interface {v1, v2}, Ludd/j;->c(Ludd/g;)Z

    .line 590161
    .line 590162
    .line 590163
    goto :goto_2

    .line 590164
    :cond_3
    sget-object v1, Ludd/j;->a:Ludd/j$a;

    .line 590165
    .line 590166
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_TK_RENDER_PERFORMANCE_GENERA:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 590167
    .line 590168
    invoke-virtual {v1, v2}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 590169
    .line 590170
    .line 590171
    move-result-object v1

    .line 590172
    const v2, 0x38d1b717    # 1.0E-4f

    .line 590173
    .line 590174
    .line 590175
    invoke-interface {v1, v2}, Ludd/j;->g(F)Ludd/j;

    .line 590176
    .line 590177
    .line 590178
    move-result-object v1

    .line 590179
    new-instance v2, Lfed/d0$c;

    .line 590180
    .line 590181
    invoke-direct {v2, v0}, Lfed/d0$c;-><init>(Lcom/google/gson/JsonObject;)V

    .line 590182
    .line 590183
    .line 590184
    invoke-interface {v1, v2}, Ludd/j;->c(Ludd/g;)Z

    .line 590185
    .line 590186
    .line 590187
    :goto_2
    return-void
.end method

.method public l()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput v0, p0, Lfed/d0;->q:I

    .line 131074
    .line 131075
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lfed/d0;->o:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lfed/d0;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "error"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lfed/d0;->n:Ljava/lang/String;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public o(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 22413312
    const-class v0, Lfed/d0;

    .line 22413313
    .line 22413314
    const-string v1, "13"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const-string v0, "data"

    .line 22413324
    .line 22413325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public reset()V
    .locals 2

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lfed/d0;->a:J

    .line 262147
    .line 262148
    iput-wide v0, p0, Lfed/d0;->b:J

    .line 262149
    .line 262150
    iput-wide v0, p0, Lfed/d0;->e:J

    .line 262151
    .line 262152
    iput-wide v0, p0, Lfed/d0;->c:J

    .line 262153
    .line 262154
    iput-wide v0, p0, Lfed/d0;->d:J

    .line 262155
    .line 262156
    iput-wide v0, p0, Lfed/d0;->f:J

    .line 262157
    .line 262158
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lfed/d0;->j:Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    iput v1, p0, Lfed/d0;->k:I

    .line 262164
    .line 262165
    iput v1, p0, Lfed/d0;->p:I

    .line 262166
    .line 262167
    iput v1, p0, Lfed/d0;->q:I

    .line 262168
    .line 262169
    iput-object v0, p0, Lfed/d0;->n:Ljava/lang/String;

    .line 262170
    .line 262171
    iput v1, p0, Lfed/d0;->m:I

    .line 262172
    .line 262173
    iput-boolean v1, p0, Lfed/d0;->o:Z

    .line 262174
    .line 262175
    return-void
.end method
