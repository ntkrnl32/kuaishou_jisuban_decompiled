.class public final Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

.field public static b:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;

.field public static final c:Lngk/o0;

.field public static d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lhp4/a;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$a;",
            ">;"
        }
    .end annotation
.end field

.field public static f:I

.field public static g:Z

.field public static h:Lnp4/a;

.field public static i:Z

.field public static j:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 393222
    .line 393223
    const/4 v1, 0x0

    .line 393224
    const/4 v2, 0x1

    .line 393225
    invoke-static {v1, v2, v1}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    invoke-static {v1}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    sput-object v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->c:Lngk/o0;

    .line 393234
    .line 393235
    new-instance v1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 393236
    .line 393237
    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    sput-object v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 393241
    .line 393242
    sget-object v1, Lip4/e;->a:Lip4/e$a;

    .line 393243
    .line 393244
    invoke-virtual {v1}, Lip4/e$a;->a()Lip4/e;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    invoke-virtual {v2}, Lip4/e;->n()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v2

    .line 393252
    sput-boolean v2, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->g:Z

    .line 393253
    .line 393254
    new-instance v2, Lnp4/a;

    .line 393255
    .line 393256
    invoke-direct {v2}, Lnp4/a;-><init>()V

    .line 393257
    .line 393258
    .line 393259
    sput-object v2, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->h:Lnp4/a;

    .line 393260
    .line 393261
    invoke-virtual {v1}, Lip4/e$a;->a()Lip4/e;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    invoke-virtual {v1}, Lip4/e;->n()Z

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    if-eqz v1, :cond_0

    .line 393270
    .line 393271
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 393272
    .line 393273
    .line 393274
    :cond_0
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


# virtual methods
.method public final a(I)J
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    mul-int/lit8 p1, p1, 0x18

    .line 16973844
    .line 16973845
    mul-int/lit8 p1, p1, 0x3c

    .line 16973846
    .line 16973847
    mul-int/lit8 p1, p1, 0x3c

    .line 16973848
    .line 16973849
    int-to-long v0, p1

    .line 16973850
    const-wide/16 v2, 0x3e8

    .line 16973851
    .line 16973852
    mul-long v0, v0, v2

    .line 16973853
    .line 16973854
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-wide v2

    .line 16973858
    sub-long/2addr v2, v0

    .line 16973859
    return-wide v2
.end method

.method public final b()Ljava/lang/Long;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->j:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    const-string v0, "behaviorType"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lfp4/a;->a:Lfp4/a$b;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lfp4/a$b;->a()Laz/c;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v2, "[reportBehaviorSequence]"

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;->getDesc()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    sget-boolean v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->g:Z

    .line 16973871
    .line 16973872
    if-nez v0, :cond_1

    .line 16973873
    .line 16973874
    return-void

    .line 16973875
    :cond_1
    sget-object v0, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;->EnterRoomInner:Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;

    .line 16973876
    .line 16973877
    if-ne p1, v0, :cond_2

    .line 16973878
    .line 16973879
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-wide v0

    .line 16973883
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    sput-object v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->j:Ljava/lang/Long;

    .line 16973888
    .line 16973889
    :cond_2
    sget-object v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->c:Lngk/o0;

    .line 16973890
    .line 16973891
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    const/4 v3, 0x0

    .line 16973896
    new-instance v4, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;

    .line 16973897
    .line 16973898
    const/4 v0, 0x0

    .line 16973899
    invoke-direct {v4, p1, v0}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$reportBehaviorSequence$1;-><init>(Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;Ldfk/c;)V

    .line 16973900
    .line 16973901
    .line 16973902
    const/4 v5, 0x2

    .line 16973903
    const/4 v6, 0x0

    .line 16973904
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method

.method public final d(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;ILjava/lang/String;Ljava/util/Map;ZI)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZI)V"
        }
    .end annotation

    .line 104792064
    move-object/from16 v0, p0

    .line 104792065
    .line 104792066
    move-object/from16 v1, p1

    .line 104792067
    .line 104792068
    move-object/from16 v2, p4

    .line 104792069
    .line 104792070
    const-class v3, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 104792071
    .line 104792072
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792073
    .line 104792074
    .line 104792075
    move-result v4

    .line 104792076
    const/4 v5, 0x3

    .line 104792077
    const/4 v6, 0x0

    .line 104792078
    const/4 v7, 0x1

    .line 104792079
    const/4 v8, 0x2

    .line 104792080
    if-eqz v4, :cond_0

    .line 104792081
    .line 104792082
    const/4 v4, 0x6

    .line 104792083
    new-array v4, v4, [Ljava/lang/Object;

    .line 104792084
    .line 104792085
    aput-object v1, v4, v6

    .line 104792086
    .line 104792087
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792088
    .line 104792089
    .line 104792090
    move-result-object v9

    .line 104792091
    aput-object v9, v4, v7

    .line 104792092
    .line 104792093
    aput-object p3, v4, v8

    .line 104792094
    .line 104792095
    aput-object v2, v4, v5

    .line 104792096
    .line 104792097
    const/4 v9, 0x4

    .line 104792098
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792099
    .line 104792100
    .line 104792101
    move-result-object v10

    .line 104792102
    aput-object v10, v4, v9

    .line 104792103
    .line 104792104
    const/4 v9, 0x5

    .line 104792105
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792106
    .line 104792107
    .line 104792108
    move-result-object v10

    .line 104792109
    aput-object v10, v4, v9

    .line 104792110
    .line 104792111
    const-string v9, "8"

    .line 104792112
    .line 104792113
    invoke-static {v4, v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792114
    .line 104792115
    .line 104792116
    move-result v4

    .line 104792117
    if-eqz v4, :cond_0

    .line 104792118
    .line 104792119
    return-void

    .line 104792120
    :cond_0
    const-string v4, "audienceStatEvent"

    .line 104792121
    .line 104792122
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792123
    .line 104792124
    .line 104792125
    sget-boolean v4, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->g:Z

    .line 104792126
    .line 104792127
    if-nez v4, :cond_1

    .line 104792128
    .line 104792129
    return-void

    .line 104792130
    :cond_1
    iget-object v13, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamId:Ljava/lang/String;

    .line 104792131
    .line 104792132
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 104792133
    .line 104792134
    .line 104792135
    move-result-object v4

    .line 104792136
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 104792137
    .line 104792138
    .line 104792139
    move-result-object v12

    .line 104792140
    const-string v4, "me().id"

    .line 104792141
    .line 104792142
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792143
    .line 104792144
    .line 104792145
    if-eqz v13, :cond_3

    .line 104792146
    .line 104792147
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 104792148
    .line 104792149
    .line 104792150
    move-result v4

    .line 104792151
    if-nez v4, :cond_2

    .line 104792152
    .line 104792153
    goto :goto_0

    .line 104792154
    :cond_2
    const/4 v4, 0x0

    .line 104792155
    goto :goto_1

    .line 104792156
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 104792157
    :goto_1
    if-eqz v4, :cond_4

    .line 104792158
    .line 104792159
    return-void

    .line 104792160
    :cond_4
    iget v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveRoomStatusOnEnter:I

    .line 104792161
    .line 104792162
    if-ne v4, v5, :cond_5

    .line 104792163
    .line 104792164
    move/from16 v4, p2

    .line 104792165
    .line 104792166
    goto :goto_2

    .line 104792167
    :cond_5
    const/4 v4, 0x0

    .line 104792168
    :goto_2
    new-instance v9, Lhp4/a;

    .line 104792169
    .line 104792170
    move-object v10, v9

    .line 104792171
    const/4 v11, 0x0

    .line 104792172
    iget v14, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamType:I

    .line 104792173
    .line 104792174
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792175
    .line 104792176
    .line 104792177
    move-result-object v15

    .line 104792178
    iget-boolean v14, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isNormalPlay:Z

    .line 104792179
    .line 104792180
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792181
    .line 104792182
    .line 104792183
    move-result-object v16

    .line 104792184
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792185
    .line 104792186
    .line 104792187
    move-result-object v17

    .line 104792188
    iget-wide v5, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->showIndexPlusOne:J

    .line 104792189
    .line 104792190
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792191
    .line 104792192
    .line 104792193
    move-result-object v18

    .line 104792194
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792195
    .line 104792196
    .line 104792197
    move-result-object v19

    .line 104792198
    invoke-static {}, Lw89/d;->a()J

    .line 104792199
    .line 104792200
    .line 104792201
    move-result-wide v5

    .line 104792202
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792203
    .line 104792204
    .line 104792205
    move-result-object v20

    .line 104792206
    iget-wide v5, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->totalDuration:J

    .line 104792207
    .line 104792208
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792209
    .line 104792210
    .line 104792211
    move-result-object v21

    .line 104792212
    iget-wide v5, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayStartTime:J

    .line 104792213
    .line 104792214
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792215
    .line 104792216
    .line 104792217
    move-result-object v22

    .line 104792218
    iget-wide v5, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayEndTime:J

    .line 104792219
    .line 104792220
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792221
    .line 104792222
    .line 104792223
    move-result-object v23

    .line 104792224
    iget-wide v5, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenTotalDuration:J

    .line 104792225
    .line 104792226
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792227
    .line 104792228
    .line 104792229
    move-result-object v24

    .line 104792230
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792231
    .line 104792232
    .line 104792233
    move-result-object v25

    .line 104792234
    iget v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveRoomStatusOnEnter:I

    .line 104792235
    .line 104792236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792237
    .line 104792238
    .line 104792239
    move-result-object v26

    .line 104792240
    iget-wide v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->blockCnt:J

    .line 104792241
    .line 104792242
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792243
    .line 104792244
    .line 104792245
    move-result-object v27

    .line 104792246
    iget-wide v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->backgroundCount:J

    .line 104792247
    .line 104792248
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792249
    .line 104792250
    .line 104792251
    move-result-object v28

    .line 104792252
    iget-wide v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->likeCnt:J

    .line 104792253
    .line 104792254
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792255
    .line 104792256
    .line 104792257
    move-result-object v29

    .line 104792258
    iget-wide v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->postCommentCnt:J

    .line 104792259
    .line 104792260
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792261
    .line 104792262
    .line 104792263
    move-result-object v30

    .line 104792264
    const-wide/16 v4, 0x0

    .line 104792265
    .line 104792266
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792267
    .line 104792268
    .line 104792269
    move-result-object v31

    .line 104792270
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792271
    .line 104792272
    .line 104792273
    move-result-object v32

    .line 104792274
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792275
    .line 104792276
    .line 104792277
    move-result-object v33

    .line 104792278
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792279
    .line 104792280
    .line 104792281
    move-result-object v34

    .line 104792282
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792283
    .line 104792284
    .line 104792285
    move-result-object v35

    .line 104792286
    iget-boolean v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFollowEnter:Z

    .line 104792287
    .line 104792288
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792289
    .line 104792290
    .line 104792291
    move-result-object v36

    .line 104792292
    iget-boolean v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFollowLeave:Z

    .line 104792293
    .line 104792294
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792295
    .line 104792296
    .line 104792297
    move-result-object v37

    .line 104792298
    move-object/from16 v14, p3

    .line 104792299
    .line 104792300
    invoke-direct/range {v10 .. v37}, Lhp4/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 104792301
    .line 104792302
    .line 104792303
    sget-object v1, Llp4/a;->a:Llp4/a;

    .line 104792304
    .line 104792305
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792306
    .line 104792307
    .line 104792308
    const-class v4, Llp4/a;

    .line 104792309
    .line 104792310
    const-string v5, "1"

    .line 104792311
    .line 104792312
    invoke-static {v9, v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792313
    .line 104792314
    .line 104792315
    move-result v1

    .line 104792316
    if-eqz v1, :cond_6

    .line 104792317
    .line 104792318
    goto :goto_3

    .line 104792319
    :cond_6
    const-string v1, "consumeInfo"

    .line 104792320
    .line 104792321
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792322
    .line 104792323
    .line 104792324
    sget-object v1, Lip4/e;->a:Lip4/e$a;

    .line 104792325
    .line 104792326
    invoke-virtual {v1}, Lip4/e$a;->a()Lip4/e;

    .line 104792327
    .line 104792328
    .line 104792329
    move-result-object v1

    .line 104792330
    iget-boolean v1, v1, Lip4/e;->enableStatisticsReport:Z

    .line 104792331
    .line 104792332
    if-nez v1, :cond_7

    .line 104792333
    .line 104792334
    goto :goto_3

    .line 104792335
    :cond_7
    new-array v1, v8, [Lkotlin/Pair;

    .line 104792336
    .line 104792337
    const-string v4, "consumeRecord"

    .line 104792338
    .line 104792339
    invoke-static {v4, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104792340
    .line 104792341
    .line 104792342
    move-result-object v4

    .line 104792343
    const/4 v5, 0x0

    .line 104792344
    aput-object v4, v1, v5

    .line 104792345
    .line 104792346
    const-string v4, "featureMap"

    .line 104792347
    .line 104792348
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104792349
    .line 104792350
    .line 104792351
    move-result-object v2

    .line 104792352
    aput-object v2, v1, v7

    .line 104792353
    .line 104792354
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 104792355
    .line 104792356
    .line 104792357
    move-result-object v1

    .line 104792358
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 104792359
    .line 104792360
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 104792361
    .line 104792362
    .line 104792363
    move-result-object v1

    .line 104792364
    const-string v2, "LIVE_FEATURE_CENTER_LIVE_CONSUME_EVENT"

    .line 104792365
    .line 104792366
    const/4 v4, 0x3

    .line 104792367
    invoke-static {v2, v1, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 104792368
    .line 104792369
    .line 104792370
    :goto_3
    const-string v1, "5"

    .line 104792371
    .line 104792372
    invoke-static {v9, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792373
    .line 104792374
    .line 104792375
    move-result v1

    .line 104792376
    if-eqz v1, :cond_8

    .line 104792377
    .line 104792378
    goto :goto_4

    .line 104792379
    :cond_8
    sget-boolean v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->g:Z

    .line 104792380
    .line 104792381
    if-nez v1, :cond_9

    .line 104792382
    .line 104792383
    goto :goto_4

    .line 104792384
    :cond_9
    sget-object v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->c:Lngk/o0;

    .line 104792385
    .line 104792386
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 104792387
    .line 104792388
    .line 104792389
    move-result-object v2

    .line 104792390
    const/4 v3, 0x0

    .line 104792391
    new-instance v4, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;

    .line 104792392
    .line 104792393
    const/4 v5, 0x0

    .line 104792394
    invoke-direct {v4, v9, v5}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$insertConsumeHistoryInfo$1;-><init>(Lhp4/a;Ldfk/c;)V

    .line 104792395
    .line 104792396
    .line 104792397
    const/4 v5, 0x2

    .line 104792398
    const/4 v6, 0x0

    .line 104792399
    move-object/from16 p1, v1

    .line 104792400
    .line 104792401
    move-object/from16 p2, v2

    .line 104792402
    .line 104792403
    move-object/from16 p3, v3

    .line 104792404
    .line 104792405
    move-object/from16 p4, v4

    .line 104792406
    .line 104792407
    move/from16 p5, v5

    .line 104792408
    .line 104792409
    move-object/from16 p6, v6

    .line 104792410
    .line 104792411
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 104792412
    .line 104792413
    .line 104792414
    :goto_4
    return-void
.end method

.method public final e(Ljava/util/concurrent/LinkedBlockingDeque;I)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$a;",
            ">;I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 34471937
    .line 34471938
    const-string v1, "7"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/util/Map;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    sget-boolean v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->g:Z

    .line 34471952
    .line 34471953
    if-nez v0, :cond_1

    .line 34471954
    .line 34471955
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object p1

    .line 34471959
    return-object p1

    .line 34471960
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 34471961
    .line 34471962
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34471963
    .line 34471964
    .line 34471965
    new-instance v1, Ljava/util/ArrayList;

    .line 34471966
    .line 34471967
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34471968
    .line 34471969
    .line 34471970
    new-instance v2, Ljava/util/ArrayList;

    .line 34471971
    .line 34471972
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34471973
    .line 34471974
    .line 34471975
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingDeque;->descendingIterator()Ljava/util/Iterator;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object p1

    .line 34471979
    const-string v3, "queue.descendingIterator()"

    .line 34471980
    .line 34471981
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471982
    .line 34471983
    .line 34471984
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v3

    .line 34471988
    if-eqz v3, :cond_2

    .line 34471989
    .line 34471990
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v3

    .line 34471994
    if-ge v3, p2, :cond_2

    .line 34471995
    .line 34471996
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v3

    .line 34472000
    check-cast v3, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$a;

    .line 34472001
    .line 34472002
    invoke-virtual {v3}, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$a;->c()Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v4

    .line 34472006
    invoke-virtual {v4}, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;->getValue()I

    .line 34472007
    .line 34472008
    .line 34472009
    move-result v4

    .line 34472010
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object v4

    .line 34472014
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {v3}, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$a;->a()J

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-wide v3

    .line 34472021
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v3

    .line 34472025
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472026
    .line 34472027
    .line 34472028
    goto :goto_0

    .line 34472029
    :cond_2
    invoke-static {v1}, Lwek/a0;->k1(Ljava/util/List;)V

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-static {v2}, Lwek/a0;->k1(Ljava/util/List;)V

    .line 34472033
    .line 34472034
    .line 34472035
    const-string p1, "behavior_sequence"

    .line 34472036
    .line 34472037
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472038
    .line 34472039
    .line 34472040
    const-string p1, "time_gap_sequence"

    .line 34472041
    .line 34472042
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472043
    .line 34472044
    .line 34472045
    return-object v0
.end method

.method public final f()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-boolean v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->g:Z

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    :try_start_0
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->b:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;

    .line 393233
    .line 393234
    if-nez v0, :cond_2

    .line 393235
    .line 393236
    sget-object v0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;->n:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase$a;

    .line 393237
    .line 393238
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    const-string v2, "get().appContext.applicationContext"

    .line 393251
    .line 393252
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase$a;->a(Landroid/content/Context;)Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    sput-object v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->b:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;

    .line 393260
    .line 393261
    if-eqz v0, :cond_2

    .line 393262
    .line 393263
    invoke-virtual {v0}, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;->F()Ljp4/a;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    if-eqz v0, :cond_2

    .line 393268
    .line 393269
    sget-object v1, Lip4/e;->a:Lip4/e$a;

    .line 393270
    .line 393271
    invoke-virtual {v1}, Lip4/e$a;->a()Lip4/e;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v1

    .line 393275
    invoke-virtual {v1}, Lip4/e;->p()I

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a(I)J

    .line 393280
    .line 393281
    .line 393282
    move-result-wide v1

    .line 393283
    invoke-interface {v0, v1, v2}, Ljp4/a;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393284
    .line 393285
    .line 393286
    goto :goto_0

    .line 393287
    :catchall_0
    move-exception v0

    .line 393288
    sget-object v1, Llp4/a;->a:Llp4/a;

    .line 393289
    .line 393290
    const-string v2, "[LiveOnDeviceAIFeatureCenter][tryInitDataBase]"

    .line 393291
    .line 393292
    invoke-virtual {v1, v2, v0}, Llp4/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393293
    .line 393294
    .line 393295
    :cond_2
    :goto_0
    return-void
.end method

.method public final onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    const-string v0, "e"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :try_start_0
    sget-object p1, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;->EnterBackground:Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;

    .line 16973841
    .line 16973842
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->c(Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->h:Lnp4/a;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lnp4/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :catchall_0
    move-exception p1

    .line 16973852
    sget-object v0, Lfp4/a;->a:Lfp4/a$b;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lfp4/a$b;->a()Laz/c;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "[OnAppBackgroundEvent]"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-void
.end method

.method public final onEventMainThread(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17760256
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 17760257
    .line 17760258
    const-string v1, "12"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v0

    .line 17760264
    if-eqz v0, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    const-string v0, "e"

    .line 17760268
    .line 17760269
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760270
    .line 17760271
    .line 17760272
    :try_start_0
    sget-object p1, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;->EnterForeground:Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;

    .line 17760273
    .line 17760274
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->c(Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;)V

    .line 17760275
    .line 17760276
    .line 17760277
    sget-boolean p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->i:Z

    .line 17760278
    .line 17760279
    if-eqz p1, :cond_1

    .line 17760280
    .line 17760281
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->h:Lnp4/a;

    .line 17760282
    .line 17760283
    invoke-virtual {p1}, Lnp4/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17760284
    .line 17760285
    .line 17760286
    goto :goto_0

    .line 17760287
    :catchall_0
    move-exception p1

    .line 17760288
    sget-object v0, Lfp4/a;->a:Lfp4/a$b;

    .line 17760289
    .line 17760290
    invoke-virtual {v0}, Lfp4/a$b;->a()Laz/c;

    .line 17760291
    .line 17760292
    .line 17760293
    move-result-object v0

    .line 17760294
    const-string v1, "[OnAppForegroundEvent]"

    .line 17760295
    .line 17760296
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17760297
    .line 17760298
    .line 17760299
    :cond_1
    :goto_0
    return-void
.end method
