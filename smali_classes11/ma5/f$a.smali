.class public final Lma5/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma5/f;->qC(IILjava/lang/String;Z)Lio/reactivex/Observable;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lma5/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lma5/f;)V
    .locals 0

    iput-object p1, p0, Lma5/f$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lma5/f$a;->c:Lma5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16908288
    check-cast p1, Lb4k/d;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908291
    .line 16908292
    const-class v1, Lma5/f$a;

    .line 16908293
    .line 16908294
    const-string v2, "1"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    if-eqz p1, :cond_0

    .line 16908301
    .line 16908302
    goto/16 :goto_4

    .line 16908303
    .line 16908304
    :cond_0
    sget-object p1, Lma5/g;->a:Ljava/util/List;

    .line 16908305
    .line 16908306
    const-string v1, "sendComment success, to mock"

    .line 16908307
    .line 16908308
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object p1, Lp95/a;->a:Lp95/a;

    .line 16908312
    .line 16908313
    iget-object v1, p0, Lma5/f$a;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    iget-object v3, p0, Lma5/f$a;->c:Lma5/f;

    .line 16908316
    .line 16908317
    iget-boolean v4, v3, Lma5/f;->e:Z

    .line 16908318
    .line 16908319
    iget-object v3, v3, Lma5/f;->f:Ljava/util/List;

    .line 16908320
    .line 16908321
    const-class v5, Lka5/a;

    .line 16908322
    .line 16908323
    const/4 v6, 0x0

    .line 16908324
    invoke-static {v5, v2, v6, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v7

    .line 16908328
    const/4 v8, 0x0

    .line 16908329
    if-eq v7, v0, :cond_1

    .line 16908330
    .line 16908331
    check-cast v7, Lcom/kwai/framework/model/user/UserInfo;

    .line 16908332
    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v7

    .line 16908338
    invoke-static {v7}, Lyob/f;->o(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/UserInfo;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v7

    .line 16908342
    invoke-static {v7, v3}, Lu62/a;->f(Lcom/kwai/framework/model/user/UserInfo;Ljava/util/List;)V

    .line 16908343
    .line 16908344
    .line 16908345
    const-string v3, "2"

    .line 16908346
    .line 16908347
    invoke-static {v5, v3, v6, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v3

    .line 16908351
    if-eq v3, v0, :cond_2

    .line 16908352
    .line 16908353
    check-cast v3, Ljava/lang/String;

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_2
    iget-object v3, v7, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16908357
    .line 16908358
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v9

    .line 16908362
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v9

    .line 16908366
    invoke-static {v3, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v3

    .line 16908370
    if-nez v3, :cond_3

    .line 16908371
    .line 16908372
    invoke-static {v7}, Lu62/c;->d(Lcom/kwai/framework/model/user/UserInfo;)Ljava/lang/String;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v3

    .line 16908376
    goto :goto_0

    .line 16908377
    :cond_3
    invoke-static {v7}, Lu62/a;->e(Lcom/kwai/framework/model/user/UserInfo;)Z

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v3

    .line 16908381
    if-eqz v3, :cond_4

    .line 16908382
    .line 16908383
    iget-object v3, v7, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 16908384
    .line 16908385
    goto :goto_0

    .line 16908386
    :cond_4
    iget-object v3, v7, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 16908387
    .line 16908388
    if-eqz v4, :cond_7

    .line 16908389
    .line 16908390
    const-string v4, "3"

    .line 16908391
    .line 16908392
    invoke-static {v3, v6, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v4

    .line 16908396
    if-eq v4, v0, :cond_5

    .line 16908397
    .line 16908398
    move-object v3, v4

    .line 16908399
    check-cast v3, Ljava/lang/String;

    .line 16908400
    .line 16908401
    goto :goto_0

    .line 16908402
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908403
    .line 16908404
    .line 16908405
    move-result v4

    .line 16908406
    if-eqz v4, :cond_6

    .line 16908407
    .line 16908408
    goto :goto_0

    .line 16908409
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908410
    .line 16908411
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908412
    .line 16908413
    .line 16908414
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 16908415
    .line 16908416
    .line 16908417
    move-result v3

    .line 16908418
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908419
    .line 16908420
    .line 16908421
    const-string v3, "***"

    .line 16908422
    .line 16908423
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908424
    .line 16908425
    .line 16908426
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v3

    .line 16908430
    :cond_7
    :goto_0
    iput-object v3, v7, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 16908431
    .line 16908432
    :goto_1
    const-string v3, "getMyUserInfo(isAnonymous, roleInfoList)"

    .line 16908433
    .line 16908434
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908435
    .line 16908436
    .line 16908437
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908438
    .line 16908439
    .line 16908440
    const-class v3, Lp95/a;

    .line 16908441
    .line 16908442
    invoke-static {v1, v7, p1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object p1

    .line 16908446
    if-eq p1, v0, :cond_8

    .line 16908447
    .line 16908448
    check-cast p1, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 16908449
    .line 16908450
    goto :goto_2

    .line 16908451
    :cond_8
    const-string p1, "content"

    .line 16908452
    .line 16908453
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908454
    .line 16908455
    .line 16908456
    const-string p1, "user"

    .line 16908457
    .line 16908458
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908459
    .line 16908460
    .line 16908461
    new-instance p1, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 16908462
    .line 16908463
    invoke-direct {p1}, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;-><init>()V

    .line 16908464
    .line 16908465
    .line 16908466
    invoke-virtual {p1, v6}, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;->setUserConditionStateExtraInfo(Ljava/util/Map;)V

    .line 16908467
    .line 16908468
    .line 16908469
    invoke-static {v7}, Lcom/kwai/framework/model/user/UserInfo;->convertToProtoCheckNullField(Lcom/kwai/framework/model/user/UserInfo;)Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908470
    .line 16908471
    .line 16908472
    move-result-object v0

    .line 16908473
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 16908474
    .line 16908475
    .line 16908476
    move-result-object v0

    .line 16908477
    invoke-static {v0, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16908478
    .line 16908479
    .line 16908480
    move-result-object v0

    .line 16908481
    const-string v2, "encodeToString(MessageNa\u2026,\n        Base64.DEFAULT)"

    .line 16908482
    .line 16908483
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908484
    .line 16908485
    .line 16908486
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;->setUserBase64(Ljava/lang/String;)V

    .line 16908487
    .line 16908488
    .line 16908489
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16908490
    .line 16908491
    .line 16908492
    move-result-object v0

    .line 16908493
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16908494
    .line 16908495
    .line 16908496
    move-result-object v0

    .line 16908497
    iput-object v0, p1, Lcom/kuaishou/live/basic/model/QLiveMessage;->mId:Ljava/lang/String;

    .line 16908498
    .line 16908499
    iput-object v7, p1, Lcom/kuaishou/live/basic/model/QLiveMessage;->mUser:Lcom/kwai/framework/model/user/UserInfo;

    .line 16908500
    .line 16908501
    iput-object v1, p1, Lcom/kuaishou/live/basic/model/QLiveMessage;->mContent:Ljava/lang/String;

    .line 16908502
    .line 16908503
    const-wide/16 v0, 0x0

    .line 16908504
    .line 16908505
    iput-wide v0, p1, Lcom/kuaishou/live/basic/model/QLiveMessage;->mSortRank:J

    .line 16908506
    .line 16908507
    :goto_2
    iget-object v0, p0, Lma5/f$a;->c:Lma5/f;

    .line 16908508
    .line 16908509
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908510
    .line 16908511
    .line 16908512
    const/4 v0, 0x1

    .line 16908513
    iput-boolean v0, p1, Lcom/kuaishou/live/basic/model/QLiveMessage;->mEnableKwaiEmoji:Z

    .line 16908514
    .line 16908515
    iget-object v0, p0, Lma5/f$a;->c:Lma5/f;

    .line 16908516
    .line 16908517
    iget-boolean v1, v0, Lma5/f;->e:Z

    .line 16908518
    .line 16908519
    iput-boolean v1, p1, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsAnonymous:Z

    .line 16908520
    .line 16908521
    iget-object v0, v0, Lma5/f;->d:Ljava/util/Set;

    .line 16908522
    .line 16908523
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908524
    .line 16908525
    .line 16908526
    move-result-object v0

    .line 16908527
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908528
    .line 16908529
    .line 16908530
    move-result v1

    .line 16908531
    if-eqz v1, :cond_9

    .line 16908532
    .line 16908533
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908534
    .line 16908535
    .line 16908536
    move-result-object v1

    .line 16908537
    check-cast v1, Lma5/b;

    .line 16908538
    .line 16908539
    invoke-interface {v1, p1}, Lma5/b;->a(Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;)V

    .line 16908540
    .line 16908541
    .line 16908542
    goto :goto_3

    .line 16908543
    :cond_9
    :goto_4
    return-void
.end method
