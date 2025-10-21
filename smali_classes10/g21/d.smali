.class public final Lg21/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk41/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg21/d$a;
    }
.end annotation


# static fields
.field public static final b:Lg21/d$a;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg21/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg21/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lg21/d;->b:Lg21/d$a;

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
.method public a(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;)V
    .locals 11

    .line 34734080
    const-class v0, Lg51/d;

    .line 34734081
    .line 34734082
    const-class v1, Lg21/d;

    .line 34734083
    .line 34734084
    const-string v2, "1"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734087
    .line 34734088
    .line 34734089
    move-result v3

    .line 34734090
    if-eqz v3, :cond_0

    .line 34734091
    .line 34734092
    return-void

    .line 34734093
    :cond_0
    const-string v3, "originalStr"

    .line 34734094
    .line 34734095
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734096
    .line 34734097
    .line 34734098
    const/4 v3, 0x0

    .line 34734099
    const-string v4, "5"

    .line 34734100
    .line 34734101
    invoke-static {p2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734102
    .line 34734103
    .line 34734104
    move-result-object v5

    .line 34734105
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34734106
    .line 34734107
    const/4 v7, 0x0

    .line 34734108
    const/4 v8, 0x1

    .line 34734109
    if-eq v5, v6, :cond_1

    .line 34734110
    .line 34734111
    check-cast v5, Ljava/lang/Boolean;

    .line 34734112
    .line 34734113
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734114
    .line 34734115
    .line 34734116
    move-result v5

    .line 34734117
    goto :goto_2

    .line 34734118
    :cond_1
    if-eqz p2, :cond_5

    .line 34734119
    .line 34734120
    iget-object v5, p2, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mAutoTaskWidgetParams:Ljava/util/List;

    .line 34734121
    .line 34734122
    if-eqz v5, :cond_5

    .line 34734123
    .line 34734124
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 34734125
    .line 34734126
    .line 34734127
    move-result v6

    .line 34734128
    if-eqz v6, :cond_2

    .line 34734129
    .line 34734130
    goto :goto_0

    .line 34734131
    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734132
    .line 34734133
    .line 34734134
    move-result-object v5

    .line 34734135
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34734136
    .line 34734137
    .line 34734138
    move-result v6

    .line 34734139
    if-eqz v6, :cond_4

    .line 34734140
    .line 34734141
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734142
    .line 34734143
    .line 34734144
    move-result-object v6

    .line 34734145
    check-cast v6, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34734146
    .line 34734147
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMUnionWidget()Z

    .line 34734148
    .line 34734149
    .line 34734150
    move-result v6

    .line 34734151
    if-eqz v6, :cond_3

    .line 34734152
    .line 34734153
    const/4 v5, 0x1

    .line 34734154
    goto :goto_1

    .line 34734155
    :cond_4
    :goto_0
    const/4 v5, 0x0

    .line 34734156
    :goto_1
    if-ne v5, v8, :cond_5

    .line 34734157
    .line 34734158
    const/4 v5, 0x1

    .line 34734159
    goto :goto_2

    .line 34734160
    :cond_5
    const/4 v5, 0x0

    .line 34734161
    :goto_2
    const-string v6, "EncourageRespListener"

    .line 34734162
    .line 34734163
    if-eqz v5, :cond_6

    .line 34734164
    .line 34734165
    const-string p1, "encourage startup succeed, response hasUnionWidget return"

    .line 34734166
    .line 34734167
    invoke-static {v6, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734168
    .line 34734169
    .line 34734170
    sget-object p1, Lm21/c;->a:Lm21/c;

    .line 34734171
    .line 34734172
    invoke-virtual {p1}, Lm21/c;->e()V

    .line 34734173
    .line 34734174
    .line 34734175
    return-void

    .line 34734176
    :cond_6
    sget-object v5, Lm21/c;->a:Lm21/c;

    .line 34734177
    .line 34734178
    invoke-virtual {v5}, Lm21/c;->c()Z

    .line 34734179
    .line 34734180
    .line 34734181
    move-result v9

    .line 34734182
    if-eqz v9, :cond_7

    .line 34734183
    .line 34734184
    const-string v9, "encourage startup succeed, isHitUnionWidget destroyForSwitchToOldWidget"

    .line 34734185
    .line 34734186
    invoke-static {v6, v9}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734187
    .line 34734188
    .line 34734189
    invoke-virtual {v5}, Lm21/c;->a()V

    .line 34734190
    .line 34734191
    .line 34734192
    :cond_7
    const-string v5, "encourage startup succeed"

    .line 34734193
    .line 34734194
    invoke-static {v6, v5}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734195
    .line 34734196
    .line 34734197
    sget-object v5, Lg51/j;->a:Lg51/j;

    .line 34734198
    .line 34734199
    invoke-virtual {v5}, Lg51/j;->d()Z

    .line 34734200
    .line 34734201
    .line 34734202
    move-result v9

    .line 34734203
    const-string v10, "encourage startup doPendantSucceed newAutoTaskParams="

    .line 34734204
    .line 34734205
    if-eqz v9, :cond_11

    .line 34734206
    .line 34734207
    const-string v9, "2"

    .line 34734208
    .line 34734209
    invoke-static {p1, p2, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734210
    .line 34734211
    .line 34734212
    move-result v9

    .line 34734213
    if-eqz v9, :cond_8

    .line 34734214
    .line 34734215
    goto :goto_5

    .line 34734216
    :cond_8
    invoke-static {p2}, Lg51/d;->a(Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;)V

    .line 34734217
    .line 34734218
    .line 34734219
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 34734220
    .line 34734221
    .line 34734222
    move-result-object v9

    .line 34734223
    invoke-interface {v9, p1, p2}, Lv11/m;->Au(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;)V

    .line 34734224
    .line 34734225
    .line 34734226
    if-eqz p2, :cond_9

    .line 34734227
    .line 34734228
    iget-object p1, p2, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mAutoTaskWidgetParams:Ljava/util/List;

    .line 34734229
    .line 34734230
    goto :goto_3

    .line 34734231
    :cond_9
    move-object p1, v3

    .line 34734232
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34734233
    .line 34734234
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734235
    .line 34734236
    .line 34734237
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734238
    .line 34734239
    .line 34734240
    invoke-static {p1}, Li21/k;->a(Ljava/util/List;)Ljava/lang/String;

    .line 34734241
    .line 34734242
    .line 34734243
    move-result-object p1

    .line 34734244
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734245
    .line 34734246
    .line 34734247
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734248
    .line 34734249
    .line 34734250
    move-result-object p1

    .line 34734251
    invoke-static {v6, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734252
    .line 34734253
    .line 34734254
    if-eqz p2, :cond_a

    .line 34734255
    .line 34734256
    iget-object p1, p2, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mAutoTaskWidgetParams:Ljava/util/List;

    .line 34734257
    .line 34734258
    goto :goto_4

    .line 34734259
    :cond_a
    move-object p1, v3

    .line 34734260
    :goto_4
    iget-object v9, p0, Lg21/d;->a:Ljava/util/List;

    .line 34734261
    .line 34734262
    invoke-static {p1, v9}, Li21/f;->a(Ljava/util/List;Ljava/util/List;)V

    .line 34734263
    .line 34734264
    .line 34734265
    iput-object p1, p0, Lg21/d;->a:Ljava/util/List;

    .line 34734266
    .line 34734267
    :goto_5
    const-string p1, "6"

    .line 34734268
    .line 34734269
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734270
    .line 34734271
    .line 34734272
    move-result p1

    .line 34734273
    if-eqz p1, :cond_b

    .line 34734274
    .line 34734275
    goto/16 :goto_a

    .line 34734276
    .line 34734277
    :cond_b
    if-eqz p2, :cond_c

    .line 34734278
    .line 34734279
    iget-object p1, p2, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mAutoTaskWidgetParams:Ljava/util/List;

    .line 34734280
    .line 34734281
    goto :goto_6

    .line 34734282
    :cond_c
    move-object p1, v3

    .line 34734283
    :goto_6
    if-eqz p1, :cond_d

    .line 34734284
    .line 34734285
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34734286
    .line 34734287
    .line 34734288
    move-result p1

    .line 34734289
    if-eqz p1, :cond_e

    .line 34734290
    .line 34734291
    :cond_d
    const/4 v7, 0x1

    .line 34734292
    :cond_e
    if-eqz v7, :cond_f

    .line 34734293
    .line 34734294
    goto/16 :goto_a

    .line 34734295
    .line 34734296
    :cond_f
    invoke-virtual {v5}, Lg51/j;->k()Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;

    .line 34734297
    .line 34734298
    .line 34734299
    sget-object p1, Ldrf/h;->a:Ldrf/h;

    .line 34734300
    .line 34734301
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734302
    .line 34734303
    .line 34734304
    const-class v5, Ldrf/h;

    .line 34734305
    .line 34734306
    const-string v7, "17"

    .line 34734307
    .line 34734308
    invoke-static {p1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734309
    .line 34734310
    .line 34734311
    move-result v5

    .line 34734312
    if-eqz v5, :cond_10

    .line 34734313
    .line 34734314
    goto :goto_7

    .line 34734315
    :cond_10
    invoke-virtual {p1}, Ldrf/h;->d()Ljava/util/concurrent/ExecutorService;

    .line 34734316
    .line 34734317
    .line 34734318
    move-result-object p1

    .line 34734319
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734320
    .line 34734321
    .line 34734322
    :goto_7
    invoke-static {}, Lg11/a;->b()Z

    .line 34734323
    .line 34734324
    .line 34734325
    move-result p1

    .line 34734326
    if-eqz p1, :cond_15

    .line 34734327
    .line 34734328
    const p1, 0x498b7bf1

    .line 34734329
    .line 34734330
    .line 34734331
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34734332
    .line 34734333
    .line 34734334
    move-result-object p1

    .line 34734335
    check-cast p1, Lfb7/f;

    .line 34734336
    .line 34734337
    const/16 v5, 0xde

    .line 34734338
    .line 34734339
    sget-object v7, Lg21/e;->a:Lg21/e;

    .line 34734340
    .line 34734341
    const-string v9, "GrowthUgePendant"

    .line 34734342
    .line 34734343
    invoke-interface {p1, v9, v5, v8, v7}, Lfb7/f;->G5(Ljava/lang/String;IZLgb7/i;)V

    .line 34734344
    .line 34734345
    .line 34734346
    goto :goto_a

    .line 34734347
    :cond_11
    const-string v5, "3"

    .line 34734348
    .line 34734349
    invoke-static {p1, p2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734350
    .line 34734351
    .line 34734352
    move-result v5

    .line 34734353
    if-eqz v5, :cond_12

    .line 34734354
    .line 34734355
    goto :goto_a

    .line 34734356
    :cond_12
    invoke-static {p2}, Lg51/d;->a(Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;)V

    .line 34734357
    .line 34734358
    .line 34734359
    if-eqz p2, :cond_13

    .line 34734360
    .line 34734361
    iget-object v5, p2, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mAutoTaskWidgetParams:Ljava/util/List;

    .line 34734362
    .line 34734363
    goto :goto_8

    .line 34734364
    :cond_13
    move-object v5, v3

    .line 34734365
    :goto_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734366
    .line 34734367
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734368
    .line 34734369
    .line 34734370
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734371
    .line 34734372
    .line 34734373
    invoke-static {v5}, Li21/k;->a(Ljava/util/List;)Ljava/lang/String;

    .line 34734374
    .line 34734375
    .line 34734376
    move-result-object v5

    .line 34734377
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734378
    .line 34734379
    .line 34734380
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734381
    .line 34734382
    .line 34734383
    move-result-object v5

    .line 34734384
    invoke-static {v6, v5}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734385
    .line 34734386
    .line 34734387
    if-eqz p2, :cond_14

    .line 34734388
    .line 34734389
    iget-object v5, p2, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mAutoTaskWidgetParams:Ljava/util/List;

    .line 34734390
    .line 34734391
    goto :goto_9

    .line 34734392
    :cond_14
    move-object v5, v3

    .line 34734393
    :goto_9
    iget-object v7, p0, Lg21/d;->a:Ljava/util/List;

    .line 34734394
    .line 34734395
    invoke-static {v5, v7}, Li21/f;->a(Ljava/util/List;Ljava/util/List;)V

    .line 34734396
    .line 34734397
    .line 34734398
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 34734399
    .line 34734400
    .line 34734401
    move-result-object v7

    .line 34734402
    invoke-interface {v7, p1, p2}, Lv11/m;->Au(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;)V

    .line 34734403
    .line 34734404
    .line 34734405
    iput-object v5, p0, Lg21/d;->a:Ljava/util/List;

    .line 34734406
    .line 34734407
    :cond_15
    :goto_a
    const-string p1, "4"

    .line 34734408
    .line 34734409
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734410
    .line 34734411
    .line 34734412
    move-result p1

    .line 34734413
    if-eqz p1, :cond_16

    .line 34734414
    .line 34734415
    goto :goto_c

    .line 34734416
    :cond_16
    invoke-static {p2}, Lg51/d;->b(Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;)Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34734417
    .line 34734418
    .line 34734419
    move-result-object p1

    .line 34734420
    if-eqz p1, :cond_17

    .line 34734421
    .line 34734422
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetDynamicConfig()Lcom/google/gson/JsonElement;

    .line 34734423
    .line 34734424
    .line 34734425
    move-result-object p1

    .line 34734426
    goto :goto_b

    .line 34734427
    :cond_17
    move-object p1, v3

    .line 34734428
    :goto_b
    invoke-static {p1}, Li21/k;->x(Lcom/google/gson/JsonElement;)V

    .line 34734429
    .line 34734430
    .line 34734431
    :goto_c
    invoke-static {p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734432
    .line 34734433
    .line 34734434
    move-result p1

    .line 34734435
    if-eqz p1, :cond_18

    .line 34734436
    .line 34734437
    goto :goto_d

    .line 34734438
    :cond_18
    const-string p1, "doSideBarSucceed"

    .line 34734439
    .line 34734440
    invoke-static {v6, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734441
    .line 34734442
    .line 34734443
    invoke-static {p2, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734444
    .line 34734445
    .line 34734446
    move-result p1

    .line 34734447
    if-eqz p1, :cond_19

    .line 34734448
    .line 34734449
    goto :goto_d

    .line 34734450
    :cond_19
    const p1, 0x348c642a

    .line 34734451
    .line 34734452
    .line 34734453
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34734454
    .line 34734455
    .line 34734456
    move-result-object p1

    .line 34734457
    check-cast p1, Lbk8/h;

    .line 34734458
    .line 34734459
    invoke-static {p2}, Lg51/d;->b(Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;)Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34734460
    .line 34734461
    .line 34734462
    move-result-object p2

    .line 34734463
    if-eqz p2, :cond_1a

    .line 34734464
    .line 34734465
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734466
    .line 34734467
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734468
    .line 34734469
    .line 34734470
    const-string v0, "updateSideBarStatus by autoTask,sideBarOpened="

    .line 34734471
    .line 34734472
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734473
    .line 34734474
    .line 34734475
    invoke-static {p2}, Lg51/l;->H(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 34734476
    .line 34734477
    .line 34734478
    move-result v0

    .line 34734479
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734480
    .line 34734481
    .line 34734482
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734483
    .line 34734484
    .line 34734485
    move-result-object p1

    .line 34734486
    invoke-static {p1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 34734487
    .line 34734488
    .line 34734489
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetDisplayStatus()I

    .line 34734490
    .line 34734491
    .line 34734492
    move-result p1

    .line 34734493
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 34734494
    .line 34734495
    .line 34734496
    move-result v0

    .line 34734497
    invoke-static {p1, v0}, Lg51/l;->E(II)Z

    .line 34734498
    .line 34734499
    .line 34734500
    move-result p1

    .line 34734501
    sget-object v0, Lja8/b;->f:Lja8/b$a;

    .line 34734502
    .line 34734503
    invoke-virtual {v0}, Lja8/b$a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 34734504
    .line 34734505
    .line 34734506
    move-result-object v0

    .line 34734507
    xor-int/lit8 v1, p1, 0x1

    .line 34734508
    .line 34734509
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734510
    .line 34734511
    .line 34734512
    move-result-object v1

    .line 34734513
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34734514
    .line 34734515
    .line 34734516
    invoke-static {p2}, Lg51/l;->H(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 34734517
    .line 34734518
    .line 34734519
    move-result p2

    .line 34734520
    invoke-static {p2, p1}, Lg51/d;->c(ZZ)V

    .line 34734521
    .line 34734522
    .line 34734523
    goto :goto_d

    .line 34734524
    :cond_1a
    const-string p2, "updateSideBarStatus by null"

    .line 34734525
    .line 34734526
    invoke-static {p2}, Lg51/a;->f(Ljava/lang/String;)V

    .line 34734527
    .line 34734528
    .line 34734529
    sget-object p2, Lja8/b;->f:Lja8/b$a;

    .line 34734530
    .line 34734531
    invoke-virtual {p2}, Lja8/b$a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 34734532
    .line 34734533
    .line 34734534
    move-result-object p2

    .line 34734535
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34734536
    .line 34734537
    invoke-virtual {p2, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34734538
    .line 34734539
    .line 34734540
    invoke-interface {p1, v3}, Lbk8/h;->fs(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;)V

    .line 34734541
    .line 34734542
    .line 34734543
    :goto_d
    return-void
.end method

.method public clear()V
    .locals 2

    .line 262144
    const-class v0, Lg21/d;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-static {p0}, Lk41/v;->a(Lk41/w;)V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "EncourageRespListener"

    .line 262159
    .line 262160
    const-string v1, "clear"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public failed(Ljava/lang/Throwable;)V
    .locals 2

    .line 16973824
    const-class v0, Lg21/d;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-string v0, "throwable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "encourage startup failed message="

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v0, "EncourageRespListener"

    .line 16973862
    .line 16973863
    invoke-static {v0, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method
