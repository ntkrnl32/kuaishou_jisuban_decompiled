.class public final Ludf/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ludf/l;->i(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ludf/l;


# direct methods
.method public constructor <init>(Ludf/l;)V
    .locals 0

    iput-object p1, p0, Ludf/l$c;->b:Ludf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 16

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    check-cast v1, Lajf/a;

    .line 20054021
    .line 20054022
    const-class v2, Ludf/l$c;

    .line 20054023
    .line 20054024
    const-string v3, "1"

    .line 20054025
    .line 20054026
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v1

    .line 20054030
    if-eqz v1, :cond_0

    .line 20054031
    .line 20054032
    goto/16 :goto_a

    .line 20054033
    .line 20054034
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054035
    .line 20054036
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054037
    .line 20054038
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054039
    .line 20054040
    .line 20054041
    const-string v3, "\u5b9e\u65f6tab:"

    .line 20054042
    .line 20054043
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054044
    .line 20054045
    .line 20054046
    iget-object v3, v0, Ludf/l$c;->b:Ludf/l;

    .line 20054047
    .line 20054048
    iget-object v3, v3, Ludf/l;->d:Lvdf/e;

    .line 20054049
    .line 20054050
    invoke-virtual {v3}, Lvdf/e;->f()Z

    .line 20054051
    .line 20054052
    .line 20054053
    move-result v3

    .line 20054054
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054055
    .line 20054056
    .line 20054057
    const-string v3, "\n\u662f\u5426\u9009\u4e2d:"

    .line 20054058
    .line 20054059
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054060
    .line 20054061
    .line 20054062
    iget-object v3, v0, Ludf/l$c;->b:Ludf/l;

    .line 20054063
    .line 20054064
    iget-object v3, v3, Ludf/l;->d:Lvdf/e;

    .line 20054065
    .line 20054066
    invoke-virtual {v3}, Lvdf/e;->g()Z

    .line 20054067
    .line 20054068
    .line 20054069
    move-result v3

    .line 20054070
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054071
    .line 20054072
    .line 20054073
    const-string v3, "\n\u662f\u5426\u9884\u6e32\u67d3:"

    .line 20054074
    .line 20054075
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054076
    .line 20054077
    .line 20054078
    iget-object v3, v0, Ludf/l$c;->b:Ludf/l;

    .line 20054079
    .line 20054080
    iget-object v3, v3, Ludf/l;->d:Lvdf/e;

    .line 20054081
    .line 20054082
    iget-boolean v3, v3, Lvdf/e;->f:Z

    .line 20054083
    .line 20054084
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054085
    .line 20054086
    .line 20054087
    const-string v3, "\n\u8fdb\u5165\u6b21\u6570:"

    .line 20054088
    .line 20054089
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054090
    .line 20054091
    .line 20054092
    iget-object v3, v0, Ludf/l$c;->b:Ludf/l;

    .line 20054093
    .line 20054094
    iget-object v3, v3, Ludf/l;->d:Lvdf/e;

    .line 20054095
    .line 20054096
    invoke-virtual {v3}, Lvdf/e;->c()I

    .line 20054097
    .line 20054098
    .line 20054099
    move-result v3

    .line 20054100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054101
    .line 20054102
    .line 20054103
    const-string v3, "\n\u662f\u5426\u767b\u5f55:"

    .line 20054104
    .line 20054105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054106
    .line 20054107
    .line 20054108
    iget-object v3, v0, Ludf/l$c;->b:Ludf/l;

    .line 20054109
    .line 20054110
    iget-object v3, v3, Ludf/l;->d:Lvdf/e;

    .line 20054111
    .line 20054112
    invoke-virtual {v3}, Lvdf/e;->e()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

    .line 20054113
    .line 20054114
    .line 20054115
    move-result-object v3

    .line 20054116
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;->loggedIn:Z

    .line 20054117
    .line 20054118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054119
    .line 20054120
    .line 20054121
    const-string v3, "\n\u5173\u6ce8\u6570\u91cf:"

    .line 20054122
    .line 20054123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054124
    .line 20054125
    .line 20054126
    iget-object v3, v0, Ludf/l$c;->b:Ludf/l;

    .line 20054127
    .line 20054128
    iget-object v3, v3, Ludf/l;->d:Lvdf/e;

    .line 20054129
    .line 20054130
    invoke-virtual {v3}, Lvdf/e;->e()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

    .line 20054131
    .line 20054132
    .line 20054133
    move-result-object v3

    .line 20054134
    iget v3, v3, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;->followCount:I

    .line 20054135
    .line 20054136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054137
    .line 20054138
    .line 20054139
    const-string v3, "\n\u9996\u6b21\u8fdb\u5165\u95f4\u9694\u65f6\u957f:"

    .line 20054140
    .line 20054141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054142
    .line 20054143
    .line 20054144
    iget-object v3, v0, Ludf/l$c;->b:Ludf/l;

    .line 20054145
    .line 20054146
    iget-object v3, v3, Ludf/l;->d:Lvdf/e;

    .line 20054147
    .line 20054148
    iget-wide v3, v3, Lvdf/e;->h:J

    .line 20054149
    .line 20054150
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054151
    .line 20054152
    .line 20054153
    const/16 v3, 0xa

    .line 20054154
    .line 20054155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054156
    .line 20054157
    .line 20054158
    iget-object v4, v0, Ludf/l$c;->b:Ludf/l;

    .line 20054159
    .line 20054160
    iget-object v4, v4, Ludf/l;->d:Lvdf/e;

    .line 20054161
    .line 20054162
    invoke-virtual {v4}, Lvdf/e;->d()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 20054163
    .line 20054164
    .line 20054165
    move-result-object v4

    .line 20054166
    if-nez v4, :cond_1

    .line 20054167
    .line 20054168
    const-string v3, ""

    .line 20054169
    .line 20054170
    goto/16 :goto_9

    .line 20054171
    .line 20054172
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054173
    .line 20054174
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054175
    .line 20054176
    .line 20054177
    const-string v6, "\u884c\u4e3a:"

    .line 20054178
    .line 20054179
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054180
    .line 20054181
    .line 20054182
    iget-object v6, v0, Ludf/l$c;->b:Ludf/l;

    .line 20054183
    .line 20054184
    iget-object v6, v6, Ludf/l;->d:Lvdf/e;

    .line 20054185
    .line 20054186
    invoke-virtual {v6}, Lvdf/e;->d()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 20054187
    .line 20054188
    .line 20054189
    move-result-object v6

    .line 20054190
    if-eqz v6, :cond_d

    .line 20054191
    .line 20054192
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 20054193
    .line 20054194
    const-class v8, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 20054195
    .line 20054196
    const-string v9, "3"

    .line 20054197
    .line 20054198
    invoke-static {v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054199
    .line 20054200
    .line 20054201
    move-result-object v8

    .line 20054202
    if-eq v8, v7, :cond_2

    .line 20054203
    .line 20054204
    check-cast v8, Ljava/lang/String;

    .line 20054205
    .line 20054206
    goto/16 :goto_8

    .line 20054207
    .line 20054208
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054209
    .line 20054210
    const-string v9, "["

    .line 20054211
    .line 20054212
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20054213
    .line 20054214
    .line 20054215
    iget-object v9, v6, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->requestDetail:Ljava/util/List;

    .line 20054216
    .line 20054217
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054218
    .line 20054219
    .line 20054220
    move-result-object v9

    .line 20054221
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20054222
    .line 20054223
    .line 20054224
    move-result v10

    .line 20054225
    const/4 v11, 0x2

    .line 20054226
    const-string v12, "\n"

    .line 20054227
    .line 20054228
    const/4 v13, 0x1

    .line 20054229
    if-eqz v10, :cond_6

    .line 20054230
    .line 20054231
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054232
    .line 20054233
    .line 20054234
    move-result-object v10

    .line 20054235
    check-cast v10, Lvdf/d;

    .line 20054236
    .line 20054237
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20054238
    .line 20054239
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054240
    .line 20054241
    .line 20054242
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054243
    .line 20054244
    .line 20054245
    const-class v15, Lvdf/d;

    .line 20054246
    .line 20054247
    const-string v5, "2"

    .line 20054248
    .line 20054249
    invoke-static {v10, v15, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054250
    .line 20054251
    .line 20054252
    move-result-object v5

    .line 20054253
    if-eq v5, v7, :cond_3

    .line 20054254
    .line 20054255
    check-cast v5, Ljava/lang/String;

    .line 20054256
    .line 20054257
    goto :goto_3

    .line 20054258
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054259
    .line 20054260
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054261
    .line 20054262
    .line 20054263
    const-string v15, "session:"

    .line 20054264
    .line 20054265
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054266
    .line 20054267
    .line 20054268
    iget-object v15, v10, Lvdf/d;->requestSession:Ljava/lang/String;

    .line 20054269
    .line 20054270
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054271
    .line 20054272
    .line 20054273
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054274
    .line 20054275
    .line 20054276
    const-string v15, "\u5237\u65b0:"

    .line 20054277
    .line 20054278
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054279
    .line 20054280
    .line 20054281
    iget v15, v10, Lvdf/d;->loadType:I

    .line 20054282
    .line 20054283
    if-ne v15, v13, :cond_4

    .line 20054284
    .line 20054285
    const/4 v15, 0x1

    .line 20054286
    goto :goto_1

    .line 20054287
    :cond_4
    const/4 v15, 0x0

    .line 20054288
    :goto_1
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054289
    .line 20054290
    .line 20054291
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054292
    .line 20054293
    .line 20054294
    const-string v15, "\u52a0\u8f7d:"

    .line 20054295
    .line 20054296
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054297
    .line 20054298
    .line 20054299
    iget v15, v10, Lvdf/d;->loadType:I

    .line 20054300
    .line 20054301
    if-ne v15, v11, :cond_5

    .line 20054302
    .line 20054303
    goto :goto_2

    .line 20054304
    :cond_5
    const/4 v13, 0x0

    .line 20054305
    :goto_2
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054306
    .line 20054307
    .line 20054308
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054309
    .line 20054310
    .line 20054311
    const-string v11, "\u7ed3\u675f:"

    .line 20054312
    .line 20054313
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054314
    .line 20054315
    .line 20054316
    iget v11, v10, Lvdf/d;->finished:I

    .line 20054317
    .line 20054318
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054319
    .line 20054320
    .line 20054321
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054322
    .line 20054323
    .line 20054324
    const-string v11, "\u72b6\u6001:"

    .line 20054325
    .line 20054326
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054327
    .line 20054328
    .line 20054329
    iget v10, v10, Lvdf/d;->status:I

    .line 20054330
    .line 20054331
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054332
    .line 20054333
    .line 20054334
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054335
    .line 20054336
    .line 20054337
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054338
    .line 20054339
    .line 20054340
    move-result-object v5

    .line 20054341
    const-string v10, "logSb.toString()"

    .line 20054342
    .line 20054343
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054344
    .line 20054345
    .line 20054346
    :goto_3
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054347
    .line 20054348
    .line 20054349
    const/16 v5, 0x2c

    .line 20054350
    .line 20054351
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054352
    .line 20054353
    .line 20054354
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054355
    .line 20054356
    .line 20054357
    move-result-object v5

    .line 20054358
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054359
    .line 20054360
    .line 20054361
    goto/16 :goto_0

    .line 20054362
    .line 20054363
    :cond_6
    const-string v5, "]"

    .line 20054364
    .line 20054365
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054366
    .line 20054367
    .line 20054368
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054369
    .line 20054370
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054371
    .line 20054372
    .line 20054373
    const-string v7, "\u5237\u65b0\u6b21\u6570:"

    .line 20054374
    .line 20054375
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054376
    .line 20054377
    .line 20054378
    iget-object v7, v6, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->requestDetail:Ljava/util/List;

    .line 20054379
    .line 20054380
    new-instance v9, Ljava/util/ArrayList;

    .line 20054381
    .line 20054382
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20054383
    .line 20054384
    .line 20054385
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054386
    .line 20054387
    .line 20054388
    move-result-object v7

    .line 20054389
    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20054390
    .line 20054391
    .line 20054392
    move-result v10

    .line 20054393
    if-eqz v10, :cond_9

    .line 20054394
    .line 20054395
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054396
    .line 20054397
    .line 20054398
    move-result-object v10

    .line 20054399
    move-object v14, v10

    .line 20054400
    check-cast v14, Lvdf/d;

    .line 20054401
    .line 20054402
    invoke-virtual {v14}, Lvdf/d;->a()I

    .line 20054403
    .line 20054404
    .line 20054405
    move-result v14

    .line 20054406
    if-ne v14, v13, :cond_8

    .line 20054407
    .line 20054408
    const/4 v14, 0x1

    .line 20054409
    goto :goto_5

    .line 20054410
    :cond_8
    const/4 v14, 0x0

    .line 20054411
    :goto_5
    if-eqz v14, :cond_7

    .line 20054412
    .line 20054413
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054414
    .line 20054415
    .line 20054416
    goto :goto_4

    .line 20054417
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 20054418
    .line 20054419
    .line 20054420
    move-result v7

    .line 20054421
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054422
    .line 20054423
    .line 20054424
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054425
    .line 20054426
    .line 20054427
    const-string v7, "\u5237\u65b0\u660e\u7ec6:"

    .line 20054428
    .line 20054429
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054430
    .line 20054431
    .line 20054432
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 20054433
    .line 20054434
    .line 20054435
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054436
    .line 20054437
    .line 20054438
    const-string v7, "loadMore\u6b21\u6570:"

    .line 20054439
    .line 20054440
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054441
    .line 20054442
    .line 20054443
    iget-object v7, v6, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->requestDetail:Ljava/util/List;

    .line 20054444
    .line 20054445
    new-instance v8, Ljava/util/ArrayList;

    .line 20054446
    .line 20054447
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20054448
    .line 20054449
    .line 20054450
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054451
    .line 20054452
    .line 20054453
    move-result-object v7

    .line 20054454
    :cond_a
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20054455
    .line 20054456
    .line 20054457
    move-result v9

    .line 20054458
    if-eqz v9, :cond_c

    .line 20054459
    .line 20054460
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054461
    .line 20054462
    .line 20054463
    move-result-object v9

    .line 20054464
    move-object v10, v9

    .line 20054465
    check-cast v10, Lvdf/d;

    .line 20054466
    .line 20054467
    invoke-virtual {v10}, Lvdf/d;->a()I

    .line 20054468
    .line 20054469
    .line 20054470
    move-result v10

    .line 20054471
    if-ne v10, v11, :cond_b

    .line 20054472
    .line 20054473
    const/4 v10, 0x1

    .line 20054474
    goto :goto_7

    .line 20054475
    :cond_b
    const/4 v10, 0x0

    .line 20054476
    :goto_7
    if-eqz v10, :cond_a

    .line 20054477
    .line 20054478
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054479
    .line 20054480
    .line 20054481
    goto :goto_6

    .line 20054482
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 20054483
    .line 20054484
    .line 20054485
    move-result v7

    .line 20054486
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054487
    .line 20054488
    .line 20054489
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054490
    .line 20054491
    .line 20054492
    const-string v7, "\u5bfc\u6d41:"

    .line 20054493
    .line 20054494
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054495
    .line 20054496
    .line 20054497
    iget-object v7, v6, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->enterWithPullNewFeed:Ljava/lang/String;

    .line 20054498
    .line 20054499
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054500
    .line 20054501
    .line 20054502
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054503
    .line 20054504
    .line 20054505
    const-string v7, "\u65f6\u957f:"

    .line 20054506
    .line 20054507
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054508
    .line 20054509
    .line 20054510
    iget-wide v7, v6, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->duration:J

    .line 20054511
    .line 20054512
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054513
    .line 20054514
    .line 20054515
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054516
    .line 20054517
    .line 20054518
    const-string v7, "\u7ea2\u70b9:"

    .line 20054519
    .line 20054520
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054521
    .line 20054522
    .line 20054523
    iget-object v6, v6, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->enterWithRedPoint:Ljava/lang/String;

    .line 20054524
    .line 20054525
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054526
    .line 20054527
    .line 20054528
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054529
    .line 20054530
    .line 20054531
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054532
    .line 20054533
    .line 20054534
    move-result-object v8

    .line 20054535
    const-string v5, "StringBuilder().append(\"\u2026d(\"\\n\")\n      .toString()"

    .line 20054536
    .line 20054537
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054538
    .line 20054539
    .line 20054540
    goto :goto_8

    .line 20054541
    :cond_d
    const/4 v8, 0x0

    .line 20054542
    :goto_8
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054543
    .line 20054544
    .line 20054545
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054546
    .line 20054547
    .line 20054548
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054549
    .line 20054550
    .line 20054551
    move-result-object v3

    .line 20054552
    :goto_9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054553
    .line 20054554
    .line 20054555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054556
    .line 20054557
    .line 20054558
    move-result-object v2

    .line 20054559
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20054560
    .line 20054561
    .line 20054562
    iget-object v2, v0, Ludf/l$c;->b:Ludf/l;

    .line 20054563
    .line 20054564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054565
    .line 20054566
    .line 20054567
    move-result-object v1

    .line 20054568
    const-string v3, "statusDescSb.toString()"

    .line 20054569
    .line 20054570
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054571
    .line 20054572
    .line 20054573
    const-string v3, "FOLLOW_STATUS"

    .line 20054574
    .line 20054575
    const/4 v4, 0x0

    .line 20054576
    invoke-virtual {v2, v3, v1, v4}, Ludf/l;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20054577
    .line 20054578
    .line 20054579
    :goto_a
    return-void
.end method
