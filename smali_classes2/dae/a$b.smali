.class public final Ldae/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldae/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldae/a;


# direct methods
.method public constructor <init>(Ldae/a;)V
    .locals 0

    iput-object p1, p0, Ldae/a$b;->a:Ldae/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;)V"
        }
    .end annotation

    .line 18350080
    const-class v0, Ldae/a$b;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object p1

    .line 18350095
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v0

    .line 18350099
    if-eqz v0, :cond_16

    .line 18350100
    .line 18350101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v0

    .line 18350105
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18350106
    .line 18350107
    iget-object v1, p0, Ldae/a$b;->a:Ldae/a;

    .line 18350108
    .line 18350109
    const-string v2, "packetData"

    .line 18350110
    .line 18350111
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350112
    .line 18350113
    .line 18350114
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350115
    .line 18350116
    .line 18350117
    const-class v2, Ldae/a;

    .line 18350118
    .line 18350119
    const-string v3, "CscKlinkManager"

    .line 18350120
    .line 18350121
    const-string v4, "5"

    .line 18350122
    .line 18350123
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v4

    .line 18350127
    if-eqz v4, :cond_2

    .line 18350128
    .line 18350129
    goto :goto_0

    .line 18350130
    :cond_2
    const/4 v4, 0x0

    .line 18350131
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v0

    .line 18350135
    new-instance v5, Lk37/b;

    .line 18350136
    .line 18350137
    invoke-direct {v5}, Lk37/b;-><init>()V

    .line 18350138
    .line 18350139
    .line 18350140
    invoke-static {v5, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v0

    .line 18350144
    check-cast v0, Lk37/b;

    .line 18350145
    .line 18350146
    iget-object v5, v1, Ldae/a;->e:Ljava/util/Set;

    .line 18350147
    .line 18350148
    iget v6, v0, Lk37/b;->a:I

    .line 18350149
    .line 18350150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v6

    .line 18350154
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18350155
    .line 18350156
    .line 18350157
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350158
    const-string v6, " pushContent = "

    .line 18350159
    .line 18350160
    if-eqz v5, :cond_3

    .line 18350161
    .line 18350162
    :try_start_1
    sget-object v1, Leae/a;->a:Leae/a$a;

    .line 18350163
    .line 18350164
    invoke-virtual {v1}, Leae/a$a;->a()Leae/a;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v1

    .line 18350168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350169
    .line 18350170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350171
    .line 18350172
    .line 18350173
    const-string v5, "stop repeat pushType = "

    .line 18350174
    .line 18350175
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350176
    .line 18350177
    .line 18350178
    iget v5, v0, Lk37/b;->a:I

    .line 18350179
    .line 18350180
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350181
    .line 18350182
    .line 18350183
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350184
    .line 18350185
    .line 18350186
    iget-object v0, v0, Lk37/b;->b:Ljava/lang/String;

    .line 18350187
    .line 18350188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350189
    .line 18350190
    .line 18350191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v0

    .line 18350195
    new-array v2, v4, [Ljava/lang/Object;

    .line 18350196
    .line 18350197
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350198
    .line 18350199
    .line 18350200
    goto :goto_0

    .line 18350201
    :cond_3
    const-string v5, "pushData"

    .line 18350202
    .line 18350203
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350204
    .line 18350205
    .line 18350206
    const-string v5, "4"

    .line 18350207
    .line 18350208
    invoke-static {v0, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v5

    .line 18350212
    const/4 v7, 0x5

    .line 18350213
    if-eqz v5, :cond_4

    .line 18350214
    .line 18350215
    goto :goto_1

    .line 18350216
    :cond_4
    new-instance v5, Lcom/google/gson/Gson;

    .line 18350217
    .line 18350218
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 18350219
    .line 18350220
    .line 18350221
    iget-object v8, v0, Lk37/b;->b:Ljava/lang/String;

    .line 18350222
    .line 18350223
    const-class v9, Lcom/yxcorp/gifshow/csc/model/ScreenEndData;

    .line 18350224
    .line 18350225
    invoke-virtual {v5, v8, v9}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v5

    .line 18350229
    check-cast v5, Lcom/yxcorp/gifshow/csc/model/ScreenEndData;

    .line 18350230
    .line 18350231
    invoke-virtual {v1, v7, v5}, Ldae/a;->c(ILcom/yxcorp/gifshow/csc/model/ScreenEndData;)V

    .line 18350232
    .line 18350233
    .line 18350234
    :goto_1
    iget-object v5, v1, Ldae/a;->e:Ljava/util/Set;

    .line 18350235
    .line 18350236
    iget v8, v0, Lk37/b;->a:I

    .line 18350237
    .line 18350238
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v8

    .line 18350242
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18350243
    .line 18350244
    .line 18350245
    iget v5, v0, Lk37/b;->a:I

    .line 18350246
    .line 18350247
    const/16 v8, 0x9

    .line 18350248
    .line 18350249
    if-eq v5, v8, :cond_5

    .line 18350250
    .line 18350251
    sget-object v1, Leae/a;->a:Leae/a$a;

    .line 18350252
    .line 18350253
    invoke-virtual {v1}, Leae/a$a;->a()Leae/a;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v1

    .line 18350257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350258
    .line 18350259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350260
    .line 18350261
    .line 18350262
    const-string v5, "stop not-end pushType = "

    .line 18350263
    .line 18350264
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350265
    .line 18350266
    .line 18350267
    iget v5, v0, Lk37/b;->a:I

    .line 18350268
    .line 18350269
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350270
    .line 18350271
    .line 18350272
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350273
    .line 18350274
    .line 18350275
    iget-object v0, v0, Lk37/b;->b:Ljava/lang/String;

    .line 18350276
    .line 18350277
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v0

    .line 18350284
    new-array v2, v4, [Ljava/lang/Object;

    .line 18350285
    .line 18350286
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350287
    .line 18350288
    .line 18350289
    goto/16 :goto_0

    .line 18350290
    .line 18350291
    :cond_5
    sget-object v5, Leae/a;->a:Leae/a$a;

    .line 18350292
    .line 18350293
    invoke-virtual {v5}, Leae/a$a;->a()Leae/a;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object v5

    .line 18350297
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350298
    .line 18350299
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350300
    .line 18350301
    .line 18350302
    const-string v8, "onSignalReceive: pushContent = "

    .line 18350303
    .line 18350304
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350305
    .line 18350306
    .line 18350307
    iget-object v8, v0, Lk37/b;->b:Ljava/lang/String;

    .line 18350308
    .line 18350309
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350310
    .line 18350311
    .line 18350312
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object v6

    .line 18350316
    new-array v8, v4, [Ljava/lang/Object;

    .line 18350317
    .line 18350318
    invoke-virtual {v5, v3, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350319
    .line 18350320
    .line 18350321
    new-instance v5, Lcom/google/gson/Gson;

    .line 18350322
    .line 18350323
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 18350324
    .line 18350325
    .line 18350326
    iget-object v0, v0, Lk37/b;->b:Ljava/lang/String;

    .line 18350327
    .line 18350328
    const-class v6, Lcom/yxcorp/gifshow/csc/model/ScreenEndData;

    .line 18350329
    .line 18350330
    invoke-virtual {v5, v0, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object v0

    .line 18350334
    check-cast v0, Lcom/yxcorp/gifshow/csc/model/ScreenEndData;

    .line 18350335
    .line 18350336
    const/4 v5, 0x0

    .line 18350337
    if-eqz v0, :cond_6

    .line 18350338
    .line 18350339
    iget v6, v0, Lcom/yxcorp/gifshow/csc/model/ScreenEndData;->endType:I

    .line 18350340
    .line 18350341
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350342
    .line 18350343
    .line 18350344
    move-result-object v6

    .line 18350345
    goto :goto_2

    .line 18350346
    :cond_6
    move-object v6, v5

    .line 18350347
    :goto_2
    invoke-virtual {v1, v6}, Ldae/a;->b(Ljava/lang/Integer;)Z

    .line 18350348
    .line 18350349
    .line 18350350
    move-result v6

    .line 18350351
    if-eqz v6, :cond_1

    .line 18350352
    .line 18350353
    const v6, 0x31cfea6a

    .line 18350354
    .line 18350355
    .line 18350356
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v6

    .line 18350360
    check-cast v6, Lkae/b;

    .line 18350361
    .line 18350362
    invoke-virtual {v6}, Lkae/b;->c()Z

    .line 18350363
    .line 18350364
    .line 18350365
    move-result v6

    .line 18350366
    if-eqz v0, :cond_7

    .line 18350367
    .line 18350368
    iget v8, v0, Lcom/yxcorp/gifshow/csc/model/ScreenEndData;->endType:I

    .line 18350369
    .line 18350370
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-object v8

    .line 18350374
    goto :goto_3

    .line 18350375
    :cond_7
    move-object v8, v5

    .line 18350376
    :goto_3
    const-string v9, "6"

    .line 18350377
    .line 18350378
    invoke-static {v8, v1, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350379
    .line 18350380
    .line 18350381
    move-result-object v2

    .line 18350382
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18350383
    .line 18350384
    const/4 v10, 0x1

    .line 18350385
    if-eq v2, v9, :cond_8

    .line 18350386
    .line 18350387
    check-cast v2, Ljava/lang/String;

    .line 18350388
    .line 18350389
    goto :goto_b

    .line 18350390
    :cond_8
    const/4 v2, 0x4

    .line 18350391
    if-nez v8, :cond_9

    .line 18350392
    .line 18350393
    goto :goto_4

    .line 18350394
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 18350395
    .line 18350396
    .line 18350397
    move-result v9

    .line 18350398
    if-ne v9, v2, :cond_a

    .line 18350399
    .line 18350400
    goto :goto_5

    .line 18350401
    :cond_a
    :goto_4
    const/4 v2, -0x2

    .line 18350402
    if-nez v8, :cond_b

    .line 18350403
    .line 18350404
    goto :goto_6

    .line 18350405
    :cond_b
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 18350406
    .line 18350407
    .line 18350408
    move-result v9

    .line 18350409
    if-ne v9, v2, :cond_c

    .line 18350410
    .line 18350411
    :goto_5
    const/4 v2, 0x1

    .line 18350412
    goto :goto_7

    .line 18350413
    :cond_c
    :goto_6
    const/4 v2, 0x0

    .line 18350414
    :goto_7
    if-eqz v2, :cond_d

    .line 18350415
    .line 18350416
    const v2, 0x7f115873

    .line 18350417
    .line 18350418
    .line 18350419
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350420
    .line 18350421
    .line 18350422
    move-result-object v2

    .line 18350423
    goto :goto_b

    .line 18350424
    :cond_d
    const/4 v2, 0x3

    .line 18350425
    if-nez v8, :cond_e

    .line 18350426
    .line 18350427
    goto :goto_8

    .line 18350428
    :cond_e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 18350429
    .line 18350430
    .line 18350431
    move-result v9

    .line 18350432
    if-ne v9, v2, :cond_f

    .line 18350433
    .line 18350434
    const v2, 0x7f115874

    .line 18350435
    .line 18350436
    .line 18350437
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350438
    .line 18350439
    .line 18350440
    move-result-object v2

    .line 18350441
    goto :goto_b

    .line 18350442
    :cond_f
    :goto_8
    const/4 v2, 0x7

    .line 18350443
    if-nez v8, :cond_10

    .line 18350444
    .line 18350445
    goto :goto_9

    .line 18350446
    :cond_10
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 18350447
    .line 18350448
    .line 18350449
    move-result v9

    .line 18350450
    if-ne v9, v2, :cond_11

    .line 18350451
    .line 18350452
    const v2, 0x7f1158a0

    .line 18350453
    .line 18350454
    .line 18350455
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350456
    .line 18350457
    .line 18350458
    move-result-object v2

    .line 18350459
    goto :goto_b

    .line 18350460
    :cond_11
    :goto_9
    if-nez v8, :cond_12

    .line 18350461
    .line 18350462
    goto :goto_a

    .line 18350463
    :cond_12
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 18350464
    .line 18350465
    .line 18350466
    move-result v2

    .line 18350467
    if-ne v2, v7, :cond_13

    .line 18350468
    .line 18350469
    const v2, 0x7f115875

    .line 18350470
    .line 18350471
    .line 18350472
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350473
    .line 18350474
    .line 18350475
    move-result-object v2

    .line 18350476
    goto :goto_b

    .line 18350477
    :cond_13
    :goto_a
    move-object v2, v5

    .line 18350478
    :goto_b
    if-eqz v2, :cond_14

    .line 18350479
    .line 18350480
    if-eqz v6, :cond_14

    .line 18350481
    .line 18350482
    new-instance v6, Lhae/y;

    .line 18350483
    .line 18350484
    invoke-direct {v6}, Lhae/y;-><init>()V

    .line 18350485
    .line 18350486
    .line 18350487
    const/16 v7, 0x5dc

    .line 18350488
    .line 18350489
    invoke-virtual {v6, v2, v7}, Lhae/y;->a(Ljava/lang/String;I)V

    .line 18350490
    .line 18350491
    .line 18350492
    :cond_14
    iput-boolean v10, v1, Ldae/a;->b:Z

    .line 18350493
    .line 18350494
    sget-object v1, Lbae/a;->a:Lbae/a$a;

    .line 18350495
    .line 18350496
    const-string v2, "disconnected"

    .line 18350497
    .line 18350498
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350499
    .line 18350500
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350501
    .line 18350502
    .line 18350503
    const-string v7, "klink endType = "

    .line 18350504
    .line 18350505
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350506
    .line 18350507
    .line 18350508
    if-eqz v0, :cond_15

    .line 18350509
    .line 18350510
    iget v0, v0, Lcom/yxcorp/gifshow/csc/model/ScreenEndData;->endType:I

    .line 18350511
    .line 18350512
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350513
    .line 18350514
    .line 18350515
    move-result-object v0

    .line 18350516
    goto :goto_c

    .line 18350517
    :cond_15
    move-object v0, v5

    .line 18350518
    :goto_c
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350519
    .line 18350520
    .line 18350521
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350522
    .line 18350523
    .line 18350524
    move-result-object v0

    .line 18350525
    invoke-virtual {v1, v2, v0}, Lbae/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350526
    .line 18350527
    .line 18350528
    const v0, -0x502e568b

    .line 18350529
    .line 18350530
    .line 18350531
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350532
    .line 18350533
    .line 18350534
    move-result-object v0

    .line 18350535
    check-cast v0, Lhae/f;

    .line 18350536
    .line 18350537
    invoke-virtual {v0, v5}, Lhae/f;->k(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18350538
    .line 18350539
    .line 18350540
    goto/16 :goto_0

    .line 18350541
    .line 18350542
    :catch_0
    move-exception v0

    .line 18350543
    sget-object v1, Leae/a;->a:Leae/a$a;

    .line 18350544
    .line 18350545
    invoke-virtual {v1}, Leae/a$a;->a()Leae/a;

    .line 18350546
    .line 18350547
    .line 18350548
    move-result-object v1

    .line 18350549
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350550
    .line 18350551
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350552
    .line 18350553
    .line 18350554
    const-string v5, "doOnReceivePacketData: error = "

    .line 18350555
    .line 18350556
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350557
    .line 18350558
    .line 18350559
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18350560
    .line 18350561
    .line 18350562
    move-result-object v0

    .line 18350563
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350564
    .line 18350565
    .line 18350566
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350567
    .line 18350568
    .line 18350569
    move-result-object v0

    .line 18350570
    new-array v2, v4, [Ljava/lang/Object;

    .line 18350571
    .line 18350572
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350573
    .line 18350574
    .line 18350575
    goto/16 :goto_0

    .line 18350576
    .line 18350577
    :cond_16
    iget-object p1, p0, Ldae/a$b;->a:Ldae/a;

    .line 18350578
    .line 18350579
    iget-object p1, p1, Ldae/a;->e:Ljava/util/Set;

    .line 18350580
    .line 18350581
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 18350582
    .line 18350583
    .line 18350584
    return-void
.end method
