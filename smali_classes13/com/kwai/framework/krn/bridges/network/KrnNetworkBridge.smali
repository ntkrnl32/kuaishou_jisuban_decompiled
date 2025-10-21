.class public Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KSURCTNetworkInterface"
.end annotation


# instance fields
.field public mHasRequested:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 p1, 0x0

    .line 17039375
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;->mHasRequested:Z

    .line 17039376
    .line 17039377
    sget-object p1, Lcom/kwai/framework/krn/bridges/network/a;->a:Lcom/kwai/framework/krn/bridges/network/a;

    .line 17039378
    .line 17039379
    sput-object p1, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->i:Lcom/kwai/framework/krn/init/network/KrnNetworkService$d;

    .line 17039380
    .line 17039381
    return-void
.end method

.method public static synthetic lambda$new$0(Ljava/lang/Throwable;)Z
    .locals 0

    .line 18612224
    instance-of p0, p0, Lcom/kwai/feature/api/platform/antispam/model/FaceRecognitionNetworkException;

    .line 18612225
    .line 18612226
    return p0
.end method


# virtual methods
.method public final getJsReqId(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-eqz p1, :cond_2

    .line 17039376
    .line 17039377
    const-string v0, "jsReqId"

    .line 17039378
    .line 17039379
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v1

    .line 17039383
    if-nez v1, :cond_1

    .line 17039384
    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    return-object p1

    .line 17039391
    :cond_2
    :goto_0
    const-string p1, "UNKNOWN"

    .line 17039392
    .line 17039393
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KSURCTNetworkInterface"

    return-object v0
.end method

.method public getRequestWith(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;

    .line 51183617
    .line 51183618
    const-string v5, "3"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->b()Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v4

    .line 51183635
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183636
    .line 51183637
    .line 51183638
    const-class v5, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 51183639
    .line 51183640
    const-string v6, "2"

    .line 51183641
    .line 51183642
    move-object v1, p1

    .line 51183643
    move-object v2, p2

    .line 51183644
    move-object v3, p3

    .line 51183645
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183646
    .line 51183647
    .line 51183648
    move-result v0

    .line 51183649
    if-eqz v0, :cond_1

    .line 51183650
    .line 51183651
    goto :goto_1

    .line 51183652
    :cond_1
    if-eqz p2, :cond_2

    .line 51183653
    .line 51183654
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p2

    .line 51183658
    goto :goto_0

    .line 51183659
    :cond_2
    new-instance p2, Ljava/util/HashMap;

    .line 51183660
    .line 51183661
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 51183662
    .line 51183663
    .line 51183664
    :goto_0
    const/4 v0, 0x1

    .line 51183665
    const-string v1, "api"

    .line 51183666
    .line 51183667
    invoke-static {v1, v0}, Le59/b;->d(Ljava/lang/String;Z)Le59/v;

    .line 51183668
    .line 51183669
    .line 51183670
    move-result-object v0

    .line 51183671
    invoke-interface {v0, p1, p2}, Le59/v;->i(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 51183672
    .line 51183673
    .line 51183674
    move-result-object p1

    .line 51183675
    new-instance p2, Lp3k/e;

    .line 51183676
    .line 51183677
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 51183678
    .line 51183679
    .line 51183680
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51183681
    .line 51183682
    .line 51183683
    move-result-object p1

    .line 51183684
    new-instance p2, Le59/n;

    .line 51183685
    .line 51183686
    invoke-direct {p2, p3}, Le59/n;-><init>(Lcom/facebook/react/bridge/Callback;)V

    .line 51183687
    .line 51183688
    .line 51183689
    new-instance v0, Le59/l;

    .line 51183690
    .line 51183691
    invoke-direct {v0, p3}, Le59/l;-><init>(Lcom/facebook/react/bridge/Callback;)V

    .line 51183692
    .line 51183693
    .line 51183694
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183695
    .line 51183696
    .line 51183697
    :goto_1
    return-void
.end method

.method public jsRequestMs(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 26
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 104792064
    const-class v0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;

    .line 104792065
    .line 104792066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792067
    .line 104792068
    .line 104792069
    move-result v1

    .line 104792070
    const/4 v2, 0x6

    .line 104792071
    const/4 v3, 0x5

    .line 104792072
    const/4 v4, 0x4

    .line 104792073
    const/4 v5, 0x3

    .line 104792074
    const/4 v6, 0x2

    .line 104792075
    const/4 v7, 0x1

    .line 104792076
    const/4 v8, 0x0

    .line 104792077
    if-eqz v1, :cond_0

    .line 104792078
    .line 104792079
    new-array v1, v2, [Ljava/lang/Object;

    .line 104792080
    .line 104792081
    aput-object p1, v1, v8

    .line 104792082
    .line 104792083
    aput-object p2, v1, v7

    .line 104792084
    .line 104792085
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104792086
    .line 104792087
    .line 104792088
    move-result-object v9

    .line 104792089
    aput-object v9, v1, v6

    .line 104792090
    .line 104792091
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104792092
    .line 104792093
    .line 104792094
    move-result-object v9

    .line 104792095
    aput-object v9, v1, v5

    .line 104792096
    .line 104792097
    aput-object p7, v1, v4

    .line 104792098
    .line 104792099
    aput-object p8, v1, v3

    .line 104792100
    .line 104792101
    const-string v9, "9"

    .line 104792102
    .line 104792103
    move-object/from16 v15, p0

    .line 104792104
    .line 104792105
    invoke-static {v1, v15, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792106
    .line 104792107
    .line 104792108
    move-result v0

    .line 104792109
    if-eqz v0, :cond_1

    .line 104792110
    .line 104792111
    return-void

    .line 104792112
    :cond_0
    move-object/from16 v15, p0

    .line 104792113
    .line 104792114
    :cond_1
    invoke-static {}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->b()Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 104792115
    .line 104792116
    .line 104792117
    move-result-object v0

    .line 104792118
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 104792119
    .line 104792120
    .line 104792121
    move-result-object v1

    .line 104792122
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792123
    .line 104792124
    .line 104792125
    const-class v9, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 104792126
    .line 104792127
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792128
    .line 104792129
    .line 104792130
    move-result v10

    .line 104792131
    if-eqz v10, :cond_2

    .line 104792132
    .line 104792133
    const/4 v10, 0x7

    .line 104792134
    new-array v10, v10, [Ljava/lang/Object;

    .line 104792135
    .line 104792136
    aput-object v1, v10, v8

    .line 104792137
    .line 104792138
    aput-object p1, v10, v7

    .line 104792139
    .line 104792140
    aput-object p2, v10, v6

    .line 104792141
    .line 104792142
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104792143
    .line 104792144
    .line 104792145
    move-result-object v6

    .line 104792146
    aput-object v6, v10, v5

    .line 104792147
    .line 104792148
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104792149
    .line 104792150
    .line 104792151
    move-result-object v5

    .line 104792152
    aput-object v5, v10, v4

    .line 104792153
    .line 104792154
    aput-object p7, v10, v3

    .line 104792155
    .line 104792156
    aput-object p8, v10, v2

    .line 104792157
    .line 104792158
    const-string v2, "38"

    .line 104792159
    .line 104792160
    invoke-static {v10, v0, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792161
    .line 104792162
    .line 104792163
    move-result v0

    .line 104792164
    if-eqz v0, :cond_2

    .line 104792165
    .line 104792166
    goto/16 :goto_0

    .line 104792167
    .line 104792168
    :cond_2
    invoke-static {}, Lid1/b;->a()Lid1/b;

    .line 104792169
    .line 104792170
    .line 104792171
    move-result-object v7

    .line 104792172
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 104792173
    .line 104792174
    .line 104792175
    move-result-object v0

    .line 104792176
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    .line 104792177
    .line 104792178
    .line 104792179
    move-result v8

    .line 104792180
    move-wide/from16 v0, p3

    .line 104792181
    .line 104792182
    double-to-long v13, v0

    .line 104792183
    move-wide/from16 v0, p5

    .line 104792184
    .line 104792185
    double-to-long v11, v0

    .line 104792186
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792187
    .line 104792188
    .line 104792189
    const-class v0, Lid1/b;

    .line 104792190
    .line 104792191
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792192
    .line 104792193
    .line 104792194
    move-result v0

    .line 104792195
    if-eqz v0, :cond_3

    .line 104792196
    .line 104792197
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792198
    .line 104792199
    .line 104792200
    move-result-object v0

    .line 104792201
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792202
    .line 104792203
    .line 104792204
    move-result-object v2

    .line 104792205
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792206
    .line 104792207
    .line 104792208
    move-result-object v3

    .line 104792209
    const-class v5, Lid1/b;

    .line 104792210
    .line 104792211
    const-string v6, "3"

    .line 104792212
    .line 104792213
    move-object/from16 v1, p7

    .line 104792214
    .line 104792215
    move-object v4, v7

    .line 104792216
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792217
    .line 104792218
    .line 104792219
    move-result v0

    .line 104792220
    if-eqz v0, :cond_3

    .line 104792221
    .line 104792222
    goto :goto_0

    .line 104792223
    :cond_3
    new-instance v5, Lid1/a;

    .line 104792224
    .line 104792225
    move-object v0, v5

    .line 104792226
    const-wide/16 v3, 0x0

    .line 104792227
    .line 104792228
    const-wide/16 v9, 0x0

    .line 104792229
    .line 104792230
    const-wide/16 v1, 0x0

    .line 104792231
    .line 104792232
    move-wide/from16 v20, v11

    .line 104792233
    .line 104792234
    move-wide v11, v1

    .line 104792235
    move-wide/from16 v22, v13

    .line 104792236
    .line 104792237
    move-wide v13, v1

    .line 104792238
    move-wide v15, v1

    .line 104792239
    const/16 v17, 0x0

    .line 104792240
    .line 104792241
    const/16 v18, 0x0

    .line 104792242
    .line 104792243
    const-string v19, ""

    .line 104792244
    .line 104792245
    move v1, v8

    .line 104792246
    move-object/from16 v2, p7

    .line 104792247
    .line 104792248
    move-object v8, v5

    .line 104792249
    move-wide/from16 v5, v22

    .line 104792250
    .line 104792251
    move-object/from16 v24, v7

    .line 104792252
    .line 104792253
    move-object/from16 v25, v8

    .line 104792254
    .line 104792255
    move-wide/from16 v7, v20

    .line 104792256
    .line 104792257
    invoke-direct/range {v0 .. v19}, Lid1/a;-><init>(ILjava/lang/String;JJJJJJJIILjava/lang/String;)V

    .line 104792258
    .line 104792259
    .line 104792260
    move-object/from16 v0, v24

    .line 104792261
    .line 104792262
    iget-object v0, v0, Lid1/b;->b:Ljava/util/List;

    .line 104792263
    .line 104792264
    move-object/from16 v1, v25

    .line 104792265
    .line 104792266
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104792267
    .line 104792268
    .line 104792269
    :goto_0
    return-void
.end method

.method public postRequestWith(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->b()Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v4

    .line 51183635
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183636
    .line 51183637
    .line 51183638
    const-class v5, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 51183639
    .line 51183640
    const-string v6, "1"

    .line 51183641
    .line 51183642
    move-object v1, p1

    .line 51183643
    move-object v2, p2

    .line 51183644
    move-object v3, p3

    .line 51183645
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183646
    .line 51183647
    .line 51183648
    move-result v0

    .line 51183649
    if-eqz v0, :cond_1

    .line 51183650
    .line 51183651
    goto :goto_1

    .line 51183652
    :cond_1
    if-eqz p2, :cond_2

    .line 51183653
    .line 51183654
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p2

    .line 51183658
    goto :goto_0

    .line 51183659
    :cond_2
    new-instance p2, Ljava/util/HashMap;

    .line 51183660
    .line 51183661
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 51183662
    .line 51183663
    .line 51183664
    :goto_0
    const/4 v0, 0x1

    .line 51183665
    const-string v1, "api"

    .line 51183666
    .line 51183667
    invoke-static {v1, v0}, Le59/b;->d(Ljava/lang/String;Z)Le59/v;

    .line 51183668
    .line 51183669
    .line 51183670
    move-result-object v0

    .line 51183671
    invoke-interface {v0, p1, p2}, Le59/v;->g(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 51183672
    .line 51183673
    .line 51183674
    move-result-object p1

    .line 51183675
    new-instance p2, Lp3k/e;

    .line 51183676
    .line 51183677
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 51183678
    .line 51183679
    .line 51183680
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51183681
    .line 51183682
    .line 51183683
    move-result-object p1

    .line 51183684
    new-instance p2, Le59/m;

    .line 51183685
    .line 51183686
    invoke-direct {p2, p3}, Le59/m;-><init>(Lcom/facebook/react/bridge/Callback;)V

    .line 51183687
    .line 51183688
    .line 51183689
    new-instance v0, Le59/k;

    .line 51183690
    .line 51183691
    invoke-direct {v0, p3}, Le59/k;-><init>(Lcom/facebook/react/bridge/Callback;)V

    .line 51183692
    .line 51183693
    .line 51183694
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183695
    .line 51183696
    .line 51183697
    :goto_1
    return-void
.end method

.method public request(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 9
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-wide v6

    .line 33947663
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;->mHasRequested:Z

    .line 33947664
    .line 33947665
    const/4 v1, 0x1

    .line 33947666
    const/4 v2, 0x0

    .line 33947667
    if-nez v0, :cond_1

    .line 33947668
    .line 33947669
    iput-boolean v1, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;->mHasRequested:Z

    .line 33947670
    .line 33947671
    const/4 v5, 0x1

    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    const/4 v5, 0x0

    .line 33947674
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;->getJsReqId(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v4, "(jsReqId="

    .line 33947688
    .line 33947689
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    const-string v4, ")do request: "

    .line 33947696
    .line 33947697
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v3

    .line 33947707
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947708
    .line 33947709
    const-string v4, "KrnNetwork"

    .line 33947710
    .line 33947711
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-static {}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->b()Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v1

    .line 33947718
    sget-object v2, Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;->V1:Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;

    .line 33947719
    .line 33947720
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v3

    .line 33947724
    new-instance v8, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;

    .line 33947725
    .line 33947726
    invoke-direct {v8, p0, v0, p2}, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;-><init>(Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    .line 33947727
    .line 33947728
    .line 33947729
    move-object v4, p1

    .line 33947730
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->r(Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/ReadableMap;ZJLmd1/c;)V

    .line 33947731
    .line 33947732
    .line 33947733
    return-void
.end method

.method public requestImp(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;)V
    .locals 9

    .line 67567616
    const-class v5, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;

    .line 67567617
    .line 67567618
    const-string v6, "7"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-wide v6

    .line 67567636
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;->mHasRequested:Z

    .line 67567637
    .line 67567638
    const/4 v1, 0x1

    .line 67567639
    const/4 v2, 0x0

    .line 67567640
    if-nez v0, :cond_1

    .line 67567641
    .line 67567642
    iput-boolean v1, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;->mHasRequested:Z

    .line 67567643
    .line 67567644
    const/4 v5, 0x1

    .line 67567645
    goto :goto_0

    .line 67567646
    :cond_1
    const/4 v5, 0x0

    .line 67567647
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;->getJsReqId(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    .line 67567648
    .line 67567649
    .line 67567650
    move-result-object v0

    .line 67567651
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 67567652
    .line 67567653
    .line 67567654
    move-result-object v1

    .line 67567655
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67567656
    .line 67567657
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567658
    .line 67567659
    .line 67567660
    const-string v4, "(jsReqId="

    .line 67567661
    .line 67567662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567663
    .line 67567664
    .line 67567665
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567666
    .line 67567667
    .line 67567668
    const-string v4, ")do request,type:"

    .line 67567669
    .line 67567670
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567671
    .line 67567672
    .line 67567673
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567674
    .line 67567675
    .line 67567676
    const-string v4, "params: "

    .line 67567677
    .line 67567678
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567679
    .line 67567680
    .line 67567681
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567682
    .line 67567683
    .line 67567684
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567685
    .line 67567686
    .line 67567687
    move-result-object v3

    .line 67567688
    new-array v2, v2, [Ljava/lang/Object;

    .line 67567689
    .line 67567690
    const-string v4, "KrnNetwork"

    .line 67567691
    .line 67567692
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67567693
    .line 67567694
    .line 67567695
    invoke-static {}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->b()Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 67567696
    .line 67567697
    .line 67567698
    move-result-object v1

    .line 67567699
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 67567700
    .line 67567701
    .line 67567702
    move-result-object v3

    .line 67567703
    new-instance v8, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$b;

    .line 67567704
    .line 67567705
    invoke-direct {v8, p0, v0, p2, p3}, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$b;-><init>(Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 67567706
    .line 67567707
    .line 67567708
    move-object v2, p4

    .line 67567709
    move-object v4, p1

    .line 67567710
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->r(Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/ReadableMap;ZJLmd1/c;)V

    .line 67567711
    .line 67567712
    .line 67567713
    return-void
.end method

.method public requestV2(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;

    .line 51183617
    .line 51183618
    const-string v5, "5"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    sget-object v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;->V2:Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;

    .line 51183632
    .line 51183633
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;->requestImp(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;)V

    .line 51183634
    .line 51183635
    .line 51183636
    return-void
.end method

.method public requestV3(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;

    .line 51183617
    .line 51183618
    const-string v5, "6"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    sget-object v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;->V3:Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;

    .line 51183632
    .line 51183633
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;->requestImp(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;)V

    .line 51183634
    .line 51183635
    .line 51183636
    return-void
.end method
