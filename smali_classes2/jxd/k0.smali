.class public final Ljxd/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;

.field public static b:Ljava/lang/Boolean;

.field public static c:Ljava/lang/Boolean;

.field public static d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 18022400
    const-class v0, Ljxd/k0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "12"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const/4 v0, 0x0

    .line 18022421
    if-nez p0, :cond_1

    .line 18022422
    .line 18022423
    return v0

    .line 18022424
    :cond_1
    invoke-static {p0}, Ljxd/s;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    const/4 v2, 0x1

    .line 18022429
    if-eqz v1, :cond_2

    .line 18022430
    .line 18022431
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mIsPolitical:Z

    .line 18022432
    .line 18022433
    if-eqz v1, :cond_2

    .line 18022434
    .line 18022435
    const/4 v1, 0x1

    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_2
    const/4 v1, 0x0

    .line 18022438
    :goto_0
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v3

    .line 18022442
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v5, "canShowEmotionAssociate, photoId: "

    .line 18022448
    .line 18022449
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p0

    .line 18022456
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    const-string p0, ", isPolitical : "

    .line 18022460
    .line 18022461
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p0

    .line 18022471
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022472
    .line 18022473
    const-string v4, "DetailCommentUtil"

    .line 18022474
    .line 18022475
    invoke-virtual {v3, v4, p0, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022476
    .line 18022477
    .line 18022478
    xor-int/lit8 p0, v1, 0x1

    .line 18022479
    .line 18022480
    return p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 10

    .line 18022400
    const-class v0, Ljxd/k0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "7"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022413
    .line 18022414
    .line 18022415
    move-result-object v0

    .line 18022416
    invoke-static {p0}, Ljxd/k0;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022417
    .line 18022418
    .line 18022419
    sget-object v1, Ljxd/k0;->a:Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;

    .line 18022420
    .line 18022421
    if-eqz v1, :cond_4

    .line 18022422
    .line 18022423
    if-eqz v0, :cond_4

    .line 18022424
    .line 18022425
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentCountLogInfo:Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

    .line 18022426
    .line 18022427
    if-eqz v1, :cond_4

    .line 18022428
    .line 18022429
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->isLogged:Z

    .line 18022430
    .line 18022431
    if-nez v1, :cond_4

    .line 18022432
    .line 18022433
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    const/4 v2, 0x2

    .line 18022438
    if-ne v1, v2, :cond_1

    .line 18022439
    .line 18022440
    goto/16 :goto_0

    .line 18022441
    .line 18022442
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentCountLogInfo:Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

    .line 18022443
    .line 18022444
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->isCountError:Z

    .line 18022445
    .line 18022446
    const-string v2, "off="

    .line 18022447
    .line 18022448
    const-string v3, "logCommentChangeCount"

    .line 18022449
    .line 18022450
    const/4 v4, 0x5

    .line 18022451
    const-string v5, "COUNT_OF_COMMENTS"

    .line 18022452
    .line 18022453
    const/4 v6, 0x0

    .line 18022454
    if-eqz v1, :cond_2

    .line 18022455
    .line 18022456
    sget-object v1, Ljxd/k0;->b:Ljava/lang/Boolean;

    .line 18022457
    .line 18022458
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v1

    .line 18022462
    if-eqz v1, :cond_2

    .line 18022463
    .line 18022464
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentCountLogInfo:Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

    .line 18022465
    .line 18022466
    iput-boolean v6, v1, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->isFullLog:Z

    .line 18022467
    .line 18022468
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022469
    .line 18022470
    invoke-virtual {v7, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v1

    .line 18022474
    invoke-static {v5, v1, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v7

    .line 18022481
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022484
    .line 18022485
    .line 18022486
    const-string v9, " errorLog value = "

    .line 18022487
    .line 18022488
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v1

    .line 18022501
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v1

    .line 18022508
    new-array v8, v6, [Ljava/lang/Object;

    .line 18022509
    .line 18022510
    invoke-virtual {v7, v3, v1, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022511
    .line 18022512
    .line 18022513
    :cond_2
    sget-object v1, Ljxd/k0;->c:Ljava/lang/Boolean;

    .line 18022514
    .line 18022515
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022516
    .line 18022517
    .line 18022518
    move-result v1

    .line 18022519
    const/4 v7, 0x1

    .line 18022520
    if-eqz v1, :cond_3

    .line 18022521
    .line 18022522
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentCountLogInfo:Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

    .line 18022523
    .line 18022524
    iput-boolean v7, v1, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->isFullLog:Z

    .line 18022525
    .line 18022526
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022527
    .line 18022528
    invoke-virtual {v8, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object v1

    .line 18022532
    invoke-static {v5, v1, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object v4

    .line 18022539
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022540
    .line 18022541
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022542
    .line 18022543
    .line 18022544
    const-string v8, " totalLog value = "

    .line 18022545
    .line 18022546
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022547
    .line 18022548
    .line 18022549
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18022556
    .line 18022557
    .line 18022558
    move-result p0

    .line 18022559
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022560
    .line 18022561
    .line 18022562
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object p0

    .line 18022566
    new-array v1, v6, [Ljava/lang/Object;

    .line 18022567
    .line 18022568
    invoke-virtual {v4, v3, p0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022569
    .line 18022570
    .line 18022571
    :cond_3
    iget-object p0, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentCountLogInfo:Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

    .line 18022572
    .line 18022573
    iput-boolean v7, p0, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->isLogged:Z

    .line 18022574
    .line 18022575
    :cond_4
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/CharSequence;)I
    .locals 4

    .line 18022400
    const-class v0, Ljxd/k0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    const/16 v1, 0x14

    .line 18022425
    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    return v1

    .line 18022429
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 18022430
    .line 18022431
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022432
    .line 18022433
    .line 18022434
    sget-object v2, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 18022435
    .line 18022436
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p0

    .line 18022440
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    const/4 v3, 0x0

    .line 18022445
    if-eqz v2, :cond_2

    .line 18022446
    .line 18022447
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p0

    .line 18022459
    sub-int/2addr v1, p0

    .line 18022460
    if-gez v1, :cond_3

    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_3
    move v3, v1

    .line 18022464
    :goto_1
    return v3
.end method

.method public static d(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;
    .locals 3

    .line 18022400
    const-class v0, Ljxd/k0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "2"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022417
    .line 18022418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    invoke-static {v1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v1, ":  "

    .line 18022433
    .line 18022434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 18022438
    .line 18022439
    invoke-static {v1, p0}, Lh6g/g;->a(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p0

    .line 18022443
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p0

    .line 18022450
    return-object p0
.end method

.method public static e(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Ljxd/k0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 17235985
    .line 17235986
    invoke-static {v0, p0}, Lh6g/g;->a(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    return-object p0
.end method

.method public static f(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/kwai/framework/model/user/User;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kuaishou/android/model/mix/QComment;",
            "Lcom/kwai/framework/model/user/User;",
            "Lhek/g<",
            "Lf37/d;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 138280960
    const-class v1, Ljxd/k0;

    .line 138280961
    .line 138280962
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138280963
    .line 138280964
    .line 138280965
    move-result v2

    .line 138280966
    if-eqz v2, :cond_0

    .line 138280967
    .line 138280968
    const/16 v2, 0x8

    .line 138280969
    .line 138280970
    new-array v2, v2, [Ljava/lang/Object;

    .line 138280971
    .line 138280972
    const/4 v3, 0x0

    .line 138280973
    aput-object p0, v2, v3

    .line 138280974
    .line 138280975
    const/4 v3, 0x1

    .line 138280976
    aput-object p1, v2, v3

    .line 138280977
    .line 138280978
    const/4 v3, 0x2

    .line 138280979
    aput-object p2, v2, v3

    .line 138280980
    .line 138280981
    const/4 v3, 0x3

    .line 138280982
    aput-object p3, v2, v3

    .line 138280983
    .line 138280984
    const/4 v3, 0x4

    .line 138280985
    aput-object p4, v2, v3

    .line 138280986
    .line 138280987
    const/4 v3, 0x5

    .line 138280988
    aput-object p5, v2, v3

    .line 138280989
    .line 138280990
    const/4 v3, 0x6

    .line 138280991
    aput-object p6, v2, v3

    .line 138280992
    .line 138280993
    const/4 v3, 0x7

    .line 138280994
    aput-object p7, v2, v3

    .line 138280995
    .line 138280996
    const/4 v3, 0x0

    .line 138280997
    const-string v4, "10"

    .line 138280998
    .line 138280999
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281000
    .line 138281001
    .line 138281002
    move-result v1

    .line 138281003
    if-eqz v1, :cond_0

    .line 138281004
    .line 138281005
    return-void

    .line 138281006
    :cond_0
    if-nez p3, :cond_1

    .line 138281007
    .line 138281008
    return-void

    .line 138281009
    :cond_1
    instance-of v1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 138281010
    .line 138281011
    if-nez v1, :cond_2

    .line 138281012
    .line 138281013
    return-void

    .line 138281014
    :cond_2
    move-object v1, p0

    .line 138281015
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 138281016
    .line 138281017
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 138281018
    .line 138281019
    .line 138281020
    move-result v0

    .line 138281021
    if-eqz v0, :cond_3

    .line 138281022
    .line 138281023
    const v0, -0x2d9810d7

    .line 138281024
    .line 138281025
    .line 138281026
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 138281027
    .line 138281028
    .line 138281029
    move-result-object v0

    .line 138281030
    check-cast v0, Lhl8/a;

    .line 138281031
    .line 138281032
    move-object v2, p1

    .line 138281033
    move-object v3, p2

    .line 138281034
    move-object v4, p3

    .line 138281035
    move-object v5, p4

    .line 138281036
    move-object v6, p5

    .line 138281037
    move-object v7, p7

    .line 138281038
    invoke-interface/range {v0 .. v7}, Lhl8/a;->ND(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/kwai/framework/model/user/User;Lhek/g;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 138281039
    .line 138281040
    .line 138281041
    return-void

    .line 138281042
    :cond_3
    move-object v0, v1

    .line 138281043
    move-object v1, p1

    .line 138281044
    move-object v2, p2

    .line 138281045
    move-object v3, p3

    .line 138281046
    move-object v4, p4

    .line 138281047
    move-object v5, p5

    .line 138281048
    move-object v6, p6

    .line 138281049
    move-object v7, p7

    .line 138281050
    invoke-static/range {v0 .. v7}, Ljxd/k0;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/kwai/framework/model/user/User;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 138281051
    .line 138281052
    .line 138281053
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/kwai/framework/model/user/User;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 8
    .param p3    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kuaishou/android/model/mix/QComment;",
            "Lcom/kwai/framework/model/user/User;",
            "Lhek/g<",
            "Lf37/d;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 139395072
    const-class v0, Ljxd/k0;

    .line 139395073
    .line 139395074
    const-string v1, "5"

    .line 139395075
    .line 139395076
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139395077
    .line 139395078
    .line 139395079
    move-result v2

    .line 139395080
    const/4 v3, 0x0

    .line 139395081
    const/4 v4, 0x2

    .line 139395082
    const/4 v5, 0x1

    .line 139395083
    const/4 v6, 0x0

    .line 139395084
    if-eqz v2, :cond_0

    .line 139395085
    .line 139395086
    const/16 v2, 0x8

    .line 139395087
    .line 139395088
    new-array v2, v2, [Ljava/lang/Object;

    .line 139395089
    .line 139395090
    aput-object p0, v2, v6

    .line 139395091
    .line 139395092
    aput-object p1, v2, v5

    .line 139395093
    .line 139395094
    aput-object p2, v2, v4

    .line 139395095
    .line 139395096
    const/4 v7, 0x3

    .line 139395097
    aput-object p3, v2, v7

    .line 139395098
    .line 139395099
    const/4 v7, 0x4

    .line 139395100
    aput-object p4, v2, v7

    .line 139395101
    .line 139395102
    const/4 v7, 0x5

    .line 139395103
    aput-object p5, v2, v7

    .line 139395104
    .line 139395105
    const/4 v7, 0x6

    .line 139395106
    aput-object p6, v2, v7

    .line 139395107
    .line 139395108
    const/4 v7, 0x7

    .line 139395109
    aput-object p7, v2, v7

    .line 139395110
    .line 139395111
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139395112
    .line 139395113
    .line 139395114
    move-result v2

    .line 139395115
    if-eqz v2, :cond_0

    .line 139395116
    .line 139395117
    return-void

    .line 139395118
    :cond_0
    if-eqz p2, :cond_1

    .line 139395119
    .line 139395120
    new-array v2, v4, [Ljava/lang/Object;

    .line 139395121
    .line 139395122
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 139395123
    .line 139395124
    .line 139395125
    move-result-object p2

    .line 139395126
    aput-object p2, v2, v6

    .line 139395127
    .line 139395128
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 139395129
    .line 139395130
    .line 139395131
    move-result-object p2

    .line 139395132
    aput-object p2, v2, v5

    .line 139395133
    .line 139395134
    const-string p2, "c_%s_%s_avatar"

    .line 139395135
    .line 139395136
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139395137
    .line 139395138
    .line 139395139
    move-result-object p2

    .line 139395140
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 139395141
    .line 139395142
    .line 139395143
    sget-object p2, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->AT_USER_IN_COMMENT:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 139395144
    .line 139395145
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPointId(Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;)V

    .line 139395146
    .line 139395147
    .line 139395148
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 139395149
    .line 139395150
    .line 139395151
    move-result-object p2

    .line 139395152
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 139395153
    .line 139395154
    .line 139395155
    move-result-object p2

    .line 139395156
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 139395157
    .line 139395158
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 139395159
    .line 139395160
    .line 139395161
    move-result-object v2

    .line 139395162
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 139395163
    .line 139395164
    .line 139395165
    move-result-object v4

    .line 139395166
    invoke-static {v2, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 139395167
    .line 139395168
    .line 139395169
    move-result v2

    .line 139395170
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 139395171
    .line 139395172
    .line 139395173
    move-result-object v4

    .line 139395174
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 139395175
    .line 139395176
    .line 139395177
    move-result-object v5

    .line 139395178
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 139395179
    .line 139395180
    .line 139395181
    move-result v4

    .line 139395182
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 139395183
    .line 139395184
    .line 139395185
    move-result-object v5

    .line 139395186
    const-string v7, "ks://message"

    .line 139395187
    .line 139395188
    invoke-static {v5, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 139395189
    .line 139395190
    .line 139395191
    move-result v5

    .line 139395192
    const v7, 0x7f091da6

    .line 139395193
    .line 139395194
    .line 139395195
    if-nez v5, :cond_4

    .line 139395196
    .line 139395197
    if-eqz v4, :cond_2

    .line 139395198
    .line 139395199
    goto :goto_0

    .line 139395200
    :cond_2
    if-eqz v2, :cond_3

    .line 139395201
    .line 139395202
    const/16 v6, 0x2b

    .line 139395203
    .line 139395204
    goto :goto_0

    .line 139395205
    :cond_3
    const/16 v6, 0x2c

    .line 139395206
    .line 139395207
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139395208
    .line 139395209
    .line 139395210
    move-result-object v2

    .line 139395211
    invoke-virtual {p2, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 139395212
    .line 139395213
    .line 139395214
    goto :goto_2

    .line 139395215
    :cond_4
    if-eqz v4, :cond_5

    .line 139395216
    .line 139395217
    const/16 v2, 0x21

    .line 139395218
    .line 139395219
    goto :goto_1

    .line 139395220
    :cond_5
    const/16 v2, 0x22

    .line 139395221
    .line 139395222
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139395223
    .line 139395224
    .line 139395225
    move-result-object v2

    .line 139395226
    invoke-virtual {p2, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 139395227
    .line 139395228
    .line 139395229
    :goto_2
    invoke-static {p3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 139395230
    .line 139395231
    .line 139395232
    move-result-object p3

    .line 139395233
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 139395234
    .line 139395235
    invoke-virtual {p3, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 139395236
    .line 139395237
    .line 139395238
    invoke-virtual {p3, p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 139395239
    .line 139395240
    .line 139395241
    move-result-object p2

    .line 139395242
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/slideplay/c;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 139395243
    .line 139395244
    .line 139395245
    move-result-object p3

    .line 139395246
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->z(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 139395247
    .line 139395248
    .line 139395249
    invoke-virtual {p2, p4}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->y(Lhek/g;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 139395250
    .line 139395251
    .line 139395252
    const-string p3, "COMMENT"

    .line 139395253
    .line 139395254
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->P(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 139395255
    .line 139395256
    .line 139395257
    sget-object p3, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->AD_CALLBACK_PARAM:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 139395258
    .line 139395259
    invoke-virtual {p2, p3, p6}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->v(Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 139395260
    .line 139395261
    .line 139395262
    move-result-object p2

    .line 139395263
    invoke-virtual {p2, p5}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->Q(Ljava/util/HashMap;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 139395264
    .line 139395265
    .line 139395266
    move-result-object p2

    .line 139395267
    if-eqz p7, :cond_8

    .line 139395268
    .line 139395269
    invoke-virtual {p7}, Ljava/util/HashMap;->isEmpty()Z

    .line 139395270
    .line 139395271
    .line 139395272
    move-result p3

    .line 139395273
    if-nez p3, :cond_8

    .line 139395274
    .line 139395275
    const-string p3, "collectSourcePage"

    .line 139395276
    .line 139395277
    invoke-virtual {p7, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139395278
    .line 139395279
    .line 139395280
    move-result-object p3

    .line 139395281
    check-cast p3, Ljava/lang/String;

    .line 139395282
    .line 139395283
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139395284
    .line 139395285
    .line 139395286
    move-result p4

    .line 139395287
    if-nez p4, :cond_6

    .line 139395288
    .line 139395289
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->C(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 139395290
    .line 139395291
    .line 139395292
    :cond_6
    const-string p3, "collectSourceType"

    .line 139395293
    .line 139395294
    invoke-virtual {p7, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139395295
    .line 139395296
    .line 139395297
    move-result-object p3

    .line 139395298
    check-cast p3, Ljava/lang/String;

    .line 139395299
    .line 139395300
    if-eqz p3, :cond_7

    .line 139395301
    .line 139395302
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139395303
    .line 139395304
    .line 139395305
    move-result p3

    .line 139395306
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->D(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139395307
    .line 139395308
    .line 139395309
    goto :goto_3

    .line 139395310
    :catch_0
    nop

    .line 139395311
    :cond_7
    :goto_3
    const-string p3, "multiScreenPanelBizType"

    .line 139395312
    .line 139395313
    invoke-virtual {p7, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139395314
    .line 139395315
    .line 139395316
    move-result-object p3

    .line 139395317
    check-cast p3, Ljava/lang/String;

    .line 139395318
    .line 139395319
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139395320
    .line 139395321
    .line 139395322
    move-result p4

    .line 139395323
    if-nez p4, :cond_8

    .line 139395324
    .line 139395325
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->I(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 139395326
    .line 139395327
    .line 139395328
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStreamClip()Z

    .line 139395329
    .line 139395330
    .line 139395331
    move-result p1

    .line 139395332
    if-eqz p1, :cond_9

    .line 139395333
    .line 139395334
    if-eqz v4, :cond_9

    .line 139395335
    .line 139395336
    const/16 p1, 0xc

    .line 139395337
    .line 139395338
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->H(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 139395339
    .line 139395340
    .line 139395341
    :cond_9
    const p1, -0x666eca58

    .line 139395342
    .line 139395343
    .line 139395344
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 139395345
    .line 139395346
    .line 139395347
    move-result-object p1

    .line 139395348
    check-cast p1, Lsl8/b;

    .line 139395349
    .line 139395350
    invoke-interface {p1, p0, p2}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 139395351
    .line 139395352
    .line 139395353
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 139395354
    .line 139395355
    .line 139395356
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 139395357
    .line 139395358
    .line 139395359
    return-void
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 18022400
    const-class v0, Ljxd/k0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "8"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022413
    .line 18022414
    .line 18022415
    move-result-object v0

    .line 18022416
    sget-object v2, Ljxd/k0;->a:Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;

    .line 18022417
    .line 18022418
    if-nez v2, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    const-class v3, Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;

    .line 18022425
    .line 18022426
    const-string v4, "commentCountLogConfig"

    .line 18022427
    .line 18022428
    invoke-interface {v2, v4, v3, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;

    .line 18022433
    .line 18022434
    sput-object v1, Ljxd/k0;->a:Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;

    .line 18022435
    .line 18022436
    :cond_1
    sget-object v1, Ljxd/k0;->a:Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;

    .line 18022437
    .line 18022438
    if-nez v1, :cond_2

    .line 18022439
    .line 18022440
    return-void

    .line 18022441
    :cond_2
    sget-object v1, Ljxd/k0;->b:Ljava/lang/Boolean;

    .line 18022442
    .line 18022443
    const/4 v2, 0x1

    .line 18022444
    const/4 v3, 0x0

    .line 18022445
    if-nez v1, :cond_4

    .line 18022446
    .line 18022447
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-wide v4

    .line 18022451
    sget-object v1, Ljxd/k0;->a:Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;

    .line 18022452
    .line 18022453
    iget-wide v6, v1, Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;->errorLogSample:D

    .line 18022454
    .line 18022455
    cmpg-double v1, v4, v6

    .line 18022456
    .line 18022457
    if-gez v1, :cond_3

    .line 18022458
    .line 18022459
    const/4 v1, 0x1

    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    const/4 v1, 0x0

    .line 18022462
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v1

    .line 18022466
    sput-object v1, Ljxd/k0;->b:Ljava/lang/Boolean;

    .line 18022467
    .line 18022468
    :cond_4
    sget-object v1, Ljxd/k0;->c:Ljava/lang/Boolean;

    .line 18022469
    .line 18022470
    if-nez v1, :cond_6

    .line 18022471
    .line 18022472
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-wide v4

    .line 18022476
    sget-object v1, Ljxd/k0;->a:Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;

    .line 18022477
    .line 18022478
    iget-wide v6, v1, Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;->totalLogSample:D

    .line 18022479
    .line 18022480
    cmpg-double v1, v4, v6

    .line 18022481
    .line 18022482
    if-gez v1, :cond_5

    .line 18022483
    .line 18022484
    goto :goto_1

    .line 18022485
    :cond_5
    const/4 v2, 0x0

    .line 18022486
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v1

    .line 18022490
    sput-object v1, Ljxd/k0;->c:Ljava/lang/Boolean;

    .line 18022491
    .line 18022492
    :cond_6
    if-eqz v0, :cond_7

    .line 18022493
    .line 18022494
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentCountLogInfo:Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

    .line 18022495
    .line 18022496
    if-nez v1, :cond_7

    .line 18022497
    .line 18022498
    new-instance v1, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

    .line 18022499
    .line 18022500
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;-><init>()V

    .line 18022501
    .line 18022502
    .line 18022503
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentCountLogInfo:Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

    .line 18022504
    .line 18022505
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v2

    .line 18022509
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->pid:Ljava/lang/String;

    .line 18022510
    .line 18022511
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentCountLogInfo:Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

    .line 18022512
    .line 18022513
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v2

    .line 18022517
    iput-boolean v2, v1, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->isOfflineVideo:Z

    .line 18022518
    .line 18022519
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentCountLogInfo:Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

    .line 18022520
    .line 18022521
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 18022522
    .line 18022523
    .line 18022524
    move-result p0

    .line 18022525
    int-to-long v1, p0

    .line 18022526
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-wide v4

    .line 18022530
    invoke-static {v3, v1, v2, v4, v5}, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->build(IJJ)Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object p0

    .line 18022534
    iput-object p0, v0, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->oldCommentCount:Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;

    .line 18022535
    .line 18022536
    :cond_7
    return-void
.end method

.method public static i()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ljxd/k0;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;IJ)V
    .locals 7

    .line 52101120
    const-class v0, Ljxd/k0;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v2

    .line 52101132
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v3

    .line 52101136
    const/4 v4, 0x0

    .line 52101137
    const-class v5, Ljxd/k0;

    .line 52101138
    .line 52101139
    const-string v6, "6"

    .line 52101140
    .line 52101141
    move-object v1, p0

    .line 52101142
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101143
    .line 52101144
    .line 52101145
    move-result v0

    .line 52101146
    if-eqz v0, :cond_0

    .line 52101147
    .line 52101148
    return-void

    .line 52101149
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 52101150
    .line 52101151
    .line 52101152
    move-result-object v0

    .line 52101153
    invoke-static {p0}, Ljxd/k0;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52101154
    .line 52101155
    .line 52101156
    sget-object p0, Ljxd/k0;->a:Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;

    .line 52101157
    .line 52101158
    if-nez p0, :cond_1

    .line 52101159
    .line 52101160
    return-void

    .line 52101161
    :cond_1
    if-nez v0, :cond_2

    .line 52101162
    .line 52101163
    const/4 p0, 0x0

    .line 52101164
    goto :goto_0

    .line 52101165
    :cond_2
    iget-object p0, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentCountLogInfo:Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

    .line 52101166
    .line 52101167
    :goto_0
    if-eqz p0, :cond_6

    .line 52101168
    .line 52101169
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->isCountError:Z

    .line 52101170
    .line 52101171
    if-nez v1, :cond_6

    .line 52101172
    .line 52101173
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentCountLogInfo:Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

    .line 52101174
    .line 52101175
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->newCommentCount:Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;

    .line 52101176
    .line 52101177
    if-eqz v2, :cond_3

    .line 52101178
    .line 52101179
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->oldCommentCount:Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;

    .line 52101180
    .line 52101181
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52101182
    .line 52101183
    .line 52101184
    move-result-wide v2

    .line 52101185
    invoke-static {p1, p2, p3, v2, v3}, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->build(IJJ)Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;

    .line 52101186
    .line 52101187
    .line 52101188
    move-result-object p1

    .line 52101189
    iput-object p1, v1, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->newCommentCount:Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;

    .line 52101190
    .line 52101191
    iget-object p1, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentCountLogInfo:Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

    .line 52101192
    .line 52101193
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->oldCommentCount:Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;

    .line 52101194
    .line 52101195
    iget-wide p2, p2, Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;->count:J

    .line 52101196
    .line 52101197
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->newCommentCount:Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;

    .line 52101198
    .line 52101199
    iget-wide v1, p1, Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;->count:J

    .line 52101200
    .line 52101201
    sub-long/2addr p2, v1

    .line 52101202
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 52101203
    .line 52101204
    .line 52101205
    move-result-wide p1

    .line 52101206
    sget-object p3, Ljxd/k0;->a:Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;

    .line 52101207
    .line 52101208
    iget-wide v1, p3, Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;->countLimit:J

    .line 52101209
    .line 52101210
    cmp-long v3, p1, v1

    .line 52101211
    .line 52101212
    if-lez v3, :cond_5

    .line 52101213
    .line 52101214
    iget-object p1, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentCountLogInfo:Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

    .line 52101215
    .line 52101216
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->oldCommentCount:Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;

    .line 52101217
    .line 52101218
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;->count:J

    .line 52101219
    .line 52101220
    iget-wide v2, p3, Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;->countAbove:J

    .line 52101221
    .line 52101222
    cmp-long p2, v0, v2

    .line 52101223
    .line 52101224
    if-gtz p2, :cond_4

    .line 52101225
    .line 52101226
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->newCommentCount:Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;

    .line 52101227
    .line 52101228
    iget-wide p1, p1, Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;->count:J

    .line 52101229
    .line 52101230
    cmp-long v0, p1, v2

    .line 52101231
    .line 52101232
    if-lez v0, :cond_5

    .line 52101233
    .line 52101234
    :cond_4
    const/4 p1, 0x1

    .line 52101235
    goto :goto_1

    .line 52101236
    :cond_5
    const/4 p1, 0x0

    .line 52101237
    :goto_1
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->isCountError:Z

    .line 52101238
    .line 52101239
    iget-wide p1, p3, Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;->errorLogSample:D

    .line 52101240
    .line 52101241
    iput-wide p1, p0, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->logSampleError:D

    .line 52101242
    .line 52101243
    iget-wide p1, p3, Lcom/yxcorp/gifshow/comment/common/model/CommentCountLogConfig;->totalLogSample:D

    .line 52101244
    .line 52101245
    iput-wide p1, p0, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;->logSampleTotal:D

    .line 52101246
    .line 52101247
    :cond_6
    return-void
.end method

.method public static k(Z)V
    .locals 0

    .line 16777216
    sput-boolean p0, Ljxd/k0;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method
