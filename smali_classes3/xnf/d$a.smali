.class public final Lxnf/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxnf/d;->d(Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxnf/d$a;->a:Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Luw/b;)V
    .locals 22

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v2, Lxnf/d$a;

    .line 20054021
    .line 20054022
    const-string v3, "1"

    .line 20054023
    .line 20054024
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v2

    .line 20054028
    if-eqz v2, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    const-string v2, "popup"

    .line 20054032
    .line 20054033
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054034
    .line 20054035
    .line 20054036
    invoke-static/range {p0 .. p1}, Lsw/p;->d(Lsw/q;Luw/b;)V

    .line 20054037
    .line 20054038
    .line 20054039
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054040
    .line 20054041
    .line 20054042
    move-result-object v1

    .line 20054043
    const/4 v2, 0x0

    .line 20054044
    new-array v3, v2, [Ljava/lang/Object;

    .line 20054045
    .line 20054046
    const-string v4, "GrowthNebulaTkDialogHandler"

    .line 20054047
    .line 20054048
    const-string v5, "showTkDialog onShow"

    .line 20054049
    .line 20054050
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054051
    .line 20054052
    .line 20054053
    sget-object v1, Lxnf/d;->a:Lxnf/d;

    .line 20054054
    .line 20054055
    iget-object v3, v0, Lxnf/d$a;->a:Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    .line 20054056
    .line 20054057
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getPopupId()Ljava/lang/String;

    .line 20054058
    .line 20054059
    .line 20054060
    move-result-object v5

    .line 20054061
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054062
    .line 20054063
    .line 20054064
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054065
    .line 20054066
    .line 20054067
    const-class v6, Ljava/lang/String;

    .line 20054068
    .line 20054069
    const-class v7, Lxnf/d;

    .line 20054070
    .line 20054071
    const-string v8, "11"

    .line 20054072
    .line 20054073
    invoke-static {v3, v5, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054074
    .line 20054075
    .line 20054076
    move-result v1

    .line 20054077
    if-eqz v1, :cond_1

    .line 20054078
    .line 20054079
    goto/16 :goto_2b

    .line 20054080
    .line 20054081
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getFrequencyType()I

    .line 20054082
    .line 20054083
    .line 20054084
    move-result v1

    .line 20054085
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getFrequencyUnit()I

    .line 20054086
    .line 20054087
    .line 20054088
    move-result v7

    .line 20054089
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getFrequencyUnitsOfCycle()I

    .line 20054090
    .line 20054091
    .line 20054092
    move-result v8

    .line 20054093
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getFrequencyMaxTimes()I

    .line 20054094
    .line 20054095
    .line 20054096
    move-result v3

    .line 20054097
    const-string v9, "null cannot be cast to non-null type kotlin.Int"

    .line 20054098
    .line 20054099
    const-string v10, ""

    .line 20054100
    .line 20054101
    const-string v11, "pref_tk_dialog_need_show_"

    .line 20054102
    .line 20054103
    const/16 v16, 0x0

    .line 20054104
    .line 20054105
    if-lez v3, :cond_17

    .line 20054106
    .line 20054107
    sget-object v3, Lcwf/j0;->a:Lcwf/j0;

    .line 20054108
    .line 20054109
    new-instance v15, Ljava/lang/StringBuilder;

    .line 20054110
    .line 20054111
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054112
    .line 20054113
    .line 20054114
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054115
    .line 20054116
    .line 20054117
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054118
    .line 20054119
    .line 20054120
    const-string v13, "_suffix_show_count_TOTAL"

    .line 20054121
    .line 20054122
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054123
    .line 20054124
    .line 20054125
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054126
    .line 20054127
    .line 20054128
    move-result-object v14

    .line 20054129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054130
    .line 20054131
    .line 20054132
    move-result-object v15

    .line 20054133
    if-eqz v14, :cond_3

    .line 20054134
    .line 20054135
    invoke-static {v14}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054136
    .line 20054137
    .line 20054138
    move-result v17

    .line 20054139
    if-eqz v17, :cond_2

    .line 20054140
    .line 20054141
    goto :goto_0

    .line 20054142
    :cond_2
    const/16 v17, 0x0

    .line 20054143
    .line 20054144
    goto :goto_1

    .line 20054145
    :cond_3
    :goto_0
    const/16 v17, 0x1

    .line 20054146
    .line 20054147
    :goto_1
    if-eqz v17, :cond_4

    .line 20054148
    .line 20054149
    goto/16 :goto_8

    .line 20054150
    .line 20054151
    :cond_4
    :try_start_0
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20054152
    .line 20054153
    .line 20054154
    move-result-object v17

    .line 20054155
    invoke-static/range {v17 .. v17}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054156
    .line 20054157
    .line 20054158
    move-result-object v2

    .line 20054159
    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20054160
    .line 20054161
    invoke-static/range {v17 .. v17}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054162
    .line 20054163
    .line 20054164
    move-result-object v12

    .line 20054165
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054166
    .line 20054167
    .line 20054168
    move-result v12

    .line 20054169
    if-eqz v12, :cond_7

    .line 20054170
    .line 20054171
    instance-of v2, v15, Ljava/lang/Boolean;

    .line 20054172
    .line 20054173
    if-eqz v2, :cond_5

    .line 20054174
    .line 20054175
    move-object v2, v15

    .line 20054176
    check-cast v2, Ljava/lang/Boolean;

    .line 20054177
    .line 20054178
    goto :goto_2

    .line 20054179
    :cond_5
    move-object/from16 v2, v16

    .line 20054180
    .line 20054181
    :goto_2
    if-eqz v2, :cond_6

    .line 20054182
    .line 20054183
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054184
    .line 20054185
    .line 20054186
    move-result v2

    .line 20054187
    goto :goto_3

    .line 20054188
    :cond_6
    const/4 v2, 0x0

    .line 20054189
    :goto_3
    invoke-virtual {v3}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v3

    .line 20054193
    invoke-interface {v3, v14, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20054194
    .line 20054195
    .line 20054196
    move-result v2

    .line 20054197
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054198
    .line 20054199
    .line 20054200
    move-result-object v2

    .line 20054201
    check-cast v2, Ljava/lang/Integer;

    .line 20054202
    .line 20054203
    :goto_4
    move v12, v1

    .line 20054204
    move-object v15, v2

    .line 20054205
    goto/16 :goto_f

    .line 20054206
    .line 20054207
    :cond_7
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054208
    .line 20054209
    .line 20054210
    move-result-object v12

    .line 20054211
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054212
    .line 20054213
    .line 20054214
    move-result v12

    .line 20054215
    if-eqz v12, :cond_d

    .line 20054216
    .line 20054217
    instance-of v2, v15, Ljava/lang/String;

    .line 20054218
    .line 20054219
    if-eqz v2, :cond_8

    .line 20054220
    .line 20054221
    move-object v2, v15

    .line 20054222
    check-cast v2, Ljava/lang/String;

    .line 20054223
    .line 20054224
    goto :goto_5

    .line 20054225
    :cond_8
    move-object/from16 v2, v16

    .line 20054226
    .line 20054227
    :goto_5
    if-nez v2, :cond_9

    .line 20054228
    .line 20054229
    move-object v2, v10

    .line 20054230
    :cond_9
    invoke-virtual {v3}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 20054231
    .line 20054232
    .line 20054233
    move-result-object v3

    .line 20054234
    invoke-interface {v3, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20054235
    .line 20054236
    .line 20054237
    move-result-object v2

    .line 20054238
    if-eqz v2, :cond_b

    .line 20054239
    .line 20054240
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20054241
    .line 20054242
    .line 20054243
    move-result v3

    .line 20054244
    if-nez v3, :cond_a

    .line 20054245
    .line 20054246
    goto :goto_6

    .line 20054247
    :cond_a
    const/4 v3, 0x0

    .line 20054248
    goto :goto_7

    .line 20054249
    :cond_b
    :goto_6
    const/4 v3, 0x1

    .line 20054250
    :goto_7
    if-nez v3, :cond_e

    .line 20054251
    .line 20054252
    if-eqz v2, :cond_c

    .line 20054253
    .line 20054254
    check-cast v2, Ljava/lang/Integer;

    .line 20054255
    .line 20054256
    goto :goto_4

    .line 20054257
    :cond_c
    new-instance v2, Ljava/lang/NullPointerException;

    .line 20054258
    .line 20054259
    invoke-direct {v2, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20054260
    .line 20054261
    .line 20054262
    throw v2

    .line 20054263
    :cond_d
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20054264
    .line 20054265
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054266
    .line 20054267
    .line 20054268
    move-result-object v12

    .line 20054269
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054270
    .line 20054271
    .line 20054272
    move-result v12

    .line 20054273
    if-eqz v12, :cond_f

    .line 20054274
    .line 20054275
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 20054276
    .line 20054277
    .line 20054278
    move-result v2

    .line 20054279
    invoke-virtual {v3}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 20054280
    .line 20054281
    .line 20054282
    move-result-object v3

    .line 20054283
    invoke-interface {v3, v14, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20054284
    .line 20054285
    .line 20054286
    move-result v2

    .line 20054287
    const/high16 v3, -0x80000000

    .line 20054288
    .line 20054289
    if-eq v2, v3, :cond_e

    .line 20054290
    .line 20054291
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054292
    .line 20054293
    .line 20054294
    move-result-object v15

    .line 20054295
    :catch_0
    :cond_e
    :goto_8
    move v12, v1

    .line 20054296
    goto/16 :goto_f

    .line 20054297
    .line 20054298
    :cond_f
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20054299
    .line 20054300
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054301
    .line 20054302
    .line 20054303
    move-result-object v12

    .line 20054304
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054305
    .line 20054306
    .line 20054307
    move-result v12

    .line 20054308
    if-eqz v12, :cond_12

    .line 20054309
    .line 20054310
    instance-of v2, v15, Ljava/lang/Long;

    .line 20054311
    .line 20054312
    if-eqz v2, :cond_10

    .line 20054313
    .line 20054314
    move-object v2, v15

    .line 20054315
    check-cast v2, Ljava/lang/Long;

    .line 20054316
    .line 20054317
    goto :goto_9

    .line 20054318
    :cond_10
    move-object/from16 v2, v16

    .line 20054319
    .line 20054320
    :goto_9
    if-eqz v2, :cond_11

    .line 20054321
    .line 20054322
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 20054323
    .line 20054324
    .line 20054325
    move-result-wide v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20054326
    move v12, v1

    .line 20054327
    move-wide/from16 v0, v18

    .line 20054328
    .line 20054329
    goto :goto_a

    .line 20054330
    :cond_11
    move v12, v1

    .line 20054331
    const-wide/high16 v0, -0x8000000000000000L

    .line 20054332
    .line 20054333
    :goto_a
    :try_start_1
    invoke-virtual {v3}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 20054334
    .line 20054335
    .line 20054336
    move-result-object v2

    .line 20054337
    invoke-interface {v2, v14, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20054338
    .line 20054339
    .line 20054340
    move-result-wide v0

    .line 20054341
    const-wide/high16 v2, -0x8000000000000000L

    .line 20054342
    .line 20054343
    cmp-long v14, v0, v2

    .line 20054344
    .line 20054345
    if-eqz v14, :cond_16

    .line 20054346
    .line 20054347
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054348
    .line 20054349
    .line 20054350
    move-result-object v0

    .line 20054351
    check-cast v0, Ljava/lang/Integer;

    .line 20054352
    .line 20054353
    :goto_b
    move-object v15, v0

    .line 20054354
    goto :goto_f

    .line 20054355
    :cond_12
    move v12, v1

    .line 20054356
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20054357
    .line 20054358
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054359
    .line 20054360
    .line 20054361
    move-result-object v0

    .line 20054362
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054363
    .line 20054364
    .line 20054365
    move-result v0

    .line 20054366
    if-eqz v0, :cond_16

    .line 20054367
    .line 20054368
    instance-of v0, v15, Ljava/lang/Float;

    .line 20054369
    .line 20054370
    if-eqz v0, :cond_13

    .line 20054371
    .line 20054372
    move-object v0, v15

    .line 20054373
    check-cast v0, Ljava/lang/Float;

    .line 20054374
    .line 20054375
    goto :goto_c

    .line 20054376
    :cond_13
    move-object/from16 v0, v16

    .line 20054377
    .line 20054378
    :goto_c
    if-eqz v0, :cond_14

    .line 20054379
    .line 20054380
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20054381
    .line 20054382
    .line 20054383
    move-result v0

    .line 20054384
    goto :goto_d

    .line 20054385
    :cond_14
    const/4 v0, 0x1

    .line 20054386
    :goto_d
    invoke-virtual {v3}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 20054387
    .line 20054388
    .line 20054389
    move-result-object v1

    .line 20054390
    invoke-interface {v1, v14, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 20054391
    .line 20054392
    .line 20054393
    move-result v0

    .line 20054394
    const/4 v1, 0x1

    .line 20054395
    cmpg-float v2, v0, v1

    .line 20054396
    .line 20054397
    if-nez v2, :cond_15

    .line 20054398
    .line 20054399
    const/4 v1, 0x1

    .line 20054400
    goto :goto_e

    .line 20054401
    :cond_15
    const/4 v1, 0x0

    .line 20054402
    :goto_e
    if-nez v1, :cond_16

    .line 20054403
    .line 20054404
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054405
    .line 20054406
    .line 20054407
    move-result-object v0

    .line 20054408
    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20054409
    .line 20054410
    goto :goto_b

    .line 20054411
    :catch_1
    :cond_16
    :goto_f
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 20054412
    .line 20054413
    .line 20054414
    move-result v0

    .line 20054415
    sget-object v1, Lcwf/j0;->a:Lcwf/j0;

    .line 20054416
    .line 20054417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054418
    .line 20054419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054420
    .line 20054421
    .line 20054422
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054423
    .line 20054424
    .line 20054425
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054426
    .line 20054427
    .line 20054428
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054429
    .line 20054430
    .line 20054431
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054432
    .line 20054433
    .line 20054434
    move-result-object v2

    .line 20054435
    const/4 v3, 0x1

    .line 20054436
    add-int/2addr v0, v3

    .line 20054437
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054438
    .line 20054439
    .line 20054440
    move-result-object v0

    .line 20054441
    invoke-virtual {v1, v2, v0}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054442
    .line 20054443
    .line 20054444
    goto :goto_10

    .line 20054445
    :cond_17
    move v12, v1

    .line 20054446
    :goto_10
    const/4 v0, 0x2

    .line 20054447
    if-ne v7, v0, :cond_42

    .line 20054448
    .line 20054449
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054450
    .line 20054451
    .line 20054452
    move-result-wide v0

    .line 20054453
    sget-object v2, Lcwf/j0;->a:Lcwf/j0;

    .line 20054454
    .line 20054455
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054456
    .line 20054457
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054458
    .line 20054459
    .line 20054460
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054461
    .line 20054462
    .line 20054463
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054464
    .line 20054465
    .line 20054466
    const-string v7, "_suffix_show_time"

    .line 20054467
    .line 20054468
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054469
    .line 20054470
    .line 20054471
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054472
    .line 20054473
    .line 20054474
    move-result-object v3

    .line 20054475
    const-wide/16 v12, 0x0

    .line 20054476
    .line 20054477
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054478
    .line 20054479
    .line 20054480
    move-result-object v14

    .line 20054481
    if-eqz v3, :cond_19

    .line 20054482
    .line 20054483
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054484
    .line 20054485
    .line 20054486
    move-result v15

    .line 20054487
    if-eqz v15, :cond_18

    .line 20054488
    .line 20054489
    goto :goto_11

    .line 20054490
    :cond_18
    const/4 v15, 0x0

    .line 20054491
    goto :goto_12

    .line 20054492
    :cond_19
    :goto_11
    const/4 v15, 0x1

    .line 20054493
    :goto_12
    if-eqz v15, :cond_1a

    .line 20054494
    .line 20054495
    goto/16 :goto_1e

    .line 20054496
    .line 20054497
    :cond_1a
    :try_start_2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20054498
    .line 20054499
    .line 20054500
    move-result-object v15

    .line 20054501
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054502
    .line 20054503
    .line 20054504
    move-result-object v15

    .line 20054505
    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20054506
    .line 20054507
    invoke-static/range {v17 .. v17}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054508
    .line 20054509
    .line 20054510
    move-result-object v12

    .line 20054511
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054512
    .line 20054513
    .line 20054514
    move-result v12

    .line 20054515
    if-eqz v12, :cond_1d

    .line 20054516
    .line 20054517
    instance-of v12, v14, Ljava/lang/Boolean;

    .line 20054518
    .line 20054519
    if-eqz v12, :cond_1b

    .line 20054520
    .line 20054521
    move-object v12, v14

    .line 20054522
    check-cast v12, Ljava/lang/Boolean;

    .line 20054523
    .line 20054524
    goto :goto_13

    .line 20054525
    :cond_1b
    move-object/from16 v12, v16

    .line 20054526
    .line 20054527
    :goto_13
    if-eqz v12, :cond_1c

    .line 20054528
    .line 20054529
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054530
    .line 20054531
    .line 20054532
    move-result v12

    .line 20054533
    goto :goto_14

    .line 20054534
    :cond_1c
    const/4 v12, 0x0

    .line 20054535
    :goto_14
    invoke-virtual {v2}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 20054536
    .line 20054537
    .line 20054538
    move-result-object v2

    .line 20054539
    invoke-interface {v2, v3, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20054540
    .line 20054541
    .line 20054542
    move-result v2

    .line 20054543
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054544
    .line 20054545
    .line 20054546
    move-result-object v2

    .line 20054547
    check-cast v2, Ljava/lang/Long;

    .line 20054548
    .line 20054549
    :goto_15
    move-object v14, v2

    .line 20054550
    goto/16 :goto_1e

    .line 20054551
    .line 20054552
    :cond_1d
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054553
    .line 20054554
    .line 20054555
    move-result-object v12

    .line 20054556
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054557
    .line 20054558
    .line 20054559
    move-result v12

    .line 20054560
    if-eqz v12, :cond_23

    .line 20054561
    .line 20054562
    instance-of v12, v14, Ljava/lang/String;

    .line 20054563
    .line 20054564
    if-eqz v12, :cond_1e

    .line 20054565
    .line 20054566
    move-object v12, v14

    .line 20054567
    check-cast v12, Ljava/lang/String;

    .line 20054568
    .line 20054569
    goto :goto_16

    .line 20054570
    :cond_1e
    move-object/from16 v12, v16

    .line 20054571
    .line 20054572
    :goto_16
    if-nez v12, :cond_1f

    .line 20054573
    .line 20054574
    move-object v12, v10

    .line 20054575
    :cond_1f
    invoke-virtual {v2}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 20054576
    .line 20054577
    .line 20054578
    move-result-object v2

    .line 20054579
    invoke-interface {v2, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20054580
    .line 20054581
    .line 20054582
    move-result-object v2

    .line 20054583
    if-eqz v2, :cond_21

    .line 20054584
    .line 20054585
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20054586
    .line 20054587
    .line 20054588
    move-result v3

    .line 20054589
    if-nez v3, :cond_20

    .line 20054590
    .line 20054591
    goto :goto_17

    .line 20054592
    :cond_20
    const/4 v3, 0x0

    .line 20054593
    goto :goto_18

    .line 20054594
    :cond_21
    :goto_17
    const/4 v3, 0x1

    .line 20054595
    :goto_18
    if-nez v3, :cond_2b

    .line 20054596
    .line 20054597
    if-eqz v2, :cond_22

    .line 20054598
    .line 20054599
    check-cast v2, Ljava/lang/Long;

    .line 20054600
    .line 20054601
    goto :goto_15

    .line 20054602
    :cond_22
    new-instance v2, Ljava/lang/NullPointerException;

    .line 20054603
    .line 20054604
    const-string v3, "null cannot be cast to non-null type kotlin.Long"

    .line 20054605
    .line 20054606
    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20054607
    .line 20054608
    .line 20054609
    throw v2

    .line 20054610
    :cond_23
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20054611
    .line 20054612
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054613
    .line 20054614
    .line 20054615
    move-result-object v12

    .line 20054616
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054617
    .line 20054618
    .line 20054619
    move-result v12

    .line 20054620
    if-eqz v12, :cond_26

    .line 20054621
    .line 20054622
    instance-of v12, v14, Ljava/lang/Integer;

    .line 20054623
    .line 20054624
    if-eqz v12, :cond_24

    .line 20054625
    .line 20054626
    move-object v12, v14

    .line 20054627
    check-cast v12, Ljava/lang/Integer;

    .line 20054628
    .line 20054629
    goto :goto_19

    .line 20054630
    :cond_24
    move-object/from16 v12, v16

    .line 20054631
    .line 20054632
    :goto_19
    if-eqz v12, :cond_25

    .line 20054633
    .line 20054634
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 20054635
    .line 20054636
    .line 20054637
    move-result v12

    .line 20054638
    goto :goto_1a

    .line 20054639
    :cond_25
    const/high16 v12, -0x80000000

    .line 20054640
    .line 20054641
    :goto_1a
    invoke-virtual {v2}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 20054642
    .line 20054643
    .line 20054644
    move-result-object v2

    .line 20054645
    invoke-interface {v2, v3, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20054646
    .line 20054647
    .line 20054648
    move-result v2

    .line 20054649
    const/high16 v3, -0x80000000

    .line 20054650
    .line 20054651
    if-eq v2, v3, :cond_2b

    .line 20054652
    .line 20054653
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054654
    .line 20054655
    .line 20054656
    move-result-object v2

    .line 20054657
    check-cast v2, Ljava/lang/Long;

    .line 20054658
    .line 20054659
    goto :goto_15

    .line 20054660
    :cond_26
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20054661
    .line 20054662
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054663
    .line 20054664
    .line 20054665
    move-result-object v12

    .line 20054666
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054667
    .line 20054668
    .line 20054669
    move-result v12

    .line 20054670
    if-eqz v12, :cond_27

    .line 20054671
    .line 20054672
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 20054673
    .line 20054674
    .line 20054675
    move-result-wide v12

    .line 20054676
    invoke-virtual {v2}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 20054677
    .line 20054678
    .line 20054679
    move-result-object v2

    .line 20054680
    invoke-interface {v2, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20054681
    .line 20054682
    .line 20054683
    move-result-wide v2

    .line 20054684
    const-wide/high16 v12, -0x8000000000000000L

    .line 20054685
    .line 20054686
    cmp-long v15, v2, v12

    .line 20054687
    .line 20054688
    if-eqz v15, :cond_2b

    .line 20054689
    .line 20054690
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054691
    .line 20054692
    .line 20054693
    move-result-object v14

    .line 20054694
    goto :goto_1e

    .line 20054695
    :cond_27
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20054696
    .line 20054697
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054698
    .line 20054699
    .line 20054700
    move-result-object v12

    .line 20054701
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054702
    .line 20054703
    .line 20054704
    move-result v12

    .line 20054705
    if-eqz v12, :cond_2b

    .line 20054706
    .line 20054707
    instance-of v12, v14, Ljava/lang/Float;

    .line 20054708
    .line 20054709
    if-eqz v12, :cond_28

    .line 20054710
    .line 20054711
    move-object v12, v14

    .line 20054712
    check-cast v12, Ljava/lang/Float;

    .line 20054713
    .line 20054714
    goto :goto_1b

    .line 20054715
    :cond_28
    move-object/from16 v12, v16

    .line 20054716
    .line 20054717
    :goto_1b
    if-eqz v12, :cond_29

    .line 20054718
    .line 20054719
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 20054720
    .line 20054721
    .line 20054722
    move-result v12

    .line 20054723
    goto :goto_1c

    .line 20054724
    :cond_29
    const/4 v12, 0x1

    .line 20054725
    :goto_1c
    invoke-virtual {v2}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 20054726
    .line 20054727
    .line 20054728
    move-result-object v2

    .line 20054729
    invoke-interface {v2, v3, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 20054730
    .line 20054731
    .line 20054732
    move-result v2

    .line 20054733
    const/4 v3, 0x1

    .line 20054734
    cmpg-float v12, v2, v3

    .line 20054735
    .line 20054736
    if-nez v12, :cond_2a

    .line 20054737
    .line 20054738
    const/4 v3, 0x1

    .line 20054739
    goto :goto_1d

    .line 20054740
    :cond_2a
    const/4 v3, 0x0

    .line 20054741
    :goto_1d
    if-nez v3, :cond_2b

    .line 20054742
    .line 20054743
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054744
    .line 20054745
    .line 20054746
    move-result-object v2

    .line 20054747
    check-cast v2, Ljava/lang/Long;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 20054748
    .line 20054749
    goto/16 :goto_15

    .line 20054750
    .line 20054751
    :catch_2
    nop

    .line 20054752
    :cond_2b
    :goto_1e
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 20054753
    .line 20054754
    .line 20054755
    move-result-wide v2

    .line 20054756
    sget-object v12, Lcwf/j0;->a:Lcwf/j0;

    .line 20054757
    .line 20054758
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20054759
    .line 20054760
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054761
    .line 20054762
    .line 20054763
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054764
    .line 20054765
    .line 20054766
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054767
    .line 20054768
    .line 20054769
    const-string v14, "_suffix_show_count_day"

    .line 20054770
    .line 20054771
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054772
    .line 20054773
    .line 20054774
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054775
    .line 20054776
    .line 20054777
    move-result-object v13

    .line 20054778
    move-object/from16 v17, v10

    .line 20054779
    .line 20054780
    const/4 v15, 0x0

    .line 20054781
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054782
    .line 20054783
    .line 20054784
    move-result-object v10

    .line 20054785
    if-eqz v13, :cond_2d

    .line 20054786
    .line 20054787
    invoke-static {v13}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054788
    .line 20054789
    .line 20054790
    move-result v15

    .line 20054791
    if-eqz v15, :cond_2c

    .line 20054792
    .line 20054793
    goto :goto_1f

    .line 20054794
    :cond_2c
    const/4 v15, 0x0

    .line 20054795
    goto :goto_20

    .line 20054796
    :cond_2d
    :goto_1f
    const/4 v15, 0x1

    .line 20054797
    :goto_20
    if-eqz v15, :cond_2e

    .line 20054798
    .line 20054799
    goto/16 :goto_29

    .line 20054800
    .line 20054801
    :cond_2e
    :try_start_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20054802
    .line 20054803
    .line 20054804
    move-result-object v15

    .line 20054805
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054806
    .line 20054807
    .line 20054808
    move-result-object v15

    .line 20054809
    sget-object v20, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 20054810
    .line 20054811
    move/from16 v21, v8

    .line 20054812
    .line 20054813
    :try_start_4
    invoke-static/range {v20 .. v20}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054814
    .line 20054815
    .line 20054816
    move-result-object v8

    .line 20054817
    invoke-static {v15, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054818
    .line 20054819
    .line 20054820
    move-result v8

    .line 20054821
    if-eqz v8, :cond_31

    .line 20054822
    .line 20054823
    instance-of v6, v10, Ljava/lang/Boolean;

    .line 20054824
    .line 20054825
    if-eqz v6, :cond_2f

    .line 20054826
    .line 20054827
    move-object/from16 v16, v10

    .line 20054828
    .line 20054829
    check-cast v16, Ljava/lang/Boolean;

    .line 20054830
    .line 20054831
    :cond_2f
    if-eqz v16, :cond_30

    .line 20054832
    .line 20054833
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054834
    .line 20054835
    .line 20054836
    move-result v6

    .line 20054837
    goto :goto_21

    .line 20054838
    :cond_30
    const/4 v6, 0x0

    .line 20054839
    :goto_21
    invoke-virtual {v12}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 20054840
    .line 20054841
    .line 20054842
    move-result-object v8

    .line 20054843
    invoke-interface {v8, v13, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20054844
    .line 20054845
    .line 20054846
    move-result v6

    .line 20054847
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054848
    .line 20054849
    .line 20054850
    move-result-object v6

    .line 20054851
    check-cast v6, Ljava/lang/Integer;

    .line 20054852
    .line 20054853
    :goto_22
    move-object v10, v6

    .line 20054854
    goto/16 :goto_2a

    .line 20054855
    .line 20054856
    :cond_31
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054857
    .line 20054858
    .line 20054859
    move-result-object v6

    .line 20054860
    invoke-static {v15, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054861
    .line 20054862
    .line 20054863
    move-result v6

    .line 20054864
    if-eqz v6, :cond_37

    .line 20054865
    .line 20054866
    instance-of v6, v10, Ljava/lang/String;

    .line 20054867
    .line 20054868
    if-eqz v6, :cond_32

    .line 20054869
    .line 20054870
    move-object/from16 v16, v10

    .line 20054871
    .line 20054872
    check-cast v16, Ljava/lang/String;

    .line 20054873
    .line 20054874
    :cond_32
    if-nez v16, :cond_33

    .line 20054875
    .line 20054876
    move-object/from16 v6, v17

    .line 20054877
    .line 20054878
    goto :goto_23

    .line 20054879
    :cond_33
    move-object/from16 v6, v16

    .line 20054880
    .line 20054881
    :goto_23
    invoke-virtual {v12}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 20054882
    .line 20054883
    .line 20054884
    move-result-object v8

    .line 20054885
    invoke-interface {v8, v13, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20054886
    .line 20054887
    .line 20054888
    move-result-object v6

    .line 20054889
    if-eqz v6, :cond_35

    .line 20054890
    .line 20054891
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 20054892
    .line 20054893
    .line 20054894
    move-result v8

    .line 20054895
    if-nez v8, :cond_34

    .line 20054896
    .line 20054897
    goto :goto_24

    .line 20054898
    :cond_34
    const/4 v8, 0x0

    .line 20054899
    goto :goto_25

    .line 20054900
    :cond_35
    :goto_24
    const/4 v8, 0x1

    .line 20054901
    :goto_25
    if-nez v8, :cond_3f

    .line 20054902
    .line 20054903
    if-eqz v6, :cond_36

    .line 20054904
    .line 20054905
    check-cast v6, Ljava/lang/Integer;

    .line 20054906
    .line 20054907
    goto :goto_22

    .line 20054908
    :cond_36
    new-instance v6, Ljava/lang/NullPointerException;

    .line 20054909
    .line 20054910
    invoke-direct {v6, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20054911
    .line 20054912
    .line 20054913
    throw v6

    .line 20054914
    :cond_37
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20054915
    .line 20054916
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054917
    .line 20054918
    .line 20054919
    move-result-object v6

    .line 20054920
    invoke-static {v15, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054921
    .line 20054922
    .line 20054923
    move-result v6

    .line 20054924
    if-eqz v6, :cond_38

    .line 20054925
    .line 20054926
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 20054927
    .line 20054928
    .line 20054929
    move-result v6

    .line 20054930
    invoke-virtual {v12}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 20054931
    .line 20054932
    .line 20054933
    move-result-object v8

    .line 20054934
    invoke-interface {v8, v13, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20054935
    .line 20054936
    .line 20054937
    move-result v6

    .line 20054938
    const/high16 v8, -0x80000000

    .line 20054939
    .line 20054940
    if-eq v6, v8, :cond_3f

    .line 20054941
    .line 20054942
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054943
    .line 20054944
    .line 20054945
    move-result-object v10

    .line 20054946
    goto/16 :goto_2a

    .line 20054947
    .line 20054948
    :cond_38
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20054949
    .line 20054950
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054951
    .line 20054952
    .line 20054953
    move-result-object v6

    .line 20054954
    invoke-static {v15, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054955
    .line 20054956
    .line 20054957
    move-result v6

    .line 20054958
    if-eqz v6, :cond_3b

    .line 20054959
    .line 20054960
    instance-of v6, v10, Ljava/lang/Long;

    .line 20054961
    .line 20054962
    if-eqz v6, :cond_39

    .line 20054963
    .line 20054964
    move-object/from16 v16, v10

    .line 20054965
    .line 20054966
    check-cast v16, Ljava/lang/Long;

    .line 20054967
    .line 20054968
    :cond_39
    if-eqz v16, :cond_3a

    .line 20054969
    .line 20054970
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 20054971
    .line 20054972
    .line 20054973
    move-result-wide v8

    .line 20054974
    goto :goto_26

    .line 20054975
    :cond_3a
    const-wide/high16 v8, -0x8000000000000000L

    .line 20054976
    .line 20054977
    :goto_26
    invoke-virtual {v12}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 20054978
    .line 20054979
    .line 20054980
    move-result-object v6

    .line 20054981
    invoke-interface {v6, v13, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20054982
    .line 20054983
    .line 20054984
    move-result-wide v8

    .line 20054985
    const-wide/high16 v12, -0x8000000000000000L

    .line 20054986
    .line 20054987
    cmp-long v6, v8, v12

    .line 20054988
    .line 20054989
    if-eqz v6, :cond_3f

    .line 20054990
    .line 20054991
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054992
    .line 20054993
    .line 20054994
    move-result-object v6

    .line 20054995
    check-cast v6, Ljava/lang/Integer;

    .line 20054996
    .line 20054997
    goto/16 :goto_22

    .line 20054998
    .line 20054999
    :cond_3b
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20055000
    .line 20055001
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20055002
    .line 20055003
    .line 20055004
    move-result-object v6

    .line 20055005
    invoke-static {v15, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20055006
    .line 20055007
    .line 20055008
    move-result v6

    .line 20055009
    if-eqz v6, :cond_3f

    .line 20055010
    .line 20055011
    instance-of v6, v10, Ljava/lang/Float;

    .line 20055012
    .line 20055013
    if-eqz v6, :cond_3c

    .line 20055014
    .line 20055015
    move-object/from16 v16, v10

    .line 20055016
    .line 20055017
    check-cast v16, Ljava/lang/Float;

    .line 20055018
    .line 20055019
    :cond_3c
    if-eqz v16, :cond_3d

    .line 20055020
    .line 20055021
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 20055022
    .line 20055023
    .line 20055024
    move-result v6

    .line 20055025
    goto :goto_27

    .line 20055026
    :cond_3d
    const/4 v6, 0x1

    .line 20055027
    :goto_27
    invoke-virtual {v12}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 20055028
    .line 20055029
    .line 20055030
    move-result-object v8

    .line 20055031
    invoke-interface {v8, v13, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 20055032
    .line 20055033
    .line 20055034
    move-result v6

    .line 20055035
    const/4 v8, 0x1

    .line 20055036
    cmpg-float v8, v6, v8

    .line 20055037
    .line 20055038
    if-nez v8, :cond_3e

    .line 20055039
    .line 20055040
    const/4 v8, 0x1

    .line 20055041
    goto :goto_28

    .line 20055042
    :cond_3e
    const/4 v8, 0x0

    .line 20055043
    :goto_28
    if-nez v8, :cond_3f

    .line 20055044
    .line 20055045
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20055046
    .line 20055047
    .line 20055048
    move-result-object v6

    .line 20055049
    check-cast v6, Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 20055050
    .line 20055051
    goto/16 :goto_22

    .line 20055052
    .line 20055053
    :catch_3
    nop

    .line 20055054
    goto :goto_2a

    .line 20055055
    :catch_4
    :goto_29
    move/from16 v21, v8

    .line 20055056
    .line 20055057
    :cond_3f
    :goto_2a
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 20055058
    .line 20055059
    .line 20055060
    move-result v6

    .line 20055061
    const-wide/16 v8, 0x0

    .line 20055062
    .line 20055063
    cmp-long v10, v2, v8

    .line 20055064
    .line 20055065
    if-gtz v10, :cond_40

    .line 20055066
    .line 20055067
    sget-object v2, Lcwf/j0;->a:Lcwf/j0;

    .line 20055068
    .line 20055069
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20055070
    .line 20055071
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055072
    .line 20055073
    .line 20055074
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055075
    .line 20055076
    .line 20055077
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055078
    .line 20055079
    .line 20055080
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055081
    .line 20055082
    .line 20055083
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055084
    .line 20055085
    .line 20055086
    move-result-object v3

    .line 20055087
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20055088
    .line 20055089
    .line 20055090
    move-result-object v0

    .line 20055091
    invoke-virtual {v2, v3, v0}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055092
    .line 20055093
    .line 20055094
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20055095
    .line 20055096
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055097
    .line 20055098
    .line 20055099
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055100
    .line 20055101
    .line 20055102
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055103
    .line 20055104
    .line 20055105
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055106
    .line 20055107
    .line 20055108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055109
    .line 20055110
    .line 20055111
    move-result-object v0

    .line 20055112
    const/4 v1, 0x1

    .line 20055113
    add-int/2addr v6, v1

    .line 20055114
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055115
    .line 20055116
    .line 20055117
    move-result-object v1

    .line 20055118
    invoke-virtual {v2, v0, v1}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055119
    .line 20055120
    .line 20055121
    goto/16 :goto_2b

    .line 20055122
    .line 20055123
    :cond_40
    invoke-static {v2, v3, v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 20055124
    .line 20055125
    .line 20055126
    move-result v2

    .line 20055127
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20055128
    .line 20055129
    .line 20055130
    move-result-object v3

    .line 20055131
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20055132
    .line 20055133
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055134
    .line 20055135
    .line 20055136
    const-string v9, "diffDayCount= "

    .line 20055137
    .line 20055138
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055139
    .line 20055140
    .line 20055141
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20055142
    .line 20055143
    .line 20055144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055145
    .line 20055146
    .line 20055147
    move-result-object v8

    .line 20055148
    const/4 v9, 0x0

    .line 20055149
    new-array v10, v9, [Ljava/lang/Object;

    .line 20055150
    .line 20055151
    invoke-virtual {v3, v4, v8, v10}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20055152
    .line 20055153
    .line 20055154
    move/from16 v3, v21

    .line 20055155
    .line 20055156
    if-le v2, v3, :cond_41

    .line 20055157
    .line 20055158
    sget-object v2, Lcwf/j0;->a:Lcwf/j0;

    .line 20055159
    .line 20055160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20055161
    .line 20055162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055163
    .line 20055164
    .line 20055165
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055166
    .line 20055167
    .line 20055168
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055169
    .line 20055170
    .line 20055171
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055172
    .line 20055173
    .line 20055174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055175
    .line 20055176
    .line 20055177
    move-result-object v3

    .line 20055178
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20055179
    .line 20055180
    .line 20055181
    move-result-object v0

    .line 20055182
    invoke-virtual {v2, v3, v0}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055183
    .line 20055184
    .line 20055185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20055186
    .line 20055187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055188
    .line 20055189
    .line 20055190
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055191
    .line 20055192
    .line 20055193
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055194
    .line 20055195
    .line 20055196
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055197
    .line 20055198
    .line 20055199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055200
    .line 20055201
    .line 20055202
    move-result-object v0

    .line 20055203
    const/4 v1, 0x1

    .line 20055204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055205
    .line 20055206
    .line 20055207
    move-result-object v1

    .line 20055208
    invoke-virtual {v2, v0, v1}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055209
    .line 20055210
    .line 20055211
    goto :goto_2b

    .line 20055212
    :cond_41
    const/4 v1, 0x1

    .line 20055213
    sget-object v0, Lcwf/j0;->a:Lcwf/j0;

    .line 20055214
    .line 20055215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20055216
    .line 20055217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055218
    .line 20055219
    .line 20055220
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055221
    .line 20055222
    .line 20055223
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055224
    .line 20055225
    .line 20055226
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055227
    .line 20055228
    .line 20055229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055230
    .line 20055231
    .line 20055232
    move-result-object v2

    .line 20055233
    add-int/2addr v6, v1

    .line 20055234
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055235
    .line 20055236
    .line 20055237
    move-result-object v1

    .line 20055238
    invoke-virtual {v0, v2, v1}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055239
    .line 20055240
    .line 20055241
    goto :goto_2b

    .line 20055242
    :cond_42
    const/4 v1, 0x1

    .line 20055243
    if-ne v12, v1, :cond_43

    .line 20055244
    .line 20055245
    sget-object v0, Lcwf/j0;->a:Lcwf/j0;

    .line 20055246
    .line 20055247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20055248
    .line 20055249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055250
    .line 20055251
    .line 20055252
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055253
    .line 20055254
    .line 20055255
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055256
    .line 20055257
    .line 20055258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055259
    .line 20055260
    .line 20055261
    move-result-object v1

    .line 20055262
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20055263
    .line 20055264
    invoke-virtual {v0, v1, v2}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055265
    .line 20055266
    .line 20055267
    :cond_43
    :goto_2b
    move-object/from16 v0, p0

    .line 20055268
    .line 20055269
    iget-object v1, v0, Lxnf/d$a;->a:Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    .line 20055270
    .line 20055271
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getNewInstall()Z

    .line 20055272
    .line 20055273
    .line 20055274
    move-result v1

    .line 20055275
    if-eqz v1, :cond_44

    .line 20055276
    .line 20055277
    sget-object v1, Lcwf/j0;->a:Lcwf/j0;

    .line 20055278
    .line 20055279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20055280
    .line 20055281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055282
    .line 20055283
    .line 20055284
    const-string v3, "pref_is_new_install_show_"

    .line 20055285
    .line 20055286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055287
    .line 20055288
    .line 20055289
    iget-object v3, v0, Lxnf/d$a;->a:Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    .line 20055290
    .line 20055291
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getPopupId()Ljava/lang/String;

    .line 20055292
    .line 20055293
    .line 20055294
    move-result-object v3

    .line 20055295
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055296
    .line 20055297
    .line 20055298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055299
    .line 20055300
    .line 20055301
    move-result-object v2

    .line 20055302
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20055303
    .line 20055304
    invoke-virtual {v1, v2, v3}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055305
    .line 20055306
    .line 20055307
    :cond_44
    sget-boolean v1, Ljz8/d;->f:Z

    .line 20055308
    .line 20055309
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20055310
    .line 20055311
    .line 20055312
    move-result-object v2

    .line 20055313
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20055314
    .line 20055315
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055316
    .line 20055317
    .line 20055318
    const-string v5, "onShow isAgreePrivacyOnAppInit "

    .line 20055319
    .line 20055320
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055321
    .line 20055322
    .line 20055323
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20055324
    .line 20055325
    .line 20055326
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055327
    .line 20055328
    .line 20055329
    move-result-object v1

    .line 20055330
    const/4 v3, 0x0

    .line 20055331
    new-array v3, v3, [Ljava/lang/Object;

    .line 20055332
    .line 20055333
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20055334
    .line 20055335
    .line 20055336
    return-void
.end method

.method public c(Luw/b;I)V
    .locals 3

    .line 34209792
    const-class v0, Lxnf/d$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p0, p1, p2}, Lsw/p;->b(Lsw/q;Luw/b;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    const/4 p2, 0x0

    .line 34209816
    new-array v0, p2, [Ljava/lang/Object;

    .line 34209817
    .line 34209818
    const-string v1, "GrowthNebulaTkDialogHandler"

    .line 34209819
    .line 34209820
    const-string v2, "showTkDialog onDismiss"

    .line 34209821
    .line 34209822
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209823
    .line 34209824
    .line 34209825
    sget-object p1, Lxnf/d;->a:Lxnf/d;

    .line 34209826
    .line 34209827
    sput-boolean p2, Lxnf/d;->c:Z

    .line 34209828
    .line 34209829
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209830
    .line 34209831
    new-instance p2, Lsph/a;

    .line 34209832
    .line 34209833
    invoke-direct {p2}, Lsph/a;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209837
    .line 34209838
    .line 34209839
    return-void
.end method

.method public synthetic d(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->c(Lsw/q;Luw/b;)V

    return-void
.end method

.method public synthetic e(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->a(Lsw/q;Luw/b;)V

    return-void
.end method
