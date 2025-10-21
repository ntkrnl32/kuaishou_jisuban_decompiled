.class public final Lmsf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lmsf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmsf/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmsf/c;

    invoke-direct {v0}, Lmsf/c;-><init>()V

    sput-object v0, Lmsf/c;->b:Lmsf/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;)V
    .locals 20

    .line 20054016
    move-object/from16 v0, p1

    .line 20054017
    .line 20054018
    const-class v1, Lmsf/c;

    .line 20054019
    .line 20054020
    const-string v2, "1"

    .line 20054021
    .line 20054022
    move-object/from16 v3, p0

    .line 20054023
    .line 20054024
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v1

    .line 20054028
    if-eqz v1, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    sget-object v1, Lisf/b;->a:Lisf/b;

    .line 20054032
    .line 20054033
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054034
    .line 20054035
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054036
    .line 20054037
    .line 20054038
    const-string v4, "event GrowthKrnPushGuideOpen="

    .line 20054039
    .line 20054040
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054041
    .line 20054042
    .line 20054043
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054044
    .line 20054045
    .line 20054046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054047
    .line 20054048
    .line 20054049
    move-result-object v2

    .line 20054050
    const-string v4, "GrowthPushGuideEventHelper"

    .line 20054051
    .line 20054052
    invoke-virtual {v1, v4, v2}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054053
    .line 20054054
    .line 20054055
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getAction()Ljava/lang/String;

    .line 20054056
    .line 20054057
    .line 20054058
    move-result-object v2

    .line 20054059
    if-eqz v2, :cond_1d

    .line 20054060
    .line 20054061
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 20054062
    .line 20054063
    .line 20054064
    move-result v5

    .line 20054065
    const/4 v6, 0x0

    .line 20054066
    const/4 v7, 0x1

    .line 20054067
    const-string v8, ""

    .line 20054068
    .line 20054069
    const/4 v9, 0x0

    .line 20054070
    sparse-switch v5, :sswitch_data_0

    .line 20054071
    .line 20054072
    .line 20054073
    goto/16 :goto_e

    .line 20054074
    .line 20054075
    :sswitch_0
    const-string v0, "MOREACTION"

    .line 20054076
    .line 20054077
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054078
    .line 20054079
    .line 20054080
    move-result v0

    .line 20054081
    if-nez v0, :cond_1

    .line 20054082
    .line 20054083
    goto/16 :goto_e

    .line 20054084
    .line 20054085
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 20054086
    .line 20054087
    .line 20054088
    move-result-object v0

    .line 20054089
    if-eqz v0, :cond_2

    .line 20054090
    .line 20054091
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 20054092
    .line 20054093
    .line 20054094
    move-result-object v6

    .line 20054095
    :cond_2
    if-eqz v6, :cond_3

    .line 20054096
    .line 20054097
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 20054098
    .line 20054099
    .line 20054100
    move-result v0

    .line 20054101
    if-nez v0, :cond_3

    .line 20054102
    .line 20054103
    instance-of v0, v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054104
    .line 20054105
    if-eqz v0, :cond_3

    .line 20054106
    .line 20054107
    const-string v0, "kwai://setting/push"

    .line 20054108
    .line 20054109
    invoke-static {v6, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 20054110
    .line 20054111
    .line 20054112
    move-result-object v0

    .line 20054113
    sget-object v1, Lmsf/c$a;->a:Lmsf/c$a;

    .line 20054114
    .line 20054115
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 20054116
    .line 20054117
    .line 20054118
    goto/16 :goto_e

    .line 20054119
    .line 20054120
    :cond_3
    const-string v0, "MOREACTION jump failed: activity not available"

    .line 20054121
    .line 20054122
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054123
    .line 20054124
    .line 20054125
    goto/16 :goto_e

    .line 20054126
    .line 20054127
    :sswitch_1
    const-string v1, "CLOSE"

    .line 20054128
    .line 20054129
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054130
    .line 20054131
    .line 20054132
    move-result v1

    .line 20054133
    if-nez v1, :cond_4

    .line 20054134
    .line 20054135
    goto/16 :goto_e

    .line 20054136
    .line 20054137
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getScene()Ljava/lang/String;

    .line 20054138
    .line 20054139
    .line 20054140
    move-result-object v1

    .line 20054141
    if-eqz v1, :cond_6

    .line 20054142
    .line 20054143
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054144
    .line 20054145
    .line 20054146
    move-result v1

    .line 20054147
    if-eqz v1, :cond_5

    .line 20054148
    .line 20054149
    goto :goto_0

    .line 20054150
    :cond_5
    const/4 v7, 0x0

    .line 20054151
    :cond_6
    :goto_0
    if-nez v7, :cond_8

    .line 20054152
    .line 20054153
    sget-object v1, Lmsf/a;->a:Lmsf/a;

    .line 20054154
    .line 20054155
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getScene()Ljava/lang/String;

    .line 20054156
    .line 20054157
    .line 20054158
    move-result-object v2

    .line 20054159
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getExtraInfo()Ljava/lang/String;

    .line 20054160
    .line 20054161
    .line 20054162
    move-result-object v0

    .line 20054163
    if-nez v0, :cond_7

    .line 20054164
    .line 20054165
    goto :goto_1

    .line 20054166
    :cond_7
    move-object v8, v0

    .line 20054167
    :goto_1
    invoke-virtual {v1, v2, v9, v8}, Lmsf/a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 20054168
    .line 20054169
    .line 20054170
    :cond_8
    sget-object v0, Lesf/f;->a:Lesf/f;

    .line 20054171
    .line 20054172
    invoke-virtual {v0}, Lesf/f;->p()V

    .line 20054173
    .line 20054174
    .line 20054175
    goto/16 :goto_e

    .line 20054176
    .line 20054177
    :sswitch_2
    const-string v1, "SHOW"

    .line 20054178
    .line 20054179
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054180
    .line 20054181
    .line 20054182
    move-result v1

    .line 20054183
    if-nez v1, :cond_9

    .line 20054184
    .line 20054185
    goto/16 :goto_e

    .line 20054186
    .line 20054187
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getScene()Ljava/lang/String;

    .line 20054188
    .line 20054189
    .line 20054190
    move-result-object v1

    .line 20054191
    if-eqz v1, :cond_b

    .line 20054192
    .line 20054193
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054194
    .line 20054195
    .line 20054196
    move-result v1

    .line 20054197
    if-eqz v1, :cond_a

    .line 20054198
    .line 20054199
    goto :goto_2

    .line 20054200
    :cond_a
    const/4 v7, 0x0

    .line 20054201
    :cond_b
    :goto_2
    if-nez v7, :cond_1d

    .line 20054202
    .line 20054203
    sget-object v9, Lesf/f;->a:Lesf/f;

    .line 20054204
    .line 20054205
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getScene()Ljava/lang/String;

    .line 20054206
    .line 20054207
    .line 20054208
    move-result-object v10

    .line 20054209
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getShowType()Ljava/lang/String;

    .line 20054210
    .line 20054211
    .line 20054212
    move-result-object v1

    .line 20054213
    if-nez v1, :cond_c

    .line 20054214
    .line 20054215
    move-object v11, v8

    .line 20054216
    goto :goto_3

    .line 20054217
    :cond_c
    move-object v11, v1

    .line 20054218
    :goto_3
    const/4 v12, 0x0

    .line 20054219
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getTraceScene()Ljava/lang/String;

    .line 20054220
    .line 20054221
    .line 20054222
    move-result-object v1

    .line 20054223
    if-nez v1, :cond_d

    .line 20054224
    .line 20054225
    move-object v13, v8

    .line 20054226
    goto :goto_4

    .line 20054227
    :cond_d
    move-object v13, v1

    .line 20054228
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getExtraInfo()Ljava/lang/String;

    .line 20054229
    .line 20054230
    .line 20054231
    move-result-object v0

    .line 20054232
    if-nez v0, :cond_e

    .line 20054233
    .line 20054234
    move-object/from16 v16, v8

    .line 20054235
    .line 20054236
    goto :goto_5

    .line 20054237
    :cond_e
    move-object/from16 v16, v0

    .line 20054238
    .line 20054239
    :goto_5
    const/16 v17, 0x0

    .line 20054240
    .line 20054241
    const/16 v18, 0x80

    .line 20054242
    .line 20054243
    const/16 v19, 0x0

    .line 20054244
    .line 20054245
    const-string v14, ""

    .line 20054246
    .line 20054247
    const-string v15, ""

    .line 20054248
    .line 20054249
    invoke-static/range {v9 .. v19}, Lksf/g;->a(Lksf/h;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054250
    .line 20054251
    .line 20054252
    goto/16 :goto_e

    .line 20054253
    .line 20054254
    :sswitch_3
    const-string v5, "OPEN"

    .line 20054255
    .line 20054256
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054257
    .line 20054258
    .line 20054259
    move-result v2

    .line 20054260
    if-eqz v2, :cond_1d

    .line 20054261
    .line 20054262
    sget-object v10, Lesf/f;->a:Lesf/f;

    .line 20054263
    .line 20054264
    invoke-virtual {v10}, Lesf/f;->p()V

    .line 20054265
    .line 20054266
    .line 20054267
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getScene()Ljava/lang/String;

    .line 20054268
    .line 20054269
    .line 20054270
    move-result-object v2

    .line 20054271
    if-eqz v2, :cond_10

    .line 20054272
    .line 20054273
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054274
    .line 20054275
    .line 20054276
    move-result v2

    .line 20054277
    if-eqz v2, :cond_f

    .line 20054278
    .line 20054279
    goto :goto_6

    .line 20054280
    :cond_f
    const/4 v2, 0x0

    .line 20054281
    goto :goto_7

    .line 20054282
    :cond_10
    :goto_6
    const/4 v2, 0x1

    .line 20054283
    :goto_7
    if-nez v2, :cond_12

    .line 20054284
    .line 20054285
    sget-object v2, Lmsf/a;->a:Lmsf/a;

    .line 20054286
    .line 20054287
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getScene()Ljava/lang/String;

    .line 20054288
    .line 20054289
    .line 20054290
    move-result-object v5

    .line 20054291
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getExtraInfo()Ljava/lang/String;

    .line 20054292
    .line 20054293
    .line 20054294
    move-result-object v11

    .line 20054295
    if-nez v11, :cond_11

    .line 20054296
    .line 20054297
    move-object v11, v8

    .line 20054298
    :cond_11
    invoke-virtual {v2, v5, v9, v11}, Lmsf/a;->d(Ljava/lang/String;ZLjava/lang/String;)V

    .line 20054299
    .line 20054300
    .line 20054301
    :cond_12
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054302
    .line 20054303
    .line 20054304
    move-result-object v2

    .line 20054305
    const-string v5, "getAppContext()"

    .line 20054306
    .line 20054307
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054308
    .line 20054309
    .line 20054310
    invoke-static {v2}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 20054311
    .line 20054312
    .line 20054313
    move-result v2

    .line 20054314
    if-eqz v2, :cond_19

    .line 20054315
    .line 20054316
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getSource()Ljava/lang/Integer;

    .line 20054317
    .line 20054318
    .line 20054319
    move-result-object v2

    .line 20054320
    if-eqz v2, :cond_13

    .line 20054321
    .line 20054322
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 20054323
    .line 20054324
    .line 20054325
    move-result-object v2

    .line 20054326
    goto :goto_8

    .line 20054327
    :cond_13
    move-object v2, v6

    .line 20054328
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getSelectedItemId()Ljava/lang/Integer;

    .line 20054329
    .line 20054330
    .line 20054331
    move-result-object v0

    .line 20054332
    if-eqz v0, :cond_14

    .line 20054333
    .line 20054334
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 20054335
    .line 20054336
    .line 20054337
    move-result-object v6

    .line 20054338
    :cond_14
    if-eqz v2, :cond_16

    .line 20054339
    .line 20054340
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054341
    .line 20054342
    .line 20054343
    move-result v0

    .line 20054344
    if-eqz v0, :cond_15

    .line 20054345
    .line 20054346
    goto :goto_9

    .line 20054347
    :cond_15
    const/4 v0, 0x0

    .line 20054348
    goto :goto_a

    .line 20054349
    :cond_16
    :goto_9
    const/4 v0, 0x1

    .line 20054350
    :goto_a
    if-nez v0, :cond_1d

    .line 20054351
    .line 20054352
    if-eqz v6, :cond_18

    .line 20054353
    .line 20054354
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054355
    .line 20054356
    .line 20054357
    move-result v0

    .line 20054358
    if-eqz v0, :cond_17

    .line 20054359
    .line 20054360
    goto :goto_b

    .line 20054361
    :cond_17
    const/4 v7, 0x0

    .line 20054362
    :cond_18
    :goto_b
    if-nez v7, :cond_1d

    .line 20054363
    .line 20054364
    const-string v0, "openPushSystemSetting and start report"

    .line 20054365
    .line 20054366
    invoke-virtual {v1, v4, v0}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054367
    .line 20054368
    .line 20054369
    const v0, -0x30c0c8d1

    .line 20054370
    .line 20054371
    .line 20054372
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054373
    .line 20054374
    .line 20054375
    move-result-object v0

    .line 20054376
    check-cast v0, Lfsf/a;

    .line 20054377
    .line 20054378
    invoke-interface {v0, v2, v6}, Lfsf/a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 20054379
    .line 20054380
    .line 20054381
    move-result-object v0

    .line 20054382
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 20054383
    .line 20054384
    .line 20054385
    goto :goto_e

    .line 20054386
    :cond_19
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getTraceScene()Ljava/lang/String;

    .line 20054387
    .line 20054388
    .line 20054389
    move-result-object v1

    .line 20054390
    if-nez v1, :cond_1a

    .line 20054391
    .line 20054392
    move-object v11, v8

    .line 20054393
    goto :goto_c

    .line 20054394
    :cond_1a
    move-object v11, v1

    .line 20054395
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getSource()Ljava/lang/Integer;

    .line 20054396
    .line 20054397
    .line 20054398
    move-result-object v1

    .line 20054399
    if-eqz v1, :cond_1b

    .line 20054400
    .line 20054401
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 20054402
    .line 20054403
    .line 20054404
    move-result-object v1

    .line 20054405
    move-object v12, v1

    .line 20054406
    goto :goto_d

    .line 20054407
    :cond_1b
    move-object v12, v6

    .line 20054408
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getSelectedItemId()Ljava/lang/Integer;

    .line 20054409
    .line 20054410
    .line 20054411
    move-result-object v1

    .line 20054412
    if-eqz v1, :cond_1c

    .line 20054413
    .line 20054414
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 20054415
    .line 20054416
    .line 20054417
    move-result-object v6

    .line 20054418
    :cond_1c
    move-object v13, v6

    .line 20054419
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->getNeedReport()Ljava/lang/Boolean;

    .line 20054420
    .line 20054421
    .line 20054422
    move-result-object v14

    .line 20054423
    const/4 v15, 0x0

    .line 20054424
    const/16 v16, 0x10

    .line 20054425
    .line 20054426
    const/16 v17, 0x0

    .line 20054427
    .line 20054428
    invoke-static/range {v10 .. v17}, Lesf/f;->n(Lesf/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/app/Activity;ILjava/lang/Object;)V

    .line 20054429
    .line 20054430
    .line 20054431
    :cond_1d
    :goto_e
    return-void

    .line 20054432
    :sswitch_data_0
    .sparse-switch
        0x251e4a -> :sswitch_3
        0x26d2fd -> :sswitch_2
        0x3d3e5d8 -> :sswitch_1
        0x362611cb -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lmsf/c;->a(Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
