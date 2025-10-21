.class public final Lste/e;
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
.field public final synthetic b:Lste/d;


# direct methods
.method public constructor <init>(Lste/d;)V
    .locals 0

    iput-object p1, p0, Lste/e;->b:Lste/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 18350080
    check-cast p1, Lkgb/j0;

    .line 18350081
    .line 18350082
    const-class v0, Lm18/x0;

    .line 18350083
    .line 18350084
    const-class v1, Lste/e;

    .line 18350085
    .line 18350086
    const-string v2, "1"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v1

    .line 18350092
    if-eqz v1, :cond_0

    .line 18350093
    .line 18350094
    goto/16 :goto_9

    .line 18350095
    .line 18350096
    :cond_0
    const/4 v1, 0x0

    .line 18350097
    if-nez p1, :cond_1

    .line 18350098
    .line 18350099
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object p1

    .line 18350103
    iget-object v0, p0, Lste/e;->b:Lste/d;

    .line 18350104
    .line 18350105
    iget-object v0, v0, Lste/d;->a:Ljava/lang/String;

    .line 18350106
    .line 18350107
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350108
    .line 18350109
    const-string v2, "infer Result null"

    .line 18350110
    .line 18350111
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350112
    .line 18350113
    .line 18350114
    goto/16 :goto_9

    .line 18350115
    .line 18350116
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v2

    .line 18350120
    iget-object v3, p0, Lste/e;->b:Lste/d;

    .line 18350121
    .line 18350122
    iget-object v3, v3, Lste/d;->a:Ljava/lang/String;

    .line 18350123
    .line 18350124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350125
    .line 18350126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350127
    .line 18350128
    .line 18350129
    const-string v5, "inferenceResult="

    .line 18350130
    .line 18350131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350132
    .line 18350133
    .line 18350134
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350135
    .line 18350136
    .line 18350137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v4

    .line 18350141
    new-array v5, v1, [Ljava/lang/Object;

    .line 18350142
    .line 18350143
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350144
    .line 18350145
    .line 18350146
    invoke-virtual {p1}, Lkgb/j0;->h()Lr88/b;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v2

    .line 18350150
    const/4 v3, 0x0

    .line 18350151
    if-eqz v2, :cond_2

    .line 18350152
    .line 18350153
    invoke-virtual {v2}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v2

    .line 18350157
    check-cast v2, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18350158
    .line 18350159
    if-eqz v2, :cond_2

    .line 18350160
    .line 18350161
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v2

    .line 18350165
    goto :goto_0

    .line 18350166
    :cond_2
    move-object v2, v3

    .line 18350167
    :goto_0
    const-string v4, "SlideDispatchDecisionTrigger"

    .line 18350168
    .line 18350169
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v4

    .line 18350173
    if-eqz v4, :cond_6

    .line 18350174
    .line 18350175
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object p1

    .line 18350179
    if-eqz p1, :cond_3

    .line 18350180
    .line 18350181
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object p1

    .line 18350185
    goto :goto_1

    .line 18350186
    :cond_3
    move-object p1, v3

    .line 18350187
    :goto_1
    if-eqz p1, :cond_14

    .line 18350188
    .line 18350189
    const-string v0, "inferId"

    .line 18350190
    .line 18350191
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v0

    .line 18350195
    instance-of v2, v0, Ljava/lang/String;

    .line 18350196
    .line 18350197
    if-eqz v2, :cond_4

    .line 18350198
    .line 18350199
    check-cast v0, Ljava/lang/String;

    .line 18350200
    .line 18350201
    move-object v4, v0

    .line 18350202
    goto :goto_2

    .line 18350203
    :cond_4
    move-object v4, v3

    .line 18350204
    :goto_2
    if-eqz v4, :cond_14

    .line 18350205
    .line 18350206
    const-string v0, "_"

    .line 18350207
    .line 18350208
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v5

    .line 18350212
    const/4 v6, 0x0

    .line 18350213
    const/4 v7, 0x0

    .line 18350214
    const/4 v8, 0x6

    .line 18350215
    const/4 v9, 0x0

    .line 18350216
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v0

    .line 18350220
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v2

    .line 18350224
    const/4 v4, 0x3

    .line 18350225
    if-ne v2, v4, :cond_14

    .line 18350226
    .line 18350227
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v1

    .line 18350231
    move-object v5, v1

    .line 18350232
    check-cast v5, Ljava/lang/String;

    .line 18350233
    .line 18350234
    const/4 v1, 0x1

    .line 18350235
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v1

    .line 18350239
    check-cast v1, Ljava/lang/String;

    .line 18350240
    .line 18350241
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v1

    .line 18350245
    const/4 v2, 0x2

    .line 18350246
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v0

    .line 18350250
    check-cast v0, Ljava/lang/String;

    .line 18350251
    .line 18350252
    invoke-static {v0}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v0

    .line 18350256
    const-string v2, "dispatchStrategy"

    .line 18350257
    .line 18350258
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object p1

    .line 18350262
    instance-of v2, p1, Ljava/lang/Double;

    .line 18350263
    .line 18350264
    if-eqz v2, :cond_5

    .line 18350265
    .line 18350266
    move-object v3, p1

    .line 18350267
    check-cast v3, Ljava/lang/Double;

    .line 18350268
    .line 18350269
    :cond_5
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350270
    .line 18350271
    .line 18350272
    move-result p1

    .line 18350273
    if-nez p1, :cond_14

    .line 18350274
    .line 18350275
    if-eqz v1, :cond_14

    .line 18350276
    .line 18350277
    if-eqz v0, :cond_14

    .line 18350278
    .line 18350279
    if-eqz v3, :cond_14

    .line 18350280
    .line 18350281
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350282
    .line 18350283
    new-instance v2, Lste/g;

    .line 18350284
    .line 18350285
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18350286
    .line 18350287
    .line 18350288
    move-result v6

    .line 18350289
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-wide v7

    .line 18350293
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-wide v9

    .line 18350297
    move-object v4, v2

    .line 18350298
    invoke-direct/range {v4 .. v10}, Lste/g;-><init>(Ljava/lang/String;IJD)V

    .line 18350299
    .line 18350300
    .line 18350301
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350302
    .line 18350303
    .line 18350304
    goto/16 :goto_9

    .line 18350305
    .line 18350306
    :cond_6
    const-string v4, "SlideDispatchControlTrigger"

    .line 18350307
    .line 18350308
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350309
    .line 18350310
    .line 18350311
    move-result v2

    .line 18350312
    if-eqz v2, :cond_14

    .line 18350313
    .line 18350314
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-object p1

    .line 18350318
    if-eqz p1, :cond_7

    .line 18350319
    .line 18350320
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 18350321
    .line 18350322
    .line 18350323
    move-result-object p1

    .line 18350324
    goto :goto_3

    .line 18350325
    :cond_7
    move-object p1, v3

    .line 18350326
    :goto_3
    if-eqz p1, :cond_14

    .line 18350327
    .line 18350328
    iget-object v2, p0, Lste/e;->b:Lste/d;

    .line 18350329
    .line 18350330
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object v4

    .line 18350334
    iget-object v2, v2, Lste/d;->a:Ljava/lang/String;

    .line 18350335
    .line 18350336
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350337
    .line 18350338
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350339
    .line 18350340
    .line 18350341
    const-string v6, "infer Result is config:"

    .line 18350342
    .line 18350343
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350344
    .line 18350345
    .line 18350346
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350347
    .line 18350348
    .line 18350349
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object v5

    .line 18350353
    new-array v6, v1, [Ljava/lang/Object;

    .line 18350354
    .line 18350355
    invoke-virtual {v4, v2, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350356
    .line 18350357
    .line 18350358
    const-string v2, "dispatchMode"

    .line 18350359
    .line 18350360
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350361
    .line 18350362
    .line 18350363
    move-result-object v2

    .line 18350364
    instance-of v4, v2, Ljava/lang/Double;

    .line 18350365
    .line 18350366
    if-eqz v4, :cond_8

    .line 18350367
    .line 18350368
    check-cast v2, Ljava/lang/Number;

    .line 18350369
    .line 18350370
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-wide v4

    .line 18350374
    double-to-int v2, v4

    .line 18350375
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350376
    .line 18350377
    .line 18350378
    move-result-object v2

    .line 18350379
    goto :goto_4

    .line 18350380
    :cond_8
    instance-of v4, v2, Ljava/lang/Integer;

    .line 18350381
    .line 18350382
    if-eqz v4, :cond_9

    .line 18350383
    .line 18350384
    check-cast v2, Ljava/lang/Integer;

    .line 18350385
    .line 18350386
    goto :goto_4

    .line 18350387
    :cond_9
    move-object v2, v3

    .line 18350388
    :goto_4
    const-string v4, "enableInfer"

    .line 18350389
    .line 18350390
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350391
    .line 18350392
    .line 18350393
    move-result-object v4

    .line 18350394
    instance-of v5, v4, Ljava/lang/Double;

    .line 18350395
    .line 18350396
    if-eqz v5, :cond_a

    .line 18350397
    .line 18350398
    check-cast v4, Ljava/lang/Number;

    .line 18350399
    .line 18350400
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 18350401
    .line 18350402
    .line 18350403
    move-result-wide v4

    .line 18350404
    double-to-int v4, v4

    .line 18350405
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350406
    .line 18350407
    .line 18350408
    move-result-object v4

    .line 18350409
    goto :goto_5

    .line 18350410
    :cond_a
    instance-of v5, v4, Ljava/lang/Integer;

    .line 18350411
    .line 18350412
    if-eqz v5, :cond_b

    .line 18350413
    .line 18350414
    check-cast v4, Ljava/lang/Integer;

    .line 18350415
    .line 18350416
    goto :goto_5

    .line 18350417
    :cond_b
    move-object v4, v3

    .line 18350418
    :goto_5
    const-string v5, "inferDefault"

    .line 18350419
    .line 18350420
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350421
    .line 18350422
    .line 18350423
    move-result-object v5

    .line 18350424
    instance-of v6, v5, Ljava/lang/Double;

    .line 18350425
    .line 18350426
    if-eqz v6, :cond_c

    .line 18350427
    .line 18350428
    check-cast v5, Ljava/lang/Number;

    .line 18350429
    .line 18350430
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 18350431
    .line 18350432
    .line 18350433
    move-result-wide v5

    .line 18350434
    double-to-int v5, v5

    .line 18350435
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350436
    .line 18350437
    .line 18350438
    move-result-object v5

    .line 18350439
    goto :goto_6

    .line 18350440
    :cond_c
    instance-of v6, v5, Ljava/lang/Integer;

    .line 18350441
    .line 18350442
    if-eqz v6, :cond_d

    .line 18350443
    .line 18350444
    check-cast v5, Ljava/lang/Integer;

    .line 18350445
    .line 18350446
    goto :goto_6

    .line 18350447
    :cond_d
    move-object v5, v3

    .line 18350448
    :goto_6
    const-string v6, "nasaDispatchMode"

    .line 18350449
    .line 18350450
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350451
    .line 18350452
    .line 18350453
    move-result-object p1

    .line 18350454
    instance-of v6, p1, Ljava/lang/Double;

    .line 18350455
    .line 18350456
    if-eqz v6, :cond_e

    .line 18350457
    .line 18350458
    check-cast p1, Ljava/lang/Number;

    .line 18350459
    .line 18350460
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 18350461
    .line 18350462
    .line 18350463
    move-result-wide v6

    .line 18350464
    double-to-int v1, v6

    .line 18350465
    goto :goto_7

    .line 18350466
    :cond_e
    instance-of v6, p1, Ljava/lang/Integer;

    .line 18350467
    .line 18350468
    if-eqz v6, :cond_f

    .line 18350469
    .line 18350470
    check-cast p1, Ljava/lang/Number;

    .line 18350471
    .line 18350472
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18350473
    .line 18350474
    .line 18350475
    move-result v1

    .line 18350476
    :cond_f
    :goto_7
    const-string p1, ""

    .line 18350477
    .line 18350478
    const-string v6, "DispatchStrategyUtil"

    .line 18350479
    .line 18350480
    if-eqz v2, :cond_12

    .line 18350481
    .line 18350482
    if-eqz v4, :cond_12

    .line 18350483
    .line 18350484
    if-eqz v5, :cond_12

    .line 18350485
    .line 18350486
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18350487
    .line 18350488
    .line 18350489
    move-result v2

    .line 18350490
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18350491
    .line 18350492
    .line 18350493
    move-result v3

    .line 18350494
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18350495
    .line 18350496
    .line 18350497
    move-result v4

    .line 18350498
    sget-object v5, Lm18/x0;->a:Lm18/x0;

    .line 18350499
    .line 18350500
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350501
    .line 18350502
    .line 18350503
    move-result v0

    .line 18350504
    if-eqz v0, :cond_10

    .line 18350505
    .line 18350506
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350507
    .line 18350508
    .line 18350509
    move-result-object v7

    .line 18350510
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350511
    .line 18350512
    .line 18350513
    move-result-object v8

    .line 18350514
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350515
    .line 18350516
    .line 18350517
    move-result-object v9

    .line 18350518
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350519
    .line 18350520
    .line 18350521
    move-result-object v10

    .line 18350522
    const/4 v11, 0x0

    .line 18350523
    const-class v12, Lm18/x0;

    .line 18350524
    .line 18350525
    const-string v13, "2"

    .line 18350526
    .line 18350527
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350528
    .line 18350529
    .line 18350530
    move-result v0

    .line 18350531
    if-eqz v0, :cond_10

    .line 18350532
    .line 18350533
    goto :goto_9

    .line 18350534
    :cond_10
    new-instance v0, Lm18/k0;

    .line 18350535
    .line 18350536
    invoke-direct {v0, v2, v3, v4, v1}, Lm18/k0;-><init>(IIII)V

    .line 18350537
    .line 18350538
    .line 18350539
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350540
    .line 18350541
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350542
    .line 18350543
    .line 18350544
    move-result-object v0

    .line 18350545
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 18350546
    .line 18350547
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350548
    .line 18350549
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350550
    .line 18350551
    .line 18350552
    const-string v3, "save eveConfigStr-> "

    .line 18350553
    .line 18350554
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350555
    .line 18350556
    .line 18350557
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350558
    .line 18350559
    .line 18350560
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350561
    .line 18350562
    .line 18350563
    move-result-object v2

    .line 18350564
    invoke-virtual {v1, v6, v2}, Lr18/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350565
    .line 18350566
    .line 18350567
    if-nez v0, :cond_11

    .line 18350568
    .line 18350569
    goto :goto_8

    .line 18350570
    :cond_11
    move-object p1, v0

    .line 18350571
    :goto_8
    invoke-static {p1}, Li18/p;->a(Ljava/lang/String;)V

    .line 18350572
    .line 18350573
    .line 18350574
    goto :goto_9

    .line 18350575
    :cond_12
    sget-object v1, Lm18/x0;->a:Lm18/x0;

    .line 18350576
    .line 18350577
    const-string v1, "3"

    .line 18350578
    .line 18350579
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350580
    .line 18350581
    .line 18350582
    move-result v0

    .line 18350583
    if-eqz v0, :cond_13

    .line 18350584
    .line 18350585
    goto :goto_9

    .line 18350586
    :cond_13
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 18350587
    .line 18350588
    const-string v1, "clear eveConfigStr"

    .line 18350589
    .line 18350590
    invoke-virtual {v0, v6, v1}, Lr18/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350591
    .line 18350592
    .line 18350593
    invoke-static {p1}, Li18/p;->a(Ljava/lang/String;)V

    .line 18350594
    .line 18350595
    .line 18350596
    :cond_14
    :goto_9
    return-void
.end method
