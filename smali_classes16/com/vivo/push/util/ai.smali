.class public final Lcom/vivo/push/util/ai;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/push/util/ai$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/text/SimpleDateFormat;

.field public static final b:Ljava/text/SimpleDateFormat;

.field public static volatile c:Lcom/vivo/push/util/ai;


# instance fields
.field public d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vivo/push/util/ai$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262145
    .line 262146
    const-string v1, "yyyy-MM-dd"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/vivo/push/util/ai;->a:Ljava/text/SimpleDateFormat;

    .line 262152
    .line 262153
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262154
    .line 262155
    const-string v1, "yyyy-MM-dd HH:mm"

    .line 262156
    .line 262157
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lcom/vivo/push/util/ai;->b:Ljava/text/SimpleDateFormat;

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/vivo/push/util/ai;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262153
    .line 262154
    return-void
.end method

.method public static declared-synchronized a()Lcom/vivo/push/util/ai;
    .locals 2

    .line 262144
    const-class v0, Lcom/vivo/push/util/ai;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/vivo/push/util/ai;->c:Lcom/vivo/push/util/ai;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/vivo/push/util/ai;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/vivo/push/util/ai;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/vivo/push/util/ai;->c:Lcom/vivo/push/util/ai;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/vivo/push/util/ai;->c:Lcom/vivo/push/util/ai;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0

    .line 262164
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 22

    .line 17498112
    move-object/from16 v1, p0

    .line 17498113
    .line 17498114
    move-object/from16 v0, p1

    .line 17498115
    .line 17498116
    const-string v2, " "

    .line 17498117
    .line 17498118
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v3

    .line 17498122
    const/4 v4, 0x1

    .line 17498123
    if-eqz v3, :cond_0

    .line 17498124
    .line 17498125
    return v4

    .line 17498126
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result v3

    .line 17498130
    const/4 v5, 0x0

    .line 17498131
    const-string v6, "WindowPeriodManager"

    .line 17498132
    .line 17498133
    if-eqz v3, :cond_1

    .line 17498134
    .line 17498135
    const-string v0, "invalid period"

    .line 17498136
    .line 17498137
    invoke-static {v6, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498138
    .line 17498139
    .line 17498140
    goto/16 :goto_4

    .line 17498141
    .line 17498142
    :cond_1
    iget-object v3, v1, Lcom/vivo/push/util/ai;->e:Ljava/lang/String;

    .line 17498143
    .line 17498144
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v3

    .line 17498148
    if-eqz v3, :cond_2

    .line 17498149
    .line 17498150
    const-string v0, "has already updated"

    .line 17498151
    .line 17498152
    invoke-static {v6, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498153
    .line 17498154
    .line 17498155
    goto/16 :goto_4

    .line 17498156
    .line 17498157
    :cond_2
    iput-object v0, v1, Lcom/vivo/push/util/ai;->e:Ljava/lang/String;

    .line 17498158
    .line 17498159
    iget-object v3, v1, Lcom/vivo/push/util/ai;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17498160
    .line 17498161
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 17498162
    .line 17498163
    .line 17498164
    new-instance v3, Ljava/util/Date;

    .line 17498165
    .line 17498166
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 17498167
    .line 17498168
    .line 17498169
    invoke-static {}, Lcom/vivo/push/util/ag;->a()J

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-wide v7

    .line 17498173
    const-string v9, ";"

    .line 17498174
    .line 17498175
    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object v9

    .line 17498179
    array-length v10, v9

    .line 17498180
    const/4 v11, 0x0

    .line 17498181
    :goto_0
    if-ge v11, v10, :cond_4

    .line 17498182
    .line 17498183
    aget-object v0, v9, v11

    .line 17498184
    .line 17498185
    const-string v12, "-"

    .line 17498186
    .line 17498187
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object v12

    .line 17498191
    array-length v0, v12

    .line 17498192
    const/4 v13, 0x2

    .line 17498193
    if-ne v0, v13, :cond_3

    .line 17498194
    .line 17498195
    :try_start_0
    sget-object v0, Lcom/vivo/push/util/ai;->b:Ljava/text/SimpleDateFormat;

    .line 17498196
    .line 17498197
    new-instance v15, Ljava/lang/StringBuilder;

    .line 17498198
    .line 17498199
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498200
    .line 17498201
    .line 17498202
    sget-object v13, Lcom/vivo/push/util/ai;->a:Ljava/text/SimpleDateFormat;

    .line 17498203
    .line 17498204
    invoke-virtual {v13, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object v14

    .line 17498208
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498209
    .line 17498210
    .line 17498211
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498212
    .line 17498213
    .line 17498214
    aget-object v14, v12, v5

    .line 17498215
    .line 17498216
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498217
    .line 17498218
    .line 17498219
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498220
    .line 17498221
    .line 17498222
    move-result-object v14

    .line 17498223
    invoke-virtual {v0, v14}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v14

    .line 17498227
    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17498231
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17498232
    .line 17498233
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498234
    .line 17498235
    .line 17498236
    invoke-virtual {v13, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17498237
    .line 17498238
    .line 17498239
    move-result-object v13

    .line 17498240
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498241
    .line 17498242
    .line 17498243
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498244
    .line 17498245
    .line 17498246
    aget-object v13, v12, v4

    .line 17498247
    .line 17498248
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498249
    .line 17498250
    .line 17498251
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498252
    .line 17498253
    .line 17498254
    move-result-object v5

    .line 17498255
    invoke-virtual {v0, v5}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 17498256
    .line 17498257
    .line 17498258
    move-result-object v0

    .line 17498259
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 17498260
    .line 17498261
    .line 17498262
    move-result-wide v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17498263
    move-wide/from16 v20, v14

    .line 17498264
    .line 17498265
    move-wide/from16 v13, v16

    .line 17498266
    .line 17498267
    move-wide/from16 v15, v20

    .line 17498268
    .line 17498269
    goto :goto_2

    .line 17498270
    :catch_0
    move-exception v0

    .line 17498271
    goto :goto_1

    .line 17498272
    :catch_1
    move-exception v0

    .line 17498273
    const-wide/16 v14, -0x1

    .line 17498274
    .line 17498275
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17498276
    .line 17498277
    const-string v13, "parse window period failed."

    .line 17498278
    .line 17498279
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498280
    .line 17498281
    .line 17498282
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17498283
    .line 17498284
    .line 17498285
    move-result-object v0

    .line 17498286
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498287
    .line 17498288
    .line 17498289
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498290
    .line 17498291
    .line 17498292
    move-result-object v0

    .line 17498293
    invoke-static {v6, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498294
    .line 17498295
    .line 17498296
    move-wide v15, v14

    .line 17498297
    const-wide/16 v13, -0x1

    .line 17498298
    .line 17498299
    :goto_2
    const-wide/16 v18, 0x0

    .line 17498300
    .line 17498301
    cmp-long v0, v7, v18

    .line 17498302
    .line 17498303
    if-lez v0, :cond_3

    .line 17498304
    .line 17498305
    cmp-long v0, v15, v18

    .line 17498306
    .line 17498307
    if-lez v0, :cond_3

    .line 17498308
    .line 17498309
    cmp-long v0, v13, v18

    .line 17498310
    .line 17498311
    if-lez v0, :cond_3

    .line 17498312
    .line 17498313
    cmp-long v0, v15, v13

    .line 17498314
    .line 17498315
    if-gez v0, :cond_3

    .line 17498316
    .line 17498317
    iget-object v0, v1, Lcom/vivo/push/util/ai;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17498318
    .line 17498319
    new-instance v5, Lcom/vivo/push/util/ai$a;

    .line 17498320
    .line 17498321
    move-object/from16 v17, v2

    .line 17498322
    .line 17498323
    move-object/from16 v18, v3

    .line 17498324
    .line 17498325
    sub-long v2, v15, v7

    .line 17498326
    .line 17498327
    sub-long/2addr v13, v7

    .line 17498328
    invoke-direct {v5, v2, v3, v13, v14}, Lcom/vivo/push/util/ai$a;-><init>(JJ)V

    .line 17498329
    .line 17498330
    .line 17498331
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17498332
    .line 17498333
    .line 17498334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498335
    .line 17498336
    const-string v2, "set window period to ["

    .line 17498337
    .line 17498338
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498339
    .line 17498340
    .line 17498341
    const/4 v2, 0x0

    .line 17498342
    aget-object v3, v12, v2

    .line 17498343
    .line 17498344
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498345
    .line 17498346
    .line 17498347
    const-string v2, ", "

    .line 17498348
    .line 17498349
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498350
    .line 17498351
    .line 17498352
    aget-object v2, v12, v4

    .line 17498353
    .line 17498354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498355
    .line 17498356
    .line 17498357
    const-string v2, "]"

    .line 17498358
    .line 17498359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498360
    .line 17498361
    .line 17498362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498363
    .line 17498364
    .line 17498365
    move-result-object v0

    .line 17498366
    invoke-static {v6, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498367
    .line 17498368
    .line 17498369
    goto :goto_3

    .line 17498370
    :cond_3
    move-object/from16 v17, v2

    .line 17498371
    .line 17498372
    move-object/from16 v18, v3

    .line 17498373
    .line 17498374
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 17498375
    .line 17498376
    move-object/from16 v2, v17

    .line 17498377
    .line 17498378
    move-object/from16 v3, v18

    .line 17498379
    .line 17498380
    const/4 v5, 0x0

    .line 17498381
    goto/16 :goto_0

    .line 17498382
    .line 17498383
    :cond_4
    :goto_4
    iget-object v0, v1, Lcom/vivo/push/util/ai;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17498384
    .line 17498385
    invoke-static {v0}, Lcom/vivo/push/util/ah;->a(Ljava/util/Collection;)Z

    .line 17498386
    .line 17498387
    .line 17498388
    move-result v0

    .line 17498389
    if-eqz v0, :cond_5

    .line 17498390
    .line 17498391
    return v4

    .line 17498392
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498393
    .line 17498394
    .line 17498395
    move-result-wide v2

    .line 17498396
    invoke-static {}, Lcom/vivo/push/util/ag;->a()J

    .line 17498397
    .line 17498398
    .line 17498399
    move-result-wide v5

    .line 17498400
    sub-long/2addr v2, v5

    .line 17498401
    iget-object v0, v1, Lcom/vivo/push/util/ai;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17498402
    .line 17498403
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17498404
    .line 17498405
    .line 17498406
    move-result-object v0

    .line 17498407
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498408
    .line 17498409
    .line 17498410
    move-result v5

    .line 17498411
    if-eqz v5, :cond_7

    .line 17498412
    .line 17498413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498414
    .line 17498415
    .line 17498416
    move-result-object v5

    .line 17498417
    check-cast v5, Lcom/vivo/push/util/ai$a;

    .line 17498418
    .line 17498419
    invoke-virtual {v5}, Lcom/vivo/push/util/ai$a;->a()J

    .line 17498420
    .line 17498421
    .line 17498422
    move-result-wide v6

    .line 17498423
    cmp-long v8, v2, v6

    .line 17498424
    .line 17498425
    if-ltz v8, :cond_6

    .line 17498426
    .line 17498427
    invoke-virtual {v5}, Lcom/vivo/push/util/ai$a;->b()J

    .line 17498428
    .line 17498429
    .line 17498430
    move-result-wide v5

    .line 17498431
    cmp-long v7, v2, v5

    .line 17498432
    .line 17498433
    if-gtz v7, :cond_6

    .line 17498434
    .line 17498435
    return v4

    .line 17498436
    :cond_7
    const/4 v5, 0x0

    .line 17498437
    return v5
.end method
