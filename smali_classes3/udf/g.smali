.class public final Ludf/g;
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


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwdf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwdf/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwdf/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwdf/c<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Ludf/g;->b:Ljava/lang/String;

    iput-object p2, p0, Ludf/g;->c:Lwdf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 16

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    move-object/from16 v0, p1

    .line 20054019
    .line 20054020
    check-cast v0, Ltek/q1;

    .line 20054021
    .line 20054022
    const-class v2, Ludf/a;

    .line 20054023
    .line 20054024
    const-class v3, Ludf/g;

    .line 20054025
    .line 20054026
    const-string v4, "1"

    .line 20054027
    .line 20054028
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054029
    .line 20054030
    .line 20054031
    move-result v0

    .line 20054032
    if-eqz v0, :cond_0

    .line 20054033
    .line 20054034
    goto/16 :goto_a

    .line 20054035
    .line 20054036
    :cond_0
    sget-object v0, Ludf/a;->b:Ludf/a$a;

    .line 20054037
    .line 20054038
    iget-object v3, v1, Ludf/g;->b:Ljava/lang/String;

    .line 20054039
    .line 20054040
    invoke-virtual {v0, v3}, Ludf/a$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 20054041
    .line 20054042
    .line 20054043
    move-result-object v0

    .line 20054044
    move-object v3, v0

    .line 20054045
    check-cast v3, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 20054046
    .line 20054047
    if-eqz v3, :cond_2

    .line 20054048
    .line 20054049
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 20054050
    .line 20054051
    .line 20054052
    move-result v4

    .line 20054053
    if-eqz v4, :cond_1

    .line 20054054
    .line 20054055
    goto :goto_0

    .line 20054056
    :cond_1
    const/4 v4, 0x0

    .line 20054057
    goto :goto_1

    .line 20054058
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 20054059
    :goto_1
    if-eqz v4, :cond_3

    .line 20054060
    .line 20054061
    goto/16 :goto_a

    .line 20054062
    .line 20054063
    :cond_3
    sget-object v4, Ludf/h;->a:Ludf/h;

    .line 20054064
    .line 20054065
    invoke-virtual {v4}, Ludf/h;->a()Ludf/c0;

    .line 20054066
    .line 20054067
    .line 20054068
    move-result-object v4

    .line 20054069
    if-eqz v4, :cond_4

    .line 20054070
    .line 20054071
    iget-object v5, v1, Ludf/g;->c:Lwdf/c;

    .line 20054072
    .line 20054073
    invoke-interface {v4, v5}, Ludf/c0;->e(Lwdf/c;)V

    .line 20054074
    .line 20054075
    .line 20054076
    :cond_4
    sget-object v4, Ludf/a;->a:Ludf/a;

    .line 20054077
    .line 20054078
    new-instance v5, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 20054079
    .line 20054080
    invoke-direct {v5, v3}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(Ljava/util/Collection;)V

    .line 20054081
    .line 20054082
    .line 20054083
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054084
    .line 20054085
    .line 20054086
    const-string v6, "6"

    .line 20054087
    .line 20054088
    invoke-static {v5, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054089
    .line 20054090
    .line 20054091
    move-result v4

    .line 20054092
    const/high16 v6, 0x41200000    # 10.0f

    .line 20054093
    .line 20054094
    const/4 v7, 0x0

    .line 20054095
    if-eqz v4, :cond_5

    .line 20054096
    .line 20054097
    goto/16 :goto_9

    .line 20054098
    .line 20054099
    :cond_5
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054100
    .line 20054101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054102
    .line 20054103
    .line 20054104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054105
    .line 20054106
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054107
    .line 20054108
    .line 20054109
    move-object v10, v7

    .line 20054110
    const/4 v9, 0x0

    .line 20054111
    :goto_2
    invoke-interface {v5}, Ljava/util/Queue;->isEmpty()Z

    .line 20054112
    .line 20054113
    .line 20054114
    move-result v11

    .line 20054115
    const/16 v12, 0x2d

    .line 20054116
    .line 20054117
    const/16 v13, 0x5b

    .line 20054118
    .line 20054119
    if-nez v11, :cond_8

    .line 20054120
    .line 20054121
    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 20054122
    .line 20054123
    .line 20054124
    move-result-object v11

    .line 20054125
    check-cast v11, Lwdf/c;

    .line 20054126
    .line 20054127
    invoke-virtual {v11}, Lwdf/c;->b()Z

    .line 20054128
    .line 20054129
    .line 20054130
    move-result v14

    .line 20054131
    if-eqz v14, :cond_6

    .line 20054132
    .line 20054133
    move-object v10, v11

    .line 20054134
    goto :goto_2

    .line 20054135
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 20054136
    .line 20054137
    const-string v14, ""

    .line 20054138
    .line 20054139
    if-ltz v9, :cond_7

    .line 20054140
    .line 20054141
    const/4 v15, 0x0

    .line 20054142
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054143
    .line 20054144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054145
    .line 20054146
    .line 20054147
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054148
    .line 20054149
    .line 20054150
    const/16 v14, 0x20

    .line 20054151
    .line 20054152
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054153
    .line 20054154
    .line 20054155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054156
    .line 20054157
    .line 20054158
    move-result-object v14

    .line 20054159
    if-eq v15, v9, :cond_7

    .line 20054160
    .line 20054161
    add-int/lit8 v15, v15, 0x1

    .line 20054162
    .line 20054163
    goto :goto_3

    .line 20054164
    :cond_7
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054165
    .line 20054166
    .line 20054167
    const-string v0, "\u2514"

    .line 20054168
    .line 20054169
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054170
    .line 20054171
    .line 20054172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054173
    .line 20054174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054175
    .line 20054176
    .line 20054177
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054178
    .line 20054179
    .line 20054180
    invoke-virtual {v11}, Lwdf/c;->a()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 20054181
    .line 20054182
    .line 20054183
    move-result-object v13

    .line 20054184
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->getFlag()I

    .line 20054185
    .line 20054186
    .line 20054187
    move-result v13

    .line 20054188
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054189
    .line 20054190
    .line 20054191
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054192
    .line 20054193
    .line 20054194
    invoke-virtual {v11}, Lwdf/c;->a()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 20054195
    .line 20054196
    .line 20054197
    move-result-object v12

    .line 20054198
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->getDesc()Ljava/lang/String;

    .line 20054199
    .line 20054200
    .line 20054201
    move-result-object v12

    .line 20054202
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054203
    .line 20054204
    .line 20054205
    const/16 v12, 0x5d

    .line 20054206
    .line 20054207
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054208
    .line 20054209
    .line 20054210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054211
    .line 20054212
    .line 20054213
    move-result-object v0

    .line 20054214
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054215
    .line 20054216
    .line 20054217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054218
    .line 20054219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054220
    .line 20054221
    .line 20054222
    const-string v12, "cost:"

    .line 20054223
    .line 20054224
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054225
    .line 20054226
    .line 20054227
    invoke-virtual {v11}, Lwdf/c;->f()Lvdf/b;

    .line 20054228
    .line 20054229
    .line 20054230
    move-result-object v12

    .line 20054231
    invoke-virtual {v12}, Lvdf/b;->c()J

    .line 20054232
    .line 20054233
    .line 20054234
    move-result-wide v12

    .line 20054235
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054236
    .line 20054237
    .line 20054238
    const/16 v12, 0x2c

    .line 20054239
    .line 20054240
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054241
    .line 20054242
    .line 20054243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054244
    .line 20054245
    .line 20054246
    move-result-object v0

    .line 20054247
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054248
    .line 20054249
    .line 20054250
    invoke-virtual {v11}, Lwdf/c;->f()Lvdf/b;

    .line 20054251
    .line 20054252
    .line 20054253
    move-result-object v0

    .line 20054254
    invoke-virtual {v0}, Lvdf/b;->d()Ljava/lang/String;

    .line 20054255
    .line 20054256
    .line 20054257
    move-result-object v0

    .line 20054258
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054259
    .line 20054260
    .line 20054261
    const-string v0, "\n"

    .line 20054262
    .line 20054263
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054264
    .line 20054265
    .line 20054266
    goto/16 :goto_2

    .line 20054267
    .line 20054268
    :cond_8
    const-string v0, "\u6570\u636e\u6d41\u8f6c\u660e\u7ec6:\n"

    .line 20054269
    .line 20054270
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054271
    .line 20054272
    .line 20054273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054274
    .line 20054275
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054276
    .line 20054277
    .line 20054278
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054279
    .line 20054280
    .line 20054281
    if-eqz v10, :cond_9

    .line 20054282
    .line 20054283
    invoke-virtual {v10}, Lwdf/c;->a()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 20054284
    .line 20054285
    .line 20054286
    move-result-object v5

    .line 20054287
    if-eqz v5, :cond_9

    .line 20054288
    .line 20054289
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->getFlag()I

    .line 20054290
    .line 20054291
    .line 20054292
    move-result v5

    .line 20054293
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054294
    .line 20054295
    .line 20054296
    move-result-object v5

    .line 20054297
    goto :goto_4

    .line 20054298
    :cond_9
    move-object v5, v7

    .line 20054299
    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054300
    .line 20054301
    .line 20054302
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054303
    .line 20054304
    .line 20054305
    if-eqz v10, :cond_a

    .line 20054306
    .line 20054307
    invoke-virtual {v10}, Lwdf/c;->a()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 20054308
    .line 20054309
    .line 20054310
    move-result-object v5

    .line 20054311
    if-eqz v5, :cond_a

    .line 20054312
    .line 20054313
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->getDesc()Ljava/lang/String;

    .line 20054314
    .line 20054315
    .line 20054316
    move-result-object v5

    .line 20054317
    goto :goto_5

    .line 20054318
    :cond_a
    move-object v5, v7

    .line 20054319
    :goto_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054320
    .line 20054321
    .line 20054322
    const-string v5, "]\n"

    .line 20054323
    .line 20054324
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054325
    .line 20054326
    .line 20054327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054328
    .line 20054329
    .line 20054330
    move-result-object v0

    .line 20054331
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054332
    .line 20054333
    .line 20054334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054335
    .line 20054336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054337
    .line 20054338
    .line 20054339
    const-string v5, "session:"

    .line 20054340
    .line 20054341
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054342
    .line 20054343
    .line 20054344
    if-eqz v10, :cond_b

    .line 20054345
    .line 20054346
    invoke-virtual {v10}, Lwdf/c;->e()Ljava/lang/String;

    .line 20054347
    .line 20054348
    .line 20054349
    move-result-object v5

    .line 20054350
    goto :goto_6

    .line 20054351
    :cond_b
    move-object v5, v7

    .line 20054352
    :goto_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054353
    .line 20054354
    .line 20054355
    const/16 v5, 0xa

    .line 20054356
    .line 20054357
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054358
    .line 20054359
    .line 20054360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054361
    .line 20054362
    .line 20054363
    move-result-object v0

    .line 20054364
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054365
    .line 20054366
    .line 20054367
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054368
    .line 20054369
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054370
    .line 20054371
    .line 20054372
    const-string v11, "desc:"

    .line 20054373
    .line 20054374
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054375
    .line 20054376
    .line 20054377
    if-eqz v10, :cond_c

    .line 20054378
    .line 20054379
    invoke-virtual {v10}, Lwdf/c;->f()Lvdf/b;

    .line 20054380
    .line 20054381
    .line 20054382
    move-result-object v11

    .line 20054383
    if-eqz v11, :cond_c

    .line 20054384
    .line 20054385
    invoke-virtual {v11}, Lvdf/b;->d()Ljava/lang/String;

    .line 20054386
    .line 20054387
    .line 20054388
    move-result-object v11

    .line 20054389
    goto :goto_7

    .line 20054390
    :cond_c
    move-object v11, v7

    .line 20054391
    :goto_7
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054392
    .line 20054393
    .line 20054394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054395
    .line 20054396
    .line 20054397
    move-result-object v0

    .line 20054398
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054399
    .line 20054400
    .line 20054401
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054402
    .line 20054403
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054404
    .line 20054405
    .line 20054406
    const-string v11, "\u8017\u65f6:"

    .line 20054407
    .line 20054408
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054409
    .line 20054410
    .line 20054411
    if-eqz v10, :cond_d

    .line 20054412
    .line 20054413
    invoke-virtual {v10}, Lwdf/c;->f()Lvdf/b;

    .line 20054414
    .line 20054415
    .line 20054416
    move-result-object v10

    .line 20054417
    if-eqz v10, :cond_d

    .line 20054418
    .line 20054419
    invoke-virtual {v10}, Lvdf/b;->c()J

    .line 20054420
    .line 20054421
    .line 20054422
    move-result-wide v10

    .line 20054423
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054424
    .line 20054425
    .line 20054426
    move-result-object v10

    .line 20054427
    goto :goto_8

    .line 20054428
    :cond_d
    move-object v10, v7

    .line 20054429
    :goto_8
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054430
    .line 20054431
    .line 20054432
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054433
    .line 20054434
    .line 20054435
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054436
    .line 20054437
    .line 20054438
    move-result-object v0

    .line 20054439
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054440
    .line 20054441
    .line 20054442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054443
    .line 20054444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054445
    .line 20054446
    .line 20054447
    const-string v10, "\u5b50obs\u6570\u91cf:"

    .line 20054448
    .line 20054449
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054450
    .line 20054451
    .line 20054452
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054453
    .line 20054454
    .line 20054455
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054456
    .line 20054457
    .line 20054458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054459
    .line 20054460
    .line 20054461
    move-result-object v0

    .line 20054462
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054463
    .line 20054464
    .line 20054465
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054466
    .line 20054467
    .line 20054468
    move-result v0

    .line 20054469
    if-nez v0, :cond_e

    .line 20054470
    .line 20054471
    const-string v0, "\u660e\u7ec6:\n"

    .line 20054472
    .line 20054473
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054474
    .line 20054475
    .line 20054476
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 20054477
    .line 20054478
    .line 20054479
    :cond_e
    sget-object v0, Lajf/c;->a:Lajf/c;

    .line 20054480
    .line 20054481
    const-string v5, "OBSERVABLE_TAG"

    .line 20054482
    .line 20054483
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054484
    .line 20054485
    .line 20054486
    move-result-object v4

    .line 20054487
    const-string v8, "sb.toString()"

    .line 20054488
    .line 20054489
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054490
    .line 20054491
    .line 20054492
    invoke-virtual {v0, v5, v4}, Lajf/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20054493
    .line 20054494
    .line 20054495
    goto :goto_9

    .line 20054496
    :catch_0
    move-exception v0

    .line 20054497
    const-string v4, "perf final obs tryObwainLog crash!"

    .line 20054498
    .line 20054499
    invoke-static {v6, v4, v7, v0}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 20054500
    .line 20054501
    .line 20054502
    :goto_9
    sget-object v0, Ludf/a;->a:Ludf/a;

    .line 20054503
    .line 20054504
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054505
    .line 20054506
    .line 20054507
    const-string v4, "5"

    .line 20054508
    .line 20054509
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054510
    .line 20054511
    .line 20054512
    move-result v0

    .line 20054513
    if-eqz v0, :cond_f

    .line 20054514
    .line 20054515
    goto :goto_a

    .line 20054516
    :cond_f
    :try_start_1
    sget-object v0, Ludf/u;->a:Ludf/u;

    .line 20054517
    .line 20054518
    const-class v0, Ludf/u;

    .line 20054519
    .line 20054520
    invoke-static {v3, v7, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054521
    .line 20054522
    .line 20054523
    move-result v0

    .line 20054524
    if-eqz v0, :cond_10

    .line 20054525
    .line 20054526
    goto :goto_a

    .line 20054527
    :cond_10
    const-string v0, "wrapperQueue"

    .line 20054528
    .line 20054529
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054530
    .line 20054531
    .line 20054532
    new-instance v0, Ludf/p;

    .line 20054533
    .line 20054534
    invoke-direct {v0, v3}, Ludf/p;-><init>(Ljava/util/Queue;)V

    .line 20054535
    .line 20054536
    .line 20054537
    invoke-static {v0}, Ludf/u;->a(Lqfk/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20054538
    .line 20054539
    .line 20054540
    goto :goto_a

    .line 20054541
    :catch_1
    move-exception v0

    .line 20054542
    const-string v2, "perf final obs tryLog result crash!"

    .line 20054543
    .line 20054544
    invoke-static {v6, v2, v7, v0}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 20054545
    .line 20054546
    .line 20054547
    :goto_a
    return-void
.end method
