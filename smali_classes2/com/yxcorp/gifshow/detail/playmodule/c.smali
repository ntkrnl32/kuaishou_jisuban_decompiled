.class public final Lcom/yxcorp/gifshow/detail/playmodule/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/playmodule/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/BitSet;

.field public final b:Lise/v$b;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/BitSet;Lise/v$b;)V
    .locals 1

    .line 33816576
    const-string v0, "resumePauseSet"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "controlInterface"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->a:Ljava/util/BitSet;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->b:Lise/v$b;

    .line 33816592
    .line 33816593
    const-string p1, ""

    .line 33816594
    .line 33816595
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->c:Ljava/lang/String;

    .line 33816596
    .line 33816597
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/detail/event/PlayEvent;)V
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "playEvent"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v1

    .line 18022420
    if-eqz v1, :cond_1

    .line 18022421
    .line 18022422
    const/4 v1, 0x5

    .line 18022423
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022424
    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    aput-object p0, v1, v2

    .line 18022427
    .line 18022428
    const/4 v2, 0x1

    .line 18022429
    aput-object p1, v1, v2

    .line 18022430
    .line 18022431
    const/4 v2, 0x2

    .line 18022432
    const/4 v3, 0x0

    .line 18022433
    aput-object v3, v1, v2

    .line 18022434
    .line 18022435
    const/4 v4, 0x3

    .line 18022436
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    aput-object v2, v1, v4

    .line 18022441
    .line 18022442
    const/4 v2, 0x4

    .line 18022443
    aput-object v3, v1, v2

    .line 18022444
    .line 18022445
    const-string v2, "2"

    .line 18022446
    .line 18022447
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    if-eqz v0, :cond_1

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_1
    const-string v0, ""

    .line 18022455
    .line 18022456
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/playmodule/c;->b(Lcom/yxcorp/gifshow/detail/event/PlayEvent;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :goto_0
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/detail/event/PlayEvent;Ljava/lang/String;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .line 34996224
    const-class v2, Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 34996225
    .line 34996226
    const-string v3, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v2

    .line 34996232
    if-eqz v2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v2, "playEvent"

    .line 34996236
    .line 34996237
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v2, "interceptReason"

    .line 34996241
    .line 34996242
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-static {}, Lcom/yxcorp/gifshow/detail/playmodule/f;->a()Z

    .line 34996246
    .line 34996247
    .line 34996248
    move-result v2

    .line 34996249
    if-nez v2, :cond_1

    .line 34996250
    .line 34996251
    return-void

    .line 34996252
    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34996253
    .line 34996254
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 34996255
    .line 34996256
    .line 34996257
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34996258
    .line 34996259
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34996260
    .line 34996261
    .line 34996262
    const-string v4, ""

    .line 34996263
    .line 34996264
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34996265
    .line 34996266
    iget v5, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 34996267
    .line 34996268
    const/4 v6, 0x1

    .line 34996269
    if-ne v5, v6, :cond_3

    .line 34996270
    .line 34996271
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->c:Ljava/lang/String;

    .line 34996272
    .line 34996273
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34996274
    .line 34996275
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->b:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 34996276
    .line 34996277
    sget-object v8, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 34996278
    .line 34996279
    if-ne v7, v8, :cond_2

    .line 34996280
    .line 34996281
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->d:Ljava/lang/String;

    .line 34996282
    .line 34996283
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996284
    .line 34996285
    .line 34996286
    move-result v5

    .line 34996287
    iput-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34996288
    .line 34996289
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->c:Ljava/lang/String;

    .line 34996290
    .line 34996291
    goto :goto_0

    .line 34996292
    :cond_2
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 34996293
    .line 34996294
    if-ne v7, v4, :cond_3

    .line 34996295
    .line 34996296
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->d:Ljava/lang/String;

    .line 34996297
    .line 34996298
    const-string v5, "playEvent.mManualSourceReason"

    .line 34996299
    .line 34996300
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996301
    .line 34996302
    .line 34996303
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->c:Ljava/lang/String;

    .line 34996304
    .line 34996305
    :cond_3
    :goto_0
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->b:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 34996306
    .line 34996307
    if-nez v4, :cond_4

    .line 34996308
    .line 34996309
    const/4 v4, -0x1

    .line 34996310
    goto :goto_1

    .line 34996311
    :cond_4
    sget-object v5, Lcom/yxcorp/gifshow/detail/playmodule/c$a;->a:[I

    .line 34996312
    .line 34996313
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 34996314
    .line 34996315
    .line 34996316
    move-result v4

    .line 34996317
    aget v4, v5, v4

    .line 34996318
    .line 34996319
    :goto_1
    if-eq v4, v6, :cond_6

    .line 34996320
    .line 34996321
    const/4 v1, 0x2

    .line 34996322
    if-eq v4, v1, :cond_5

    .line 34996323
    .line 34996324
    goto :goto_3

    .line 34996325
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->a:Ljava/util/BitSet;

    .line 34996326
    .line 34996327
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->b:Lise/v$b;

    .line 34996328
    .line 34996329
    invoke-interface {v2}, Lise/v$b;->b()I

    .line 34996330
    .line 34996331
    .line 34996332
    move-result v2

    .line 34996333
    const/4 v3, 0x3

    .line 34996334
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/c;->c()Ljava/lang/String;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object v4

    .line 34996338
    const/4 v5, 0x0

    .line 34996339
    const/16 v6, 0x20

    .line 34996340
    .line 34996341
    const/4 v7, 0x0

    .line 34996342
    move-object v0, p1

    .line 34996343
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/detail/playmodule/f;->c(Lcom/yxcorp/gifshow/detail/event/PlayEvent;Ljava/util/BitSet;IILjava/lang/String;Lqfk/l;ILjava/lang/Object;)V

    .line 34996344
    .line 34996345
    .line 34996346
    goto :goto_3

    .line 34996347
    :cond_6
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->a:Ljava/util/BitSet;

    .line 34996348
    .line 34996349
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->b:Lise/v$b;

    .line 34996350
    .line 34996351
    invoke-interface {v5}, Lise/v$b;->b()I

    .line 34996352
    .line 34996353
    .line 34996354
    move-result v5

    .line 34996355
    const/4 v6, 0x2

    .line 34996356
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996357
    .line 34996358
    .line 34996359
    move-result v7

    .line 34996360
    if-eqz v7, :cond_7

    .line 34996361
    .line 34996362
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/c;->d()Ljava/lang/String;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object v1

    .line 34996366
    move-object v7, v1

    .line 34996367
    goto :goto_2

    .line 34996368
    :cond_7
    move-object v7, p2

    .line 34996369
    :goto_2
    new-instance v8, Lhse/j;

    .line 34996370
    .line 34996371
    invoke-direct {v8, v2, v3}, Lhse/j;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 34996372
    .line 34996373
    .line 34996374
    move-object v0, p1

    .line 34996375
    move-object v1, v4

    .line 34996376
    move v2, v5

    .line 34996377
    move v3, v6

    .line 34996378
    move-object v4, v7

    .line 34996379
    move-object v5, v8

    .line 34996380
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/playmodule/f;->b(Lcom/yxcorp/gifshow/detail/event/PlayEvent;Ljava/util/BitSet;IILjava/lang/String;Lqfk/l;)V

    .line 34996381
    .line 34996382
    .line 34996383
    :goto_3
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->a:Ljava/util/BitSet;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Ljava/util/BitSet;->length()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    const/4 v1, 0x1

    .line 786454
    if-ne v0, v1, :cond_1

    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->a:Ljava/util/BitSet;

    .line 786457
    .line 786458
    const/4 v2, 0x7

    .line 786459
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const-string v0, "free traffic"

    .line 786466
    .line 786467
    goto :goto_1

    .line 786468
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->b:Lise/v$b;

    .line 786469
    .line 786470
    invoke-interface {v0}, Lise/v$b;->b()I

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    const/4 v2, 0x2

    .line 786475
    if-eq v0, v2, :cond_3

    .line 786476
    .line 786477
    if-eq v0, v1, :cond_3

    .line 786478
    .line 786479
    const/4 v2, 0x3

    .line 786480
    if-ne v0, v2, :cond_2

    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_2
    const/4 v1, 0x0

    .line 786484
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 786485
    .line 786486
    const-string v0, "playerState is wrong"

    .line 786487
    .line 786488
    goto :goto_1

    .line 786489
    :cond_4
    const-string v0, ""

    .line 786490
    .line 786491
    :goto_1
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->a:Ljava/util/BitSet;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-lez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "resumePauseSet is not empty"

    .line 786456
    .line 786457
    goto :goto_1

    .line 786458
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->b:Lise/v$b;

    .line 786459
    .line 786460
    invoke-interface {v0}, Lise/v$b;->b()I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    const/4 v1, 0x1

    .line 786465
    const/4 v2, 0x2

    .line 786466
    if-eq v0, v2, :cond_3

    .line 786467
    .line 786468
    if-eq v0, v1, :cond_3

    .line 786469
    .line 786470
    const/4 v2, 0x4

    .line 786471
    if-ne v0, v2, :cond_2

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    const/4 v1, 0x0

    .line 786475
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 786476
    .line 786477
    const-string v0, "playerState is wrong"

    .line 786478
    .line 786479
    goto :goto_1

    .line 786480
    :cond_4
    const-string v0, ""

    .line 786481
    .line 786482
    :goto_1
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "interceptReason"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Lcom/yxcorp/gifshow/detail/playmodule/f;->a()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    return-void

    .line 18022423
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    if-eqz v0, :cond_3

    .line 18022428
    .line 18022429
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->a:Ljava/util/BitSet;

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    if-lez p1, :cond_2

    .line 18022436
    .line 18022437
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/c;->c()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/c;->d()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    :cond_3
    :goto_0
    move-object v4, p1

    .line 18022447
    const/4 v0, 0x0

    .line 18022448
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->a:Ljava/util/BitSet;

    .line 18022449
    .line 18022450
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/c;->b:Lise/v$b;

    .line 18022451
    .line 18022452
    invoke-interface {p1}, Lise/v$b;->b()I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v2

    .line 18022456
    const/4 v3, 0x1

    .line 18022457
    const/4 v5, 0x0

    .line 18022458
    const/16 v6, 0x20

    .line 18022459
    .line 18022460
    const/4 v7, 0x0

    .line 18022461
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/detail/playmodule/f;->c(Lcom/yxcorp/gifshow/detail/event/PlayEvent;Ljava/util/BitSet;IILjava/lang/String;Lqfk/l;ILjava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    return-void
.end method
