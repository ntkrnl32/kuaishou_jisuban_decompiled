.class public final Lh3d/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh3d/c0;-><init>(Landroid/content/Context;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh3d/c0;


# direct methods
.method public constructor <init>(Lh3d/c0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lh3d/c0$a;->b:Lh3d/c0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 23

    .line 18087936
    move-object/from16 v0, p0

    .line 18087937
    .line 18087938
    move-object/from16 v1, p1

    .line 18087939
    .line 18087940
    const-class v2, Lh3d/c0;

    .line 18087941
    .line 18087942
    const-class v3, Lh3d/c0$a;

    .line 18087943
    .line 18087944
    const-string v4, "1"

    .line 18087945
    .line 18087946
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087947
    .line 18087948
    .line 18087949
    move-result v3

    .line 18087950
    if-eqz v3, :cond_0

    .line 18087951
    .line 18087952
    return-void

    .line 18087953
    :cond_0
    const-wide/16 v3, 0x0

    .line 18087954
    .line 18087955
    if-eqz v1, :cond_13

    .line 18087956
    .line 18087957
    iget-object v5, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 18087958
    .line 18087959
    if-eqz v5, :cond_13

    .line 18087960
    .line 18087961
    iget-object v6, v0, Lh3d/c0$a;->b:Lh3d/c0;

    .line 18087962
    .line 18087963
    array-length v7, v5

    .line 18087964
    const/4 v8, 0x0

    .line 18087965
    const/4 v9, 0x0

    .line 18087966
    const/4 v10, 0x0

    .line 18087967
    :goto_0
    if-ge v9, v7, :cond_13

    .line 18087968
    .line 18087969
    aget v11, v5, v9

    .line 18087970
    .line 18087971
    add-int/lit8 v12, v10, 0x1

    .line 18087972
    .line 18087973
    iget v13, v6, Lh3d/c0;->f:I

    .line 18087974
    .line 18087975
    if-lt v10, v13, :cond_1

    .line 18087976
    .line 18087977
    goto/16 :goto_6

    .line 18087978
    .line 18087979
    :cond_1
    iget-wide v13, v6, Lh3d/c0;->g:J

    .line 18087980
    .line 18087981
    cmp-long v15, v13, v3

    .line 18087982
    .line 18087983
    if-eqz v15, :cond_12

    .line 18087984
    .line 18087985
    iget-wide v3, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 18087986
    .line 18087987
    sub-long/2addr v3, v13

    .line 18087988
    long-to-double v3, v3

    .line 18087989
    const-wide v13, 0x3e112e0be0000000L    # 9.999999717180685E-10

    .line 18087990
    .line 18087991
    .line 18087992
    .line 18087993
    .line 18087994
    mul-double v3, v3, v13

    .line 18087995
    .line 18087996
    float-to-double v13, v11

    .line 18087997
    mul-double v13, v13, v3

    .line 18087998
    .line 18087999
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    .line 18088000
    .line 18088001
    .line 18088002
    move-result-wide v3

    .line 18088003
    iget-object v11, v6, Lh3d/c0;->k:Ljava/lang/Double;

    .line 18088004
    .line 18088005
    const-string v13, "mAbnormalThreshold"

    .line 18088006
    .line 18088007
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088008
    .line 18088009
    .line 18088010
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 18088011
    .line 18088012
    .line 18088013
    move-result-wide v16

    .line 18088014
    const-string v11, "AdRotateDetector"

    .line 18088015
    .line 18088016
    const-wide/16 v18, 0x0

    .line 18088017
    .line 18088018
    cmpl-double v14, v16, v18

    .line 18088019
    .line 18088020
    if-lez v14, :cond_4

    .line 18088021
    .line 18088022
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 18088023
    .line 18088024
    .line 18088025
    move-result-wide v16

    .line 18088026
    iget-object v14, v6, Lh3d/c0;->k:Ljava/lang/Double;

    .line 18088027
    .line 18088028
    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088029
    .line 18088030
    .line 18088031
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 18088032
    .line 18088033
    .line 18088034
    move-result-wide v13

    .line 18088035
    cmpl-double v20, v16, v13

    .line 18088036
    .line 18088037
    if-lez v20, :cond_4

    .line 18088038
    .line 18088039
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18088040
    .line 18088041
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088042
    .line 18088043
    .line 18088044
    const-string v13, "gyroscope hardware abnormality,degree is :"

    .line 18088045
    .line 18088046
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088047
    .line 18088048
    .line 18088049
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18088050
    .line 18088051
    .line 18088052
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088053
    .line 18088054
    .line 18088055
    move-result-object v10

    .line 18088056
    new-array v13, v8, [Ljava/lang/Object;

    .line 18088057
    .line 18088058
    invoke-static {v11, v10, v13}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088059
    .line 18088060
    .line 18088061
    const-string v10, "11"

    .line 18088062
    .line 18088063
    invoke-static {v2, v10, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 18088064
    .line 18088065
    .line 18088066
    move-result v10

    .line 18088067
    if-eqz v10, :cond_2

    .line 18088068
    .line 18088069
    goto/16 :goto_6

    .line 18088070
    .line 18088071
    :cond_2
    iget-boolean v10, v6, Lh3d/c0;->l:Z

    .line 18088072
    .line 18088073
    if-eqz v10, :cond_3

    .line 18088074
    .line 18088075
    goto/16 :goto_6

    .line 18088076
    .line 18088077
    :cond_3
    sget-object v10, Ludd/j;->a:Ludd/j$a;

    .line 18088078
    .line 18088079
    sget-object v11, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_GYROSCOPE_ABNORMAL_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 18088080
    .line 18088081
    invoke-virtual {v10, v11}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 18088082
    .line 18088083
    .line 18088084
    move-result-object v10

    .line 18088085
    const/high16 v11, 0x3f800000    # 1.0f

    .line 18088086
    .line 18088087
    invoke-interface {v10, v11}, Ludd/j;->g(F)Ludd/j;

    .line 18088088
    .line 18088089
    .line 18088090
    move-result-object v10

    .line 18088091
    new-instance v11, Lh3d/d0;

    .line 18088092
    .line 18088093
    invoke-direct {v11, v6, v3, v4}, Lh3d/d0;-><init>(Lh3d/c0;D)V

    .line 18088094
    .line 18088095
    .line 18088096
    invoke-interface {v10, v11}, Ludd/j;->c(Ludd/g;)Z

    .line 18088097
    .line 18088098
    .line 18088099
    goto/16 :goto_6

    .line 18088100
    .line 18088101
    :cond_4
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18088102
    .line 18088103
    .line 18088104
    move-result v13

    .line 18088105
    const/4 v15, 0x1

    .line 18088106
    if-eqz v13, :cond_5

    .line 18088107
    .line 18088108
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088109
    .line 18088110
    .line 18088111
    move-result-object v13

    .line 18088112
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18088113
    .line 18088114
    .line 18088115
    move-result-object v8

    .line 18088116
    const-string v14, "10"

    .line 18088117
    .line 18088118
    invoke-static {v13, v8, v6, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088119
    .line 18088120
    .line 18088121
    move-result v8

    .line 18088122
    if-eqz v8, :cond_5

    .line 18088123
    .line 18088124
    goto :goto_1

    .line 18088125
    :cond_5
    iget-object v8, v6, Lh3d/c0;->d:[D

    .line 18088126
    .line 18088127
    aget-wide v13, v8, v10

    .line 18088128
    .line 18088129
    add-double/2addr v13, v3

    .line 18088130
    aput-wide v13, v8, v10

    .line 18088131
    .line 18088132
    aget-wide v3, v8, v10

    .line 18088133
    .line 18088134
    cmpl-double v8, v3, v18

    .line 18088135
    .line 18088136
    if-lez v8, :cond_6

    .line 18088137
    .line 18088138
    iget-object v3, v6, Lh3d/c0;->j:Ljava/util/ArrayList;

    .line 18088139
    .line 18088140
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18088141
    .line 18088142
    .line 18088143
    move-result-object v3

    .line 18088144
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 18088145
    .line 18088146
    iget v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;->mRotateDegree:I

    .line 18088147
    .line 18088148
    if-eq v3, v15, :cond_7

    .line 18088149
    .line 18088150
    :cond_6
    iget-object v3, v6, Lh3d/c0;->d:[D

    .line 18088151
    .line 18088152
    aget-wide v13, v3, v10

    .line 18088153
    .line 18088154
    cmpg-double v3, v13, v18

    .line 18088155
    .line 18088156
    if-gez v3, :cond_8

    .line 18088157
    .line 18088158
    iget-object v3, v6, Lh3d/c0;->j:Ljava/util/ArrayList;

    .line 18088159
    .line 18088160
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18088161
    .line 18088162
    .line 18088163
    move-result-object v3

    .line 18088164
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 18088165
    .line 18088166
    iget v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;->mRotateDirection:I

    .line 18088167
    .line 18088168
    const/4 v4, 0x2

    .line 18088169
    if-ne v3, v4, :cond_8

    .line 18088170
    .line 18088171
    :cond_7
    iget-object v3, v6, Lh3d/c0;->d:[D

    .line 18088172
    .line 18088173
    aput-wide v18, v3, v10

    .line 18088174
    .line 18088175
    :cond_8
    :goto_1
    iget-object v3, v6, Lh3d/c0;->d:[D

    .line 18088176
    .line 18088177
    aget-wide v13, v3, v10

    .line 18088178
    .line 18088179
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 18088180
    .line 18088181
    .line 18088182
    move-result-wide v3

    .line 18088183
    iget-object v8, v6, Lh3d/c0;->e:[D

    .line 18088184
    .line 18088185
    aget-wide v13, v8, v10

    .line 18088186
    .line 18088187
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 18088188
    .line 18088189
    .line 18088190
    move-result-wide v13

    .line 18088191
    cmpl-double v8, v3, v13

    .line 18088192
    .line 18088193
    if-lez v8, :cond_9

    .line 18088194
    .line 18088195
    iget-object v3, v6, Lh3d/c0;->e:[D

    .line 18088196
    .line 18088197
    iget-object v4, v6, Lh3d/c0;->d:[D

    .line 18088198
    .line 18088199
    aget-wide v13, v4, v10

    .line 18088200
    .line 18088201
    aput-wide v13, v3, v10

    .line 18088202
    .line 18088203
    :cond_9
    const-string v3, "4"

    .line 18088204
    .line 18088205
    invoke-static {v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088206
    .line 18088207
    .line 18088208
    move-result v3

    .line 18088209
    if-eqz v3, :cond_a

    .line 18088210
    .line 18088211
    goto/16 :goto_6

    .line 18088212
    .line 18088213
    :cond_a
    iget v3, v6, Lh3d/c0;->f:I

    .line 18088214
    .line 18088215
    const/4 v4, 0x0

    .line 18088216
    :goto_2
    if-ge v4, v3, :cond_12

    .line 18088217
    .line 18088218
    const-string v8, "3"

    .line 18088219
    .line 18088220
    invoke-static {v2, v8, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18088221
    .line 18088222
    .line 18088223
    move-result-object v8

    .line 18088224
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18088225
    .line 18088226
    if-eq v8, v10, :cond_b

    .line 18088227
    .line 18088228
    check-cast v8, Ljava/lang/Boolean;

    .line 18088229
    .line 18088230
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088231
    .line 18088232
    .line 18088233
    move-result v8

    .line 18088234
    const/4 v10, 0x2

    .line 18088235
    goto :goto_4

    .line 18088236
    :cond_b
    iget-object v8, v6, Lh3d/c0;->j:Ljava/util/ArrayList;

    .line 18088237
    .line 18088238
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18088239
    .line 18088240
    .line 18088241
    move-result-object v8

    .line 18088242
    check-cast v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 18088243
    .line 18088244
    iget v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;->mRotateDegree:I

    .line 18088245
    .line 18088246
    if-ltz v8, :cond_f

    .line 18088247
    .line 18088248
    iget-object v8, v6, Lh3d/c0;->d:[D

    .line 18088249
    .line 18088250
    aget-wide v13, v8, v4

    .line 18088251
    .line 18088252
    cmpl-double v8, v13, v18

    .line 18088253
    .line 18088254
    if-lez v8, :cond_c

    .line 18088255
    .line 18088256
    iget-object v8, v6, Lh3d/c0;->j:Ljava/util/ArrayList;

    .line 18088257
    .line 18088258
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18088259
    .line 18088260
    .line 18088261
    move-result-object v8

    .line 18088262
    check-cast v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 18088263
    .line 18088264
    iget v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;->mRotateDirection:I

    .line 18088265
    .line 18088266
    if-eq v8, v15, :cond_f

    .line 18088267
    .line 18088268
    :cond_c
    iget-object v8, v6, Lh3d/c0;->d:[D

    .line 18088269
    .line 18088270
    aget-wide v13, v8, v4

    .line 18088271
    .line 18088272
    cmpg-double v8, v13, v18

    .line 18088273
    .line 18088274
    if-gez v8, :cond_d

    .line 18088275
    .line 18088276
    iget-object v8, v6, Lh3d/c0;->j:Ljava/util/ArrayList;

    .line 18088277
    .line 18088278
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18088279
    .line 18088280
    .line 18088281
    move-result-object v8

    .line 18088282
    check-cast v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 18088283
    .line 18088284
    iget v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;->mRotateDirection:I

    .line 18088285
    .line 18088286
    const/4 v10, 0x2

    .line 18088287
    if-ne v8, v10, :cond_e

    .line 18088288
    .line 18088289
    goto :goto_3

    .line 18088290
    :cond_d
    const/4 v10, 0x2

    .line 18088291
    :cond_e
    const/4 v8, 0x0

    .line 18088292
    goto :goto_4

    .line 18088293
    :cond_f
    const/4 v10, 0x2

    .line 18088294
    :goto_3
    const/4 v8, 0x1

    .line 18088295
    :goto_4
    if-eqz v8, :cond_10

    .line 18088296
    .line 18088297
    move-object v13, v11

    .line 18088298
    goto :goto_5

    .line 18088299
    :cond_10
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18088300
    .line 18088301
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088302
    .line 18088303
    .line 18088304
    const-string v13, "mRotated["

    .line 18088305
    .line 18088306
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088307
    .line 18088308
    .line 18088309
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088310
    .line 18088311
    .line 18088312
    const-string v13, "] : "

    .line 18088313
    .line 18088314
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088315
    .line 18088316
    .line 18088317
    iget-object v13, v6, Lh3d/c0;->d:[D

    .line 18088318
    .line 18088319
    move-object v14, v11

    .line 18088320
    aget-wide v10, v13, v4

    .line 18088321
    .line 18088322
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18088323
    .line 18088324
    .line 18088325
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088326
    .line 18088327
    .line 18088328
    move-result-object v8

    .line 18088329
    const/4 v10, 0x0

    .line 18088330
    new-array v11, v10, [Ljava/lang/Object;

    .line 18088331
    .line 18088332
    move-object v13, v14

    .line 18088333
    invoke-static {v13, v8, v11}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088334
    .line 18088335
    .line 18088336
    iget-object v8, v6, Lh3d/c0;->d:[D

    .line 18088337
    .line 18088338
    aget-wide v21, v8, v4

    .line 18088339
    .line 18088340
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    .line 18088341
    .line 18088342
    .line 18088343
    move-result-wide v21

    .line 18088344
    iget-object v8, v6, Lh3d/c0;->j:Ljava/util/ArrayList;

    .line 18088345
    .line 18088346
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18088347
    .line 18088348
    .line 18088349
    move-result-object v8

    .line 18088350
    check-cast v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 18088351
    .line 18088352
    iget v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;->mRotateDegree:I

    .line 18088353
    .line 18088354
    int-to-double v10, v8

    .line 18088355
    cmpl-double v8, v21, v10

    .line 18088356
    .line 18088357
    if-ltz v8, :cond_11

    .line 18088358
    .line 18088359
    iget-object v3, v6, Lh3d/c0;->h:Lh3d/c0$c;

    .line 18088360
    .line 18088361
    if-eqz v3, :cond_12

    .line 18088362
    .line 18088363
    invoke-interface {v3}, Lh3d/c0$c;->a()V

    .line 18088364
    .line 18088365
    .line 18088366
    goto :goto_6

    .line 18088367
    :cond_11
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 18088368
    .line 18088369
    move-object v11, v13

    .line 18088370
    goto/16 :goto_2

    .line 18088371
    .line 18088372
    :cond_12
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 18088373
    .line 18088374
    move v10, v12

    .line 18088375
    const-wide/16 v3, 0x0

    .line 18088376
    .line 18088377
    const/4 v8, 0x0

    .line 18088378
    goto/16 :goto_0

    .line 18088379
    .line 18088380
    :cond_13
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18088381
    .line 18088382
    new-instance v3, Lh3d/c;

    .line 18088383
    .line 18088384
    iget-object v4, v0, Lh3d/c0$a;->b:Lh3d/c0;

    .line 18088385
    .line 18088386
    iget-object v4, v4, Lh3d/c0;->d:[D

    .line 18088387
    .line 18088388
    invoke-direct {v3, v4}, Lh3d/c;-><init>([D)V

    .line 18088389
    .line 18088390
    .line 18088391
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18088392
    .line 18088393
    .line 18088394
    iget-object v2, v0, Lh3d/c0$a;->b:Lh3d/c0;

    .line 18088395
    .line 18088396
    if-eqz v1, :cond_14

    .line 18088397
    .line 18088398
    iget-wide v3, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 18088399
    .line 18088400
    goto :goto_7

    .line 18088401
    :cond_14
    const-wide/16 v3, 0x0

    .line 18088402
    .line 18088403
    :goto_7
    iput-wide v3, v2, Lh3d/c0;->g:J

    .line 18088404
    .line 18088405
    return-void
.end method
