.class public Lu21/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv11/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu21/a$a;
    }
.end annotation


# static fields
.field public static final h:Lu21/a$a;


# instance fields
.field public b:Ljava/lang/Runnable;

.field public c:Lfek/b;

.field public d:Lb31/h;

.field public e:Lb31/f;

.field public f:Lb31/g;

.field public g:Lb31/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu21/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu21/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu21/a;->h:Lu21/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lu21/a;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Lb31/h;

    .line 393231
    .line 393232
    invoke-direct {v0}, Lb31/h;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lu21/a;->d:Lb31/h;

    .line 393236
    .line 393237
    new-instance v0, Lb31/f;

    .line 393238
    .line 393239
    invoke-direct {v0}, Lb31/f;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lu21/a;->e:Lb31/f;

    .line 393243
    .line 393244
    new-instance v0, Lb31/g;

    .line 393245
    .line 393246
    invoke-direct {v0}, Lb31/g;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    iput-object v0, p0, Lu21/a;->f:Lb31/g;

    .line 393250
    .line 393251
    new-instance v0, Lb31/e;

    .line 393252
    .line 393253
    invoke-direct {v0}, Lb31/e;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    iput-object v0, p0, Lu21/a;->g:Lb31/e;

    .line 393257
    .line 393258
    return-void
.end method


# virtual methods
.method public Au(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;)V
    .locals 11

    .line 34734080
    const-class v0, Lu21/a;

    .line 34734081
    .line 34734082
    const-string v1, "25"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    const-string v0, "runCodeAfterStartUpAsync"

    .line 34734092
    .line 34734093
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 34734094
    .line 34734095
    .line 34734096
    new-instance v0, Lu21/a$e;

    .line 34734097
    .line 34734098
    invoke-direct {v0}, Lu21/a$e;-><init>()V

    .line 34734099
    .line 34734100
    .line 34734101
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34734102
    .line 34734103
    .line 34734104
    move-result-object v0

    .line 34734105
    invoke-static {v0}, Lg11/a;->d(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 34734106
    .line 34734107
    .line 34734108
    move-result-object v0

    .line 34734109
    invoke-static {p2}, Lg11/a;->e(Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;)V

    .line 34734110
    .line 34734111
    .line 34734112
    iget-object v1, p2, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mAutoTaskWidgetParams:Ljava/util/List;

    .line 34734113
    .line 34734114
    const/4 v2, 0x0

    .line 34734115
    const/4 v3, 0x1

    .line 34734116
    if-eqz v1, :cond_2

    .line 34734117
    .line 34734118
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34734119
    .line 34734120
    .line 34734121
    move-result v4

    .line 34734122
    if-eqz v4, :cond_1

    .line 34734123
    .line 34734124
    goto :goto_0

    .line 34734125
    :cond_1
    const/4 v4, 0x0

    .line 34734126
    goto :goto_1

    .line 34734127
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 34734128
    :goto_1
    if-eqz v4, :cond_3

    .line 34734129
    .line 34734130
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 34734131
    .line 34734132
    .line 34734133
    move-result-object v4

    .line 34734134
    invoke-virtual {v4}, Lg21/a;->c()V

    .line 34734135
    .line 34734136
    .line 34734137
    goto :goto_2

    .line 34734138
    :cond_3
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 34734139
    .line 34734140
    .line 34734141
    move-result-object v4

    .line 34734142
    invoke-virtual {v4, v1}, Lg21/a;->q(Ljava/util/List;)V

    .line 34734143
    .line 34734144
    .line 34734145
    :goto_2
    if-eqz v1, :cond_5

    .line 34734146
    .line 34734147
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34734148
    .line 34734149
    .line 34734150
    move-result v4

    .line 34734151
    if-eqz v4, :cond_4

    .line 34734152
    .line 34734153
    goto :goto_3

    .line 34734154
    :cond_4
    const/4 v4, 0x0

    .line 34734155
    goto :goto_4

    .line 34734156
    :cond_5
    :goto_3
    const/4 v4, 0x1

    .line 34734157
    :goto_4
    xor-int/2addr v4, v3

    .line 34734158
    invoke-static {v4}, Lg11/a;->f(Z)V

    .line 34734159
    .line 34734160
    .line 34734161
    sget-object v4, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 34734162
    .line 34734163
    invoke-virtual {v4}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 34734164
    .line 34734165
    .line 34734166
    move-result-object v4

    .line 34734167
    new-instance v5, Lu21/a$f;

    .line 34734168
    .line 34734169
    invoke-direct {v5}, Lu21/a$f;-><init>()V

    .line 34734170
    .line 34734171
    .line 34734172
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34734173
    .line 34734174
    .line 34734175
    move-result-object v5

    .line 34734176
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object v4

    .line 34734180
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 34734181
    .line 34734182
    const/4 v5, 0x0

    .line 34734183
    const-string v6, "eventId"

    .line 34734184
    .line 34734185
    if-eqz v4, :cond_d

    .line 34734186
    .line 34734187
    const-string v7, "autoTaskWidgetParams"

    .line 34734188
    .line 34734189
    invoke-virtual {v4, v7}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34734190
    .line 34734191
    .line 34734192
    move-result v8

    .line 34734193
    if-eqz v8, :cond_d

    .line 34734194
    .line 34734195
    invoke-virtual {v4, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34734196
    .line 34734197
    .line 34734198
    move-result-object v8

    .line 34734199
    instance-of v8, v8, Lcom/google/gson/JsonArray;

    .line 34734200
    .line 34734201
    if-eqz v8, :cond_d

    .line 34734202
    .line 34734203
    invoke-virtual {v4, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object v4

    .line 34734207
    const-string v7, "null cannot be cast to non-null type com.google.gson.JsonArray"

    .line 34734208
    .line 34734209
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734210
    .line 34734211
    .line 34734212
    check-cast v4, Lcom/google/gson/JsonArray;

    .line 34734213
    .line 34734214
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734215
    .line 34734216
    .line 34734217
    move-result-object v4

    .line 34734218
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34734219
    .line 34734220
    .line 34734221
    move-result v7

    .line 34734222
    if-eqz v7, :cond_9

    .line 34734223
    .line 34734224
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734225
    .line 34734226
    .line 34734227
    move-result-object v7

    .line 34734228
    move-object v8, v7

    .line 34734229
    check-cast v8, Lcom/google/gson/JsonElement;

    .line 34734230
    .line 34734231
    instance-of v9, v8, Lcom/google/gson/JsonObject;

    .line 34734232
    .line 34734233
    if-eqz v9, :cond_8

    .line 34734234
    .line 34734235
    check-cast v8, Lcom/google/gson/JsonObject;

    .line 34734236
    .line 34734237
    const-string v9, "newFloatType"

    .line 34734238
    .line 34734239
    invoke-virtual {v8, v9}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34734240
    .line 34734241
    .line 34734242
    move-result v10

    .line 34734243
    if-eqz v10, :cond_8

    .line 34734244
    .line 34734245
    invoke-virtual {v8, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34734246
    .line 34734247
    .line 34734248
    move-result-object v9

    .line 34734249
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->g()I

    .line 34734250
    .line 34734251
    .line 34734252
    move-result v9

    .line 34734253
    const/4 v10, 0x2

    .line 34734254
    if-ne v9, v10, :cond_8

    .line 34734255
    .line 34734256
    invoke-virtual {v8, v6}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34734257
    .line 34734258
    .line 34734259
    move-result v9

    .line 34734260
    if-eqz v9, :cond_8

    .line 34734261
    .line 34734262
    invoke-virtual {v8, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object v9

    .line 34734266
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34734267
    .line 34734268
    .line 34734269
    move-result-object v9

    .line 34734270
    const-string v10, "widget_browse_behind_detail_page"

    .line 34734271
    .line 34734272
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734273
    .line 34734274
    .line 34734275
    move-result v9

    .line 34734276
    if-nez v9, :cond_7

    .line 34734277
    .line 34734278
    invoke-virtual {v8, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34734279
    .line 34734280
    .line 34734281
    move-result-object v9

    .line 34734282
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34734283
    .line 34734284
    .line 34734285
    move-result-object v9

    .line 34734286
    const-string v10, "widget_browse_behind_detail_page_ui_unlogin"

    .line 34734287
    .line 34734288
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734289
    .line 34734290
    .line 34734291
    move-result v9

    .line 34734292
    if-nez v9, :cond_7

    .line 34734293
    .line 34734294
    invoke-virtual {v8, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34734295
    .line 34734296
    .line 34734297
    move-result-object v8

    .line 34734298
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34734299
    .line 34734300
    .line 34734301
    move-result-object v8

    .line 34734302
    const-string v9, "widget_browse_behind_detail_page_ui_finished"

    .line 34734303
    .line 34734304
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734305
    .line 34734306
    .line 34734307
    move-result v8

    .line 34734308
    if-eqz v8, :cond_8

    .line 34734309
    .line 34734310
    :cond_7
    const/4 v8, 0x1

    .line 34734311
    goto :goto_5

    .line 34734312
    :cond_8
    const/4 v8, 0x0

    .line 34734313
    :goto_5
    if-eqz v8, :cond_6

    .line 34734314
    .line 34734315
    goto :goto_6

    .line 34734316
    :cond_9
    move-object v7, v5

    .line 34734317
    :goto_6
    check-cast v7, Lcom/google/gson/JsonElement;

    .line 34734318
    .line 34734319
    if-eqz v7, :cond_a

    .line 34734320
    .line 34734321
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34734322
    .line 34734323
    .line 34734324
    move-result-object v4

    .line 34734325
    goto :goto_7

    .line 34734326
    :cond_a
    move-object v4, v5

    .line 34734327
    :goto_7
    if-eqz v4, :cond_b

    .line 34734328
    .line 34734329
    const/4 v2, 0x1

    .line 34734330
    :cond_b
    invoke-static {v2}, Lg11/a;->g(Z)V

    .line 34734331
    .line 34734332
    .line 34734333
    sget-object v2, Lz11/b;->a:Lz11/b;

    .line 34734334
    .line 34734335
    invoke-virtual {v2}, Lz11/b;->a()Z

    .line 34734336
    .line 34734337
    .line 34734338
    move-result v2

    .line 34734339
    if-eqz v2, :cond_c

    .line 34734340
    .line 34734341
    invoke-static {}, Lg11/a;->b()Z

    .line 34734342
    .line 34734343
    .line 34734344
    move-result v2

    .line 34734345
    if-eqz v2, :cond_c

    .line 34734346
    .line 34734347
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 34734348
    .line 34734349
    .line 34734350
    move-result-object v2

    .line 34734351
    const-string v7, "dye"

    .line 34734352
    .line 34734353
    invoke-virtual {v2, v7}, Lcom/yxcorp/experiment/c;->o(Ljava/lang/String;)V

    .line 34734354
    .line 34734355
    .line 34734356
    :cond_c
    invoke-static {}, Lg51/a;->a()Lk41/j;

    .line 34734357
    .line 34734358
    .line 34734359
    move-result-object v2

    .line 34734360
    invoke-interface {v2, v4}, Lk41/j;->d(Ljava/lang/String;)V

    .line 34734361
    .line 34734362
    .line 34734363
    goto :goto_8

    .line 34734364
    :cond_d
    invoke-static {v2}, Lg11/a;->g(Z)V

    .line 34734365
    .line 34734366
    .line 34734367
    invoke-static {}, Lg51/a;->a()Lk41/j;

    .line 34734368
    .line 34734369
    .line 34734370
    move-result-object v2

    .line 34734371
    invoke-interface {v2, v5}, Lk41/j;->d(Ljava/lang/String;)V

    .line 34734372
    .line 34734373
    .line 34734374
    :goto_8
    iget-object v2, p0, Lu21/a;->b:Ljava/lang/Runnable;

    .line 34734375
    .line 34734376
    if-eqz v2, :cond_e

    .line 34734377
    .line 34734378
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34734379
    .line 34734380
    .line 34734381
    :cond_e
    new-instance v2, Lu21/a$d;

    .line 34734382
    .line 34734383
    invoke-direct {v2, p1, p0, v1, v0}, Lu21/a$d;-><init>(Ljava/lang/String;Lu21/a;Ljava/util/List;Ljava/util/List;)V

    .line 34734384
    .line 34734385
    .line 34734386
    iput-object v2, p0, Lu21/a;->b:Ljava/lang/Runnable;

    .line 34734387
    .line 34734388
    sget-object p1, Lg51/n;->a:Lg51/n;

    .line 34734389
    .line 34734390
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734391
    .line 34734392
    .line 34734393
    move-result-wide v0

    .line 34734394
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734395
    .line 34734396
    .line 34734397
    sget-wide v7, Lg51/n;->f:J

    .line 34734398
    .line 34734399
    const-wide/16 v9, 0x0

    .line 34734400
    .line 34734401
    cmp-long p1, v7, v9

    .line 34734402
    .line 34734403
    if-lez p1, :cond_f

    .line 34734404
    .line 34734405
    goto :goto_9

    .line 34734406
    :cond_f
    sput-wide v0, Lg51/n;->f:J

    .line 34734407
    .line 34734408
    :goto_9
    sget-object p1, Lg51/j;->a:Lg51/j;

    .line 34734409
    .line 34734410
    invoke-virtual {p1}, Lg51/j;->c()Z

    .line 34734411
    .line 34734412
    .line 34734413
    move-result p1

    .line 34734414
    if-eqz p1, :cond_10

    .line 34734415
    .line 34734416
    iget-object p1, p0, Lu21/a;->b:Ljava/lang/Runnable;

    .line 34734417
    .line 34734418
    invoke-static {p1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 34734419
    .line 34734420
    .line 34734421
    goto :goto_a

    .line 34734422
    :cond_10
    iget-object p1, p0, Lu21/a;->b:Ljava/lang/Runnable;

    .line 34734423
    .line 34734424
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34734425
    .line 34734426
    .line 34734427
    :goto_a
    iget-object p1, p2, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mAutoTaskWidgetParams:Ljava/util/List;

    .line 34734428
    .line 34734429
    const-class p2, Lg31/f;

    .line 34734430
    .line 34734431
    const-string v0, "24"

    .line 34734432
    .line 34734433
    invoke-static {p1, v5, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734434
    .line 34734435
    .line 34734436
    move-result p2

    .line 34734437
    if-eqz p2, :cond_11

    .line 34734438
    .line 34734439
    goto :goto_c

    .line 34734440
    :cond_11
    if-eqz p1, :cond_14

    .line 34734441
    .line 34734442
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734443
    .line 34734444
    .line 34734445
    move-result-object p1

    .line 34734446
    :cond_12
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734447
    .line 34734448
    .line 34734449
    move-result p2

    .line 34734450
    if-eqz p2, :cond_14

    .line 34734451
    .line 34734452
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734453
    .line 34734454
    .line 34734455
    move-result-object p2

    .line 34734456
    check-cast p2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34734457
    .line 34734458
    invoke-static {p2}, Lg51/m;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lkotlin/Pair;

    .line 34734459
    .line 34734460
    .line 34734461
    move-result-object v0

    .line 34734462
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34734463
    .line 34734464
    .line 34734465
    move-result-object v1

    .line 34734466
    check-cast v1, Ljava/lang/Boolean;

    .line 34734467
    .line 34734468
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734469
    .line 34734470
    .line 34734471
    move-result v1

    .line 34734472
    if-nez v1, :cond_12

    .line 34734473
    .line 34734474
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 34734475
    .line 34734476
    .line 34734477
    move-result-object v1

    .line 34734478
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34734479
    .line 34734480
    .line 34734481
    move-result-object v2

    .line 34734482
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734483
    .line 34734484
    .line 34734485
    move-result-object v4

    .line 34734486
    const-string v5, "checkType"

    .line 34734487
    .line 34734488
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34734489
    .line 34734490
    .line 34734491
    const-string v4, "path"

    .line 34734492
    .line 34734493
    const-string v5, "encourage/startup"

    .line 34734494
    .line 34734495
    invoke-virtual {v2, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734496
    .line 34734497
    .line 34734498
    invoke-static {p2}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 34734499
    .line 34734500
    .line 34734501
    move-result-object v4

    .line 34734502
    if-nez v4, :cond_13

    .line 34734503
    .line 34734504
    const-string v4, ""

    .line 34734505
    .line 34734506
    :cond_13
    invoke-virtual {v2, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734507
    .line 34734508
    .line 34734509
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 34734510
    .line 34734511
    .line 34734512
    move-result p2

    .line 34734513
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734514
    .line 34734515
    .line 34734516
    move-result-object p2

    .line 34734517
    const-string v4, "widgetStatus"

    .line 34734518
    .line 34734519
    invoke-virtual {v2, v4, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34734520
    .line 34734521
    .line 34734522
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34734523
    .line 34734524
    .line 34734525
    move-result-object p2

    .line 34734526
    check-cast p2, Ljava/lang/String;

    .line 34734527
    .line 34734528
    const-string v0, "content"

    .line 34734529
    .line 34734530
    invoke-virtual {v2, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734531
    .line 34734532
    .line 34734533
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34734534
    .line 34734535
    .line 34734536
    move-result-object p2

    .line 34734537
    const-string v0, "newInstance().addPropert\u2026valuePair.second).build()"

    .line 34734538
    .line 34734539
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734540
    .line 34734541
    .line 34734542
    invoke-interface {v1, p2}, Lf21/b;->b(Ljava/lang/String;)V

    .line 34734543
    .line 34734544
    .line 34734545
    goto :goto_b

    .line 34734546
    :cond_14
    :goto_c
    return-void
.end method

.method public Dn0()V
    .locals 2

    .line 262144
    const-class v0, Lu21/a;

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
    invoke-virtual {p0}, Lu21/a;->F20()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lu21/a;->YG()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public Dp(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lu21/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "activity"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lb31/x;->a:Lb31/x;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lb31/x;->l(Landroid/app/Activity;)V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object v0, Ln51/c;->a:Ln51/c;

    .line 16908310
    .line 16908311
    const-string v1, "activity_destroyed"

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1, v1}, Ln51/c;->j(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public F20()V
    .locals 6

    .line 393216
    const-class v0, Lu21/a;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const-class v1, Lg31/a;

    .line 393232
    .line 393233
    const/4 v2, 0x0

    .line 393234
    const-string v3, "39"

    .line 393235
    .line 393236
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_2

    .line 393243
    :cond_1
    const-string v1, "<this>"

    .line 393244
    .line 393245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    invoke-interface {v0}, Lh21/g;->l()Ljava/util/List;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    new-instance v2, Ljava/util/ArrayList;

    .line 393253
    .line 393254
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v3

    .line 393265
    if-eqz v3, :cond_4

    .line 393266
    .line 393267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v3

    .line 393271
    move-object v4, v3

    .line 393272
    check-cast v4, Lh21/i;

    .line 393273
    .line 393274
    invoke-virtual {v4}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v5

    .line 393278
    invoke-static {v5}, Lg51/l;->L(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 393279
    .line 393280
    .line 393281
    move-result v5

    .line 393282
    if-nez v5, :cond_3

    .line 393283
    .line 393284
    invoke-virtual {v4}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v4

    .line 393288
    invoke-static {v4}, Lg51/l;->A(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 393289
    .line 393290
    .line 393291
    move-result v4

    .line 393292
    if-nez v4, :cond_3

    .line 393293
    .line 393294
    const/4 v4, 0x1

    .line 393295
    goto :goto_1

    .line 393296
    :cond_3
    const/4 v4, 0x0

    .line 393297
    :goto_1
    if-eqz v4, :cond_2

    .line 393298
    .line 393299
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393300
    .line 393301
    .line 393302
    goto :goto_0

    .line 393303
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v1

    .line 393307
    invoke-interface {v0, v1}, Lh21/g;->m1(Ljava/util/List;)V

    .line 393308
    .line 393309
    .line 393310
    :goto_2
    sget-object v0, Lb31/x;->a:Lb31/x;

    .line 393311
    .line 393312
    invoke-virtual {v0}, Lb31/x;->k()V

    .line 393313
    .line 393314
    .line 393315
    return-void
.end method

.method public Jw(Lmr7/o;)V
    .locals 6

    .line 16973824
    const-class v0, Lu21/a;

    .line 16973825
    .line 16973826
    const-string v1, "49"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean p1, p1, Lmr7/o;->a:Z

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_3

    .line 16973843
    .line 16973844
    const p1, 0x348c642a

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Lbk8/h;

    .line 16973852
    .line 16973853
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-nez v1, :cond_1

    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_1
    invoke-interface {p1}, Lbk8/h;->e2()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_3

    .line 16973865
    .line 16973866
    invoke-interface {p1}, Lbk8/h;->rJ()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    if-nez p1, :cond_3

    .line 16973871
    .line 16973872
    const p1, 0x7f090f02

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    invoke-static {p1}, Lg31/a;->b(Lh21/g;)Lh21/i;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    if-eqz v2, :cond_3

    .line 16973888
    .line 16973889
    if-eqz p1, :cond_3

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v4

    .line 16973895
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBubbleConfigs()Ljava/util/Map;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    if-eqz p1, :cond_3

    .line 16973900
    .line 16973901
    const-string v0, "inactiveCloseGuideBubble"

    .line 16973902
    .line 16973903
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    move-object v3, p1

    .line 16973908
    check-cast v3, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 16973909
    .line 16973910
    if-nez v3, :cond_2

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_2
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    const/4 v5, 0x0

    .line 16973918
    invoke-interface/range {v0 .. v5}, Lv11/s;->CU(Landroid/app/Activity;Landroid/view/View;Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lw11/a;)V

    .line 16973919
    .line 16973920
    .line 16973921
    nop

    .line 16973922
    :cond_3
    :goto_0
    return-void
.end method

.method public KI0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/util/Map;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 68878336
    const-class v0, Lu21/a;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    const-class v6, Lu21/a;

    .line 68878349
    .line 68878350
    const-string v7, "34"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object v3, p3

    .line 68878354
    move-object v4, p4

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878357
    .line 68878358
    .line 68878359
    move-result-object v0

    .line 68878360
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878361
    .line 68878362
    if-eq v0, v1, :cond_0

    .line 68878363
    .line 68878364
    check-cast v0, Ljava/lang/Boolean;

    .line 68878365
    .line 68878366
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878367
    .line 68878368
    .line 68878369
    move-result p1

    .line 68878370
    return p1

    .line 68878371
    :cond_0
    const-string v0, "activity"

    .line 68878372
    .line 68878373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878374
    .line 68878375
    .line 68878376
    if-eqz p4, :cond_1

    .line 68878377
    .line 68878378
    const-string v0, "widgetParams"

    .line 68878379
    .line 68878380
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878381
    .line 68878382
    .line 68878383
    move-result-object p4

    .line 68878384
    check-cast p4, Ljava/lang/String;

    .line 68878385
    .line 68878386
    goto :goto_0

    .line 68878387
    :cond_1
    const/4 p4, 0x0

    .line 68878388
    :goto_0
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 68878389
    .line 68878390
    .line 68878391
    move-result-object v0

    .line 68878392
    invoke-interface {v0, p1, p2, p3, p4}, Lh21/g;->l1(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 68878393
    .line 68878394
    .line 68878395
    move-result p4

    .line 68878396
    invoke-interface {v0}, Lh21/g;->s1()Ljava/util/List;

    .line 68878397
    .line 68878398
    .line 68878399
    move-result-object v1

    .line 68878400
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68878401
    .line 68878402
    .line 68878403
    move-result-object v1

    .line 68878404
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68878405
    .line 68878406
    .line 68878407
    move-result v2

    .line 68878408
    const/4 v3, 0x1

    .line 68878409
    if-eqz v2, :cond_9

    .line 68878410
    .line 68878411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878412
    .line 68878413
    .line 68878414
    move-result-object v2

    .line 68878415
    check-cast v2, Lh21/i;

    .line 68878416
    .line 68878417
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 68878418
    .line 68878419
    .line 68878420
    move-result-object v4

    .line 68878421
    invoke-static {v4}, Lg51/l;->x(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 68878422
    .line 68878423
    .line 68878424
    move-result v4

    .line 68878425
    if-nez v4, :cond_4

    .line 68878426
    .line 68878427
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 68878428
    .line 68878429
    .line 68878430
    move-result-object v4

    .line 68878431
    invoke-static {v4}, Lg51/l;->V(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 68878432
    .line 68878433
    .line 68878434
    move-result v4

    .line 68878435
    if-nez v4, :cond_4

    .line 68878436
    .line 68878437
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 68878438
    .line 68878439
    .line 68878440
    move-result-object v4

    .line 68878441
    invoke-static {v4}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 68878442
    .line 68878443
    .line 68878444
    move-result v4

    .line 68878445
    if-eqz v4, :cond_3

    .line 68878446
    .line 68878447
    goto :goto_2

    .line 68878448
    :cond_3
    const/4 v3, 0x0

    .line 68878449
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 68878450
    .line 68878451
    sget-object v4, La31/b;->a:La31/b;

    .line 68878452
    .line 68878453
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 68878454
    .line 68878455
    .line 68878456
    move-result-object v5

    .line 68878457
    invoke-virtual {v4, v5}, La31/b;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 68878458
    .line 68878459
    .line 68878460
    :cond_5
    const-string v4, "PAGE_CHANGED"

    .line 68878461
    .line 68878462
    if-eqz v3, :cond_8

    .line 68878463
    .line 68878464
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 68878465
    .line 68878466
    .line 68878467
    move-result-object v3

    .line 68878468
    invoke-static {v3}, Lg51/l;->F(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 68878469
    .line 68878470
    .line 68878471
    move-result v3

    .line 68878472
    if-nez v3, :cond_8

    .line 68878473
    .line 68878474
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 68878475
    .line 68878476
    .line 68878477
    move-result-object v3

    .line 68878478
    invoke-static {v3}, Lg51/l;->T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 68878479
    .line 68878480
    .line 68878481
    move-result v3

    .line 68878482
    const-string v5, "ENCOURAGE_TK_PAGE"

    .line 68878483
    .line 68878484
    if-eqz v3, :cond_7

    .line 68878485
    .line 68878486
    sget-object v3, Lb31/x;->a:Lb31/x;

    .line 68878487
    .line 68878488
    invoke-virtual {v3, p1}, Lb31/x;->l(Landroid/app/Activity;)V

    .line 68878489
    .line 68878490
    .line 68878491
    if-nez p3, :cond_6

    .line 68878492
    .line 68878493
    const-string v3, ""

    .line 68878494
    .line 68878495
    goto :goto_3

    .line 68878496
    :cond_6
    move-object v3, p3

    .line 68878497
    :goto_3
    invoke-static {p1, v5, v3, v4}, Ln51/c;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68878498
    .line 68878499
    .line 68878500
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 68878501
    .line 68878502
    .line 68878503
    move-result-object v2

    .line 68878504
    invoke-static {p1, v2, p2, p3}, Lb31/x;->j(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)V

    .line 68878505
    .line 68878506
    .line 68878507
    goto :goto_1

    .line 68878508
    :cond_7
    sget-object v3, Ln51/c;->a:Ln51/c;

    .line 68878509
    .line 68878510
    const-string v6, "uge_pendant_switch_2_native"

    .line 68878511
    .line 68878512
    invoke-virtual {v3, p1, v5, v6}, Ln51/c;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 68878513
    .line 68878514
    .line 68878515
    invoke-static {p1, v2, p2, p3, v4}, Lb31/x;->c(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lh21/i;ILjava/lang/String;Ljava/lang/String;)Z

    .line 68878516
    .line 68878517
    .line 68878518
    move-result v3

    .line 68878519
    if-eqz v3, :cond_2

    .line 68878520
    .line 68878521
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 68878522
    .line 68878523
    .line 68878524
    move-result-object v2

    .line 68878525
    invoke-static {p1, v2, p2, p3}, Lb31/x;->j(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)V

    .line 68878526
    .line 68878527
    .line 68878528
    goto :goto_1

    .line 68878529
    :cond_8
    invoke-static {p1, v2, p2, p3, v4}, Lb31/x;->c(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lh21/i;ILjava/lang/String;Ljava/lang/String;)Z

    .line 68878530
    .line 68878531
    .line 68878532
    move-result v3

    .line 68878533
    if-eqz v3, :cond_2

    .line 68878534
    .line 68878535
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 68878536
    .line 68878537
    .line 68878538
    move-result-object v2

    .line 68878539
    invoke-static {p1, v2, p2, p3}, Lb31/x;->j(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)V

    .line 68878540
    .line 68878541
    .line 68878542
    goto/16 :goto_1

    .line 68878543
    .line 68878544
    :cond_9
    invoke-interface {v0}, Lh21/g;->l()Ljava/util/List;

    .line 68878545
    .line 68878546
    .line 68878547
    move-result-object v0

    .line 68878548
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68878549
    .line 68878550
    .line 68878551
    move-result-object v0

    .line 68878552
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68878553
    .line 68878554
    .line 68878555
    move-result v1

    .line 68878556
    if-eqz v1, :cond_c

    .line 68878557
    .line 68878558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878559
    .line 68878560
    .line 68878561
    move-result-object v1

    .line 68878562
    check-cast v1, Lh21/i;

    .line 68878563
    .line 68878564
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 68878565
    .line 68878566
    .line 68878567
    move-result-object v2

    .line 68878568
    invoke-static {v2}, Lg51/l;->T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 68878569
    .line 68878570
    .line 68878571
    move-result v2

    .line 68878572
    if-eqz v2, :cond_a

    .line 68878573
    .line 68878574
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 68878575
    .line 68878576
    .line 68878577
    move-result-object v2

    .line 68878578
    invoke-static {v2}, Lg51/l;->x(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 68878579
    .line 68878580
    .line 68878581
    move-result v2

    .line 68878582
    if-nez v2, :cond_b

    .line 68878583
    .line 68878584
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 68878585
    .line 68878586
    .line 68878587
    move-result-object v2

    .line 68878588
    invoke-static {v2}, Lg51/l;->V(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 68878589
    .line 68878590
    .line 68878591
    move-result v2

    .line 68878592
    if-nez v2, :cond_b

    .line 68878593
    .line 68878594
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 68878595
    .line 68878596
    .line 68878597
    move-result-object v2

    .line 68878598
    invoke-static {v2}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 68878599
    .line 68878600
    .line 68878601
    move-result v2

    .line 68878602
    if-eqz v2, :cond_a

    .line 68878603
    .line 68878604
    :cond_b
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 68878605
    .line 68878606
    .line 68878607
    move-result-object v1

    .line 68878608
    invoke-static {p1, v1, p2, p3}, Lb31/x;->j(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)V

    .line 68878609
    .line 68878610
    .line 68878611
    goto :goto_4

    .line 68878612
    :cond_c
    invoke-static {p1, p2, p3, v3}, Lb31/x;->i(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Z)V

    .line 68878613
    .line 68878614
    .line 68878615
    return p4
.end method

.method public LM0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lu21/a;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0, p1}, Lg21/a;->k(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public LW(ZLjava/lang/String;)V
    .locals 22

    .line 35913728
    move/from16 v0, p1

    .line 35913729
    .line 35913730
    move-object/from16 v1, p2

    .line 35913731
    .line 35913732
    const-class v2, Lb31/x;

    .line 35913733
    .line 35913734
    const-class v3, Lu21/a;

    .line 35913735
    .line 35913736
    const-string v4, "20"

    .line 35913737
    .line 35913738
    move-object/from16 v5, p0

    .line 35913739
    .line 35913740
    invoke-static {v3, v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35913741
    .line 35913742
    .line 35913743
    move-result v3

    .line 35913744
    if-eqz v3, :cond_0

    .line 35913745
    .line 35913746
    return-void

    .line 35913747
    :cond_0
    const-string v3, "attachSource"

    .line 35913748
    .line 35913749
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913750
    .line 35913751
    .line 35913752
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35913753
    .line 35913754
    .line 35913755
    move-result-object v3

    .line 35913756
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35913757
    .line 35913758
    .line 35913759
    move-result-object v3

    .line 35913760
    instance-of v4, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35913761
    .line 35913762
    const/4 v6, 0x0

    .line 35913763
    if-eqz v4, :cond_1

    .line 35913764
    .line 35913765
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35913766
    .line 35913767
    goto :goto_0

    .line 35913768
    :cond_1
    move-object v3, v6

    .line 35913769
    :goto_0
    if-nez v3, :cond_2

    .line 35913770
    .line 35913771
    return-void

    .line 35913772
    :cond_2
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 35913773
    .line 35913774
    .line 35913775
    move-result-object v4

    .line 35913776
    if-nez v4, :cond_3

    .line 35913777
    .line 35913778
    const-string v0, "tryShowPendant return by currentPage == null"

    .line 35913779
    .line 35913780
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 35913781
    .line 35913782
    .line 35913783
    return-void

    .line 35913784
    :cond_3
    iget v7, v4, Lkbg/f3;->c:I

    .line 35913785
    .line 35913786
    iget-object v4, v4, Lkbg/f3;->d:Ljava/lang/String;

    .line 35913787
    .line 35913788
    const-string v8, "currentPage.mPage2"

    .line 35913789
    .line 35913790
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913791
    .line 35913792
    .line 35913793
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 35913794
    .line 35913795
    .line 35913796
    move-result-object v8

    .line 35913797
    if-eqz v0, :cond_4

    .line 35913798
    .line 35913799
    invoke-interface {v8, v3, v7, v4, v6}, Lh21/g;->Q3(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 35913800
    .line 35913801
    .line 35913802
    :cond_4
    invoke-interface {v8}, Lh21/g;->s1()Ljava/util/List;

    .line 35913803
    .line 35913804
    .line 35913805
    move-result-object v0

    .line 35913806
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-object v0

    .line 35913810
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35913811
    .line 35913812
    .line 35913813
    move-result v9

    .line 35913814
    const/4 v10, 0x1

    .line 35913815
    const-string v11, "ENCOURAGE_TK_PAGE"

    .line 35913816
    .line 35913817
    const/4 v12, 0x0

    .line 35913818
    if-eqz v9, :cond_12

    .line 35913819
    .line 35913820
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913821
    .line 35913822
    .line 35913823
    move-result-object v9

    .line 35913824
    check-cast v9, Lh21/i;

    .line 35913825
    .line 35913826
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913827
    .line 35913828
    .line 35913829
    move-result-object v13

    .line 35913830
    invoke-static {v13}, Lg51/l;->x(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 35913831
    .line 35913832
    .line 35913833
    move-result v13

    .line 35913834
    if-nez v13, :cond_7

    .line 35913835
    .line 35913836
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913837
    .line 35913838
    .line 35913839
    move-result-object v13

    .line 35913840
    invoke-static {v13}, Lg51/l;->V(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 35913841
    .line 35913842
    .line 35913843
    move-result v13

    .line 35913844
    if-nez v13, :cond_7

    .line 35913845
    .line 35913846
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913847
    .line 35913848
    .line 35913849
    move-result-object v13

    .line 35913850
    invoke-static {v13}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 35913851
    .line 35913852
    .line 35913853
    move-result v13

    .line 35913854
    if-eqz v13, :cond_6

    .line 35913855
    .line 35913856
    goto :goto_2

    .line 35913857
    :cond_6
    const/4 v10, 0x0

    .line 35913858
    :cond_7
    :goto_2
    if-eqz v10, :cond_8

    .line 35913859
    .line 35913860
    sget-object v12, La31/b;->a:La31/b;

    .line 35913861
    .line 35913862
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v13

    .line 35913866
    invoke-virtual {v12, v13}, La31/b;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 35913867
    .line 35913868
    .line 35913869
    :cond_8
    if-eqz v10, :cond_11

    .line 35913870
    .line 35913871
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913872
    .line 35913873
    .line 35913874
    move-result-object v10

    .line 35913875
    invoke-static {v10}, Lg51/l;->F(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 35913876
    .line 35913877
    .line 35913878
    move-result v10

    .line 35913879
    if-nez v10, :cond_11

    .line 35913880
    .line 35913881
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-object v10

    .line 35913885
    invoke-static {v10}, Lg51/l;->T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 35913886
    .line 35913887
    .line 35913888
    move-result v10

    .line 35913889
    const-string v12, "getData"

    .line 35913890
    .line 35913891
    if-eqz v10, :cond_c

    .line 35913892
    .line 35913893
    invoke-static {}, Li21/f;->c()Z

    .line 35913894
    .line 35913895
    .line 35913896
    move-result v10

    .line 35913897
    if-nez v10, :cond_b

    .line 35913898
    .line 35913899
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913900
    .line 35913901
    .line 35913902
    move-result-object v10

    .line 35913903
    invoke-virtual {v10}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTaskCompleteUrl()Ljava/lang/String;

    .line 35913904
    .line 35913905
    .line 35913906
    move-result-object v14

    .line 35913907
    if-eqz v14, :cond_9

    .line 35913908
    .line 35913909
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913910
    .line 35913911
    .line 35913912
    move-result-object v10

    .line 35913913
    sget-object v13, Ldrf/c;->a:Ldrf/c;

    .line 35913914
    .line 35913915
    const/16 v17, 0x0

    .line 35913916
    .line 35913917
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35913918
    .line 35913919
    const/16 v20, 0x8

    .line 35913920
    .line 35913921
    const/16 v21, 0x0

    .line 35913922
    .line 35913923
    const-string v15, "pendant"

    .line 35913924
    .line 35913925
    const-string v16, "GrowthUgePendant"

    .line 35913926
    .line 35913927
    const-string v18, "suspensionView"

    .line 35913928
    .line 35913929
    invoke-static/range {v13 .. v21}, Ldrf/c;->d(Ldrf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    .line 35913930
    .line 35913931
    .line 35913932
    move-result-object v13

    .line 35913933
    invoke-virtual {v10, v13}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMTaskCompleteUrl(Ljava/lang/String;)V

    .line 35913934
    .line 35913935
    .line 35913936
    :cond_9
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913937
    .line 35913938
    .line 35913939
    move-result-object v10

    .line 35913940
    invoke-virtual {v10}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTaskInProgressUrl()Ljava/lang/String;

    .line 35913941
    .line 35913942
    .line 35913943
    move-result-object v14

    .line 35913944
    if-eqz v14, :cond_a

    .line 35913945
    .line 35913946
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913947
    .line 35913948
    .line 35913949
    move-result-object v10

    .line 35913950
    sget-object v13, Ldrf/c;->a:Ldrf/c;

    .line 35913951
    .line 35913952
    const/16 v17, 0x0

    .line 35913953
    .line 35913954
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35913955
    .line 35913956
    const/16 v20, 0x8

    .line 35913957
    .line 35913958
    const/16 v21, 0x0

    .line 35913959
    .line 35913960
    const-string v15, "pendant"

    .line 35913961
    .line 35913962
    const-string v16, "GrowthUgePendant"

    .line 35913963
    .line 35913964
    const-string v18, "suspensionView"

    .line 35913965
    .line 35913966
    invoke-static/range {v13 .. v21}, Ldrf/c;->d(Ldrf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    .line 35913967
    .line 35913968
    .line 35913969
    move-result-object v13

    .line 35913970
    invoke-virtual {v10, v13}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMTaskInProgressUrl(Ljava/lang/String;)V

    .line 35913971
    .line 35913972
    .line 35913973
    :cond_a
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913974
    .line 35913975
    .line 35913976
    move-result-object v9

    .line 35913977
    invoke-virtual {v9}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getClickUrl()Ljava/lang/String;

    .line 35913978
    .line 35913979
    .line 35913980
    move-result-object v9

    .line 35913981
    if-eqz v9, :cond_b

    .line 35913982
    .line 35913983
    sget-object v10, Ln51/c;->a:Ln51/c;

    .line 35913984
    .line 35913985
    invoke-virtual {v10, v9}, Ln51/c;->m(Ljava/lang/String;)V

    .line 35913986
    .line 35913987
    .line 35913988
    sget-object v10, Ldrf/c;->a:Ldrf/c;

    .line 35913989
    .line 35913990
    const-string v13, "tk"

    .line 35913991
    .line 35913992
    invoke-virtual {v10, v12, v9, v13}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35913993
    .line 35913994
    .line 35913995
    :cond_b
    sget-object v9, Lb31/x;->a:Lb31/x;

    .line 35913996
    .line 35913997
    invoke-virtual {v9, v3}, Lb31/x;->l(Landroid/app/Activity;)V

    .line 35913998
    .line 35913999
    .line 35914000
    invoke-static {v3, v11, v4, v1}, Ln51/c;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35914001
    .line 35914002
    .line 35914003
    goto/16 :goto_1

    .line 35914004
    .line 35914005
    :cond_c
    invoke-static {}, Li21/f;->c()Z

    .line 35914006
    .line 35914007
    .line 35914008
    move-result v10

    .line 35914009
    if-nez v10, :cond_10

    .line 35914010
    .line 35914011
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914012
    .line 35914013
    .line 35914014
    move-result-object v10

    .line 35914015
    invoke-virtual {v10}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTaskCompleteUrl()Ljava/lang/String;

    .line 35914016
    .line 35914017
    .line 35914018
    move-result-object v14

    .line 35914019
    if-eqz v14, :cond_d

    .line 35914020
    .line 35914021
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914022
    .line 35914023
    .line 35914024
    move-result-object v10

    .line 35914025
    sget-object v13, Ldrf/c;->a:Ldrf/c;

    .line 35914026
    .line 35914027
    const/16 v16, 0x0

    .line 35914028
    .line 35914029
    const/16 v17, 0x0

    .line 35914030
    .line 35914031
    const/16 v18, 0x0

    .line 35914032
    .line 35914033
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35914034
    .line 35914035
    const/16 v20, 0x1c

    .line 35914036
    .line 35914037
    const/16 v21, 0x0

    .line 35914038
    .line 35914039
    const-string v15, "pendant"

    .line 35914040
    .line 35914041
    invoke-static/range {v13 .. v21}, Ldrf/c;->d(Ldrf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    .line 35914042
    .line 35914043
    .line 35914044
    move-result-object v13

    .line 35914045
    invoke-virtual {v10, v13}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMTaskCompleteUrl(Ljava/lang/String;)V

    .line 35914046
    .line 35914047
    .line 35914048
    :cond_d
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914049
    .line 35914050
    .line 35914051
    move-result-object v10

    .line 35914052
    invoke-virtual {v10}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTaskInProgressUrl()Ljava/lang/String;

    .line 35914053
    .line 35914054
    .line 35914055
    move-result-object v14

    .line 35914056
    if-eqz v14, :cond_e

    .line 35914057
    .line 35914058
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914059
    .line 35914060
    .line 35914061
    move-result-object v10

    .line 35914062
    sget-object v13, Ldrf/c;->a:Ldrf/c;

    .line 35914063
    .line 35914064
    const/16 v16, 0x0

    .line 35914065
    .line 35914066
    const/16 v17, 0x0

    .line 35914067
    .line 35914068
    const/16 v18, 0x0

    .line 35914069
    .line 35914070
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35914071
    .line 35914072
    const/16 v20, 0x1c

    .line 35914073
    .line 35914074
    const/16 v21, 0x0

    .line 35914075
    .line 35914076
    const-string v15, "pendant"

    .line 35914077
    .line 35914078
    invoke-static/range {v13 .. v21}, Ldrf/c;->d(Ldrf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    .line 35914079
    .line 35914080
    .line 35914081
    move-result-object v13

    .line 35914082
    invoke-virtual {v10, v13}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMTaskInProgressUrl(Ljava/lang/String;)V

    .line 35914083
    .line 35914084
    .line 35914085
    :cond_e
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914086
    .line 35914087
    .line 35914088
    move-result-object v10

    .line 35914089
    invoke-virtual {v10}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getClickUrl()Ljava/lang/String;

    .line 35914090
    .line 35914091
    .line 35914092
    move-result-object v10

    .line 35914093
    if-eqz v10, :cond_10

    .line 35914094
    .line 35914095
    sget-object v13, Lb31/x;->a:Lb31/x;

    .line 35914096
    .line 35914097
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914098
    .line 35914099
    .line 35914100
    const-string v14, "32"

    .line 35914101
    .line 35914102
    invoke-static {v10, v13, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914103
    .line 35914104
    .line 35914105
    move-result v13

    .line 35914106
    if-eqz v13, :cond_f

    .line 35914107
    .line 35914108
    goto :goto_3

    .line 35914109
    :cond_f
    const-string v13, "url"

    .line 35914110
    .line 35914111
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914112
    .line 35914113
    .line 35914114
    sput-object v10, Lb31/x;->d:Ljava/lang/String;

    .line 35914115
    .line 35914116
    :goto_3
    sget-object v13, Ldrf/c;->a:Ldrf/c;

    .line 35914117
    .line 35914118
    const-string v14, "native"

    .line 35914119
    .line 35914120
    invoke-virtual {v13, v12, v10, v14}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35914121
    .line 35914122
    .line 35914123
    :cond_10
    sget-object v10, Ln51/c;->a:Ln51/c;

    .line 35914124
    .line 35914125
    invoke-virtual {v10, v3, v11}, Ln51/c;->j(Landroid/app/Activity;Ljava/lang/String;)V

    .line 35914126
    .line 35914127
    .line 35914128
    invoke-static {v3, v9, v7, v4, v1}, Lb31/x;->c(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lh21/i;ILjava/lang/String;Ljava/lang/String;)Z

    .line 35914129
    .line 35914130
    .line 35914131
    move-result v10

    .line 35914132
    if-eqz v10, :cond_5

    .line 35914133
    .line 35914134
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914135
    .line 35914136
    .line 35914137
    move-result-object v9

    .line 35914138
    invoke-static {v3, v9, v7, v4}, Lb31/x;->j(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)V

    .line 35914139
    .line 35914140
    .line 35914141
    goto/16 :goto_1

    .line 35914142
    .line 35914143
    :cond_11
    invoke-static {v3, v9, v7, v4, v1}, Lb31/x;->c(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lh21/i;ILjava/lang/String;Ljava/lang/String;)Z

    .line 35914144
    .line 35914145
    .line 35914146
    move-result v10

    .line 35914147
    if-eqz v10, :cond_5

    .line 35914148
    .line 35914149
    invoke-virtual {v9}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914150
    .line 35914151
    .line 35914152
    move-result-object v9

    .line 35914153
    invoke-static {v3, v9, v7, v4}, Lb31/x;->j(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)V

    .line 35914154
    .line 35914155
    .line 35914156
    goto/16 :goto_1

    .line 35914157
    .line 35914158
    :cond_12
    invoke-interface {v8}, Lh21/g;->l()Ljava/util/List;

    .line 35914159
    .line 35914160
    .line 35914161
    move-result-object v0

    .line 35914162
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914163
    .line 35914164
    .line 35914165
    move-result-object v0

    .line 35914166
    :cond_13
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35914167
    .line 35914168
    .line 35914169
    move-result v1

    .line 35914170
    if-eqz v1, :cond_15

    .line 35914171
    .line 35914172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914173
    .line 35914174
    .line 35914175
    move-result-object v1

    .line 35914176
    check-cast v1, Lh21/i;

    .line 35914177
    .line 35914178
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914179
    .line 35914180
    .line 35914181
    move-result-object v8

    .line 35914182
    invoke-static {v8}, Lg51/l;->T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 35914183
    .line 35914184
    .line 35914185
    move-result v8

    .line 35914186
    if-eqz v8, :cond_13

    .line 35914187
    .line 35914188
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914189
    .line 35914190
    .line 35914191
    move-result-object v8

    .line 35914192
    invoke-static {v8}, Lg51/l;->x(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 35914193
    .line 35914194
    .line 35914195
    move-result v8

    .line 35914196
    if-nez v8, :cond_14

    .line 35914197
    .line 35914198
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914199
    .line 35914200
    .line 35914201
    move-result-object v8

    .line 35914202
    invoke-static {v8}, Lg51/l;->V(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 35914203
    .line 35914204
    .line 35914205
    move-result v8

    .line 35914206
    if-nez v8, :cond_14

    .line 35914207
    .line 35914208
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914209
    .line 35914210
    .line 35914211
    move-result-object v8

    .line 35914212
    invoke-static {v8}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 35914213
    .line 35914214
    .line 35914215
    move-result v8

    .line 35914216
    if-eqz v8, :cond_13

    .line 35914217
    .line 35914218
    :cond_14
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914219
    .line 35914220
    .line 35914221
    move-result-object v1

    .line 35914222
    invoke-static {v3, v1, v7, v4}, Lb31/x;->j(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)V

    .line 35914223
    .line 35914224
    .line 35914225
    goto :goto_4

    .line 35914226
    :cond_15
    sget-object v0, Lb31/x;->a:Lb31/x;

    .line 35914227
    .line 35914228
    invoke-virtual {v0, v3}, Lb31/x;->e(Landroid/app/Activity;)Ljava/util/List;

    .line 35914229
    .line 35914230
    .line 35914231
    move-result-object v0

    .line 35914232
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914233
    .line 35914234
    .line 35914235
    move-result-object v0

    .line 35914236
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35914237
    .line 35914238
    .line 35914239
    move-result v1

    .line 35914240
    if-eqz v1, :cond_16

    .line 35914241
    .line 35914242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914243
    .line 35914244
    .line 35914245
    move-result-object v1

    .line 35914246
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 35914247
    .line 35914248
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->s()V

    .line 35914249
    .line 35914250
    .line 35914251
    goto :goto_5

    .line 35914252
    :cond_16
    const/16 v0, 0x8

    .line 35914253
    .line 35914254
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35914255
    .line 35914256
    .line 35914257
    move-result v1

    .line 35914258
    if-eqz v1, :cond_17

    .line 35914259
    .line 35914260
    const/4 v1, 0x6

    .line 35914261
    new-array v1, v1, [Ljava/lang/Object;

    .line 35914262
    .line 35914263
    aput-object v3, v1, v12

    .line 35914264
    .line 35914265
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914266
    .line 35914267
    .line 35914268
    move-result-object v8

    .line 35914269
    aput-object v8, v1, v10

    .line 35914270
    .line 35914271
    const/4 v8, 0x2

    .line 35914272
    aput-object v4, v1, v8

    .line 35914273
    .line 35914274
    const/4 v8, 0x3

    .line 35914275
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35914276
    .line 35914277
    aput-object v9, v1, v8

    .line 35914278
    .line 35914279
    const/4 v8, 0x4

    .line 35914280
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914281
    .line 35914282
    .line 35914283
    move-result-object v0

    .line 35914284
    aput-object v0, v1, v8

    .line 35914285
    .line 35914286
    const/4 v0, 0x5

    .line 35914287
    aput-object v6, v1, v0

    .line 35914288
    .line 35914289
    const-string v0, "13"

    .line 35914290
    .line 35914291
    invoke-static {v1, v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914292
    .line 35914293
    .line 35914294
    move-result v0

    .line 35914295
    if-eqz v0, :cond_17

    .line 35914296
    .line 35914297
    goto :goto_6

    .line 35914298
    :cond_17
    invoke-static {v3, v7, v4, v12}, Lb31/x;->i(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Z)V

    .line 35914299
    .line 35914300
    .line 35914301
    :goto_6
    invoke-static {}, Lg51/a;->a()Lk41/j;

    .line 35914302
    .line 35914303
    .line 35914304
    move-result-object v0

    .line 35914305
    invoke-interface {v0}, Lk41/j;->a()Ljava/lang/String;

    .line 35914306
    .line 35914307
    .line 35914308
    move-result-object v17

    .line 35914309
    if-eqz v17, :cond_18

    .line 35914310
    .line 35914311
    sget-object v0, Lj51/l;->a:Lj51/l;

    .line 35914312
    .line 35914313
    new-instance v1, Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 35914314
    .line 35914315
    const-string v13, "GrowthUgePendant"

    .line 35914316
    .line 35914317
    const-string v14, "suspensionView"

    .line 35914318
    .line 35914319
    const-string v15, "suspensionTopView"

    .line 35914320
    .line 35914321
    const-string v16, "adsorptionView"

    .line 35914322
    .line 35914323
    move-object v12, v1

    .line 35914324
    invoke-direct/range {v12 .. v17}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35914325
    .line 35914326
    .line 35914327
    invoke-virtual {v0, v11, v1}, Lj51/l;->a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/TkFloatModel;)V

    .line 35914328
    .line 35914329
    .line 35914330
    :cond_18
    return-void
.end method

.method public Le(Landroid/app/Activity;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lu21/a;

    .line 16973825
    .line 16973826
    const-string v1, "52"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lkotlin/Pair;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {}, Lt21/d;->c()[F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    aget v0, v0, v1

    .line 16973845
    .line 16973846
    invoke-static {}, Lt21/d;->c()[F

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    const/4 v3, 0x1

    .line 16973851
    aget v2, v2, v3

    .line 16973852
    .line 16973853
    const/4 v4, 0x0

    .line 16973854
    if-nez p1, :cond_1

    .line 16973855
    .line 16973856
    new-instance v4, Lkotlin/Pair;

    .line 16973857
    .line 16973858
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-direct {v4, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v5

    .line 16973874
    invoke-interface {v5, p1}, Lv11/m;->XF(Landroid/app/Activity;)Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v5

    .line 16973878
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v5

    .line 16973882
    if-eqz v5, :cond_2

    .line 16973883
    .line 16973884
    return-object v4

    .line 16973885
    :cond_2
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v5

    .line 16973889
    invoke-interface {v5, p1}, Lck8/n;->d(Landroid/app/Activity;)Ljava/util/Set;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v5

    .line 16973893
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    if-eqz v5, :cond_3

    .line 16973898
    .line 16973899
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v5

    .line 16973903
    if-eqz v5, :cond_4

    .line 16973904
    .line 16973905
    :cond_3
    const/4 v1, 0x1

    .line 16973906
    :cond_4
    if-nez v1, :cond_5

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_5
    const/4 v1, 0x0

    .line 16973910
    cmpg-float v3, v0, v1

    .line 16973911
    .line 16973912
    if-gtz v3, :cond_6

    .line 16973913
    .line 16973914
    new-instance v4, Lkotlin/Pair;

    .line 16973915
    .line 16973916
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    invoke-direct {v4, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_6
    cmpl-float v0, v0, v1

    .line 16973929
    .line 16973930
    if-ltz v0, :cond_7

    .line 16973931
    .line 16973932
    new-instance v4, Lkotlin/Pair;

    .line 16973933
    .line 16973934
    int-to-float p1, p1

    .line 16973935
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    invoke-direct {v4, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_7
    :goto_0
    return-object v4
.end method

.method public M()F
    .locals 2

    .line 262144
    const-class v0, Lu21/a;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->I:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$a;->a()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public MX(Ln6f/g;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lg31/a;

    .line 16973827
    .line 16973828
    const-class v2, Lu21/a;

    .line 16973829
    .line 16973830
    const-string v3, "45"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "photoCommented"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    const-string v4, "27"

    .line 16973850
    .line 16973851
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    const-string v5, "<this>"

    .line 16973856
    .line 16973857
    if-eq v4, v0, :cond_1

    .line 16973858
    .line 16973859
    :goto_0
    check-cast v4, Lh21/i;

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_1
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-interface {v2}, Lh21/g;->s1()Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v4

    .line 16973877
    if-eqz v4, :cond_3

    .line 16973878
    .line 16973879
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    move-object v6, v4

    .line 16973884
    check-cast v6, Lh21/i;

    .line 16973885
    .line 16973886
    instance-of v6, v6, Ld31/l;

    .line 16973887
    .line 16973888
    if-eqz v6, :cond_2

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    move-object v4, v3

    .line 16973892
    goto :goto_0

    .line 16973893
    :goto_1
    instance-of v2, v4, Ld31/l;

    .line 16973894
    .line 16973895
    if-eqz v2, :cond_6

    .line 16973896
    .line 16973897
    check-cast v4, Ld31/l;

    .line 16973898
    .line 16973899
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    const-class v2, Ld31/l;

    .line 16973903
    .line 16973904
    const-string v6, "2"

    .line 16973905
    .line 16973906
    invoke-static {p1, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v2

    .line 16973910
    if-eqz v2, :cond_4

    .line 16973911
    .line 16973912
    goto :goto_3

    .line 16973913
    :cond_4
    invoke-virtual {v4}, Lh21/i;->j()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v2

    .line 16973917
    if-nez v2, :cond_6

    .line 16973918
    .line 16973919
    sget-object v2, Lt21/e;->a:Lt21/e;

    .line 16973920
    .line 16973921
    if-eqz p1, :cond_5

    .line 16973922
    .line 16973923
    iget-object v6, p1, Ln6f/g;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 16973924
    .line 16973925
    goto :goto_2

    .line 16973926
    :cond_5
    move-object v6, v3

    .line 16973927
    :goto_2
    invoke-virtual {v4}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v7

    .line 16973931
    invoke-virtual {v7}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getRequiredCommentLen()Ljava/lang/Integer;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v7

    .line 16973935
    invoke-virtual {v2, v6, v7}, Lt21/e;->a(Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Integer;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v2

    .line 16973939
    if-eqz v2, :cond_6

    .line 16973940
    .line 16973941
    iget-object v2, v4, Ld31/l;->e:Lh21/a;

    .line 16973942
    .line 16973943
    const/4 v4, 0x1

    .line 16973944
    invoke-virtual {v2, v4}, Lh21/a;->a(I)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_6
    :goto_3
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v2

    .line 16973951
    const-string v4, "30"

    .line 16973952
    .line 16973953
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v1

    .line 16973957
    if-eq v1, v0, :cond_7

    .line 16973958
    .line 16973959
    check-cast v1, Ljava/util/List;

    .line 16973960
    .line 16973961
    goto :goto_5

    .line 16973962
    :cond_7
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-interface {v2}, Lh21/g;->s1()Ljava/util/List;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    new-instance v1, Ljava/util/ArrayList;

    .line 16973970
    .line 16973971
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v2

    .line 16973982
    if-eqz v2, :cond_9

    .line 16973983
    .line 16973984
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v2

    .line 16973988
    move-object v3, v2

    .line 16973989
    check-cast v3, Lh21/i;

    .line 16973990
    .line 16973991
    invoke-virtual {v3}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v3

    .line 16973995
    invoke-static {v3}, Lg51/l;->v(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v3

    .line 16973999
    if-eqz v3, :cond_8

    .line 16974000
    .line 16974001
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974002
    .line 16974003
    .line 16974004
    goto :goto_4

    .line 16974005
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v1

    .line 16974013
    if-eqz v1, :cond_b

    .line 16974014
    .line 16974015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v1

    .line 16974019
    check-cast v1, Lh21/i;

    .line 16974020
    .line 16974021
    instance-of v2, v1, Lh21/c;

    .line 16974022
    .line 16974023
    if-eqz v2, :cond_a

    .line 16974024
    .line 16974025
    check-cast v1, Lh21/c;

    .line 16974026
    .line 16974027
    iget-object v2, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16974028
    .line 16974029
    check-cast v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974030
    .line 16974031
    iget-object v3, p1, Ln6f/g;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 16974032
    .line 16974033
    invoke-virtual {v1, v2, v3}, Lh21/c;->x(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 16974034
    .line 16974035
    .line 16974036
    goto :goto_6

    .line 16974037
    :cond_b
    return-void
.end method

.method public O1()Lfk8/h;
    .locals 2

    .line 262144
    const-class v0, Lu21/a;

    .line 262145
    .line 262146
    const-string v1, "31"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfk8/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lb31/d;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lb31/d;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public O2()Z
    .locals 2

    .line 262144
    const-class v0, Lu21/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lg21/a;->e()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantX()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-gtz v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method

.method public O6()Lfk8/d;
    .locals 2

    .line 262144
    const-class v0, Lu21/a;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfk8/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lb31/b;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lb31/b;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public R20(Landroid/app/Activity;)V
    .locals 4

    .line 16973824
    const-class v0, Lu21/a;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lb31/x;->a:Lb31/x;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lb31/x;

    .line 16973846
    .line 16973847
    const-string v3, "21"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, p1}, Lb31/x;->e(Landroid/app/Activity;)Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_4

    .line 16973872
    .line 16973873
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    check-cast v0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    const/4 v2, 0x4

    .line 16973884
    if-eq v1, v2, :cond_2

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setVisibility(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {}, Li21/f;->c()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    const-string v1, "native"

    .line 16973894
    .line 16973895
    const-string v2, "hide"

    .line 16973896
    .line 16973897
    if-eqz v0, :cond_3

    .line 16973898
    .line 16973899
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 16973900
    .line 16973901
    sget-object v3, Lb31/x;->d:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-virtual {v0, v2, v3, v1}, Ldrf/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_3
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 16973908
    .line 16973909
    sget-object v3, Lb31/x;->e:Ljava/lang/String;

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v2, v3, v1}, Ldrf/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_4
    :goto_1
    return-void
.end method

.method public RM0()Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lu21/a;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lb31/x;->a:Lb31/x;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lb31/x;->g()Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public T(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lu21/a;

    .line 16973825
    .line 16973826
    const-string v1, "37"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object p1, Lq51/n;->a:Lq51/n;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lu21/a;->d:Lb31/h;

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Lq51/n;->i(Lq51/j;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lu21/a;->e:Lb31/f;

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v0}, Lq51/n;->g(Lq51/h;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v0, p0, Lu21/a;->f:Lb31/g;

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Lq51/n;->h(Lq51/i;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v0, p0, Lu21/a;->g:Lb31/e;

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v1, Lq51/n;

    .line 16973858
    .line 16973859
    const-string v2, "9"

    .line 16973860
    .line 16973861
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-eqz p1, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    sget-object p1, Lq51/n;->f:Ljava/util/List;

    .line 16973872
    .line 16973873
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    if-eqz v1, :cond_3

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_0
    return-void
.end method

.method public TO0(Ljava/lang/String;ILv11/m$a;)V
    .locals 6

    .line 50921472
    const-class v0, Lu21/a;

    .line 50921473
    .line 50921474
    const-string v1, "21"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "text"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "listener"

    .line 50921493
    .line 50921494
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const v0, 0x674e6b9a

    .line 50921498
    .line 50921499
    .line 50921500
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50921501
    .line 50921502
    .line 50921503
    move-result-object v0

    .line 50921504
    check-cast v0, Lv11/a;

    .line 50921505
    .line 50921506
    invoke-interface {v0}, Lv11/a;->by0()Z

    .line 50921507
    .line 50921508
    .line 50921509
    move-result v0

    .line 50921510
    if-eqz v0, :cond_5

    .line 50921511
    .line 50921512
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 50921513
    .line 50921514
    .line 50921515
    move-result-object p2

    .line 50921516
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object p2

    .line 50921520
    if-nez p2, :cond_1

    .line 50921521
    .line 50921522
    invoke-interface {p3}, Lv11/m$a;->a()V

    .line 50921523
    .line 50921524
    .line 50921525
    return-void

    .line 50921526
    :cond_1
    sget-object v0, Lm21/c;->a:Lm21/c;

    .line 50921527
    .line 50921528
    invoke-virtual {v0}, Lm21/c;->c()Z

    .line 50921529
    .line 50921530
    .line 50921531
    move-result v0

    .line 50921532
    if-eqz v0, :cond_2

    .line 50921533
    .line 50921534
    sget-object v0, Lm21/b;->a:Lm21/b;

    .line 50921535
    .line 50921536
    invoke-virtual {v0, p2}, Lm21/b;->a(Landroid/app/Activity;)Landroid/view/View;

    .line 50921537
    .line 50921538
    .line 50921539
    move-result-object p2

    .line 50921540
    goto :goto_0

    .line 50921541
    :cond_2
    invoke-static {p2}, Ll51/e;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 50921542
    .line 50921543
    .line 50921544
    move-result-object p2

    .line 50921545
    :goto_0
    const/4 v0, 0x1

    .line 50921546
    const/4 v1, 0x0

    .line 50921547
    if-eqz p2, :cond_3

    .line 50921548
    .line 50921549
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 50921550
    .line 50921551
    .line 50921552
    move-result p2

    .line 50921553
    if-nez p2, :cond_3

    .line 50921554
    .line 50921555
    const/4 p2, 0x1

    .line 50921556
    goto :goto_1

    .line 50921557
    :cond_3
    const/4 p2, 0x0

    .line 50921558
    :goto_1
    if-eqz p2, :cond_4

    .line 50921559
    .line 50921560
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 50921561
    .line 50921562
    .line 50921563
    move-result-object p2

    .line 50921564
    new-instance v2, Lu21/a$g;

    .line 50921565
    .line 50921566
    invoke-direct {v2, p3}, Lu21/a$g;-><init>(Lv11/m$a;)V

    .line 50921567
    .line 50921568
    .line 50921569
    invoke-interface {p2, p1, v1, v2, v0}, Lv11/s;->lH(Ljava/lang/String;ILcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V

    .line 50921570
    .line 50921571
    .line 50921572
    goto :goto_2

    .line 50921573
    :cond_4
    invoke-interface {p3}, Lv11/m$a;->a()V

    .line 50921574
    .line 50921575
    .line 50921576
    goto :goto_2

    .line 50921577
    :cond_5
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object v0

    .line 50921581
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 50921582
    .line 50921583
    .line 50921584
    move-result-object v0

    .line 50921585
    invoke-static {v0}, Ll51/e;->j(Landroid/app/Activity;)Landroid/view/View;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object v0

    .line 50921589
    instance-of v1, v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 50921590
    .line 50921591
    if-eqz v1, :cond_6

    .line 50921592
    .line 50921593
    check-cast v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 50921594
    .line 50921595
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 50921596
    .line 50921597
    .line 50921598
    move-result v1

    .line 50921599
    if-nez v1, :cond_6

    .line 50921600
    .line 50921601
    new-instance v1, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 50921602
    .line 50921603
    invoke-direct {v1}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;-><init>()V

    .line 50921604
    .line 50921605
    .line 50921606
    invoke-virtual {v1, p1}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->setMBubbleText(Ljava/lang/String;)V

    .line 50921607
    .line 50921608
    .line 50921609
    invoke-virtual {v1, p2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->setMBubbleSecond(I)V

    .line 50921610
    .line 50921611
    .line 50921612
    const/4 p1, 0x0

    .line 50921613
    invoke-virtual {v0, p1, v1, p3}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->H(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Lv11/m$a;)V

    .line 50921614
    .line 50921615
    .line 50921616
    goto :goto_2

    .line 50921617
    :cond_6
    invoke-interface {p3}, Lv11/m$a;->a()V

    .line 50921618
    .line 50921619
    .line 50921620
    :goto_2
    return-void
.end method

.method public Vy0(Lp6f/s0;)V
    .locals 3

    .line 16973824
    const-class v0, Lu21/a;

    .line 16973825
    .line 16973826
    const-string v1, "50"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    const-string v2, "enableNebulaStartupBySafeLock"

    .line 16973846
    .line 16973847
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_1
    sget-object v0, Lu21/a$b;->b:Lu21/a$b;

    .line 16973855
    .line 16973856
    invoke-static {v0}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Leek/m;->I(Leek/y;)Leek/m;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Leek/m;->z(Leek/y;)Leek/m;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    new-instance v1, Lu21/a$c;

    .line 16973873
    .line 16973874
    invoke-direct {v1, p1}, Lu21/a$c;-><init>(Lp6f/s0;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-virtual {v0, v1, p1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973882
    .line 16973883
    .line 16973884
    return-void
.end method

.method public X1()Landroid/app/Activity;
    .locals 2

    .line 262144
    const-class v0, Lu21/a;

    .line 262145
    .line 262146
    const-string v1, "36"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/app/Activity;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lb31/x;->a:Lb31/x;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lb31/x;->g()Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return-object v0
.end method

.method public XF(Landroid/app/Activity;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lu21/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "activity"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Lb31/x;->a:Lb31/x;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Lb31/x;->e(Landroid/app/Activity;)Ljava/util/List;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public YG()V
    .locals 6

    .line 720896
    const-class v0, Lu21/a;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-class v1, Lg31/a;

    .line 720912
    .line 720913
    const/4 v2, 0x0

    .line 720914
    const-string v3, "40"

    .line 720915
    .line 720916
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_2

    .line 720923
    :cond_1
    const-string v1, "<this>"

    .line 720924
    .line 720925
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    invoke-interface {v0}, Lh21/g;->l()Ljava/util/List;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    new-instance v2, Ljava/util/ArrayList;

    .line 720933
    .line 720934
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720935
    .line 720936
    .line 720937
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v3

    .line 720945
    if-eqz v3, :cond_4

    .line 720946
    .line 720947
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v3

    .line 720951
    move-object v4, v3

    .line 720952
    check-cast v4, Lh21/i;

    .line 720953
    .line 720954
    invoke-virtual {v4}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v5

    .line 720958
    invoke-static {v5}, Lg51/l;->L(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v5

    .line 720962
    if-nez v5, :cond_3

    .line 720963
    .line 720964
    invoke-virtual {v4}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v5

    .line 720968
    invoke-static {v5}, Lg51/l;->A(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720969
    .line 720970
    .line 720971
    move-result v5

    .line 720972
    if-nez v5, :cond_3

    .line 720973
    .line 720974
    invoke-virtual {v4}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v4

    .line 720978
    invoke-static {v4}, Lg51/l;->T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v4

    .line 720982
    if-eqz v4, :cond_3

    .line 720983
    .line 720984
    const/4 v4, 0x1

    .line 720985
    goto :goto_1

    .line 720986
    :cond_3
    const/4 v4, 0x0

    .line 720987
    :goto_1
    if-eqz v4, :cond_2

    .line 720988
    .line 720989
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720990
    .line 720991
    .line 720992
    goto :goto_0

    .line 720993
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v1

    .line 720997
    invoke-interface {v0, v1}, Lh21/g;->m1(Ljava/util/List;)V

    .line 720998
    .line 720999
    .line 721000
    :goto_2
    sget-object v0, Ln51/c;->a:Ln51/c;

    .line 721001
    .line 721002
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 721003
    .line 721004
    const-string v2, "uge_pendant_no_hit"

    .line 721005
    .line 721006
    invoke-virtual {v0, v1, v2}, Ln51/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 721010
    .line 721011
    const-string v1, "removeAllTKTaskPendant"

    .line 721012
    .line 721013
    invoke-virtual {v0, v1}, Lb21/o;->a(Ljava/lang/String;)V

    .line 721014
    .line 721015
    .line 721016
    return-void
.end method

.method public Yj0()Lf21/b;
    .locals 2

    .line 262144
    const-class v0, Lu21/a;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lf21/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, La31/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, La31/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public aJ()V
    .locals 8

    .line 786432
    const-class v0, Lu21/a;

    .line 786433
    .line 786434
    const-string v1, "26"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "CoinTaskPedantPluginImpl"

    .line 786444
    .line 786445
    const-string v2, "clearOldWidgetForSwitchToUnionWidget"

    .line 786446
    .line 786447
    invoke-static {v1, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    const/4 v2, 0x0

    .line 786451
    invoke-static {v2}, Lg11/a;->g(Z)V

    .line 786452
    .line 786453
    .line 786454
    new-instance v3, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;

    .line 786455
    .line 786456
    invoke-direct {v3}, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v3}, Lg11/a;->e(Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v3

    .line 786466
    invoke-virtual {v3}, Lg21/a;->a()V

    .line 786467
    .line 786468
    .line 786469
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    invoke-virtual {v3}, Lg21/a;->c()V

    .line 786474
    .line 786475
    .line 786476
    invoke-static {v2}, Lg11/a;->f(Z)V

    .line 786477
    .line 786478
    .line 786479
    invoke-static {}, Lg51/a;->a()Lk41/j;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v3

    .line 786483
    const/4 v4, 0x0

    .line 786484
    invoke-interface {v3, v4}, Lk41/j;->d(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v3

    .line 786491
    const-string v5, "disableRemoveAllOldWatchVideoTaskPendant"

    .line 786492
    .line 786493
    invoke-interface {v3, v5, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v3

    .line 786497
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786498
    .line 786499
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786500
    .line 786501
    .line 786502
    const-string v6, "disableRemoveAllOldWatchVideoTaskPendant="

    .line 786503
    .line 786504
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v5

    .line 786514
    invoke-static {v1, v5}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    if-nez v3, :cond_f

    .line 786518
    .line 786519
    const-string v1, "7"

    .line 786520
    .line 786521
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786522
    .line 786523
    .line 786524
    move-result v0

    .line 786525
    if-eqz v0, :cond_1

    .line 786526
    .line 786527
    goto/16 :goto_a

    .line 786528
    .line 786529
    :cond_1
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    const-class v1, Lg31/a;

    .line 786534
    .line 786535
    const-string v3, "41"

    .line 786536
    .line 786537
    invoke-static {v0, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786538
    .line 786539
    .line 786540
    move-result v1

    .line 786541
    if-eqz v1, :cond_2

    .line 786542
    .line 786543
    goto :goto_3

    .line 786544
    :cond_2
    const-string v1, "<this>"

    .line 786545
    .line 786546
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786547
    .line 786548
    .line 786549
    invoke-interface {v0}, Lh21/g;->l()Ljava/util/List;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v1

    .line 786553
    new-instance v3, Ljava/util/ArrayList;

    .line 786554
    .line 786555
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 786556
    .line 786557
    .line 786558
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v1

    .line 786562
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786563
    .line 786564
    .line 786565
    move-result v5

    .line 786566
    if-eqz v5, :cond_6

    .line 786567
    .line 786568
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v5

    .line 786572
    move-object v6, v5

    .line 786573
    check-cast v6, Lh21/i;

    .line 786574
    .line 786575
    invoke-virtual {v6}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v7

    .line 786579
    invoke-static {v7}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 786580
    .line 786581
    .line 786582
    move-result v7

    .line 786583
    if-nez v7, :cond_5

    .line 786584
    .line 786585
    invoke-virtual {v6}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v7

    .line 786589
    invoke-static {v7}, Lg51/l;->V(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 786590
    .line 786591
    .line 786592
    move-result v7

    .line 786593
    if-nez v7, :cond_5

    .line 786594
    .line 786595
    invoke-virtual {v6}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v6

    .line 786599
    invoke-static {v6}, Lg51/l;->x(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 786600
    .line 786601
    .line 786602
    move-result v6

    .line 786603
    if-eqz v6, :cond_4

    .line 786604
    .line 786605
    goto :goto_1

    .line 786606
    :cond_4
    const/4 v6, 0x0

    .line 786607
    goto :goto_2

    .line 786608
    :cond_5
    :goto_1
    const/4 v6, 0x1

    .line 786609
    :goto_2
    if-eqz v6, :cond_3

    .line 786610
    .line 786611
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786612
    .line 786613
    .line 786614
    goto :goto_0

    .line 786615
    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v1

    .line 786619
    invoke-interface {v0, v1}, Lh21/g;->m1(Ljava/util/List;)V

    .line 786620
    .line 786621
    .line 786622
    :goto_3
    sget-object v0, Lb31/x;->a:Lb31/x;

    .line 786623
    .line 786624
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786625
    .line 786626
    .line 786627
    const-class v1, Lb31/x;

    .line 786628
    .line 786629
    const-string v2, "19"

    .line 786630
    .line 786631
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786632
    .line 786633
    .line 786634
    move-result v0

    .line 786635
    if-eqz v0, :cond_7

    .line 786636
    .line 786637
    goto/16 :goto_9

    .line 786638
    .line 786639
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 786640
    .line 786641
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786642
    .line 786643
    .line 786644
    sget-object v1, Lb31/x;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 786645
    .line 786646
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v1

    .line 786650
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v1

    .line 786654
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786655
    .line 786656
    .line 786657
    move-result v2

    .line 786658
    if-eqz v2, :cond_c

    .line 786659
    .line 786660
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v2

    .line 786664
    check-cast v2, Ljava/util/Map$Entry;

    .line 786665
    .line 786666
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v3

    .line 786670
    check-cast v3, Ljava/lang/String;

    .line 786671
    .line 786672
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 786673
    .line 786674
    .line 786675
    move-result-object v2

    .line 786676
    check-cast v2, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 786677
    .line 786678
    if-eqz v2, :cond_9

    .line 786679
    .line 786680
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v5

    .line 786684
    goto :goto_5

    .line 786685
    :cond_9
    move-object v5, v4

    .line 786686
    :goto_5
    instance-of v6, v5, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 786687
    .line 786688
    if-eqz v6, :cond_a

    .line 786689
    .line 786690
    check-cast v5, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 786691
    .line 786692
    goto :goto_6

    .line 786693
    :cond_a
    move-object v5, v4

    .line 786694
    :goto_6
    if-eqz v5, :cond_8

    .line 786695
    .line 786696
    invoke-static {v5}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 786697
    .line 786698
    .line 786699
    move-result v6

    .line 786700
    if-nez v6, :cond_b

    .line 786701
    .line 786702
    invoke-static {v5}, Lg51/l;->x(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 786703
    .line 786704
    .line 786705
    move-result v6

    .line 786706
    if-nez v6, :cond_b

    .line 786707
    .line 786708
    invoke-static {v5}, Lg51/l;->V(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 786709
    .line 786710
    .line 786711
    move-result v5

    .line 786712
    if-eqz v5, :cond_8

    .line 786713
    .line 786714
    :cond_b
    const-string v5, "key"

    .line 786715
    .line 786716
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786717
    .line 786718
    .line 786719
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786720
    .line 786721
    .line 786722
    invoke-static {v2}, Ll51/e;->L(Landroid/view/View;)V

    .line 786723
    .line 786724
    .line 786725
    goto :goto_4

    .line 786726
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 786727
    .line 786728
    .line 786729
    move-result-object v0

    .line 786730
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786731
    .line 786732
    .line 786733
    move-result v1

    .line 786734
    if-eqz v1, :cond_d

    .line 786735
    .line 786736
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786737
    .line 786738
    .line 786739
    move-result-object v1

    .line 786740
    check-cast v1, Ljava/lang/String;

    .line 786741
    .line 786742
    sget-object v2, Lb31/x;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 786743
    .line 786744
    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786745
    .line 786746
    .line 786747
    goto :goto_7

    .line 786748
    :cond_d
    sget-object v0, Lb31/x;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 786749
    .line 786750
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 786751
    .line 786752
    .line 786753
    move-result-object v0

    .line 786754
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786755
    .line 786756
    .line 786757
    move-result-object v0

    .line 786758
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786759
    .line 786760
    .line 786761
    move-result v1

    .line 786762
    if-eqz v1, :cond_e

    .line 786763
    .line 786764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786765
    .line 786766
    .line 786767
    move-result-object v1

    .line 786768
    check-cast v1, Ljava/util/Map$Entry;

    .line 786769
    .line 786770
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 786771
    .line 786772
    .line 786773
    move-result-object v1

    .line 786774
    check-cast v1, Lfek/b;

    .line 786775
    .line 786776
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 786777
    .line 786778
    .line 786779
    goto :goto_8

    .line 786780
    :cond_e
    sget-object v0, Lb31/x;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 786781
    .line 786782
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 786783
    .line 786784
    .line 786785
    sget-object v0, Lb31/x;->f:Lfek/b;

    .line 786786
    .line 786787
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786788
    .line 786789
    .line 786790
    sput-object v4, Lb31/x;->f:Lfek/b;

    .line 786791
    .line 786792
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 786793
    .line 786794
    .line 786795
    move-result-object v0

    .line 786796
    invoke-interface {v0}, Lv11/a;->Et0()V

    .line 786797
    .line 786798
    .line 786799
    :goto_9
    sget-object v0, Ln51/c;->a:Ln51/c;

    .line 786800
    .line 786801
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 786802
    .line 786803
    const-string v2, "uge_pendant_no_hit"

    .line 786804
    .line 786805
    invoke-virtual {v0, v1, v2}, Ln51/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 786806
    .line 786807
    .line 786808
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 786809
    .line 786810
    const-string v1, "removeAllOldWatchVideoTaskPendant"

    .line 786811
    .line 786812
    invoke-virtual {v0, v1}, Lb21/o;->a(Ljava/lang/String;)V

    .line 786813
    .line 786814
    .line 786815
    goto :goto_a

    .line 786816
    :cond_f
    invoke-virtual {p0}, Lu21/a;->Dn0()V

    .line 786817
    .line 786818
    .line 786819
    :goto_a
    return-void
.end method

.method public b5()Lfk8/e;
    .locals 2

    .line 262144
    const-class v0, Lu21/a;

    .line 262145
    .line 262146
    const-string v1, "33"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfk8/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lb31/c;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lb31/c;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public cf()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lu21/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Ln51/c;->a:Ln51/c;

    .line 262160
    .line 262161
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ln51/c;->h(Ljava/lang/String;)Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sget-object v1, Lb31/x;->a:Lb31/x;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Lb31/x;->d()Ljava/util/List;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-eqz v2, :cond_1

    .line 262178
    .line 262179
    move-object v0, v1

    .line 262180
    :cond_1
    return-object v0
.end method

.method public dm0()V
    .locals 2

    .line 393216
    const-class v0, Lu21/a;

    .line 393217
    .line 393218
    const-string v1, "13"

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
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-static {v0}, Lg31/a;->c(Lh21/g;)Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    check-cast v1, Lh21/i;

    .line 393250
    .line 393251
    invoke-virtual {v1}, Lh21/i;->t()V

    .line 393252
    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    return-void
.end method

.method public e()J
    .locals 4

    .line 393216
    const-class v0, Lu21/a;

    .line 393217
    .line 393218
    const-string v1, "24"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-static {v0}, Lg31/a;->b(Lh21/g;)Lh21/i;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    const/4 v0, 0x0

    .line 393261
    :goto_0
    if-eqz v0, :cond_2

    .line 393262
    .line 393263
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 393264
    .line 393265
    .line 393266
    move-result v0

    .line 393267
    int-to-long v0, v0

    .line 393268
    const-wide/16 v2, 0x3e8

    .line 393269
    .line 393270
    mul-long v0, v0, v2

    .line 393271
    .line 393272
    goto :goto_1

    .line 393273
    :cond_2
    const-wide/16 v0, -0x1

    .line 393274
    .line 393275
    :goto_1
    return-wide v0
.end method

.method public eu(Lm6f/d;)V
    .locals 5

    .line 16973824
    const-class v0, Lu21/a;

    .line 16973825
    .line 16973826
    const-string v1, "46"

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
    const-string v0, "photoCollected"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-class v1, Lg31/a;

    .line 16973845
    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    const-string v3, "31"

    .line 16973848
    .line 16973849
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973854
    .line 16973855
    if-eq v1, v3, :cond_1

    .line 16973856
    .line 16973857
    check-cast v1, Ljava/util/List;

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_1
    const-string v1, "<this>"

    .line 16973861
    .line 16973862
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-interface {v0}, Lh21/g;->s1()Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    new-instance v1, Ljava/util/ArrayList;

    .line 16973870
    .line 16973871
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v3

    .line 16973882
    if-eqz v3, :cond_3

    .line 16973883
    .line 16973884
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    move-object v4, v3

    .line 16973889
    check-cast v4, Lh21/i;

    .line 16973890
    .line 16973891
    invoke-virtual {v4}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v4

    .line 16973895
    invoke-static {v4}, Lg51/l;->u(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v4

    .line 16973899
    if-eqz v4, :cond_2

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v1

    .line 16973913
    if-eqz v1, :cond_5

    .line 16973914
    .line 16973915
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    check-cast v1, Lh21/i;

    .line 16973920
    .line 16973921
    instance-of v3, v1, Lh21/c;

    .line 16973922
    .line 16973923
    if-eqz v3, :cond_4

    .line 16973924
    .line 16973925
    check-cast v1, Lh21/c;

    .line 16973926
    .line 16973927
    iget-object v3, p1, Lm6f/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973928
    .line 16973929
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v3

    .line 16973933
    const/4 v4, 0x2

    .line 16973934
    invoke-static {v1, v3, v2, v4, v2}, Lh21/c;->y(Lh21/c;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;ILjava/lang/Object;)V

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_2

    .line 16973938
    :cond_5
    return-void
.end method

.method public f()Lfk8/k;
    .locals 2

    .line 262144
    const-class v0, Lu21/a;

    .line 262145
    .line 262146
    const-string v1, "29"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfk8/k;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lb31/y;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lb31/y;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public f3()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lu21/a;

    .line 393219
    .line 393220
    const-string v2, "35"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lw21/c;->a:Lw21/c;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lw21/c;

    .line 393241
    .line 393242
    const-string v3, "3"

    .line 393243
    .line 393244
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    const/4 v3, 0x1

    .line 393249
    if-eq v2, v0, :cond_1

    .line 393250
    .line 393251
    check-cast v2, Ljava/lang/Boolean;

    .line 393252
    .line 393253
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    xor-int/2addr v0, v3

    .line 393263
    :goto_0
    if-nez v0, :cond_2

    .line 393264
    .line 393265
    invoke-virtual {v1}, Lw21/c;->a()Lw21/b;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    iget-boolean v0, v0, Lw21/b;->a:Z

    .line 393270
    .line 393271
    if-eqz v0, :cond_2

    .line 393272
    .line 393273
    goto :goto_1

    .line 393274
    :cond_2
    const/4 v3, 0x0

    .line 393275
    :goto_1
    return v3
.end method

.method public iO0()Z
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lu21/a;

    .line 720899
    .line 720900
    const-string v2, "12"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    const-class v2, Lg31/a;

    .line 720920
    .line 720921
    const/4 v3, 0x0

    .line 720922
    const-string v4, "42"

    .line 720923
    .line 720924
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v4

    .line 720928
    if-eq v4, v0, :cond_1

    .line 720929
    .line 720930
    check-cast v4, Ljava/lang/Boolean;

    .line 720931
    .line 720932
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    goto :goto_3

    .line 720937
    :cond_1
    const-string v4, "<this>"

    .line 720938
    .line 720939
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    const-string v5, "24"

    .line 720943
    .line 720944
    invoke-static {v1, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    if-eq v2, v0, :cond_2

    .line 720949
    .line 720950
    check-cast v2, Ljava/util/List;

    .line 720951
    .line 720952
    goto :goto_1

    .line 720953
    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    invoke-interface {v1}, Lh21/g;->s1()Ljava/util/List;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    new-instance v2, Ljava/util/ArrayList;

    .line 720961
    .line 720962
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720963
    .line 720964
    .line 720965
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720970
    .line 720971
    .line 720972
    move-result v1

    .line 720973
    if-eqz v1, :cond_4

    .line 720974
    .line 720975
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v1

    .line 720979
    instance-of v3, v1, Ld31/c;

    .line 720980
    .line 720981
    if-eqz v3, :cond_3

    .line 720982
    .line 720983
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720984
    .line 720985
    .line 720986
    goto :goto_0

    .line 720987
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    :cond_5
    const/4 v1, 0x0

    .line 720992
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720993
    .line 720994
    .line 720995
    move-result v2

    .line 720996
    if-eqz v2, :cond_7

    .line 720997
    .line 720998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v2

    .line 721002
    check-cast v2, Ld31/c;

    .line 721003
    .line 721004
    if-nez v1, :cond_6

    .line 721005
    .line 721006
    invoke-virtual {v2}, Lh21/i;->k()Z

    .line 721007
    .line 721008
    .line 721009
    move-result v1

    .line 721010
    if-eqz v1, :cond_6

    .line 721011
    .line 721012
    invoke-virtual {v2}, Lh21/i;->j()Z

    .line 721013
    .line 721014
    .line 721015
    move-result v1

    .line 721016
    if-nez v1, :cond_5

    .line 721017
    .line 721018
    :cond_6
    const/4 v1, 0x1

    .line 721019
    goto :goto_2

    .line 721020
    :cond_7
    move v0, v1

    .line 721021
    :goto_3
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j1(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 6

    .line 50659328
    const-class v4, Lu21/a;

    .line 50659329
    .line 50659330
    const-string v5, "10"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "context"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659349
    .line 50659350
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v1, "tryTriggerNextTask oldTaskId "

    .line 50659354
    .line 50659355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659359
    .line 50659360
    .line 50659361
    const-string v1, " , newTaskId "

    .line 50659362
    .line 50659363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659364
    .line 50659365
    .line 50659366
    if-eqz p3, :cond_1

    .line 50659367
    .line 50659368
    invoke-static {p3}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object v1

    .line 50659372
    goto :goto_0

    .line 50659373
    :cond_1
    const/4 v1, 0x0

    .line 50659374
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659375
    .line 50659376
    .line 50659377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object v0

    .line 50659381
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 50659382
    .line 50659383
    .line 50659384
    if-eqz p2, :cond_3

    .line 50659385
    .line 50659386
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 50659387
    .line 50659388
    .line 50659389
    move-result v0

    .line 50659390
    if-nez v0, :cond_2

    .line 50659391
    .line 50659392
    goto :goto_1

    .line 50659393
    :cond_2
    const/4 v0, 0x0

    .line 50659394
    goto :goto_2

    .line 50659395
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 50659396
    :goto_2
    if-nez v0, :cond_5

    .line 50659397
    .line 50659398
    if-nez p3, :cond_4

    .line 50659399
    .line 50659400
    goto :goto_3

    .line 50659401
    :cond_4
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 50659402
    .line 50659403
    .line 50659404
    move-result-object v0

    .line 50659405
    invoke-interface {v0, p1, p2, p3}, Lh21/g;->j1(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 50659406
    .line 50659407
    .line 50659408
    :cond_5
    :goto_3
    return-void
.end method

.method public jV0(Lp6f/a0;)V
    .locals 2

    .line 16973824
    const-class v0, Lu21/a;

    .line 16973825
    .line 16973826
    const-string v1, "48"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lu21/a;->Dn0()V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {}, Lg51/a;->a()Lk41/j;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGOUT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973848
    .line 16973849
    invoke-interface {p1, v0}, Lk41/j;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {}, Lhk8/d;->b()Lck8/d;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string v0, "stop_by_logout"

    .line 16973857
    .line 16973858
    invoke-interface {p1, v0}, Lck8/d;->d(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public lp()V
    .locals 2

    .line 393216
    const-class v0, Lu21/a;

    .line 393217
    .line 393218
    const-string v1, "14"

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
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-static {v0}, Lg31/a;->c(Lh21/g;)Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    check-cast v1, Lh21/i;

    .line 393250
    .line 393251
    invoke-virtual {v1}, Lh21/i;->s()V

    .line 393252
    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    return-void
.end method

.method public lz(Lm09/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lu21/a;

    .line 16973825
    .line 16973826
    const-string v1, "51"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lm09/c;->a()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {}, Lg51/a;->a()Lk41/j;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973851
    .line 16973852
    invoke-interface {p1, v0}, Lk41/j;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    return-void
.end method

.method public m2()I
    .locals 2

    .line 393216
    const-class v0, Lu21/a;

    .line 393217
    .line 393218
    const-string v1, "23"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-static {v0}, Lg31/a;->b(Lh21/g;)Lh21/i;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getCurrentCycle()I

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    const/4 v0, -0x1

    .line 393257
    :goto_0
    return v0
.end method

.method public oi0(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 2

    .line 34078720
    const-class v0, Lu21/a;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "scheduleNextTask oldTaskId "

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, " , newTaskId "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    if-eqz p2, :cond_1

    .line 34078750
    .line 34078751
    invoke-static {p2}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v1

    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_1
    const/4 v1, 0x0

    .line 34078757
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    const/4 v0, 0x1

    .line 34078768
    if-eqz p1, :cond_3

    .line 34078769
    .line 34078770
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34078771
    .line 34078772
    .line 34078773
    move-result p1

    .line 34078774
    if-nez p1, :cond_2

    .line 34078775
    .line 34078776
    goto :goto_1

    .line 34078777
    :cond_2
    const/4 p1, 0x0

    .line 34078778
    goto :goto_2

    .line 34078779
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 34078780
    :goto_2
    if-nez p1, :cond_5

    .line 34078781
    .line 34078782
    if-nez p2, :cond_4

    .line 34078783
    .line 34078784
    goto :goto_3

    .line 34078785
    :cond_4
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object p1

    .line 34078789
    invoke-interface {p1, p2, v0}, Lh21/g;->d0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V

    .line 34078790
    .line 34078791
    .line 34078792
    :cond_5
    :goto_3
    return-void
.end method

.method public onSafeLockEvent(Lp6f/s0;)V
    .locals 2

    .line 16973824
    const-class v0, Lu21/a;

    .line 16973825
    .line 16973826
    const-string v1, "42"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lp6f/s0;->a()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lu21/a;->Dn0()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-virtual {p1}, Lg21/a;->a()V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 p1, 0x0

    .line 16973858
    const/4 v0, 0x2

    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    invoke-static {p0, p1, v1, v0, v1}, Lv11/l;->d(Lv11/m;ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-void
.end method

.method public onVisitorModeEvent(Lp6f/e1;)V
    .locals 2

    .line 16973824
    const-class v0, Lu21/a;

    .line 16973825
    .line 16973826
    const-string v1, "43"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lp6f/e1;->a()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lu21/a;->Dn0()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-virtual {p1}, Lg21/a;->a()V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 p1, 0x0

    .line 16973858
    const/4 v0, 0x2

    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    invoke-static {p0, p1, v1, v0, v1}, Lv11/l;->d(Lv11/m;ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-void
.end method

.method public p(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lu21/a;

    .line 16973825
    .line 16973826
    const-string v1, "38"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object p1, Lq51/n;->a:Lq51/n;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lu21/a;->d:Lb31/h;

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Lq51/n;->l(Lq51/j;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lu21/a;->e:Lb31/f;

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v0}, Lq51/n;->k(Lq51/h;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v0, p0, Lu21/a;->f:Lb31/g;

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Lq51/n;->n(Lq51/i;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v0, p0, Lu21/a;->g:Lb31/e;

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v1, Lq51/n;

    .line 16973858
    .line 16973859
    const-string v2, "10"

    .line 16973860
    .line 16973861
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-eqz p1, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    sget-object p1, Lq51/n;->f:Ljava/util/List;

    .line 16973872
    .line 16973873
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    invoke-virtual {p0}, Lu21/a;->Dn0()V

    .line 16973877
    .line 16973878
    .line 16973879
    return-void
.end method

.method public pT0(ZLjava/lang/Runnable;)V
    .locals 3

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lu21/a;

    .line 34471939
    .line 34471940
    const-string v2, "39"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v2

    .line 34471946
    if-eqz v2, :cond_0

    .line 34471947
    .line 34471948
    return-void

    .line 34471949
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v2

    .line 34471953
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v2

    .line 34471957
    if-nez v2, :cond_1

    .line 34471958
    .line 34471959
    return-void

    .line 34471960
    :cond_1
    const-string v2, "tryRestoreTaskFromCache start"

    .line 34471961
    .line 34471962
    invoke-static {v2}, Li21/e;->d(Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    if-eqz p1, :cond_3

    .line 34471966
    .line 34471967
    const-string p1, "41"

    .line 34471968
    .line 34471969
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object p1

    .line 34471973
    if-eq p1, v0, :cond_2

    .line 34471974
    .line 34471975
    check-cast p1, Lfek/b;

    .line 34471976
    .line 34471977
    goto :goto_0

    .line 34471978
    :cond_2
    sget-object p1, Lu21/e;->b:Lu21/e;

    .line 34471979
    .line 34471980
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object p1

    .line 34471984
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34471985
    .line 34471986
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object p1

    .line 34471990
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34471991
    .line 34471992
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object p1

    .line 34471996
    sget-object v2, Lu21/f;->b:Lu21/f;

    .line 34471997
    .line 34471998
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object p1

    .line 34472002
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object p1

    .line 34472006
    sget-object v0, Lu21/g;->b:Lu21/g;

    .line 34472007
    .line 34472008
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object p1

    .line 34472012
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object p1

    .line 34472016
    sget-object v0, Lu21/h;->b:Lu21/h;

    .line 34472017
    .line 34472018
    new-instance v1, Lu21/i;

    .line 34472019
    .line 34472020
    invoke-direct {v1, p0}, Lu21/i;-><init>(Lu21/a;)V

    .line 34472021
    .line 34472022
    .line 34472023
    new-instance v2, Lu21/j;

    .line 34472024
    .line 34472025
    invoke-direct {v2, p0, p2}, Lu21/j;-><init>(Lu21/a;Ljava/lang/Runnable;)V

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p1

    .line 34472032
    goto :goto_0

    .line 34472033
    :cond_3
    const-string p1, "40"

    .line 34472034
    .line 34472035
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p1

    .line 34472039
    if-eq p1, v0, :cond_4

    .line 34472040
    .line 34472041
    check-cast p1, Lfek/b;

    .line 34472042
    .line 34472043
    goto :goto_0

    .line 34472044
    :cond_4
    sget-object p1, Lu21/b;->b:Lu21/b;

    .line 34472045
    .line 34472046
    invoke-static {p1}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p1

    .line 34472050
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34472051
    .line 34472052
    invoke-virtual {p1, v0}, Leek/m;->I(Leek/y;)Leek/m;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object p1

    .line 34472056
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34472057
    .line 34472058
    invoke-virtual {p1, v0}, Leek/m;->z(Leek/y;)Leek/m;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object p1

    .line 34472062
    new-instance v0, Lu21/c;

    .line 34472063
    .line 34472064
    invoke-direct {v0, p0, p2}, Lu21/c;-><init>(Lu21/a;Ljava/lang/Runnable;)V

    .line 34472065
    .line 34472066
    .line 34472067
    new-instance p2, Lu21/d;

    .line 34472068
    .line 34472069
    invoke-direct {p2, p0}, Lu21/d;-><init>(Lu21/a;)V

    .line 34472070
    .line 34472071
    .line 34472072
    invoke-virtual {p1, v0, p2}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object p1

    .line 34472076
    :goto_0
    iput-object p1, p0, Lu21/a;->c:Lfek/b;

    .line 34472077
    .line 34472078
    return-void
.end method

.method public pt0(Lp6f/x;)V
    .locals 2

    .line 16973824
    const-class v0, Lu21/a;

    .line 16973825
    .line 16973826
    const-string v1, "47"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lu21/a;->Dn0()V

    .line 16973841
    .line 16973842
    .line 16973843
    const/4 p1, 0x0

    .line 16973844
    const/4 v0, 0x2

    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    invoke-static {p0, p1, v1, v0, v1}, Lv11/l;->d(Lv11/m;ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {}, Lg51/a;->a()Lk41/j;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973854
    .line 16973855
    invoke-interface {p1, v0}, Lk41/j;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public tr(Ln6f/i;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lg31/a;

    .line 16973827
    .line 16973828
    const-class v2, Lu21/a;

    .line 16973829
    .line 16973830
    const-string v3, "44"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "photoLiked"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    const-string v4, "28"

    .line 16973850
    .line 16973851
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    const-string v5, "<this>"

    .line 16973856
    .line 16973857
    if-eq v4, v0, :cond_1

    .line 16973858
    .line 16973859
    :goto_0
    check-cast v4, Lh21/i;

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_1
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-interface {v2}, Lh21/g;->s1()Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v4

    .line 16973877
    if-eqz v4, :cond_3

    .line 16973878
    .line 16973879
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    move-object v6, v4

    .line 16973884
    check-cast v6, Lh21/i;

    .line 16973885
    .line 16973886
    instance-of v6, v6, Ld31/n;

    .line 16973887
    .line 16973888
    if-eqz v6, :cond_2

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    move-object v4, v3

    .line 16973892
    goto :goto_0

    .line 16973893
    :goto_1
    instance-of v2, v4, Ld31/n;

    .line 16973894
    .line 16973895
    if-eqz v2, :cond_6

    .line 16973896
    .line 16973897
    check-cast v4, Ld31/n;

    .line 16973898
    .line 16973899
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    const-class v2, Ld31/n;

    .line 16973903
    .line 16973904
    const-string v6, "2"

    .line 16973905
    .line 16973906
    invoke-static {p1, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v2

    .line 16973910
    if-eqz v2, :cond_4

    .line 16973911
    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_4
    const-string v2, "e"

    .line 16973914
    .line 16973915
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v2, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973919
    .line 16973920
    const-string v6, "e.mModel"

    .line 16973921
    .line 16973922
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    check-cast v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973926
    .line 16973927
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v6

    .line 16973931
    const-string v7, "feed.id"

    .line 16973932
    .line 16973933
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    const-class v7, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973937
    .line 16973938
    sget-object v8, Ld31/m;->b:Ld31/m;

    .line 16973939
    .line 16973940
    invoke-static {v2, v7, v8}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v2

    .line 16973944
    const/4 v7, 0x0

    .line 16973945
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v7

    .line 16973949
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v2

    .line 16973953
    if-nez v2, :cond_6

    .line 16973954
    .line 16973955
    iget-object v2, v4, Ld31/n;->e:Ljava/util/Set;

    .line 16973956
    .line 16973957
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v2

    .line 16973961
    if-eqz v2, :cond_5

    .line 16973962
    .line 16973963
    goto :goto_2

    .line 16973964
    :cond_5
    invoke-virtual {v4}, Lh21/i;->j()Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v2

    .line 16973968
    if-nez v2, :cond_6

    .line 16973969
    .line 16973970
    iget-object v2, v4, Ld31/n;->e:Ljava/util/Set;

    .line 16973971
    .line 16973972
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object v2, v4, Ld31/n;->f:Lh21/a;

    .line 16973976
    .line 16973977
    const/4 v4, 0x1

    .line 16973978
    invoke-virtual {v2, v4}, Lh21/a;->a(I)V

    .line 16973979
    .line 16973980
    .line 16973981
    :cond_6
    :goto_2
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v2

    .line 16973985
    const-string v4, "29"

    .line 16973986
    .line 16973987
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    if-eq v1, v0, :cond_7

    .line 16973992
    .line 16973993
    check-cast v1, Ljava/util/List;

    .line 16973994
    .line 16973995
    goto :goto_4

    .line 16973996
    :cond_7
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-interface {v2}, Lh21/g;->s1()Ljava/util/List;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v0

    .line 16974003
    new-instance v1, Ljava/util/ArrayList;

    .line 16974004
    .line 16974005
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v0

    .line 16974012
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v2

    .line 16974016
    if-eqz v2, :cond_9

    .line 16974017
    .line 16974018
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v2

    .line 16974022
    move-object v4, v2

    .line 16974023
    check-cast v4, Lh21/i;

    .line 16974024
    .line 16974025
    invoke-virtual {v4}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v4

    .line 16974029
    invoke-static {v4}, Lg51/l;->z(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v4

    .line 16974033
    if-eqz v4, :cond_8

    .line 16974034
    .line 16974035
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974036
    .line 16974037
    .line 16974038
    goto :goto_3

    .line 16974039
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v0

    .line 16974043
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v1

    .line 16974047
    if-eqz v1, :cond_b

    .line 16974048
    .line 16974049
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v1

    .line 16974053
    check-cast v1, Lh21/i;

    .line 16974054
    .line 16974055
    instance-of v2, v1, Lh21/c;

    .line 16974056
    .line 16974057
    if-eqz v2, :cond_a

    .line 16974058
    .line 16974059
    check-cast v1, Lh21/c;

    .line 16974060
    .line 16974061
    iget-object v2, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16974062
    .line 16974063
    check-cast v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974064
    .line 16974065
    const/4 v4, 0x2

    .line 16974066
    invoke-static {v1, v2, v3, v4, v3}, Lh21/c;->y(Lh21/c;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;ILjava/lang/Object;)V

    .line 16974067
    .line 16974068
    .line 16974069
    goto :goto_5

    .line 16974070
    :cond_b
    return-void
.end method

.method public x3()Lfk8/c;
    .locals 2

    .line 262144
    const-class v0, Lu21/a;

    .line 262145
    .line 262146
    const-string v1, "32"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfk8/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lb31/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lb31/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public xP0(Landroid/app/Activity;)V
    .locals 4

    .line 16973824
    const-class v0, Lu21/a;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lb31/x;->a:Lb31/x;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lb31/x;

    .line 16973846
    .line 16973847
    const-string v3, "20"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, p1}, Lb31/x;->e(Landroid/app/Activity;)Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_4

    .line 16973872
    .line 16973873
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    check-cast v0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-eqz v1, :cond_2

    .line 16973884
    .line 16973885
    const/4 v1, 0x0

    .line 16973886
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setVisibility(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {}, Li21/f;->c()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    const-string v1, "native"

    .line 16973894
    .line 16973895
    const-string v2, "show"

    .line 16973896
    .line 16973897
    if-eqz v0, :cond_3

    .line 16973898
    .line 16973899
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 16973900
    .line 16973901
    sget-object v3, Lb31/x;->d:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-virtual {v0, v2, v3, v1}, Ldrf/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_3
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 16973908
    .line 16973909
    sget-object v3, Lb31/x;->e:Ljava/lang/String;

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v2, v3, v1}, Ldrf/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_4
    :goto_1
    return-void
.end method
