.class public Lcom/kwai/imsdk/internal/message/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/internal/message/f$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/imsdk/internal/message/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltn9/y1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/internal/message/f$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/message/f$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/message/f;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17039375
    .line 17039376
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v0, p0, Lcom/kwai/imsdk/internal/message/f;->a:Ljava/util/Set;

    .line 17039380
    .line 17039381
    iput-object p1, p0, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 17039382
    .line 17039383
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/internal/message/f$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/internal/message/f;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/imsdk/internal/message/f;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/internal/message/f;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/imsdk/internal/message/f;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static e(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/internal/db/MsgContent;
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "31"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    if-eqz p0, :cond_1

    .line 18481169
    .line 18481170
    new-instance v0, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18481171
    .line 18481172
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/db/MsgContent;-><init>()V

    .line 18481173
    .line 18481174
    .line 18481175
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v1

    .line 18481179
    iput-object v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->o:Ljava/lang/String;

    .line 18481180
    .line 18481181
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v1

    .line 18481185
    iput v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->p:I

    .line 18481186
    .line 18481187
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v1

    .line 18481191
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-wide v1

    .line 18481195
    iput-wide v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->b:J

    .line 18481196
    .line 18481197
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v1

    .line 18481201
    iput-object v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->o:Ljava/lang/String;

    .line 18481202
    .line 18481203
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v1

    .line 18481207
    iput v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->p:I

    .line 18481208
    .line 18481209
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v1

    .line 18481213
    iput-object v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->c:Ljava/lang/String;

    .line 18481214
    .line 18481215
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-wide v1

    .line 18481219
    iput-wide v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->d:J

    .line 18481220
    .line 18481221
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-wide v1

    .line 18481225
    iput-wide v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->e:J

    .line 18481226
    .line 18481227
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 18481228
    .line 18481229
    .line 18481230
    move-result v1

    .line 18481231
    iput v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->f:I

    .line 18481232
    .line 18481233
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReadStatus()I

    .line 18481234
    .line 18481235
    .line 18481236
    move-result v1

    .line 18481237
    iput v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->g:I

    .line 18481238
    .line 18481239
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 18481240
    .line 18481241
    .line 18481242
    move-result v1

    .line 18481243
    iput v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->h:I

    .line 18481244
    .line 18481245
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getText()Ljava/lang/String;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v1

    .line 18481249
    iput-object v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->i:Ljava/lang/String;

    .line 18481250
    .line 18481251
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getUnknownTips()Ljava/lang/String;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object v1

    .line 18481255
    iput-object v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->j:Ljava/lang/String;

    .line 18481256
    .line 18481257
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v1

    .line 18481261
    iput-object v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->k:[B

    .line 18481262
    .line 18481263
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-wide v1

    .line 18481267
    iput-wide v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->l:J

    .line 18481268
    .line 18481269
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 18481270
    .line 18481271
    .line 18481272
    move-result-object v1

    .line 18481273
    iput-object v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->n:[B

    .line 18481274
    .line 18481275
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18481276
    .line 18481277
    .line 18481278
    move-result-object v1

    .line 18481279
    iput-object v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->m:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18481280
    .line 18481281
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 18481282
    .line 18481283
    .line 18481284
    move-result-object p0

    .line 18481285
    iput-object p0, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->y:Ljava/lang/String;

    .line 18481286
    .line 18481287
    return-object v0

    .line 18481288
    :cond_1
    return-object v1
.end method

.method public static g(Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/d;IIILjava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Lcom/kwai/imsdk/d;",
            "III",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;)Z"
        }
    .end annotation

    .line 105316352
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 105316353
    .line 105316354
    const-class v1, Lcom/kwai/imsdk/internal/message/f;

    .line 105316355
    .line 105316356
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316357
    .line 105316358
    .line 105316359
    move-result v2

    .line 105316360
    const/4 v3, 0x0

    .line 105316361
    const/4 v4, 0x1

    .line 105316362
    const/4 v5, 0x0

    .line 105316363
    if-eqz v2, :cond_0

    .line 105316364
    .line 105316365
    const/4 v2, 0x6

    .line 105316366
    new-array v2, v2, [Ljava/lang/Object;

    .line 105316367
    .line 105316368
    aput-object p0, v2, v5

    .line 105316369
    .line 105316370
    aput-object p1, v2, v4

    .line 105316371
    .line 105316372
    const/4 v6, 0x2

    .line 105316373
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316374
    .line 105316375
    .line 105316376
    move-result-object v7

    .line 105316377
    aput-object v7, v2, v6

    .line 105316378
    .line 105316379
    const/4 v6, 0x3

    .line 105316380
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316381
    .line 105316382
    .line 105316383
    move-result-object v7

    .line 105316384
    aput-object v7, v2, v6

    .line 105316385
    .line 105316386
    const/4 v6, 0x4

    .line 105316387
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316388
    .line 105316389
    .line 105316390
    move-result-object v7

    .line 105316391
    aput-object v7, v2, v6

    .line 105316392
    .line 105316393
    const/4 v6, 0x5

    .line 105316394
    aput-object p5, v2, v6

    .line 105316395
    .line 105316396
    const-string v6, "16"

    .line 105316397
    .line 105316398
    invoke-static {v2, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316399
    .line 105316400
    .line 105316401
    move-result-object v2

    .line 105316402
    if-eq v2, v0, :cond_0

    .line 105316403
    .line 105316404
    check-cast v2, Ljava/lang/Boolean;

    .line 105316405
    .line 105316406
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105316407
    .line 105316408
    .line 105316409
    move-result p0

    .line 105316410
    return p0

    .line 105316411
    :cond_0
    if-eqz p0, :cond_f

    .line 105316412
    .line 105316413
    if-eqz p1, :cond_f

    .line 105316414
    .line 105316415
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 105316416
    .line 105316417
    .line 105316418
    move-result-object v2

    .line 105316419
    if-eqz v2, :cond_f

    .line 105316420
    .line 105316421
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 105316422
    .line 105316423
    .line 105316424
    move-result-object v2

    .line 105316425
    if-eqz v2, :cond_f

    .line 105316426
    .line 105316427
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 105316428
    .line 105316429
    .line 105316430
    move-result-object v2

    .line 105316431
    if-eqz v2, :cond_f

    .line 105316432
    .line 105316433
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 105316434
    .line 105316435
    .line 105316436
    move-result-object v2

    .line 105316437
    if-nez v2, :cond_1

    .line 105316438
    .line 105316439
    goto/16 :goto_7

    .line 105316440
    .line 105316441
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 105316442
    .line 105316443
    .line 105316444
    move-result-object v2

    .line 105316445
    iget-wide v6, v2, Lcom/kwai/imsdk/internal/db/MsgContent;->e:J

    .line 105316446
    .line 105316447
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 105316448
    .line 105316449
    .line 105316450
    move-result-object v2

    .line 105316451
    iget-wide v8, v2, Lcom/kwai/imsdk/internal/db/MsgContent;->e:J

    .line 105316452
    .line 105316453
    cmp-long v2, v6, v8

    .line 105316454
    .line 105316455
    if-nez v2, :cond_f

    .line 105316456
    .line 105316457
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 105316458
    .line 105316459
    .line 105316460
    move-result-object v2

    .line 105316461
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 105316462
    .line 105316463
    .line 105316464
    move-result v2

    .line 105316465
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 105316466
    .line 105316467
    .line 105316468
    move-result-object v6

    .line 105316469
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 105316470
    .line 105316471
    .line 105316472
    move-result v6

    .line 105316473
    if-ne v2, v6, :cond_f

    .line 105316474
    .line 105316475
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 105316476
    .line 105316477
    .line 105316478
    move-result-object p1

    .line 105316479
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 105316480
    .line 105316481
    .line 105316482
    move-result p1

    .line 105316483
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 105316484
    .line 105316485
    .line 105316486
    move-result-object v2

    .line 105316487
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 105316488
    .line 105316489
    .line 105316490
    move-result v2

    .line 105316491
    if-eq p1, v2, :cond_2

    .line 105316492
    .line 105316493
    goto/16 :goto_7

    .line 105316494
    .line 105316495
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->F()I

    .line 105316496
    .line 105316497
    .line 105316498
    move-result p1

    .line 105316499
    if-ne p1, p2, :cond_f

    .line 105316500
    .line 105316501
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->v()I

    .line 105316502
    .line 105316503
    .line 105316504
    move-result p1

    .line 105316505
    if-ne p1, p3, :cond_f

    .line 105316506
    .line 105316507
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->e()I

    .line 105316508
    .line 105316509
    .line 105316510
    move-result p1

    .line 105316511
    if-ne p1, p4, :cond_f

    .line 105316512
    .line 105316513
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->d()J

    .line 105316514
    .line 105316515
    .line 105316516
    move-result-wide p1

    .line 105316517
    const-string p3, "17"

    .line 105316518
    .line 105316519
    invoke-static {v1, p3, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105316520
    .line 105316521
    .line 105316522
    move-result-object p3

    .line 105316523
    if-eq p3, v0, :cond_3

    .line 105316524
    .line 105316525
    check-cast p3, Ljava/lang/Boolean;

    .line 105316526
    .line 105316527
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105316528
    .line 105316529
    .line 105316530
    move-result p1

    .line 105316531
    goto :goto_1

    .line 105316532
    :cond_3
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 105316533
    .line 105316534
    .line 105316535
    move-result-object p3

    .line 105316536
    invoke-virtual {p3}, Lyn9/c;->y()Z

    .line 105316537
    .line 105316538
    .line 105316539
    move-result p3

    .line 105316540
    if-eqz p3, :cond_5

    .line 105316541
    .line 105316542
    const-wide/16 p3, 0x0

    .line 105316543
    .line 105316544
    cmp-long v2, p1, p3

    .line 105316545
    .line 105316546
    if-lez v2, :cond_4

    .line 105316547
    .line 105316548
    :goto_0
    const/4 p1, 0x1

    .line 105316549
    goto :goto_1

    .line 105316550
    :cond_4
    const/4 p1, 0x0

    .line 105316551
    goto :goto_1

    .line 105316552
    :cond_5
    const-wide/16 p3, 0x1

    .line 105316553
    .line 105316554
    cmp-long v2, p1, p3

    .line 105316555
    .line 105316556
    if-gez v2, :cond_4

    .line 105316557
    .line 105316558
    goto :goto_0

    .line 105316559
    :goto_1
    if-nez p1, :cond_6

    .line 105316560
    .line 105316561
    goto :goto_7

    .line 105316562
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->z()Ljava/util/List;

    .line 105316563
    .line 105316564
    .line 105316565
    move-result-object p0

    .line 105316566
    const-string p1, "19"

    .line 105316567
    .line 105316568
    invoke-static {p0, p5, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316569
    .line 105316570
    .line 105316571
    move-result-object p1

    .line 105316572
    if-eq p1, v0, :cond_7

    .line 105316573
    .line 105316574
    check-cast p1, Ljava/lang/Boolean;

    .line 105316575
    .line 105316576
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105316577
    .line 105316578
    .line 105316579
    move-result p0

    .line 105316580
    goto :goto_6

    .line 105316581
    :cond_7
    if-eqz p0, :cond_d

    .line 105316582
    .line 105316583
    if-nez p5, :cond_8

    .line 105316584
    .line 105316585
    goto :goto_5

    .line 105316586
    :cond_8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 105316587
    .line 105316588
    .line 105316589
    move-result p1

    .line 105316590
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 105316591
    .line 105316592
    .line 105316593
    move-result p2

    .line 105316594
    if-eq p1, p2, :cond_9

    .line 105316595
    .line 105316596
    goto :goto_3

    .line 105316597
    :cond_9
    const/4 p1, 0x0

    .line 105316598
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 105316599
    .line 105316600
    .line 105316601
    move-result p2

    .line 105316602
    if-ge p1, p2, :cond_c

    .line 105316603
    .line 105316604
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105316605
    .line 105316606
    .line 105316607
    move-result-object p2

    .line 105316608
    check-cast p2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 105316609
    .line 105316610
    iget-wide p2, p2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c:J

    .line 105316611
    .line 105316612
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105316613
    .line 105316614
    .line 105316615
    move-result-object p4

    .line 105316616
    check-cast p4, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 105316617
    .line 105316618
    iget-wide v0, p4, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c:J

    .line 105316619
    .line 105316620
    cmp-long p4, p2, v0

    .line 105316621
    .line 105316622
    if-eqz p4, :cond_b

    .line 105316623
    .line 105316624
    :cond_a
    :goto_3
    const/4 p0, 0x0

    .line 105316625
    goto :goto_6

    .line 105316626
    :cond_b
    add-int/lit8 p1, p1, 0x1

    .line 105316627
    .line 105316628
    goto :goto_2

    .line 105316629
    :cond_c
    :goto_4
    const/4 p0, 0x1

    .line 105316630
    goto :goto_6

    .line 105316631
    :cond_d
    :goto_5
    invoke-static {p0}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 105316632
    .line 105316633
    .line 105316634
    move-result p0

    .line 105316635
    invoke-static {p5}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 105316636
    .line 105316637
    .line 105316638
    move-result p1

    .line 105316639
    if-ne p0, p1, :cond_a

    .line 105316640
    .line 105316641
    goto :goto_4

    .line 105316642
    :goto_6
    if-nez p0, :cond_e

    .line 105316643
    .line 105316644
    return v4

    .line 105316645
    :cond_e
    return v5

    .line 105316646
    :cond_f
    :goto_7
    return v4
.end method

.method public static r(Lcom/kwai/imsdk/d;Llo9/i;Lcom/kwai/imsdk/d;IIILjava/util/List;)V
    .locals 9
    .param p0    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Llo9/i;",
            "Lcom/kwai/imsdk/d;",
            "III",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;)V"
        }
    .end annotation

    .line 120586240
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 120586241
    .line 120586242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v1

    .line 120586246
    const/4 v2, 0x1

    .line 120586247
    const/4 v3, 0x0

    .line 120586248
    if-eqz v1, :cond_0

    .line 120586249
    .line 120586250
    const/4 v1, 0x7

    .line 120586251
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586252
    .line 120586253
    aput-object p0, v1, v3

    .line 120586254
    .line 120586255
    aput-object p1, v1, v2

    .line 120586256
    .line 120586257
    const/4 v4, 0x2

    .line 120586258
    aput-object p2, v1, v4

    .line 120586259
    .line 120586260
    const/4 v4, 0x3

    .line 120586261
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586262
    .line 120586263
    .line 120586264
    move-result-object v5

    .line 120586265
    aput-object v5, v1, v4

    .line 120586266
    .line 120586267
    const/4 v4, 0x4

    .line 120586268
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586269
    .line 120586270
    .line 120586271
    move-result-object v5

    .line 120586272
    aput-object v5, v1, v4

    .line 120586273
    .line 120586274
    const/4 v4, 0x5

    .line 120586275
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586276
    .line 120586277
    .line 120586278
    move-result-object v5

    .line 120586279
    aput-object v5, v1, v4

    .line 120586280
    .line 120586281
    const/4 v4, 0x6

    .line 120586282
    aput-object p6, v1, v4

    .line 120586283
    .line 120586284
    const/4 v4, 0x0

    .line 120586285
    const-string v5, "21"

    .line 120586286
    .line 120586287
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586288
    .line 120586289
    .line 120586290
    move-result v0

    .line 120586291
    if-eqz v0, :cond_0

    .line 120586292
    .line 120586293
    return-void

    .line 120586294
    :cond_0
    new-instance v0, Lfo7/c;

    .line 120586295
    .line 120586296
    const-string v1, "KwaiConversationMessageManager#updateGate"

    .line 120586297
    .line 120586298
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 120586299
    .line 120586300
    .line 120586301
    if-eqz p1, :cond_1

    .line 120586302
    .line 120586303
    iget v1, p1, Llo9/i;->e:I

    .line 120586304
    .line 120586305
    invoke-virtual {p0, v1}, Lcom/kwai/imsdk/d;->m0(I)V

    .line 120586306
    .line 120586307
    .line 120586308
    iget v1, p1, Llo9/i;->l:I

    .line 120586309
    .line 120586310
    invoke-virtual {p0, v1}, Lcom/kwai/imsdk/d;->i0(I)V

    .line 120586311
    .line 120586312
    .line 120586313
    iget v1, p1, Llo9/i;->m:I

    .line 120586314
    .line 120586315
    invoke-virtual {p0, v1}, Lcom/kwai/imsdk/d;->k0(I)V

    .line 120586316
    .line 120586317
    .line 120586318
    iget p1, p1, Llo9/i;->p:I

    .line 120586319
    .line 120586320
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/d;->h0(I)V

    .line 120586321
    .line 120586322
    .line 120586323
    :cond_1
    if-nez p2, :cond_2

    .line 120586324
    .line 120586325
    return-void

    .line 120586326
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 120586327
    .line 120586328
    .line 120586329
    move-result-object p1

    .line 120586330
    if-eqz p1, :cond_3

    .line 120586331
    .line 120586332
    iget-boolean v1, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->v:Z

    .line 120586333
    .line 120586334
    if-nez v1, :cond_4

    .line 120586335
    .line 120586336
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/d;->d0(Lcom/kwai/imsdk/internal/db/MsgContent;)V

    .line 120586337
    .line 120586338
    .line 120586339
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120586340
    .line 120586341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120586342
    .line 120586343
    .line 120586344
    const-string v4, "updateGate: "

    .line 120586345
    .line 120586346
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586347
    .line 120586348
    .line 120586349
    if-nez p1, :cond_5

    .line 120586350
    .line 120586351
    const-string p1, "msgC is null"

    .line 120586352
    .line 120586353
    goto :goto_0

    .line 120586354
    :cond_5
    iget-boolean p1, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->v:Z

    .line 120586355
    .line 120586356
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586357
    .line 120586358
    .line 120586359
    move-result-object p1

    .line 120586360
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120586361
    .line 120586362
    .line 120586363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120586364
    .line 120586365
    .line 120586366
    move-result-object p1

    .line 120586367
    const-string v1, "KwaiConversationMessageManager"

    .line 120586368
    .line 120586369
    invoke-static {v1, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120586370
    .line 120586371
    .line 120586372
    invoke-virtual {p0, p6}, Lcom/kwai/imsdk/d;->q0(Ljava/util/List;)V

    .line 120586373
    .line 120586374
    .line 120586375
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->P()V

    .line 120586376
    .line 120586377
    .line 120586378
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->H()J

    .line 120586379
    .line 120586380
    .line 120586381
    move-result-wide v5

    .line 120586382
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->H()J

    .line 120586383
    .line 120586384
    .line 120586385
    move-result-wide v7

    .line 120586386
    cmp-long p1, v5, v7

    .line 120586387
    .line 120586388
    if-eqz p1, :cond_6

    .line 120586389
    .line 120586390
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->H()J

    .line 120586391
    .line 120586392
    .line 120586393
    move-result-wide p1

    .line 120586394
    invoke-virtual {p0, p1, p2}, Lcom/kwai/imsdk/d;->A0(J)V

    .line 120586395
    .line 120586396
    .line 120586397
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120586398
    .line 120586399
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120586400
    .line 120586401
    .line 120586402
    const-string p2, "unreadCount: "

    .line 120586403
    .line 120586404
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586405
    .line 120586406
    .line 120586407
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120586408
    .line 120586409
    .line 120586410
    const-string p2, ", mutedUnreadCount: "

    .line 120586411
    .line 120586412
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586413
    .line 120586414
    .line 120586415
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120586416
    .line 120586417
    .line 120586418
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120586419
    .line 120586420
    .line 120586421
    move-result-object p1

    .line 120586422
    invoke-virtual {v0, p1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 120586423
    .line 120586424
    .line 120586425
    move-result-object p1

    .line 120586426
    invoke-static {p1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 120586427
    .line 120586428
    .line 120586429
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/d;->y0(I)V

    .line 120586430
    .line 120586431
    .line 120586432
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 120586433
    .line 120586434
    .line 120586435
    move-result-object p1

    .line 120586436
    invoke-virtual {p1}, Lyn9/c;->y()Z

    .line 120586437
    .line 120586438
    .line 120586439
    move-result p1

    .line 120586440
    if-eqz p1, :cond_7

    .line 120586441
    .line 120586442
    invoke-virtual {p0, p5}, Lcom/kwai/imsdk/d;->S(I)V

    .line 120586443
    .line 120586444
    .line 120586445
    const-wide/16 p1, 0x1

    .line 120586446
    .line 120586447
    invoke-virtual {p0, p1, p2}, Lcom/kwai/imsdk/d;->R(J)V

    .line 120586448
    .line 120586449
    .line 120586450
    goto :goto_1

    .line 120586451
    :cond_7
    invoke-virtual {p0, v3}, Lcom/kwai/imsdk/d;->S(I)V

    .line 120586452
    .line 120586453
    .line 120586454
    const-wide/16 p1, 0x0

    .line 120586455
    .line 120586456
    invoke-virtual {p0, p1, p2}, Lcom/kwai/imsdk/d;->R(J)V

    .line 120586457
    .line 120586458
    .line 120586459
    :goto_1
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 120586460
    .line 120586461
    .line 120586462
    move-result-object p1

    .line 120586463
    iget-object p1, p1, Lyn9/c;->a:Ltn9/r;

    .line 120586464
    .line 120586465
    if-eqz p1, :cond_8

    .line 120586466
    .line 120586467
    iget-boolean p1, p1, Ltn9/r;->D:Z

    .line 120586468
    .line 120586469
    if-eqz p1, :cond_8

    .line 120586470
    .line 120586471
    goto :goto_2

    .line 120586472
    :cond_8
    const/4 v2, 0x0

    .line 120586473
    :goto_2
    if-eqz v2, :cond_9

    .line 120586474
    .line 120586475
    invoke-virtual {p0, p4}, Lcom/kwai/imsdk/d;->l0(I)V

    .line 120586476
    .line 120586477
    .line 120586478
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120586479
    .line 120586480
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120586481
    .line 120586482
    .line 120586483
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586484
    .line 120586485
    .line 120586486
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120586487
    .line 120586488
    .line 120586489
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120586490
    .line 120586491
    .line 120586492
    move-result-object p0

    .line 120586493
    invoke-static {v1, p0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120586494
    .line 120586495
    .line 120586496
    return-void
.end method


# virtual methods
.method public a(I)Lcom/kwai/imsdk/d;
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 18284545
    .line 18284546
    const-string v1, "20"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    new-instance v0, Lcom/kwai/imsdk/d;

    .line 18284560
    .line 18284561
    invoke-direct {v0}, Lcom/kwai/imsdk/d;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    const/4 v1, 0x0

    .line 18284565
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->U(I)V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/d;->c0(I)V

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v1

    .line 18284575
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->u0(Ljava/lang/String;)V

    .line 18284576
    .line 18284577
    .line 18284578
    const/4 v1, 0x6

    .line 18284579
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->x0(I)V

    .line 18284580
    .line 18284581
    .line 18284582
    iget-object v1, p0, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18284583
    .line 18284584
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    const/4 v2, 0x1

    .line 18284589
    invoke-virtual {v1, v0, v2}, Lcom/kwai/imsdk/internal/client/MessageClient;->j(Lcom/kwai/imsdk/d;Z)Lio/reactivex/Observable;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v0

    .line 18284593
    new-instance v1, Lvo9/h;

    .line 18284594
    .line 18284595
    invoke-direct {v1, p1}, Lvo9/h;-><init>(I)V

    .line 18284596
    .line 18284597
    .line 18284598
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object p1

    .line 18284602
    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p1

    .line 18284606
    check-cast p1, Lcom/kwai/imsdk/d;

    .line 18284607
    .line 18284608
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 18415617
    .line 18415618
    const-string v1, "26"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    instance-of v0, p1, Lto9/a;

    .line 18415636
    .line 18415637
    if-eqz v0, :cond_1

    .line 18415638
    .line 18415639
    check-cast p1, Lto9/a;

    .line 18415640
    .line 18415641
    invoke-virtual {p1}, Lto9/a;->a()Ljava/lang/String;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object p1

    .line 18415645
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18415646
    .line 18415647
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18415648
    .line 18415649
    .line 18415650
    move-result p1

    .line 18415651
    return p1

    .line 18415652
    :cond_1
    if-eqz p1, :cond_2

    .line 18415653
    .line 18415654
    const/4 p1, 0x1

    .line 18415655
    goto :goto_0

    .line 18415656
    :cond_2
    const/4 p1, 0x0

    .line 18415657
    :goto_0
    return p1
.end method

.method public final d(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/util/List;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    if-nez p1, :cond_1

    .line 18284560
    .line 18284561
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object p1

    .line 18284565
    return-object p1

    .line 18284566
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 18284567
    .line 18284568
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object p1

    .line 18284575
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v1

    .line 18284579
    if-eqz v1, :cond_3

    .line 18284580
    .line 18284581
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v1

    .line 18284585
    check-cast v1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18284586
    .line 18284587
    iget v2, v1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 18284588
    .line 18284589
    const/4 v3, 0x2

    .line 18284590
    if-ne v2, v3, :cond_2

    .line 18284591
    .line 18284592
    iget-object v2, v1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 18284593
    .line 18284594
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v3

    .line 18284598
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v2

    .line 18284602
    if-nez v2, :cond_2

    .line 18284603
    .line 18284604
    goto :goto_0

    .line 18284605
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284606
    .line 18284607
    .line 18284608
    goto :goto_0

    .line 18284609
    :cond_3
    return-object v0
.end method

.method public f()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ltn9/y1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/f;->a:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(JLjava/lang/String;IZ)Lio/reactivex/Observable;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IZ)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
            ">;"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lcom/kwai/imsdk/internal/message/f;

    .line 67567637
    .line 67567638
    const-string v7, "34"

    .line 67567639
    .line 67567640
    move-object v2, p3

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object v0

    .line 67567646
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567647
    .line 67567648
    if-eq v0, v1, :cond_0

    .line 67567649
    .line 67567650
    check-cast v0, Lio/reactivex/Observable;

    .line 67567651
    .line 67567652
    return-object v0

    .line 67567653
    :cond_0
    new-instance v0, Lcom/kwai/imsdk/internal/message/c;

    .line 67567654
    .line 67567655
    move-object v1, v0

    .line 67567656
    move-object v2, p0

    .line 67567657
    move-wide v3, p1

    .line 67567658
    move v5, p5

    .line 67567659
    move-object v6, p3

    .line 67567660
    move v7, p4

    .line 67567661
    invoke-direct/range {v1 .. v7}, Lcom/kwai/imsdk/internal/message/c;-><init>(Lcom/kwai/imsdk/internal/message/f;JZLjava/lang/String;I)V

    .line 67567662
    .line 67567663
    .line 67567664
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 67567665
    .line 67567666
    .line 67567667
    move-result-object p1

    .line 67567668
    return-object p1
.end method

.method public i(Ltn9/y1;)V
    .locals 2
    .param p1    # Ltn9/y1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 18612225
    .line 18612226
    const-string v1, "38"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/f;->a:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final j(Lcom/kwai/imsdk/d;Ljava/util/Map;ZLtn9/c;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 15
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Ljava/util/Map<",
            "Ltn9/c;",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ltn9/c;",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ")V"
        }
    .end annotation

    .line 86114304
    move-object v6, p0

    .line 86114305
    move-object/from16 v7, p1

    .line 86114306
    .line 86114307
    move-object/from16 v0, p2

    .line 86114308
    .line 86114309
    move-object/from16 v1, p4

    .line 86114310
    .line 86114311
    const-class v2, Lcom/kwai/imsdk/internal/message/f;

    .line 86114312
    .line 86114313
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114314
    .line 86114315
    .line 86114316
    move-result v3

    .line 86114317
    const/4 v8, 0x0

    .line 86114318
    const/4 v4, 0x1

    .line 86114319
    if-eqz v3, :cond_0

    .line 86114320
    .line 86114321
    const/4 v3, 0x5

    .line 86114322
    new-array v3, v3, [Ljava/lang/Object;

    .line 86114323
    .line 86114324
    aput-object v7, v3, v8

    .line 86114325
    .line 86114326
    aput-object v0, v3, v4

    .line 86114327
    .line 86114328
    const/4 v5, 0x2

    .line 86114329
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114330
    .line 86114331
    .line 86114332
    move-result-object v9

    .line 86114333
    aput-object v9, v3, v5

    .line 86114334
    .line 86114335
    const/4 v5, 0x3

    .line 86114336
    aput-object v1, v3, v5

    .line 86114337
    .line 86114338
    const/4 v5, 0x4

    .line 86114339
    aput-object p5, v3, v5

    .line 86114340
    .line 86114341
    const-string v5, "4"

    .line 86114342
    .line 86114343
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114344
    .line 86114345
    .line 86114346
    move-result v2

    .line 86114347
    if-eqz v2, :cond_0

    .line 86114348
    .line 86114349
    return-void

    .line 86114350
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 86114351
    .line 86114352
    .line 86114353
    move-result-object v2

    .line 86114354
    invoke-virtual {v2}, Lyn9/c;->y()Z

    .line 86114355
    .line 86114356
    .line 86114357
    move-result v2

    .line 86114358
    const/4 v9, 0x0

    .line 86114359
    const-wide/16 v10, 0x0

    .line 86114360
    .line 86114361
    if-nez v2, :cond_1

    .line 86114362
    .line 86114363
    invoke-virtual {v7, v8}, Lcom/kwai/imsdk/d;->S(I)V

    .line 86114364
    .line 86114365
    .line 86114366
    invoke-virtual {v7, v10, v11}, Lcom/kwai/imsdk/d;->R(J)V

    .line 86114367
    .line 86114368
    .line 86114369
    invoke-virtual {v7, v9}, Lcom/kwai/imsdk/d;->T(Ljava/util/Map;)V

    .line 86114370
    .line 86114371
    .line 86114372
    return-void

    .line 86114373
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114374
    .line 86114375
    .line 86114376
    move-result-object v0

    .line 86114377
    check-cast v0, Ljava/lang/Integer;

    .line 86114378
    .line 86114379
    if-eqz v0, :cond_2

    .line 86114380
    .line 86114381
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86114382
    .line 86114383
    .line 86114384
    move-result v0

    .line 86114385
    move v12, v0

    .line 86114386
    goto :goto_0

    .line 86114387
    :cond_2
    const/4 v12, 0x0

    .line 86114388
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86114389
    .line 86114390
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114391
    .line 86114392
    .line 86114393
    const-string v1, "setConversationBizUnreadCount changedBizUnreadCount: "

    .line 86114394
    .line 86114395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114396
    .line 86114397
    .line 86114398
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86114399
    .line 86114400
    .line 86114401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114402
    .line 86114403
    .line 86114404
    move-result-object v0

    .line 86114405
    const-string v13, "KwaiConversationMessageManager"

    .line 86114406
    .line 86114407
    invoke-static {v13, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86114408
    .line 86114409
    .line 86114410
    if-eqz p3, :cond_10

    .line 86114411
    .line 86114412
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 86114413
    .line 86114414
    .line 86114415
    move-result-object v0

    .line 86114416
    invoke-virtual {v0}, Lyn9/c;->g()J

    .line 86114417
    .line 86114418
    .line 86114419
    move-result-wide v0

    .line 86114420
    const-class v2, Lcom/kwai/imsdk/d;

    .line 86114421
    .line 86114422
    const-string v3, "14"

    .line 86114423
    .line 86114424
    invoke-static {v2, v3, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86114425
    .line 86114426
    .line 86114427
    move-result-object v2

    .line 86114428
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86114429
    .line 86114430
    if-eq v2, v3, :cond_3

    .line 86114431
    .line 86114432
    check-cast v2, Ljava/lang/Boolean;

    .line 86114433
    .line 86114434
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86114435
    .line 86114436
    .line 86114437
    move-result v0

    .line 86114438
    move v14, v0

    .line 86114439
    goto :goto_2

    .line 86114440
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->H()J

    .line 86114441
    .line 86114442
    .line 86114443
    move-result-wide v2

    .line 86114444
    sub-long/2addr v2, v0

    .line 86114445
    cmp-long v0, v2, v10

    .line 86114446
    .line 86114447
    if-lez v0, :cond_4

    .line 86114448
    .line 86114449
    goto :goto_1

    .line 86114450
    :cond_4
    const/4 v4, 0x0

    .line 86114451
    :goto_1
    move v14, v4

    .line 86114452
    :goto_2
    if-lez v12, :cond_b

    .line 86114453
    .line 86114454
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 86114455
    .line 86114456
    const-string v1, "6"

    .line 86114457
    .line 86114458
    move-object v2, p0

    .line 86114459
    move-object/from16 v3, p1

    .line 86114460
    .line 86114461
    move-object/from16 v4, p5

    .line 86114462
    .line 86114463
    move v5, v14

    .line 86114464
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 86114465
    .line 86114466
    .line 86114467
    move-result v0

    .line 86114468
    if-eqz v0, :cond_5

    .line 86114469
    .line 86114470
    goto :goto_3

    .line 86114471
    :cond_5
    if-eqz v14, :cond_8

    .line 86114472
    .line 86114473
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 86114474
    .line 86114475
    .line 86114476
    move-result-object v0

    .line 86114477
    if-nez v0, :cond_6

    .line 86114478
    .line 86114479
    goto :goto_3

    .line 86114480
    :cond_6
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 86114481
    .line 86114482
    .line 86114483
    move-result-object v0

    .line 86114484
    iget-object v0, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 86114485
    .line 86114486
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/internal/message/f;->d(Ljava/util/List;)Ljava/util/List;

    .line 86114487
    .line 86114488
    .line 86114489
    move-result-object v0

    .line 86114490
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 86114491
    .line 86114492
    .line 86114493
    move-result v1

    .line 86114494
    if-eqz v1, :cond_7

    .line 86114495
    .line 86114496
    goto :goto_3

    .line 86114497
    :cond_7
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86114498
    .line 86114499
    .line 86114500
    move-result-object v0

    .line 86114501
    check-cast v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 86114502
    .line 86114503
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 86114504
    .line 86114505
    .line 86114506
    move-result-object v0

    .line 86114507
    invoke-virtual {v7, v0}, Lcom/kwai/imsdk/d;->C0(Ljava/util/List;)V

    .line 86114508
    .line 86114509
    .line 86114510
    goto :goto_3

    .line 86114511
    :cond_8
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 86114512
    .line 86114513
    .line 86114514
    move-result-object v0

    .line 86114515
    if-nez v0, :cond_9

    .line 86114516
    .line 86114517
    invoke-virtual {v7, v9}, Lcom/kwai/imsdk/d;->T(Ljava/util/Map;)V

    .line 86114518
    .line 86114519
    .line 86114520
    goto :goto_3

    .line 86114521
    :cond_9
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 86114522
    .line 86114523
    .line 86114524
    move-result-object v0

    .line 86114525
    iget-object v0, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 86114526
    .line 86114527
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/internal/message/f;->d(Ljava/util/List;)Ljava/util/List;

    .line 86114528
    .line 86114529
    .line 86114530
    move-result-object v0

    .line 86114531
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 86114532
    .line 86114533
    .line 86114534
    move-result v1

    .line 86114535
    if-eqz v1, :cond_a

    .line 86114536
    .line 86114537
    invoke-virtual {v7, v9}, Lcom/kwai/imsdk/d;->T(Ljava/util/Map;)V

    .line 86114538
    .line 86114539
    .line 86114540
    goto :goto_3

    .line 86114541
    :cond_a
    new-instance v1, Lcom/kwai/imsdk/internal/message/KwaiConversationMessageManager$2;

    .line 86114542
    .line 86114543
    invoke-direct {v1, p0, v0}, Lcom/kwai/imsdk/internal/message/KwaiConversationMessageManager$2;-><init>(Lcom/kwai/imsdk/internal/message/f;Ljava/util/List;)V

    .line 86114544
    .line 86114545
    .line 86114546
    invoke-virtual {v7, v1}, Lcom/kwai/imsdk/d;->T(Ljava/util/Map;)V

    .line 86114547
    .line 86114548
    .line 86114549
    :cond_b
    :goto_3
    if-eqz v14, :cond_e

    .line 86114550
    .line 86114551
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->K()Z

    .line 86114552
    .line 86114553
    .line 86114554
    move-result v0

    .line 86114555
    if-eqz v0, :cond_c

    .line 86114556
    .line 86114557
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->e()I

    .line 86114558
    .line 86114559
    .line 86114560
    move-result v0

    .line 86114561
    add-int/2addr v0, v12

    .line 86114562
    invoke-virtual {v7, v0}, Lcom/kwai/imsdk/d;->S(I)V

    .line 86114563
    .line 86114564
    .line 86114565
    goto :goto_4

    .line 86114566
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->F()I

    .line 86114567
    .line 86114568
    .line 86114569
    move-result v0

    .line 86114570
    invoke-virtual {v7, v0}, Lcom/kwai/imsdk/d;->S(I)V

    .line 86114571
    .line 86114572
    .line 86114573
    iget-object v0, v6, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 86114574
    .line 86114575
    invoke-static {v0}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 86114576
    .line 86114577
    .line 86114578
    move-result-object v0

    .line 86114579
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 86114580
    .line 86114581
    .line 86114582
    move-result-object v1

    .line 86114583
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 86114584
    .line 86114585
    .line 86114586
    move-result v2

    .line 86114587
    invoke-virtual {v0, v1, v2}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 86114588
    .line 86114589
    .line 86114590
    move-result-object v0

    .line 86114591
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->d()J

    .line 86114592
    .line 86114593
    .line 86114594
    move-result-wide v1

    .line 86114595
    if-eqz v0, :cond_d

    .line 86114596
    .line 86114597
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 86114598
    .line 86114599
    .line 86114600
    move-result-wide v10

    .line 86114601
    :cond_d
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 86114602
    .line 86114603
    .line 86114604
    move-result-wide v0

    .line 86114605
    invoke-virtual {v7, v0, v1}, Lcom/kwai/imsdk/d;->R(J)V

    .line 86114606
    .line 86114607
    .line 86114608
    goto :goto_4

    .line 86114609
    :cond_e
    invoke-virtual {v7, v12}, Lcom/kwai/imsdk/d;->S(I)V

    .line 86114610
    .line 86114611
    .line 86114612
    iget-object v0, v6, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 86114613
    .line 86114614
    invoke-static {v0}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 86114615
    .line 86114616
    .line 86114617
    move-result-object v0

    .line 86114618
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 86114619
    .line 86114620
    .line 86114621
    move-result-object v1

    .line 86114622
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 86114623
    .line 86114624
    .line 86114625
    move-result v2

    .line 86114626
    invoke-virtual {v0, v1, v2}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 86114627
    .line 86114628
    .line 86114629
    move-result-object v0

    .line 86114630
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->d()J

    .line 86114631
    .line 86114632
    .line 86114633
    move-result-wide v1

    .line 86114634
    if-eqz v0, :cond_f

    .line 86114635
    .line 86114636
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 86114637
    .line 86114638
    .line 86114639
    move-result-wide v3

    .line 86114640
    int-to-long v8, v12

    .line 86114641
    sub-long v10, v3, v8

    .line 86114642
    .line 86114643
    :cond_f
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 86114644
    .line 86114645
    .line 86114646
    move-result-wide v0

    .line 86114647
    invoke-virtual {v7, v0, v1}, Lcom/kwai/imsdk/d;->R(J)V

    .line 86114648
    .line 86114649
    .line 86114650
    goto :goto_4

    .line 86114651
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->K()Z

    .line 86114652
    .line 86114653
    .line 86114654
    move-result v0

    .line 86114655
    if-eqz v0, :cond_11

    .line 86114656
    .line 86114657
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->e()I

    .line 86114658
    .line 86114659
    .line 86114660
    move-result v0

    .line 86114661
    add-int/2addr v0, v12

    .line 86114662
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 86114663
    .line 86114664
    .line 86114665
    move-result v0

    .line 86114666
    invoke-virtual {v7, v0}, Lcom/kwai/imsdk/d;->S(I)V

    .line 86114667
    .line 86114668
    .line 86114669
    :cond_11
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86114670
    .line 86114671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114672
    .line 86114673
    .line 86114674
    const-string v1, "setConversationBizUnreadCount bizUnreadCount: "

    .line 86114675
    .line 86114676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114677
    .line 86114678
    .line 86114679
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/d;->e()I

    .line 86114680
    .line 86114681
    .line 86114682
    move-result v1

    .line 86114683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86114684
    .line 86114685
    .line 86114686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114687
    .line 86114688
    .line 86114689
    move-result-object v0

    .line 86114690
    invoke-static {v13, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86114691
    .line 86114692
    .line 86114693
    return-void
.end method

.method public k(Ltn9/y1;)V
    .locals 2
    .param p1    # Ltn9/y1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 18612225
    .line 18612226
    const-string v1, "39"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/f;->a:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final l(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/imsdk/internal/message/f$b;",
            ">;Z)V"
        }
    .end annotation

    .line 70844416
    move-object/from16 v7, p0

    .line 70844417
    .line 70844418
    const-class v8, Lhq9/o;

    .line 70844419
    .line 70844420
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 70844421
    .line 70844422
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844423
    .line 70844424
    .line 70844425
    move-result v0

    .line 70844426
    if-eqz v0, :cond_0

    .line 70844427
    .line 70844428
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844429
    .line 70844430
    .line 70844431
    move-result-object v3

    .line 70844432
    const-class v5, Lcom/kwai/imsdk/internal/message/f;

    .line 70844433
    .line 70844434
    const-string v6, "18"

    .line 70844435
    .line 70844436
    move-object/from16 v0, p1

    .line 70844437
    .line 70844438
    move-object/from16 v1, p2

    .line 70844439
    .line 70844440
    move-object/from16 v2, p3

    .line 70844441
    .line 70844442
    move-object/from16 v4, p0

    .line 70844443
    .line 70844444
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844445
    .line 70844446
    .line 70844447
    move-result v0

    .line 70844448
    if-eqz v0, :cond_0

    .line 70844449
    .line 70844450
    return-void

    .line 70844451
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 70844452
    .line 70844453
    .line 70844454
    move-result v0

    .line 70844455
    if-lez v0, :cond_6

    .line 70844456
    .line 70844457
    iget-object v0, v7, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 70844458
    .line 70844459
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 70844460
    .line 70844461
    .line 70844462
    move-result-object v0

    .line 70844463
    const/4 v1, 0x1

    .line 70844464
    move-object/from16 v2, p1

    .line 70844465
    .line 70844466
    invoke-virtual {v0, v2, v1}, Lho9/j;->t(Ljava/util/List;Z)Z

    .line 70844467
    .line 70844468
    .line 70844469
    move-result v0

    .line 70844470
    iget-object v2, v7, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 70844471
    .line 70844472
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 70844473
    .line 70844474
    .line 70844475
    move-result-object v2

    .line 70844476
    invoke-virtual {v2}, Lho9/j;->K()I

    .line 70844477
    .line 70844478
    .line 70844479
    move-result v2

    .line 70844480
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70844481
    .line 70844482
    .line 70844483
    move-result-object v3

    .line 70844484
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70844485
    .line 70844486
    .line 70844487
    move-result-object v3

    .line 70844488
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70844489
    .line 70844490
    .line 70844491
    move-result v4

    .line 70844492
    if-eqz v4, :cond_6

    .line 70844493
    .line 70844494
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844495
    .line 70844496
    .line 70844497
    move-result-object v4

    .line 70844498
    check-cast v4, Ljava/util/Map$Entry;

    .line 70844499
    .line 70844500
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70844501
    .line 70844502
    .line 70844503
    move-result-object v5

    .line 70844504
    if-eqz v5, :cond_5

    .line 70844505
    .line 70844506
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70844507
    .line 70844508
    .line 70844509
    move-result-object v5

    .line 70844510
    if-eqz v5, :cond_5

    .line 70844511
    .line 70844512
    const/4 v5, 0x5

    .line 70844513
    const-string v6, "enableAggregateQueryOpt"

    .line 70844514
    .line 70844515
    const-string v9, "totalSessionCount"

    .line 70844516
    .line 70844517
    const-string v10, "aggregateCount"

    .line 70844518
    .line 70844519
    const-string v11, "categoryId"

    .line 70844520
    .line 70844521
    const-string v12, "IMSDK.Conversation.CategoryAggregate"

    .line 70844522
    .line 70844523
    const/4 v15, 0x3

    .line 70844524
    const/16 v16, 0x2

    .line 70844525
    .line 70844526
    const/16 v17, 0x0

    .line 70844527
    .line 70844528
    if-eqz v0, :cond_2

    .line 70844529
    .line 70844530
    iget-object v13, v7, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 70844531
    .line 70844532
    invoke-static {v13}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 70844533
    .line 70844534
    .line 70844535
    move-result-object v13

    .line 70844536
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70844537
    .line 70844538
    .line 70844539
    move-result-object v18

    .line 70844540
    check-cast v18, Ljava/lang/Integer;

    .line 70844541
    .line 70844542
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 70844543
    .line 70844544
    .line 70844545
    move-result v18

    .line 70844546
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70844547
    .line 70844548
    .line 70844549
    move-result-object v19

    .line 70844550
    move-object/from16 v14, v19

    .line 70844551
    .line 70844552
    check-cast v14, Lcom/kwai/imsdk/internal/message/f$b;

    .line 70844553
    .line 70844554
    move/from16 v20, v2

    .line 70844555
    .line 70844556
    iget-wide v1, v14, Lcom/kwai/imsdk/internal/message/f$b;->a:J

    .line 70844557
    .line 70844558
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70844559
    .line 70844560
    .line 70844561
    move-result-object v4

    .line 70844562
    check-cast v4, Lcom/kwai/imsdk/internal/message/f$b;

    .line 70844563
    .line 70844564
    iget v4, v4, Lcom/kwai/imsdk/internal/message/f$b;->b:I

    .line 70844565
    .line 70844566
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844567
    .line 70844568
    .line 70844569
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844570
    .line 70844571
    .line 70844572
    move-result v14

    .line 70844573
    if-eqz v14, :cond_1

    .line 70844574
    .line 70844575
    new-array v5, v5, [Ljava/lang/Object;

    .line 70844576
    .line 70844577
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844578
    .line 70844579
    .line 70844580
    move-result-object v14

    .line 70844581
    aput-object v14, v5, v17

    .line 70844582
    .line 70844583
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844584
    .line 70844585
    .line 70844586
    move-result-object v14

    .line 70844587
    const/16 v17, 0x1

    .line 70844588
    .line 70844589
    aput-object v14, v5, v17

    .line 70844590
    .line 70844591
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844592
    .line 70844593
    .line 70844594
    move-result-object v14

    .line 70844595
    aput-object v14, v5, v16

    .line 70844596
    .line 70844597
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844598
    .line 70844599
    .line 70844600
    move-result-object v14

    .line 70844601
    aput-object v14, v5, v15

    .line 70844602
    .line 70844603
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844604
    .line 70844605
    .line 70844606
    move-result-object v14

    .line 70844607
    const/4 v15, 0x4

    .line 70844608
    aput-object v14, v5, v15

    .line 70844609
    .line 70844610
    const-string v14, "74"

    .line 70844611
    .line 70844612
    invoke-static {v5, v13, v8, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844613
    .line 70844614
    .line 70844615
    move-result v5

    .line 70844616
    if-eqz v5, :cond_1

    .line 70844617
    .line 70844618
    goto/16 :goto_1

    .line 70844619
    .line 70844620
    :cond_1
    invoke-virtual {v13, v12}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 70844621
    .line 70844622
    .line 70844623
    move-result-object v5

    .line 70844624
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844625
    .line 70844626
    .line 70844627
    move-result-object v12

    .line 70844628
    invoke-interface {v5, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844629
    .line 70844630
    .line 70844631
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844632
    .line 70844633
    .line 70844634
    move-result-object v4

    .line 70844635
    invoke-interface {v5, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844636
    .line 70844637
    .line 70844638
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844639
    .line 70844640
    .line 70844641
    move-result-object v4

    .line 70844642
    invoke-interface {v5, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844643
    .line 70844644
    .line 70844645
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844646
    .line 70844647
    .line 70844648
    move-result-object v4

    .line 70844649
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844650
    .line 70844651
    .line 70844652
    invoke-virtual {v13, v5, v1, v2}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 70844653
    .line 70844654
    .line 70844655
    const v1, 0x38d1b717    # 1.0E-4f

    .line 70844656
    .line 70844657
    .line 70844658
    invoke-virtual {v13, v5, v1}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 70844659
    .line 70844660
    .line 70844661
    goto/16 :goto_1

    .line 70844662
    .line 70844663
    :cond_2
    move/from16 v20, v2

    .line 70844664
    .line 70844665
    iget-object v1, v7, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 70844666
    .line 70844667
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 70844668
    .line 70844669
    .line 70844670
    move-result-object v1

    .line 70844671
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70844672
    .line 70844673
    .line 70844674
    move-result-object v2

    .line 70844675
    check-cast v2, Ljava/lang/Integer;

    .line 70844676
    .line 70844677
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70844678
    .line 70844679
    .line 70844680
    move-result v2

    .line 70844681
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70844682
    .line 70844683
    .line 70844684
    move-result-object v4

    .line 70844685
    check-cast v4, Lcom/kwai/imsdk/internal/message/f$b;

    .line 70844686
    .line 70844687
    iget v4, v4, Lcom/kwai/imsdk/internal/message/f$b;->b:I

    .line 70844688
    .line 70844689
    new-instance v13, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 70844690
    .line 70844691
    const v14, 0x15f90

    .line 70844692
    .line 70844693
    .line 70844694
    const-string v15, "Insert aggregate conversation failed"

    .line 70844695
    .line 70844696
    invoke-direct {v13, v14, v15}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 70844697
    .line 70844698
    .line 70844699
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844700
    .line 70844701
    .line 70844702
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844703
    .line 70844704
    .line 70844705
    move-result v14

    .line 70844706
    if-eqz v14, :cond_3

    .line 70844707
    .line 70844708
    new-array v5, v5, [Ljava/lang/Object;

    .line 70844709
    .line 70844710
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844711
    .line 70844712
    .line 70844713
    move-result-object v14

    .line 70844714
    aput-object v14, v5, v17

    .line 70844715
    .line 70844716
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844717
    .line 70844718
    .line 70844719
    move-result-object v14

    .line 70844720
    const/4 v15, 0x1

    .line 70844721
    aput-object v14, v5, v15

    .line 70844722
    .line 70844723
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844724
    .line 70844725
    .line 70844726
    move-result-object v14

    .line 70844727
    aput-object v14, v5, v16

    .line 70844728
    .line 70844729
    const/4 v14, 0x3

    .line 70844730
    aput-object v13, v5, v14

    .line 70844731
    .line 70844732
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844733
    .line 70844734
    .line 70844735
    move-result-object v14

    .line 70844736
    const/16 v16, 0x4

    .line 70844737
    .line 70844738
    aput-object v14, v5, v16

    .line 70844739
    .line 70844740
    const-string v14, "75"

    .line 70844741
    .line 70844742
    invoke-static {v5, v1, v8, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844743
    .line 70844744
    .line 70844745
    move-result v5

    .line 70844746
    if-eqz v5, :cond_4

    .line 70844747
    .line 70844748
    goto :goto_2

    .line 70844749
    :cond_3
    const/4 v15, 0x1

    .line 70844750
    :cond_4
    invoke-virtual {v1, v12}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 70844751
    .line 70844752
    .line 70844753
    move-result-object v5

    .line 70844754
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844755
    .line 70844756
    .line 70844757
    move-result-object v2

    .line 70844758
    invoke-interface {v5, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844759
    .line 70844760
    .line 70844761
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844762
    .line 70844763
    .line 70844764
    move-result-object v2

    .line 70844765
    invoke-interface {v5, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844766
    .line 70844767
    .line 70844768
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844769
    .line 70844770
    .line 70844771
    move-result-object v2

    .line 70844772
    invoke-interface {v5, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844773
    .line 70844774
    .line 70844775
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844776
    .line 70844777
    .line 70844778
    move-result-object v2

    .line 70844779
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844780
    .line 70844781
    .line 70844782
    invoke-virtual {v1, v13}, Lhq9/o;->E(Ljava/lang/Throwable;)Lfq9/b;

    .line 70844783
    .line 70844784
    .line 70844785
    move-result-object v2

    .line 70844786
    iget v4, v2, Lfq9/b;->a:I

    .line 70844787
    .line 70844788
    iget-object v2, v2, Lfq9/b;->b:Ljava/lang/String;

    .line 70844789
    .line 70844790
    invoke-virtual {v1, v5, v4, v2}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 70844791
    .line 70844792
    .line 70844793
    const v2, 0x38d1b717    # 1.0E-4f

    .line 70844794
    .line 70844795
    .line 70844796
    invoke-virtual {v1, v5, v2}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 70844797
    .line 70844798
    .line 70844799
    goto :goto_2

    .line 70844800
    :cond_5
    move/from16 v20, v2

    .line 70844801
    .line 70844802
    :goto_1
    const/4 v15, 0x1

    .line 70844803
    :goto_2
    move/from16 v2, v20

    .line 70844804
    .line 70844805
    const/4 v1, 0x1

    .line 70844806
    goto/16 :goto_0

    .line 70844807
    .line 70844808
    :cond_6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 70844809
    .line 70844810
    .line 70844811
    move-result v0

    .line 70844812
    if-lez v0, :cond_7

    .line 70844813
    .line 70844814
    iget-object v0, v7, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 70844815
    .line 70844816
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 70844817
    .line 70844818
    .line 70844819
    move-result-object v0

    .line 70844820
    move-object/from16 v1, p2

    .line 70844821
    .line 70844822
    invoke-virtual {v0, v1}, Lho9/j;->C(Ljava/util/List;)Z

    .line 70844823
    .line 70844824
    .line 70844825
    :cond_7
    return-void
.end method

.method public final declared-synchronized m(ILcom/kwai/imsdk/d;Llo9/i;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 17
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/imsdk/d;",
            "Llo9/i;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/imsdk/internal/message/f$b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    .line 121044992
    move-object/from16 v1, p0

    .line 121044993
    .line 121044994
    move/from16 v0, p1

    .line 121044995
    .line 121044996
    move-object/from16 v9, p4

    .line 121044997
    .line 121044998
    move-object/from16 v2, p5

    .line 121044999
    .line 121045000
    move-object/from16 v3, p6

    .line 121045001
    .line 121045002
    move-object/from16 v8, p7

    .line 121045003
    .line 121045004
    const-class v4, Lcom/kwai/imsdk/internal/message/f;

    .line 121045005
    .line 121045006
    monitor-enter p0

    .line 121045007
    :try_start_0
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045008
    .line 121045009
    .line 121045010
    move-result v5

    .line 121045011
    const/4 v6, 0x1

    .line 121045012
    const/4 v10, 0x0

    .line 121045013
    if-eqz v5, :cond_0

    .line 121045014
    .line 121045015
    const/4 v5, 0x7

    .line 121045016
    new-array v5, v5, [Ljava/lang/Object;

    .line 121045017
    .line 121045018
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045019
    .line 121045020
    .line 121045021
    move-result-object v7

    .line 121045022
    aput-object v7, v5, v10

    .line 121045023
    .line 121045024
    aput-object p2, v5, v6

    .line 121045025
    .line 121045026
    const/4 v7, 0x2

    .line 121045027
    aput-object p3, v5, v7

    .line 121045028
    .line 121045029
    const/4 v7, 0x3

    .line 121045030
    aput-object v9, v5, v7

    .line 121045031
    .line 121045032
    const/4 v7, 0x4

    .line 121045033
    aput-object v2, v5, v7

    .line 121045034
    .line 121045035
    const/4 v7, 0x5

    .line 121045036
    aput-object v3, v5, v7

    .line 121045037
    .line 121045038
    const/4 v7, 0x6

    .line 121045039
    aput-object v8, v5, v7

    .line 121045040
    .line 121045041
    const-string v7, "15"

    .line 121045042
    .line 121045043
    invoke-static {v5, v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045044
    .line 121045045
    .line 121045046
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121045047
    if-eqz v4, :cond_0

    .line 121045048
    .line 121045049
    monitor-exit p0

    .line 121045050
    return-void

    .line 121045051
    :cond_0
    :try_start_1
    iget-object v4, v1, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 121045052
    .line 121045053
    invoke-static {v4}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 121045054
    .line 121045055
    .line 121045056
    move-result-object v4

    .line 121045057
    invoke-virtual {v4, v0}, Lho9/j;->G(I)J

    .line 121045058
    .line 121045059
    .line 121045060
    move-result-wide v4

    .line 121045061
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045062
    .line 121045063
    .line 121045064
    move-result-object v7

    .line 121045065
    new-instance v11, Lcom/kwai/imsdk/internal/message/f$b;

    .line 121045066
    .line 121045067
    invoke-static {}, Ljq9/y;->a()J

    .line 121045068
    .line 121045069
    .line 121045070
    move-result-wide v12

    .line 121045071
    long-to-int v14, v4

    .line 121045072
    invoke-direct {v11, v12, v13, v14}, Lcom/kwai/imsdk/internal/message/f$b;-><init>(JI)V

    .line 121045073
    .line 121045074
    .line 121045075
    invoke-interface {v3, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045076
    .line 121045077
    .line 121045078
    iget-object v3, v1, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 121045079
    .line 121045080
    invoke-static {v3}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 121045081
    .line 121045082
    .line 121045083
    move-result-object v3

    .line 121045084
    invoke-virtual {v3, v0}, Lho9/j;->S(I)Lcom/kwai/imsdk/d;

    .line 121045085
    .line 121045086
    .line 121045087
    move-result-object v11

    .line 121045088
    if-eqz p2, :cond_1

    .line 121045089
    .line 121045090
    const/4 v12, 0x1

    .line 121045091
    goto :goto_0

    .line 121045092
    :cond_1
    const/4 v12, 0x0

    .line 121045093
    :goto_0
    const-wide/16 v13, 0x0

    .line 121045094
    .line 121045095
    cmp-long v3, v4, v13

    .line 121045096
    .line 121045097
    if-nez v3, :cond_4

    .line 121045098
    .line 121045099
    if-eqz v12, :cond_3

    .line 121045100
    .line 121045101
    new-instance v0, Lcom/kwai/imsdk/d;

    .line 121045102
    .line 121045103
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 121045104
    .line 121045105
    .line 121045106
    move-result-object v3

    .line 121045107
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 121045108
    .line 121045109
    .line 121045110
    move-result v4

    .line 121045111
    invoke-direct {v0, v3, v4, v10}, Lcom/kwai/imsdk/d;-><init>(Ljava/lang/String;II)V

    .line 121045112
    .line 121045113
    .line 121045114
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 121045115
    .line 121045116
    .line 121045117
    move-result-object v3

    .line 121045118
    invoke-virtual {v3}, Lyn9/c;->c()Z

    .line 121045119
    .line 121045120
    .line 121045121
    move-result v3

    .line 121045122
    if-eqz v3, :cond_2

    .line 121045123
    .line 121045124
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 121045125
    .line 121045126
    .line 121045127
    move-result v3

    .line 121045128
    invoke-virtual {v0, v3}, Lcom/kwai/imsdk/d;->U(I)V

    .line 121045129
    .line 121045130
    .line 121045131
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/imsdk/d;->n()I

    .line 121045132
    .line 121045133
    .line 121045134
    move-result v3

    .line 121045135
    invoke-virtual {v0, v3}, Lcom/kwai/imsdk/d;->c0(I)V

    .line 121045136
    .line 121045137
    .line 121045138
    :cond_2
    const-string v3, "KwaiConversationMessageManager"

    .line 121045139
    .line 121045140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121045141
    .line 121045142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121045143
    .line 121045144
    .line 121045145
    const-string v5, "updateAggregateSessionLastMsgNew: needDeleteConversationDataObj\uff1acon"

    .line 121045146
    .line 121045147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045148
    .line 121045149
    .line 121045150
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121045151
    .line 121045152
    .line 121045153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121045154
    .line 121045155
    .line 121045156
    move-result-object v4

    .line 121045157
    invoke-static {v3, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121045158
    .line 121045159
    .line 121045160
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121045161
    .line 121045162
    .line 121045163
    :cond_3
    monitor-exit p0

    .line 121045164
    return-void

    .line 121045165
    :cond_4
    :try_start_2
    iget-object v2, v1, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 121045166
    .line 121045167
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 121045168
    .line 121045169
    .line 121045170
    move-result-object v2

    .line 121045171
    invoke-virtual {v2, v0}, Lho9/j;->I(I)Ljava/util/Map;

    .line 121045172
    .line 121045173
    .line 121045174
    move-result-object v2

    .line 121045175
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045176
    .line 121045177
    .line 121045178
    move-result-object v3

    .line 121045179
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045180
    .line 121045181
    .line 121045182
    move-result-object v3

    .line 121045183
    check-cast v3, Ljava/lang/Integer;

    .line 121045184
    .line 121045185
    if-eqz v3, :cond_5

    .line 121045186
    .line 121045187
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 121045188
    .line 121045189
    .line 121045190
    move-result v3

    .line 121045191
    move v13, v3

    .line 121045192
    goto :goto_1

    .line 121045193
    :cond_5
    const/4 v13, 0x0

    .line 121045194
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045195
    .line 121045196
    .line 121045197
    move-result-object v3

    .line 121045198
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045199
    .line 121045200
    .line 121045201
    move-result-object v2

    .line 121045202
    check-cast v2, Ljava/lang/Integer;

    .line 121045203
    .line 121045204
    if-eqz v2, :cond_6

    .line 121045205
    .line 121045206
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121045207
    .line 121045208
    .line 121045209
    move-result v2

    .line 121045210
    move v14, v2

    .line 121045211
    goto :goto_2

    .line 121045212
    :cond_6
    const/4 v14, 0x0

    .line 121045213
    :goto_2
    iget-object v2, v1, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 121045214
    .line 121045215
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 121045216
    .line 121045217
    .line 121045218
    move-result-object v2

    .line 121045219
    invoke-virtual {v2, v0}, Lho9/j;->F(I)I

    .line 121045220
    .line 121045221
    .line 121045222
    move-result v15

    .line 121045223
    iget-object v2, v1, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 121045224
    .line 121045225
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 121045226
    .line 121045227
    .line 121045228
    move-result-object v2

    .line 121045229
    invoke-virtual {v2, v0}, Lho9/j;->H(I)Ljava/util/List;

    .line 121045230
    .line 121045231
    .line 121045232
    move-result-object v16

    .line 121045233
    if-nez p3, :cond_7

    .line 121045234
    .line 121045235
    move-object/from16 v2, p2

    .line 121045236
    .line 121045237
    move-object v3, v11

    .line 121045238
    move v4, v13

    .line 121045239
    move v5, v14

    .line 121045240
    move v6, v15

    .line 121045241
    move-object/from16 v7, v16

    .line 121045242
    .line 121045243
    invoke-static/range {v2 .. v7}, Lcom/kwai/imsdk/internal/message/f;->g(Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/d;IIILjava/util/List;)Z

    .line 121045244
    .line 121045245
    .line 121045246
    move-result v2

    .line 121045247
    if-nez v2, :cond_7

    .line 121045248
    .line 121045249
    const-string v0, "KwaiConversationMessageManager"

    .line 121045250
    .line 121045251
    const-string v2, "updateAggregateSessionLastMsgNew:return seq \u6ca1\u6709\u53d8\u5316\uff0c\u6d88\u606f\u53d1\u9001\u72b6\u6001\uff0c\u672a\u8bfb\u6570\u6ca1\u6709\u53d8\u5316\uff0c\u8bf4\u660e\u6d88\u606f\u6700\u540e\u4e00\u6761\u6d88\u606f\u6ca1\u6709\u66f4\u65b0"

    .line 121045252
    .line 121045253
    invoke-static {v0, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121045254
    .line 121045255
    .line 121045256
    monitor-exit p0

    .line 121045257
    return-void

    .line 121045258
    :cond_7
    :try_start_3
    invoke-static/range {p7 .. p7}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 121045259
    .line 121045260
    .line 121045261
    move-result v2

    .line 121045262
    if-nez v2, :cond_9

    .line 121045263
    .line 121045264
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 121045265
    .line 121045266
    .line 121045267
    move-result-object v2

    .line 121045268
    invoke-virtual {v2}, Lyn9/c;->c()Z

    .line 121045269
    .line 121045270
    .line 121045271
    move-result v2

    .line 121045272
    if-eqz v2, :cond_9

    .line 121045273
    .line 121045274
    :goto_3
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 121045275
    .line 121045276
    .line 121045277
    move-result v2

    .line 121045278
    if-ge v10, v2, :cond_9

    .line 121045279
    .line 121045280
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121045281
    .line 121045282
    .line 121045283
    move-result-object v2

    .line 121045284
    check-cast v2, Lcom/kwai/imsdk/d;

    .line 121045285
    .line 121045286
    if-eqz v2, :cond_8

    .line 121045287
    .line 121045288
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 121045289
    .line 121045290
    .line 121045291
    move-result-object v3

    .line 121045292
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121045293
    .line 121045294
    .line 121045295
    move-result-object v4

    .line 121045296
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121045297
    .line 121045298
    .line 121045299
    move-result v3

    .line 121045300
    if-eqz v3, :cond_8

    .line 121045301
    .line 121045302
    const-string v0, "KwaiConversationMessageManager"

    .line 121045303
    .line 121045304
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121045305
    .line 121045306
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121045307
    .line 121045308
    .line 121045309
    const-string v4, "updateAggregateSessionLastMsgNew: needDeleteConversation = true,getTarget:"

    .line 121045310
    .line 121045311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045312
    .line 121045313
    .line 121045314
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 121045315
    .line 121045316
    .line 121045317
    move-result-object v4

    .line 121045318
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045319
    .line 121045320
    .line 121045321
    const-string v4, " targetType"

    .line 121045322
    .line 121045323
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045324
    .line 121045325
    .line 121045326
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 121045327
    .line 121045328
    .line 121045329
    move-result v2

    .line 121045330
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121045331
    .line 121045332
    .line 121045333
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121045334
    .line 121045335
    .line 121045336
    move-result-object v2

    .line 121045337
    invoke-static {v0, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121045338
    .line 121045339
    .line 121045340
    monitor-exit p0

    .line 121045341
    return-void

    .line 121045342
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 121045343
    .line 121045344
    goto :goto_3

    .line 121045345
    :cond_9
    if-nez v12, :cond_a

    .line 121045346
    .line 121045347
    :try_start_4
    const-string v2, "KwaiConversationMessageManager"

    .line 121045348
    .line 121045349
    const-string v3, "updateAggregateSessionLastMsgNew: createGate"

    .line 121045350
    .line 121045351
    invoke-static {v2, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121045352
    .line 121045353
    .line 121045354
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/imsdk/internal/message/f;->a(I)Lcom/kwai/imsdk/d;

    .line 121045355
    .line 121045356
    .line 121045357
    move-result-object v0

    .line 121045358
    goto :goto_4

    .line 121045359
    :cond_a
    move-object/from16 v0, p2

    .line 121045360
    .line 121045361
    :goto_4
    move-object v2, v0

    .line 121045362
    move-object/from16 v3, p3

    .line 121045363
    .line 121045364
    move-object v4, v11

    .line 121045365
    move v5, v13

    .line 121045366
    move v6, v14

    .line 121045367
    move v7, v15

    .line 121045368
    move-object/from16 v8, v16

    .line 121045369
    .line 121045370
    invoke-static/range {v2 .. v8}, Lcom/kwai/imsdk/internal/message/f;->r(Lcom/kwai/imsdk/d;Llo9/i;Lcom/kwai/imsdk/d;IIILjava/util/List;)V

    .line 121045371
    .line 121045372
    .line 121045373
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121045374
    .line 121045375
    .line 121045376
    monitor-exit p0

    .line 121045377
    return-void

    .line 121045378
    :catchall_0
    move-exception v0

    .line 121045379
    monitor-exit p0

    .line 121045380
    throw v0
.end method

.method public n(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 18612225
    .line 18612226
    const-string v1, "13"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18612236
    .line 18612237
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18612238
    .line 18612239
    .line 18612240
    const/4 v1, 0x0

    .line 18612241
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/imsdk/internal/message/f;->o(Ljava/util/Set;Ljava/util/HashMap;Ljava/util/List;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public declared-synchronized o(Ljava/util/Set;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 16
    .param p2    # Ljava/util/HashMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Llo9/i;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    move-object/from16 v9, p0

    .line 51314689
    .line 51314690
    monitor-enter p0

    .line 51314691
    :try_start_0
    const-class v5, Lcom/kwai/imsdk/internal/message/f;

    .line 51314692
    .line 51314693
    const-string v6, "14"

    .line 51314694
    .line 51314695
    move-object/from16 v1, p1

    .line 51314696
    .line 51314697
    move-object/from16 v2, p2

    .line 51314698
    .line 51314699
    move-object/from16 v3, p3

    .line 51314700
    .line 51314701
    move-object/from16 v4, p0

    .line 51314702
    .line 51314703
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314704
    .line 51314705
    .line 51314706
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314707
    if-eqz v0, :cond_0

    .line 51314708
    .line 51314709
    monitor-exit p0

    .line 51314710
    return-void

    .line 51314711
    :cond_0
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51314712
    .line 51314713
    .line 51314714
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51314715
    if-eqz v0, :cond_1

    .line 51314716
    .line 51314717
    monitor-exit p0

    .line 51314718
    return-void

    .line 51314719
    :cond_1
    :try_start_2
    new-instance v0, Lfo7/c;

    .line 51314720
    .line 51314721
    const-string v1, "KwaiConversationMessageManager#updateAggregateSessionSessionLastMsg"

    .line 51314722
    .line 51314723
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 51314724
    .line 51314725
    .line 51314726
    new-instance v10, Ljava/util/ArrayList;

    .line 51314727
    .line 51314728
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 51314729
    .line 51314730
    .line 51314731
    new-instance v11, Ljava/util/ArrayList;

    .line 51314732
    .line 51314733
    const/4 v1, 0x2

    .line 51314734
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51314735
    .line 51314736
    .line 51314737
    new-instance v12, Ljava/util/HashMap;

    .line 51314738
    .line 51314739
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object v1

    .line 51314746
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314747
    .line 51314748
    .line 51314749
    const-class v2, Lyn9/c;

    .line 51314750
    .line 51314751
    const-string v3, "33"

    .line 51314752
    .line 51314753
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v2

    .line 51314757
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51314758
    .line 51314759
    if-eq v2, v3, :cond_2

    .line 51314760
    .line 51314761
    check-cast v2, Ljava/lang/Boolean;

    .line 51314762
    .line 51314763
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314764
    .line 51314765
    .line 51314766
    move-result v1

    .line 51314767
    move v13, v1

    .line 51314768
    goto :goto_0

    .line 51314769
    :cond_2
    iget-object v1, v1, Lyn9/c;->a:Ltn9/r;

    .line 51314770
    .line 51314771
    if-eqz v1, :cond_3

    .line 51314772
    .line 51314773
    iget-boolean v1, v1, Ltn9/r;->m0:Z

    .line 51314774
    .line 51314775
    if-eqz v1, :cond_3

    .line 51314776
    .line 51314777
    const/4 v1, 0x1

    .line 51314778
    const/4 v13, 0x1

    .line 51314779
    goto :goto_0

    .line 51314780
    :cond_3
    const/4 v1, 0x0

    .line 51314781
    const/4 v13, 0x0

    .line 51314782
    :goto_0
    const-string v1, "KwaiConversationMessageManager"

    .line 51314783
    .line 51314784
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51314785
    .line 51314786
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314787
    .line 51314788
    .line 51314789
    const-string v3, "enableAggregateConversationDbQueryOpt="

    .line 51314790
    .line 51314791
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314792
    .line 51314793
    .line 51314794
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314795
    .line 51314796
    .line 51314797
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object v2

    .line 51314801
    invoke-static {v1, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314802
    .line 51314803
    .line 51314804
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object v14

    .line 51314808
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 51314809
    .line 51314810
    .line 51314811
    move-result v1

    .line 51314812
    if-eqz v1, :cond_5

    .line 51314813
    .line 51314814
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314815
    .line 51314816
    .line 51314817
    move-result-object v1

    .line 51314818
    check-cast v1, Ljava/lang/Integer;

    .line 51314819
    .line 51314820
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51314821
    .line 51314822
    .line 51314823
    move-result v2

    .line 51314824
    if-gtz v2, :cond_4

    .line 51314825
    .line 51314826
    goto :goto_1

    .line 51314827
    :cond_4
    iget-object v2, v9, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 51314828
    .line 51314829
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 51314830
    .line 51314831
    .line 51314832
    move-result-object v2

    .line 51314833
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51314834
    .line 51314835
    .line 51314836
    move-result v3

    .line 51314837
    invoke-virtual {v2, v3}, Lho9/j;->M(I)Lcom/kwai/imsdk/d;

    .line 51314838
    .line 51314839
    .line 51314840
    move-result-object v3

    .line 51314841
    move-object/from16 v15, p2

    .line 51314842
    .line 51314843
    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314844
    .line 51314845
    .line 51314846
    move-result-object v2

    .line 51314847
    move-object v4, v2

    .line 51314848
    check-cast v4, Llo9/i;

    .line 51314849
    .line 51314850
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51314851
    .line 51314852
    .line 51314853
    move-result v2

    .line 51314854
    move-object/from16 v1, p0

    .line 51314855
    .line 51314856
    move-object v5, v10

    .line 51314857
    move-object v6, v11

    .line 51314858
    move-object v7, v12

    .line 51314859
    move-object/from16 v8, p3

    .line 51314860
    .line 51314861
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/imsdk/internal/message/f;->m(ILcom/kwai/imsdk/d;Llo9/i;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    .line 51314862
    .line 51314863
    .line 51314864
    goto :goto_1

    .line 51314865
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314866
    .line 51314867
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314868
    .line 51314869
    .line 51314870
    const-string v2, "needUpdateConversationDataObj: "

    .line 51314871
    .line 51314872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314873
    .line 51314874
    .line 51314875
    invoke-static {v10}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 51314876
    .line 51314877
    .line 51314878
    move-result v2

    .line 51314879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314880
    .line 51314881
    .line 51314882
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314883
    .line 51314884
    .line 51314885
    move-result-object v1

    .line 51314886
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51314887
    .line 51314888
    .line 51314889
    move-result-object v1

    .line 51314890
    invoke-static {v1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 51314891
    .line 51314892
    .line 51314893
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314894
    .line 51314895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314896
    .line 51314897
    .line 51314898
    const-string v2, "needDeleteConversationDataObj: "

    .line 51314899
    .line 51314900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314901
    .line 51314902
    .line 51314903
    invoke-static {v11}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 51314904
    .line 51314905
    .line 51314906
    move-result v2

    .line 51314907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314908
    .line 51314909
    .line 51314910
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314911
    .line 51314912
    .line 51314913
    move-result-object v1

    .line 51314914
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51314915
    .line 51314916
    .line 51314917
    move-result-object v0

    .line 51314918
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 51314919
    .line 51314920
    .line 51314921
    invoke-virtual {v9, v10, v11, v12, v13}, Lcom/kwai/imsdk/internal/message/f;->l(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51314922
    .line 51314923
    .line 51314924
    monitor-exit p0

    .line 51314925
    return-void

    .line 51314926
    :catchall_0
    move-exception v0

    .line 51314927
    monitor-exit p0

    .line 51314928
    throw v0
.end method

.method public onEvent(Lto9/f;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 18284545
    .line 18284546
    const-string v1, "28"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/message/f;->b(Ljava/lang/Object;)Z

    .line 18284556
    .line 18284557
    .line 18284558
    move-result v0

    .line 18284559
    if-eqz v0, :cond_1

    .line 18284560
    .line 18284561
    const-string v0, "onEvent FakeDeleteMessageEvent"

    .line 18284562
    .line 18284563
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18284564
    .line 18284565
    .line 18284566
    const/4 v0, 0x0

    .line 18284567
    :try_start_0
    iget-object v1, p0, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18284568
    .line 18284569
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v1

    .line 18284573
    iget-object v2, p1, Lto9/f;->b:Ljava/lang/String;

    .line 18284574
    .line 18284575
    iget p1, p1, Lto9/f;->c:I

    .line 18284576
    .line 18284577
    invoke-virtual {v1, v2, p1}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284581
    goto :goto_0

    .line 18284582
    :catchall_0
    move-exception p1

    .line 18284583
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object p1

    .line 18284587
    const-string v1, "getKwaiConversation"

    .line 18284588
    .line 18284589
    invoke-static {v1, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284590
    .line 18284591
    .line 18284592
    :goto_0
    if-eqz v0, :cond_1

    .line 18284593
    .line 18284594
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18284595
    .line 18284596
    .line 18284597
    move-result p1

    .line 18284598
    if-lez p1, :cond_1

    .line 18284599
    .line 18284600
    new-instance p1, Ljava/util/HashSet;

    .line 18284601
    .line 18284602
    const/4 v1, 0x1

    .line 18284603
    invoke-direct {p1, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18284607
    .line 18284608
    .line 18284609
    move-result v0

    .line 18284610
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v0

    .line 18284614
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18284615
    .line 18284616
    .line 18284617
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/message/f;->n(Ljava/util/Set;)V

    .line 18284618
    .line 18284619
    .line 18284620
    :cond_1
    return-void
.end method

.method public onEvent(Lto9/j;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 17104897
    .line 17104898
    const-string v1, "25"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    iget-boolean v0, p1, Lto9/j;->h:Z

    .line 17104910
    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    return-void

    .line 17104914
    :cond_1
    new-instance v0, Lfo7/c;

    .line 17104915
    .line 17104916
    const-string v1, "KwaiConversationMessageManager#KwaiMessageDatabaseChangedEvent"

    .line 17104917
    .line 17104918
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/message/f;->b(Ljava/lang/Object;)Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v1

    .line 17104925
    if-eqz v1, :cond_2

    .line 17104926
    .line 17104927
    invoke-virtual {p1}, Lto9/j;->c()Ljava/util/List;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v1

    .line 17104931
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v1

    .line 17104935
    if-nez v1, :cond_2

    .line 17104936
    .line 17104937
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104938
    .line 17104939
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104940
    .line 17104941
    .line 17104942
    const-string v2, " event "

    .line 17104943
    .line 17104944
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104945
    .line 17104946
    .line 17104947
    invoke-virtual {p1}, Lto9/j;->d()I

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v2

    .line 17104951
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104952
    .line 17104953
    .line 17104954
    const-string v2, ", "

    .line 17104955
    .line 17104956
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {p1}, Lto9/j;->c()Ljava/util/List;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object v2

    .line 17104963
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v2

    .line 17104967
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104968
    .line 17104969
    .line 17104970
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v1

    .line 17104974
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object v0

    .line 17104978
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17104979
    .line 17104980
    .line 17104981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104982
    .line 17104983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104984
    .line 17104985
    .line 17104986
    const-string v1, "onEvent KwaiMessageDatabaseChangedEvent eventType="

    .line 17104987
    .line 17104988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104989
    .line 17104990
    .line 17104991
    invoke-virtual {p1}, Lto9/j;->d()I

    .line 17104992
    .line 17104993
    .line 17104994
    move-result v1

    .line 17104995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104996
    .line 17104997
    .line 17104998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object v0

    .line 17105002
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17105003
    .line 17105004
    .line 17105005
    new-instance v0, Ljava/util/HashSet;

    .line 17105006
    .line 17105007
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17105008
    .line 17105009
    .line 17105010
    invoke-virtual {p1}, Lto9/j;->c()Ljava/util/List;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object v1

    .line 17105014
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-object v1

    .line 17105018
    sget-object v2, Lcom/kwai/imsdk/internal/message/b;->b:Lcom/kwai/imsdk/internal/message/b;

    .line 17105019
    .line 17105020
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object v1

    .line 17105024
    sget-object v2, Lcom/kwai/imsdk/internal/message/a;->b:Lcom/kwai/imsdk/internal/message/a;

    .line 17105025
    .line 17105026
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17105027
    .line 17105028
    .line 17105029
    move-result-object v1

    .line 17105030
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinct()Lio/reactivex/Observable;

    .line 17105031
    .line 17105032
    .line 17105033
    move-result-object v1

    .line 17105034
    new-instance v2, Lvo9/g;

    .line 17105035
    .line 17105036
    invoke-direct {v2, v0}, Lvo9/g;-><init>(Ljava/util/Set;)V

    .line 17105037
    .line 17105038
    .line 17105039
    new-instance v3, Lcom/kwai/imsdk/internal/util/m;

    .line 17105040
    .line 17105041
    invoke-direct {v3}, Lcom/kwai/imsdk/internal/util/m;-><init>()V

    .line 17105042
    .line 17105043
    .line 17105044
    new-instance v4, Lcom/kwai/imsdk/internal/message/d;

    .line 17105045
    .line 17105046
    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/imsdk/internal/message/d;-><init>(Lcom/kwai/imsdk/internal/message/f;Lto9/j;Ljava/util/Set;)V

    .line 17105047
    .line 17105048
    .line 17105049
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 17105050
    .line 17105051
    .line 17105052
    :cond_2
    return-void
.end method

.method public onEvent(Lto9/q;)V
    .locals 22
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18219008
    move-object/from16 v8, p0

    .line 18219009
    .line 18219010
    move-object/from16 v0, p1

    .line 18219011
    .line 18219012
    const-class v1, Lcom/kwai/imsdk/internal/message/f;

    .line 18219013
    .line 18219014
    const-string v2, "27"

    .line 18219015
    .line 18219016
    invoke-static {v0, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219017
    .line 18219018
    .line 18219019
    move-result v2

    .line 18219020
    if-eqz v2, :cond_0

    .line 18219021
    .line 18219022
    return-void

    .line 18219023
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/imsdk/internal/message/f;->b(Ljava/lang/Object;)Z

    .line 18219024
    .line 18219025
    .line 18219026
    move-result v2

    .line 18219027
    if-eqz v2, :cond_1b

    .line 18219028
    .line 18219029
    const-string v2, "onEvent SetKwaiConversaitonSessionDataEvent"

    .line 18219030
    .line 18219031
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219032
    .line 18219033
    .line 18219034
    iget-object v9, v0, Lto9/q;->b:Ljava/util/HashMap;

    .line 18219035
    .line 18219036
    iget-boolean v10, v0, Lto9/q;->c:Z

    .line 18219037
    .line 18219038
    iget v0, v0, Lto9/q;->d:I

    .line 18219039
    .line 18219040
    monitor-enter p0

    .line 18219041
    :try_start_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219042
    .line 18219043
    .line 18219044
    move-result v1

    .line 18219045
    if-eqz v1, :cond_1

    .line 18219046
    .line 18219047
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v2

    .line 18219051
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v3

    .line 18219055
    const-class v5, Lcom/kwai/imsdk/internal/message/f;

    .line 18219056
    .line 18219057
    const-string v6, "8"

    .line 18219058
    .line 18219059
    move-object v1, v9

    .line 18219060
    move-object/from16 v4, p0

    .line 18219061
    .line 18219062
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219063
    .line 18219064
    .line 18219065
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219066
    if-eqz v1, :cond_1

    .line 18219067
    .line 18219068
    monitor-exit p0

    .line 18219069
    goto/16 :goto_a

    .line 18219070
    .line 18219071
    :cond_1
    :try_start_1
    new-instance v11, Lfo7/c;

    .line 18219072
    .line 18219073
    const-string v1, "KwaiConversationMessageManager#setKwaiConversationSessionData"

    .line 18219074
    .line 18219075
    invoke-direct {v11, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18219076
    .line 18219077
    .line 18219078
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219079
    .line 18219080
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219081
    .line 18219082
    .line 18219083
    invoke-virtual {v11}, Lfo7/c;->c()Ljava/lang/String;

    .line 18219084
    .line 18219085
    .line 18219086
    move-result-object v2

    .line 18219087
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219088
    .line 18219089
    .line 18219090
    const-string v2, "sessionParamHashMap:"

    .line 18219091
    .line 18219092
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219093
    .line 18219094
    .line 18219095
    if-eqz v9, :cond_2

    .line 18219096
    .line 18219097
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 18219098
    .line 18219099
    .line 18219100
    move-result v2

    .line 18219101
    goto :goto_0

    .line 18219102
    :cond_2
    const/4 v2, 0x0

    .line 18219103
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219104
    .line 18219105
    .line 18219106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v1

    .line 18219110
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219111
    .line 18219112
    .line 18219113
    new-instance v13, Ljava/util/HashMap;

    .line 18219114
    .line 18219115
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 18219116
    .line 18219117
    .line 18219118
    new-instance v14, Ljava/util/HashMap;

    .line 18219119
    .line 18219120
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 18219121
    .line 18219122
    .line 18219123
    new-instance v15, Ljava/util/ArrayList;

    .line 18219124
    .line 18219125
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 18219126
    .line 18219127
    .line 18219128
    if-eqz v9, :cond_16

    .line 18219129
    .line 18219130
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 18219131
    .line 18219132
    .line 18219133
    move-result v1

    .line 18219134
    if-lez v1, :cond_16

    .line 18219135
    .line 18219136
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18219137
    .line 18219138
    .line 18219139
    move-result-object v1

    .line 18219140
    new-instance v2, Ljava/util/ArrayList;

    .line 18219141
    .line 18219142
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 18219143
    .line 18219144
    .line 18219145
    move-result v3

    .line 18219146
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219147
    .line 18219148
    .line 18219149
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219150
    .line 18219151
    .line 18219152
    move-result-object v3

    .line 18219153
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18219154
    .line 18219155
    .line 18219156
    move-result v4

    .line 18219157
    if-eqz v4, :cond_3

    .line 18219158
    .line 18219159
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219160
    .line 18219161
    .line 18219162
    move-result-object v4

    .line 18219163
    check-cast v4, Ltn9/c;

    .line 18219164
    .line 18219165
    invoke-interface {v4}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18219166
    .line 18219167
    .line 18219168
    move-result-object v4

    .line 18219169
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219170
    .line 18219171
    .line 18219172
    goto :goto_1

    .line 18219173
    :cond_3
    iget-object v3, v8, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18219174
    .line 18219175
    invoke-static {v3}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219176
    .line 18219177
    .line 18219178
    move-result-object v3

    .line 18219179
    invoke-virtual {v3, v2}, Lho9/j;->R(Ljava/util/List;)Ljava/util/Map;

    .line 18219180
    .line 18219181
    .line 18219182
    move-result-object v6

    .line 18219183
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object v16

    .line 18219187
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 18219188
    .line 18219189
    .line 18219190
    move-result v1

    .line 18219191
    if-eqz v1, :cond_16

    .line 18219192
    .line 18219193
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object v1

    .line 18219197
    move-object v7, v1

    .line 18219198
    check-cast v7, Ltn9/c;

    .line 18219199
    .line 18219200
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-object v1

    .line 18219204
    move-object v5, v1

    .line 18219205
    check-cast v5, Llo9/i;

    .line 18219206
    .line 18219207
    if-nez v5, :cond_4

    .line 18219208
    .line 18219209
    goto :goto_2

    .line 18219210
    :cond_4
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219211
    .line 18219212
    .line 18219213
    move-result-object v1

    .line 18219214
    move-object v4, v1

    .line 18219215
    check-cast v4, Lcom/kwai/imsdk/d;

    .line 18219216
    .line 18219217
    iget-wide v2, v5, Llo9/i;->s:J

    .line 18219218
    .line 18219219
    const-class v1, Lcom/kwai/imsdk/internal/message/f;

    .line 18219220
    .line 18219221
    const-string v17, "10"

    .line 18219222
    .line 18219223
    move-wide/from16 v18, v2

    .line 18219224
    .line 18219225
    move-object/from16 v2, v17

    .line 18219226
    .line 18219227
    move-object/from16 v3, p0

    .line 18219228
    .line 18219229
    move-object/from16 p1, v4

    .line 18219230
    .line 18219231
    move-object v4, v15

    .line 18219232
    move-object/from16 v17, v5

    .line 18219233
    .line 18219234
    move-object/from16 v5, p1

    .line 18219235
    .line 18219236
    move-object/from16 v20, v6

    .line 18219237
    .line 18219238
    move-object/from16 v21, v7

    .line 18219239
    .line 18219240
    move-wide/from16 v6, v18

    .line 18219241
    .line 18219242
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18219243
    .line 18219244
    .line 18219245
    move-result v1

    .line 18219246
    if-eqz v1, :cond_5

    .line 18219247
    .line 18219248
    move-object/from16 v1, p1

    .line 18219249
    .line 18219250
    goto :goto_3

    .line 18219251
    :cond_5
    move-object/from16 v1, p1

    .line 18219252
    .line 18219253
    if-nez v1, :cond_6

    .line 18219254
    .line 18219255
    goto :goto_3

    .line 18219256
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->b()Lcom/kwai/imsdk/d;

    .line 18219257
    .line 18219258
    .line 18219259
    move-result-object v2

    .line 18219260
    if-eqz v2, :cond_7

    .line 18219261
    .line 18219262
    move-wide/from16 v3, v18

    .line 18219263
    .line 18219264
    invoke-virtual {v2, v3, v4}, Lcom/kwai/imsdk/d;->o0(J)V

    .line 18219265
    .line 18219266
    .line 18219267
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219268
    .line 18219269
    .line 18219270
    :cond_7
    :goto_3
    const v2, -0x7ffe90d2

    .line 18219271
    .line 18219272
    .line 18219273
    if-nez v1, :cond_9

    .line 18219274
    .line 18219275
    new-instance v4, Lcom/kwai/imsdk/d;

    .line 18219276
    .line 18219277
    invoke-direct {v4}, Lcom/kwai/imsdk/d;-><init>()V

    .line 18219278
    .line 18219279
    .line 18219280
    invoke-interface/range {v21 .. v21}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18219281
    .line 18219282
    .line 18219283
    move-result-object v1

    .line 18219284
    invoke-virtual {v4, v1}, Lcom/kwai/imsdk/d;->u0(Ljava/lang/String;)V

    .line 18219285
    .line 18219286
    .line 18219287
    invoke-interface/range {v21 .. v21}, Ltn9/c;->getTargetType()I

    .line 18219288
    .line 18219289
    .line 18219290
    move-result v1

    .line 18219291
    invoke-virtual {v4, v1}, Lcom/kwai/imsdk/d;->x0(I)V

    .line 18219292
    .line 18219293
    .line 18219294
    move-object v1, v4

    .line 18219295
    :cond_8
    move-object/from16 v4, v21

    .line 18219296
    .line 18219297
    goto :goto_4

    .line 18219298
    :cond_9
    if-eq v0, v2, :cond_8

    .line 18219299
    .line 18219300
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18219301
    .line 18219302
    .line 18219303
    move-result v3

    .line 18219304
    if-eq v3, v0, :cond_8

    .line 18219305
    .line 18219306
    new-instance v3, Llo9/e;

    .line 18219307
    .line 18219308
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18219309
    .line 18219310
    .line 18219311
    move-result v4

    .line 18219312
    invoke-direct {v3, v4, v1}, Llo9/e;-><init>(ILcom/kwai/imsdk/d;)V

    .line 18219313
    .line 18219314
    .line 18219315
    move-object/from16 v4, v21

    .line 18219316
    .line 18219317
    invoke-virtual {v14, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219318
    .line 18219319
    .line 18219320
    :goto_4
    invoke-virtual/range {v17 .. v17}, Llo9/i;->c()[B

    .line 18219321
    .line 18219322
    .line 18219323
    move-result-object v3

    .line 18219324
    if-eqz v3, :cond_a

    .line 18219325
    .line 18219326
    invoke-virtual/range {v17 .. v17}, Llo9/i;->c()[B

    .line 18219327
    .line 18219328
    .line 18219329
    move-result-object v3

    .line 18219330
    invoke-virtual {v1, v3}, Lcom/kwai/imsdk/d;->r0([B)V

    .line 18219331
    .line 18219332
    .line 18219333
    :cond_a
    invoke-virtual/range {v17 .. v17}, Llo9/i;->l()Landroid/content/ContentValues;

    .line 18219334
    .line 18219335
    .line 18219336
    move-result-object v3

    .line 18219337
    invoke-virtual {v1, v3}, Lcom/kwai/imsdk/d;->E0(Landroid/content/ContentValues;)V

    .line 18219338
    .line 18219339
    .line 18219340
    move-object/from16 v3, v17

    .line 18219341
    .line 18219342
    iget-wide v5, v3, Llo9/i;->t:J

    .line 18219343
    .line 18219344
    invoke-virtual {v1, v5, v6}, Lcom/kwai/imsdk/d;->o0(J)V

    .line 18219345
    .line 18219346
    .line 18219347
    invoke-virtual {v3}, Llo9/i;->b()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219348
    .line 18219349
    .line 18219350
    move-result-object v5

    .line 18219351
    if-eqz v5, :cond_e

    .line 18219352
    .line 18219353
    const/4 v5, 0x1

    .line 18219354
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18219355
    .line 18219356
    .line 18219357
    move-result-object v6

    .line 18219358
    if-eqz v6, :cond_b

    .line 18219359
    .line 18219360
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18219361
    .line 18219362
    .line 18219363
    move-result-object v6

    .line 18219364
    iget-wide v6, v6, Lcom/kwai/imsdk/internal/db/MsgContent;->d:J

    .line 18219365
    .line 18219366
    invoke-virtual {v3}, Llo9/i;->b()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219367
    .line 18219368
    .line 18219369
    move-result-object v17

    .line 18219370
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18219371
    .line 18219372
    .line 18219373
    move-result-wide v17

    .line 18219374
    cmp-long v19, v6, v17

    .line 18219375
    .line 18219376
    if-lez v19, :cond_b

    .line 18219377
    .line 18219378
    const/4 v5, 0x0

    .line 18219379
    :cond_b
    if-eqz v5, :cond_e

    .line 18219380
    .line 18219381
    invoke-virtual {v3}, Llo9/i;->b()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219382
    .line 18219383
    .line 18219384
    move-result-object v5

    .line 18219385
    invoke-static {v5}, Lcom/kwai/imsdk/internal/message/f;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18219386
    .line 18219387
    .line 18219388
    move-result-object v5

    .line 18219389
    if-eqz v5, :cond_c

    .line 18219390
    .line 18219391
    iget-boolean v6, v5, Lcom/kwai/imsdk/internal/db/MsgContent;->v:Z

    .line 18219392
    .line 18219393
    if-nez v6, :cond_d

    .line 18219394
    .line 18219395
    :cond_c
    invoke-virtual {v1, v5}, Lcom/kwai/imsdk/d;->d0(Lcom/kwai/imsdk/internal/db/MsgContent;)V

    .line 18219396
    .line 18219397
    .line 18219398
    :cond_d
    invoke-virtual {v1, v5}, Lcom/kwai/imsdk/d;->d0(Lcom/kwai/imsdk/internal/db/MsgContent;)V

    .line 18219399
    .line 18219400
    .line 18219401
    invoke-virtual {v3}, Llo9/i;->a()J

    .line 18219402
    .line 18219403
    .line 18219404
    move-result-wide v5

    .line 18219405
    invoke-virtual {v3}, Llo9/i;->b()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219406
    .line 18219407
    .line 18219408
    move-result-object v7

    .line 18219409
    move-object/from16 v17, v13

    .line 18219410
    .line 18219411
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 18219412
    .line 18219413
    .line 18219414
    move-result-wide v12

    .line 18219415
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 18219416
    .line 18219417
    .line 18219418
    move-result-wide v5

    .line 18219419
    invoke-virtual {v1, v5, v6}, Lcom/kwai/imsdk/d;->A0(J)V

    .line 18219420
    .line 18219421
    .line 18219422
    goto :goto_5

    .line 18219423
    :cond_e
    move-object/from16 v17, v13

    .line 18219424
    .line 18219425
    :goto_5
    if-eq v0, v2, :cond_f

    .line 18219426
    .line 18219427
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/d;->U(I)V

    .line 18219428
    .line 18219429
    .line 18219430
    :cond_f
    invoke-virtual {v3}, Llo9/i;->d()J

    .line 18219431
    .line 18219432
    .line 18219433
    move-result-wide v5

    .line 18219434
    invoke-virtual {v1, v5, v6}, Lcom/kwai/imsdk/d;->v0(J)V

    .line 18219435
    .line 18219436
    .line 18219437
    invoke-virtual {v3}, Llo9/i;->e()J

    .line 18219438
    .line 18219439
    .line 18219440
    move-result-wide v5

    .line 18219441
    invoke-virtual {v1, v5, v6}, Lcom/kwai/imsdk/d;->w0(J)V

    .line 18219442
    .line 18219443
    .line 18219444
    const-string v2, "KwaiConversationMessageManager"

    .line 18219445
    .line 18219446
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219447
    .line 18219448
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219449
    .line 18219450
    .line 18219451
    const-string v6, "setKwaiConversationSessionData setTargetReadTs :"

    .line 18219452
    .line 18219453
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219454
    .line 18219455
    .line 18219456
    invoke-virtual {v3}, Llo9/i;->e()J

    .line 18219457
    .line 18219458
    .line 18219459
    move-result-wide v6

    .line 18219460
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219461
    .line 18219462
    .line 18219463
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219464
    .line 18219465
    .line 18219466
    move-result-object v5

    .line 18219467
    invoke-static {v2, v5}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219468
    .line 18219469
    .line 18219470
    iget-wide v2, v3, Llo9/i;->j:J

    .line 18219471
    .line 18219472
    invoke-virtual {v1, v2, v3}, Lcom/kwai/imsdk/d;->R(J)V

    .line 18219473
    .line 18219474
    .line 18219475
    const/16 v2, 0x8

    .line 18219476
    .line 18219477
    invoke-interface {v4}, Ltn9/c;->getTargetType()I

    .line 18219478
    .line 18219479
    .line 18219480
    move-result v3

    .line 18219481
    if-ne v2, v3, :cond_15

    .line 18219482
    .line 18219483
    invoke-interface {v4}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18219484
    .line 18219485
    .line 18219486
    move-result-object v2

    .line 18219487
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219488
    .line 18219489
    .line 18219490
    move-result-object v2

    .line 18219491
    const/4 v3, 0x0

    .line 18219492
    invoke-virtual {v2, v3}, Lho9/j;->J(I)I

    .line 18219493
    .line 18219494
    .line 18219495
    move-result v2

    .line 18219496
    invoke-interface {v4}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18219497
    .line 18219498
    .line 18219499
    move-result-object v3

    .line 18219500
    invoke-static {v3}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219501
    .line 18219502
    .line 18219503
    move-result-object v3

    .line 18219504
    invoke-virtual {v3}, Lho9/j;->T()Lcom/kwai/imsdk/d;

    .line 18219505
    .line 18219506
    .line 18219507
    move-result-object v3

    .line 18219508
    if-eqz v3, :cond_10

    .line 18219509
    .line 18219510
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18219511
    .line 18219512
    .line 18219513
    move-result-object v5

    .line 18219514
    goto :goto_6

    .line 18219515
    :cond_10
    const/4 v5, 0x0

    .line 18219516
    :goto_6
    if-eqz v3, :cond_13

    .line 18219517
    .line 18219518
    if-eqz v5, :cond_11

    .line 18219519
    .line 18219520
    iget-boolean v3, v5, Lcom/kwai/imsdk/internal/db/MsgContent;->v:Z

    .line 18219521
    .line 18219522
    if-nez v3, :cond_12

    .line 18219523
    .line 18219524
    :cond_11
    invoke-virtual {v1, v5}, Lcom/kwai/imsdk/d;->d0(Lcom/kwai/imsdk/internal/db/MsgContent;)V

    .line 18219525
    .line 18219526
    .line 18219527
    :cond_12
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->H()J

    .line 18219528
    .line 18219529
    .line 18219530
    move-result-wide v5

    .line 18219531
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->H()J

    .line 18219532
    .line 18219533
    .line 18219534
    move-result-wide v12

    .line 18219535
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 18219536
    .line 18219537
    .line 18219538
    move-result-wide v5

    .line 18219539
    invoke-virtual {v1, v5, v6}, Lcom/kwai/imsdk/d;->A0(J)V

    .line 18219540
    .line 18219541
    .line 18219542
    :cond_13
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/d;->y0(I)V

    .line 18219543
    .line 18219544
    .line 18219545
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18219546
    .line 18219547
    .line 18219548
    move-result-object v2

    .line 18219549
    invoke-virtual {v2}, Lyn9/c;->y()Z

    .line 18219550
    .line 18219551
    .line 18219552
    move-result v2

    .line 18219553
    if-eqz v2, :cond_14

    .line 18219554
    .line 18219555
    const-wide/16 v2, 0x1

    .line 18219556
    .line 18219557
    invoke-virtual {v1, v2, v3}, Lcom/kwai/imsdk/d;->R(J)V

    .line 18219558
    .line 18219559
    .line 18219560
    invoke-interface {v4}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18219561
    .line 18219562
    .line 18219563
    move-result-object v2

    .line 18219564
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219565
    .line 18219566
    .line 18219567
    move-result-object v2

    .line 18219568
    invoke-virtual {v2}, Lho9/j;->V()I

    .line 18219569
    .line 18219570
    .line 18219571
    move-result v2

    .line 18219572
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/d;->S(I)V

    .line 18219573
    .line 18219574
    .line 18219575
    goto :goto_7

    .line 18219576
    :cond_14
    const-wide/16 v2, 0x0

    .line 18219577
    .line 18219578
    invoke-virtual {v1, v2, v3}, Lcom/kwai/imsdk/d;->R(J)V

    .line 18219579
    .line 18219580
    .line 18219581
    const/4 v2, 0x0

    .line 18219582
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/d;->S(I)V

    .line 18219583
    .line 18219584
    .line 18219585
    :cond_15
    :goto_7
    move-object/from16 v2, v17

    .line 18219586
    .line 18219587
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219588
    .line 18219589
    .line 18219590
    move-object v13, v2

    .line 18219591
    move-object/from16 v6, v20

    .line 18219592
    .line 18219593
    goto/16 :goto_2

    .line 18219594
    .line 18219595
    :cond_16
    move-object v2, v13

    .line 18219596
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 18219597
    .line 18219598
    .line 18219599
    move-result v1

    .line 18219600
    if-nez v1, :cond_18

    .line 18219601
    .line 18219602
    new-instance v7, Ljava/util/ArrayList;

    .line 18219603
    .line 18219604
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18219605
    .line 18219606
    .line 18219607
    move-result-object v1

    .line 18219608
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18219609
    .line 18219610
    .line 18219611
    const-class v1, Lcom/kwai/imsdk/internal/message/f;

    .line 18219612
    .line 18219613
    const-string v2, "9"

    .line 18219614
    .line 18219615
    move-object/from16 v3, p0

    .line 18219616
    .line 18219617
    move v4, v0

    .line 18219618
    move-object v5, v7

    .line 18219619
    move-object v6, v15

    .line 18219620
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 18219621
    .line 18219622
    .line 18219623
    move-result v1

    .line 18219624
    if-eqz v1, :cond_17

    .line 18219625
    .line 18219626
    goto :goto_8

    .line 18219627
    :cond_17
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 18219628
    .line 18219629
    new-instance v2, Lvo9/b;

    .line 18219630
    .line 18219631
    invoke-direct {v2, v8, v7, v0, v15}, Lvo9/b;-><init>(Lcom/kwai/imsdk/internal/message/f;Ljava/util/List;ILjava/util/List;)V

    .line 18219632
    .line 18219633
    .line 18219634
    invoke-virtual {v1, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 18219635
    .line 18219636
    .line 18219637
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219638
    .line 18219639
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219640
    .line 18219641
    .line 18219642
    const-string v1, "pendingUpdatedMap: "

    .line 18219643
    .line 18219644
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219645
    .line 18219646
    .line 18219647
    invoke-static {v7}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 18219648
    .line 18219649
    .line 18219650
    move-result v1

    .line 18219651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219652
    .line 18219653
    .line 18219654
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219655
    .line 18219656
    .line 18219657
    move-result-object v0

    .line 18219658
    invoke-virtual {v11, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219659
    .line 18219660
    .line 18219661
    move-result-object v0

    .line 18219662
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219663
    .line 18219664
    .line 18219665
    iget-object v0, v8, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18219666
    .line 18219667
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219668
    .line 18219669
    .line 18219670
    move-result-object v0

    .line 18219671
    invoke-virtual {v0, v7, v10}, Lho9/j;->t(Ljava/util/List;Z)Z

    .line 18219672
    .line 18219673
    .line 18219674
    :cond_18
    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    .line 18219675
    .line 18219676
    .line 18219677
    move-result v0

    .line 18219678
    if-nez v0, :cond_1a

    .line 18219679
    .line 18219680
    new-instance v0, Ljava/util/ArrayList;

    .line 18219681
    .line 18219682
    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18219683
    .line 18219684
    .line 18219685
    move-result-object v1

    .line 18219686
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18219687
    .line 18219688
    .line 18219689
    new-instance v1, Ljava/util/ArrayList;

    .line 18219690
    .line 18219691
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18219692
    .line 18219693
    .line 18219694
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18219695
    .line 18219696
    .line 18219697
    move-result-object v2

    .line 18219698
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219699
    .line 18219700
    .line 18219701
    move-result v3

    .line 18219702
    if-eqz v3, :cond_19

    .line 18219703
    .line 18219704
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219705
    .line 18219706
    .line 18219707
    move-result-object v3

    .line 18219708
    check-cast v3, Llo9/e;

    .line 18219709
    .line 18219710
    iget-object v3, v3, Llo9/e;->a:Lcom/kwai/imsdk/d;

    .line 18219711
    .line 18219712
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219713
    .line 18219714
    .line 18219715
    goto :goto_9

    .line 18219716
    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219717
    .line 18219718
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219719
    .line 18219720
    .line 18219721
    const-string v3, "IncludeOldCategoryConversationData: "

    .line 18219722
    .line 18219723
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219724
    .line 18219725
    .line 18219726
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219727
    .line 18219728
    .line 18219729
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219730
    .line 18219731
    .line 18219732
    move-result-object v2

    .line 18219733
    invoke-virtual {v11, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219734
    .line 18219735
    .line 18219736
    move-result-object v2

    .line 18219737
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219738
    .line 18219739
    .line 18219740
    iget-object v2, v8, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18219741
    .line 18219742
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219743
    .line 18219744
    .line 18219745
    move-result-object v2

    .line 18219746
    const/4 v3, 0x0

    .line 18219747
    invoke-virtual {v2, v1, v3}, Lho9/j;->t(Ljava/util/List;Z)Z

    .line 18219748
    .line 18219749
    .line 18219750
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18219751
    .line 18219752
    .line 18219753
    move-result-object v1

    .line 18219754
    new-instance v2, Lto9/c;

    .line 18219755
    .line 18219756
    invoke-direct {v2, v0}, Lto9/c;-><init>(Ljava/util/List;)V

    .line 18219757
    .line 18219758
    .line 18219759
    iget-object v0, v8, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18219760
    .line 18219761
    invoke-virtual {v2, v0}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 18219762
    .line 18219763
    .line 18219764
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18219765
    .line 18219766
    .line 18219767
    :cond_1a
    invoke-virtual {v11}, Lfo7/c;->b()Ljava/lang/String;

    .line 18219768
    .line 18219769
    .line 18219770
    move-result-object v0

    .line 18219771
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219772
    .line 18219773
    .line 18219774
    monitor-exit p0

    .line 18219775
    goto :goto_a

    .line 18219776
    :catchall_0
    move-exception v0

    .line 18219777
    monitor-exit p0

    .line 18219778
    throw v0

    .line 18219779
    :cond_1b
    :goto_a
    return-void
.end method

.method public final p(Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    iget-object p2, p2, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 33947671
    .line 33947672
    invoke-virtual {p0, p2}, Lcom/kwai/imsdk/internal/message/f;->d(Ljava/util/List;)Ljava/util/List;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    invoke-static {p2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v0

    .line 33947680
    if-eqz v0, :cond_2

    .line 33947681
    .line 33947682
    return-void

    .line 33947683
    :cond_2
    const-class v0, Lcom/kwai/imsdk/d;

    .line 33947684
    .line 33947685
    const-string v1, "23"

    .line 33947686
    .line 33947687
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v0

    .line 33947691
    if-eqz v0, :cond_3

    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_3
    invoke-static {p2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v0

    .line 33947698
    if-eqz v0, :cond_4

    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 33947702
    .line 33947703
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947704
    .line 33947705
    .line 33947706
    iget-object v1, p1, Lcom/kwai/imsdk/d;->t:Ljava/util/List;

    .line 33947707
    .line 33947708
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v1

    .line 33947712
    if-nez v1, :cond_5

    .line 33947713
    .line 33947714
    iget-object v1, p1, Lcom/kwai/imsdk/d;->t:Ljava/util/List;

    .line 33947715
    .line 33947716
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33947717
    .line 33947718
    .line 33947719
    :cond_5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/d;->q0(Ljava/util/List;)V

    .line 33947723
    .line 33947724
    .line 33947725
    :goto_0
    const/4 v0, 0x0

    .line 33947726
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p2

    .line 33947730
    check-cast p2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 33947731
    .line 33947732
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object p2

    .line 33947736
    invoke-virtual {p1, p2}, Lcom/kwai/imsdk/d;->F0(Ljava/util/List;)V

    .line 33947737
    .line 33947738
    .line 33947739
    return-void
.end method

.method public q(Ljava/lang/String;IJJ)Z
    .locals 9

    .line 67829760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67829761
    .line 67829762
    const-class v1, Lcom/kwai/imsdk/internal/message/f;

    .line 67829763
    .line 67829764
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829765
    .line 67829766
    .line 67829767
    move-result v1

    .line 67829768
    if-eqz v1, :cond_0

    .line 67829769
    .line 67829770
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829771
    .line 67829772
    .line 67829773
    move-result-object v3

    .line 67829774
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829775
    .line 67829776
    .line 67829777
    move-result-object v4

    .line 67829778
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829779
    .line 67829780
    .line 67829781
    move-result-object v5

    .line 67829782
    const-class v7, Lcom/kwai/imsdk/internal/message/f;

    .line 67829783
    .line 67829784
    const-string v8, "24"

    .line 67829785
    .line 67829786
    move-object v2, p1

    .line 67829787
    move-object v6, p0

    .line 67829788
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829789
    .line 67829790
    .line 67829791
    move-result-object v1

    .line 67829792
    if-eq v1, v0, :cond_0

    .line 67829793
    .line 67829794
    check-cast v1, Ljava/lang/Boolean;

    .line 67829795
    .line 67829796
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67829797
    .line 67829798
    .line 67829799
    move-result p1

    .line 67829800
    return p1

    .line 67829801
    :cond_0
    iget-object v1, p0, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 67829802
    .line 67829803
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 67829804
    .line 67829805
    .line 67829806
    move-result-object v1

    .line 67829807
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829808
    .line 67829809
    .line 67829810
    const-class v2, Lho9/j;

    .line 67829811
    .line 67829812
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829813
    .line 67829814
    .line 67829815
    move-result v2

    .line 67829816
    if-eqz v2, :cond_1

    .line 67829817
    .line 67829818
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829819
    .line 67829820
    .line 67829821
    move-result-object v3

    .line 67829822
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829823
    .line 67829824
    .line 67829825
    move-result-object v4

    .line 67829826
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829827
    .line 67829828
    .line 67829829
    move-result-object v5

    .line 67829830
    const-class v7, Lho9/j;

    .line 67829831
    .line 67829832
    const-string v8, "16"

    .line 67829833
    .line 67829834
    move-object v2, p1

    .line 67829835
    move-object v6, v1

    .line 67829836
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829837
    .line 67829838
    .line 67829839
    move-result-object v2

    .line 67829840
    if-eq v2, v0, :cond_1

    .line 67829841
    .line 67829842
    check-cast v2, Ljava/lang/Boolean;

    .line 67829843
    .line 67829844
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67829845
    .line 67829846
    .line 67829847
    move-result p1

    .line 67829848
    goto :goto_0

    .line 67829849
    :cond_1
    const/4 v0, 0x0

    .line 67829850
    :try_start_0
    invoke-virtual {v1, p1, p2}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 67829851
    .line 67829852
    .line 67829853
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67829854
    if-eqz p1, :cond_3

    .line 67829855
    .line 67829856
    invoke-virtual {p1, p3, p4}, Lcom/kwai/imsdk/d;->v0(J)V

    .line 67829857
    .line 67829858
    .line 67829859
    const-wide/16 p2, 0x0

    .line 67829860
    .line 67829861
    cmp-long p4, p5, p2

    .line 67829862
    .line 67829863
    if-eqz p4, :cond_2

    .line 67829864
    .line 67829865
    invoke-virtual {p1, p5, p6}, Lcom/kwai/imsdk/d;->w0(J)V

    .line 67829866
    .line 67829867
    .line 67829868
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67829869
    .line 67829870
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829871
    .line 67829872
    .line 67829873
    const-string p3, "updateConversationTargetReadSeq: setTargetReadTs "

    .line 67829874
    .line 67829875
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829876
    .line 67829877
    .line 67829878
    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67829879
    .line 67829880
    .line 67829881
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829882
    .line 67829883
    .line 67829884
    move-result-object p2

    .line 67829885
    const-string p3, "KwaiConversationBiz"

    .line 67829886
    .line 67829887
    invoke-static {p3, p2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829888
    .line 67829889
    .line 67829890
    :cond_2
    invoke-virtual {v1, p1}, Lho9/j;->h0(Lcom/kwai/imsdk/d;)Z

    .line 67829891
    .line 67829892
    .line 67829893
    move-result p1

    .line 67829894
    goto :goto_0

    .line 67829895
    :catchall_0
    move-exception p1

    .line 67829896
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67829897
    .line 67829898
    .line 67829899
    move-result-object p1

    .line 67829900
    const-string p2, "getKwaiConversationInDB"

    .line 67829901
    .line 67829902
    invoke-static {p2, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829903
    .line 67829904
    .line 67829905
    :cond_3
    const/4 p1, 0x0

    .line 67829906
    :goto_0
    return p1
.end method
