.class public final Lgad/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgad/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgad/f;

    invoke-direct {v0}, Lgad/f;-><init>()V

    sput-object v0, Lgad/f;->a:Lgad/f;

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

.method public static final b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 49
    .annotation runtime Lpfk/l;
    .end annotation

    .line 87293952
    move-object/from16 v0, p0

    .line 87293953
    .line 87293954
    move-object/from16 v10, p1

    .line 87293955
    .line 87293956
    move-object/from16 v1, p2

    .line 87293957
    .line 87293958
    move-object/from16 v2, p3

    .line 87293959
    .line 87293960
    const-class v3, Lgad/f;

    .line 87293961
    .line 87293962
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87293963
    .line 87293964
    .line 87293965
    move-result v4

    .line 87293966
    const/4 v5, 0x0

    .line 87293967
    const/4 v6, 0x0

    .line 87293968
    const/4 v7, 0x1

    .line 87293969
    if-eqz v4, :cond_0

    .line 87293970
    .line 87293971
    const/4 v4, 0x5

    .line 87293972
    new-array v4, v4, [Ljava/lang/Object;

    .line 87293973
    .line 87293974
    aput-object v0, v4, v5

    .line 87293975
    .line 87293976
    aput-object v10, v4, v7

    .line 87293977
    .line 87293978
    const/4 v8, 0x2

    .line 87293979
    aput-object v1, v4, v8

    .line 87293980
    .line 87293981
    const/4 v8, 0x3

    .line 87293982
    aput-object v2, v4, v8

    .line 87293983
    .line 87293984
    const/4 v8, 0x4

    .line 87293985
    aput-object p4, v4, v8

    .line 87293986
    .line 87293987
    const-string v8, "1"

    .line 87293988
    .line 87293989
    invoke-static {v4, v6, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87293990
    .line 87293991
    .line 87293992
    move-result v4

    .line 87293993
    if-eqz v4, :cond_0

    .line 87293994
    .line 87293995
    return-void

    .line 87293996
    :cond_0
    const-string v4, "ad"

    .line 87293997
    .line 87293998
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87293999
    .line 87294000
    .line 87294001
    const-string v4, "photo"

    .line 87294002
    .line 87294003
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87294004
    .line 87294005
    .line 87294006
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 87294007
    .line 87294008
    if-eqz v4, :cond_1

    .line 87294009
    .line 87294010
    sget-object v8, Lfz/a;->a:Lfz/a;

    .line 87294011
    .line 87294012
    invoke-virtual {v8, v4}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 87294013
    .line 87294014
    .line 87294015
    move-result-object v4

    .line 87294016
    if-eqz v4, :cond_1

    .line 87294017
    .line 87294018
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mNeoReportInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;

    .line 87294019
    .line 87294020
    move-object v11, v4

    .line 87294021
    goto :goto_0

    .line 87294022
    :cond_1
    move-object v11, v6

    .line 87294023
    :goto_0
    iget-wide v13, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 87294024
    .line 87294025
    iget-wide v8, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 87294026
    .line 87294027
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 87294028
    .line 87294029
    const-wide/16 v15, 0x0

    .line 87294030
    .line 87294031
    if-eqz v4, :cond_2

    .line 87294032
    .line 87294033
    iget-wide v6, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPosId:J

    .line 87294034
    .line 87294035
    move-wide/from16 v17, v6

    .line 87294036
    .line 87294037
    goto :goto_1

    .line 87294038
    :cond_2
    move-wide/from16 v17, v15

    .line 87294039
    .line 87294040
    :goto_1
    if-nez v2, :cond_3

    .line 87294041
    .line 87294042
    const-string v4, "dspVideo"

    .line 87294043
    .line 87294044
    move-object/from16 v21, v4

    .line 87294045
    .line 87294046
    goto :goto_2

    .line 87294047
    :cond_3
    move-object/from16 v21, v2

    .line 87294048
    .line 87294049
    :goto_2
    if-eqz p4, :cond_4

    .line 87294050
    .line 87294051
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 87294052
    .line 87294053
    .line 87294054
    move-result-wide v6

    .line 87294055
    :goto_3
    move-wide/from16 v19, v6

    .line 87294056
    .line 87294057
    goto :goto_5

    .line 87294058
    :cond_4
    if-eqz v11, :cond_5

    .line 87294059
    .line 87294060
    iget-wide v6, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;->mTaskId:J

    .line 87294061
    .line 87294062
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87294063
    .line 87294064
    .line 87294065
    move-result-object v4

    .line 87294066
    goto :goto_4

    .line 87294067
    :cond_5
    const/4 v4, 0x0

    .line 87294068
    :goto_4
    if-eqz v4, :cond_6

    .line 87294069
    .line 87294070
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 87294071
    .line 87294072
    .line 87294073
    move-result-wide v6

    .line 87294074
    goto :goto_3

    .line 87294075
    :cond_6
    move-wide/from16 v19, v15

    .line 87294076
    .line 87294077
    :goto_5
    new-instance v4, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;

    .line 87294078
    .line 87294079
    invoke-static {v10, v0}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 87294080
    .line 87294081
    .line 87294082
    move-result-wide v6

    .line 87294083
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87294084
    .line 87294085
    .line 87294086
    move-result-object v33

    .line 87294087
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 87294088
    .line 87294089
    .line 87294090
    move-result-object v34

    .line 87294091
    iget-wide v6, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 87294092
    .line 87294093
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87294094
    .line 87294095
    .line 87294096
    move-result-object v35

    .line 87294097
    sget-object v6, Lgad/f;->a:Lgad/f;

    .line 87294098
    .line 87294099
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294100
    .line 87294101
    .line 87294102
    const-string v7, "3"

    .line 87294103
    .line 87294104
    invoke-static {v1, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87294105
    .line 87294106
    .line 87294107
    move-result-object v3

    .line 87294108
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 87294109
    .line 87294110
    if-eq v3, v6, :cond_7

    .line 87294111
    .line 87294112
    check-cast v3, Ljava/lang/Number;

    .line 87294113
    .line 87294114
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 87294115
    .line 87294116
    .line 87294117
    move-result v1

    .line 87294118
    goto :goto_6

    .line 87294119
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87294120
    .line 87294121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294122
    .line 87294123
    .line 87294124
    const-string v6, "getTaskType: "

    .line 87294125
    .line 87294126
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294127
    .line 87294128
    .line 87294129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294130
    .line 87294131
    .line 87294132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294133
    .line 87294134
    .line 87294135
    move-result-object v3

    .line 87294136
    new-array v6, v5, [Ljava/lang/Object;

    .line 87294137
    .line 87294138
    const-string v7, "NeoAppAdvanceReporter"

    .line 87294139
    .line 87294140
    invoke-static {v7, v3, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87294141
    .line 87294142
    .line 87294143
    const-string v3, "DSP_FEED_ACTIVATE_APP"

    .line 87294144
    .line 87294145
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87294146
    .line 87294147
    .line 87294148
    move-result v3

    .line 87294149
    if-eqz v3, :cond_8

    .line 87294150
    .line 87294151
    const/16 v1, 0xb

    .line 87294152
    .line 87294153
    goto :goto_6

    .line 87294154
    :cond_8
    const-string v3, "DSP_FEED_INVOKE_APP"

    .line 87294155
    .line 87294156
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87294157
    .line 87294158
    .line 87294159
    move-result v1

    .line 87294160
    if-eqz v1, :cond_9

    .line 87294161
    .line 87294162
    const/16 v1, 0xc

    .line 87294163
    .line 87294164
    goto :goto_6

    .line 87294165
    :cond_9
    const/4 v1, 0x1

    .line 87294166
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294167
    .line 87294168
    .line 87294169
    move-result-object v36

    .line 87294170
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 87294171
    .line 87294172
    if-eqz v0, :cond_a

    .line 87294173
    .line 87294174
    sget-object v1, Lfz/a;->a:Lfz/a;

    .line 87294175
    .line 87294176
    invoke-virtual {v1, v0}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 87294177
    .line 87294178
    .line 87294179
    move-result-object v0

    .line 87294180
    if-eqz v0, :cond_a

    .line 87294181
    .line 87294182
    iget-object v6, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mNeoParams:Ljava/lang/String;

    .line 87294183
    .line 87294184
    goto :goto_7

    .line 87294185
    :cond_a
    const/4 v6, 0x0

    .line 87294186
    :goto_7
    if-nez v6, :cond_b

    .line 87294187
    .line 87294188
    const-string v0, ""

    .line 87294189
    .line 87294190
    move-object/from16 v37, v0

    .line 87294191
    .line 87294192
    goto :goto_8

    .line 87294193
    :cond_b
    move-object/from16 v37, v6

    .line 87294194
    .line 87294195
    :goto_8
    const/16 v38, 0x0

    .line 87294196
    .line 87294197
    const/16 v39, 0x0

    .line 87294198
    .line 87294199
    const/16 v40, 0x0

    .line 87294200
    .line 87294201
    const/16 v41, 0x0

    .line 87294202
    .line 87294203
    const/16 v42, 0x0

    .line 87294204
    .line 87294205
    const-wide/16 v43, 0x0

    .line 87294206
    .line 87294207
    const-wide/16 v45, 0x0

    .line 87294208
    .line 87294209
    const/16 v47, 0xfe0

    .line 87294210
    .line 87294211
    const/16 v48, 0x0

    .line 87294212
    .line 87294213
    move-object/from16 v32, v4

    .line 87294214
    .line 87294215
    invoke-direct/range {v32 .. v48}, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJILrfk/u;)V

    .line 87294216
    .line 87294217
    .line 87294218
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 87294219
    .line 87294220
    .line 87294221
    move-result-object v27

    .line 87294222
    new-instance v0, Ly0e/a;

    .line 87294223
    .line 87294224
    move-object v12, v0

    .line 87294225
    const/16 v22, 0x0

    .line 87294226
    .line 87294227
    const-wide/16 v23, 0x0

    .line 87294228
    .line 87294229
    const-wide/16 v25, 0x0

    .line 87294230
    .line 87294231
    const/16 v28, 0x0

    .line 87294232
    .line 87294233
    const/16 v29, 0x0

    .line 87294234
    .line 87294235
    const/16 v30, 0x6e0

    .line 87294236
    .line 87294237
    const/16 v31, 0x0

    .line 87294238
    .line 87294239
    move-wide v15, v8

    .line 87294240
    invoke-direct/range {v12 .. v31}, Ly0e/a;-><init>(JJJJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/lang/String;ILrfk/u;)V

    .line 87294241
    .line 87294242
    .line 87294243
    const-string v1, "live"

    .line 87294244
    .line 87294245
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87294246
    .line 87294247
    .line 87294248
    move-result v1

    .line 87294249
    if-eqz v1, :cond_c

    .line 87294250
    .line 87294251
    if-eqz p4, :cond_c

    .line 87294252
    .line 87294253
    const/4 v12, 0x1

    .line 87294254
    goto :goto_9

    .line 87294255
    :cond_c
    const/4 v12, 0x0

    .line 87294256
    :goto_9
    if-nez v11, :cond_d

    .line 87294257
    .line 87294258
    goto :goto_a

    .line 87294259
    :cond_d
    const/4 v1, 0x1

    .line 87294260
    iput-boolean v1, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;->mIsReportRequesting:Z

    .line 87294261
    .line 87294262
    :goto_a
    invoke-static {}, Lb4d/b;->a()Lb4d/g;

    .line 87294263
    .line 87294264
    .line 87294265
    move-result-object v1

    .line 87294266
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 87294267
    .line 87294268
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 87294269
    .line 87294270
    .line 87294271
    move-result-object v0

    .line 87294272
    invoke-interface {v1, v0}, Lb4d/g;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 87294273
    .line 87294274
    .line 87294275
    move-result-object v13

    .line 87294276
    new-instance v14, Ltdd/r;

    .line 87294277
    .line 87294278
    const-wide/16 v2, 0x0

    .line 87294279
    .line 87294280
    const-wide/16 v4, 0x0

    .line 87294281
    .line 87294282
    new-instance v6, Ltdd/l;

    .line 87294283
    .line 87294284
    sget-object v16, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_DATA_NEO_TASK_REPORT_NULL_ID:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 87294285
    .line 87294286
    sget-object v17, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->NEO_VIDEO:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 87294287
    .line 87294288
    sget-object v18, Lgad/e;->b:Lgad/e;

    .line 87294289
    .line 87294290
    const/16 v19, 0x0

    .line 87294291
    .line 87294292
    const/16 v20, 0x8

    .line 87294293
    .line 87294294
    const/16 v21, 0x0

    .line 87294295
    .line 87294296
    move-object v15, v6

    .line 87294297
    invoke-direct/range {v15 .. v21}, Ltdd/l;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;Lqfk/l;Lqfk/l;ILrfk/u;)V

    .line 87294298
    .line 87294299
    .line 87294300
    const/4 v7, 0x0

    .line 87294301
    const/16 v8, 0x16

    .line 87294302
    .line 87294303
    const/4 v9, 0x0

    .line 87294304
    move-object v0, v14

    .line 87294305
    move-object/from16 v1, p1

    .line 87294306
    .line 87294307
    invoke-direct/range {v0 .. v9}, Ltdd/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;ILrfk/u;)V

    .line 87294308
    .line 87294309
    .line 87294310
    invoke-virtual {v13, v14}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 87294311
    .line 87294312
    .line 87294313
    move-result-object v0

    .line 87294314
    new-instance v1, Lp3k/e;

    .line 87294315
    .line 87294316
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 87294317
    .line 87294318
    .line 87294319
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87294320
    .line 87294321
    .line 87294322
    move-result-object v0

    .line 87294323
    sget-object v1, Lgad/f$a;->b:Lgad/f$a;

    .line 87294324
    .line 87294325
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87294326
    .line 87294327
    .line 87294328
    move-result-object v0

    .line 87294329
    new-instance v1, Lgad/f$b;

    .line 87294330
    .line 87294331
    invoke-direct {v1, v11}, Lgad/f$b;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;)V

    .line 87294332
    .line 87294333
    .line 87294334
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 87294335
    .line 87294336
    .line 87294337
    move-result-object v0

    .line 87294338
    new-instance v1, Lgad/f$c;

    .line 87294339
    .line 87294340
    invoke-direct {v1, v10, v11, v12}, Lgad/f$c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;Z)V

    .line 87294341
    .line 87294342
    .line 87294343
    new-instance v2, Lgad/f$d;

    .line 87294344
    .line 87294345
    invoke-direct {v2, v10}, Lgad/f$d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 87294346
    .line 87294347
    .line 87294348
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87294349
    .line 87294350
    .line 87294351
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Throwable;)V
    .locals 2

    .line 38076416
    const-class v0, Lgad/f;

    .line 38076417
    .line 38076418
    const-string v1, "5"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 38076428
    .line 38076429
    .line 38076430
    move-result-object v0

    .line 38076431
    const/16 v1, 0x325

    .line 38076432
    .line 38076433
    invoke-interface {v0, v1, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 38076434
    .line 38076435
    .line 38076436
    move-result-object p1

    .line 38076437
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 38076438
    .line 38076439
    .line 38076440
    const-string p1, "NeoAppAdvanceReporter"

    .line 38076441
    .line 38076442
    const-string v0, "request err"

    .line 38076443
    .line 38076444
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38076445
    .line 38076446
    .line 38076447
    return-void
.end method
