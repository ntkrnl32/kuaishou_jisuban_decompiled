.class public final Lnij/m;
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
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lnij/m;->b:Z

    iput-object p2, p0, Lnij/m;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    check-cast p1, Lwq8/b;

    .line 18022401
    .line 18022402
    const-class v0, Lnij/m;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_4

    .line 18022413
    .line 18022414
    :cond_0
    sget-object v0, Lnij/l;->a:Lnij/l;

    .line 18022415
    .line 18022416
    iget-object p1, p1, Lwq8/b;->data:Lcom/kwai/feature/component/commonfragment/baseeditor/model/AudioTranscriptionsVO;

    .line 18022417
    .line 18022418
    const/4 v7, 0x0

    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AudioTranscriptionsVO;->text:Ljava/lang/String;

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    move-object p1, v7

    .line 18022425
    :goto_0
    iget-boolean v8, p0, Lnij/m;->b:Z

    .line 18022426
    .line 18022427
    iget-object v9, p0, Lnij/m;->c:Ljava/lang/String;

    .line 18022428
    .line 18022429
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    const-class v1, Lnij/l;

    .line 18022433
    .line 18022434
    const-string v2, "8"

    .line 18022435
    .line 18022436
    move-object v3, v0

    .line 18022437
    move-object v4, p1

    .line 18022438
    move v5, v8

    .line 18022439
    move-object v6, v9

    .line 18022440
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v1

    .line 18022444
    const/4 v2, 0x0

    .line 18022445
    if-eqz v1, :cond_2

    .line 18022446
    .line 18022447
    goto/16 :goto_3

    .line 18022448
    .line 18022449
    :cond_2
    sput-object v7, Lnij/l;->b:Lfek/b;

    .line 18022450
    .line 18022451
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v1

    .line 18022455
    const-string v3, "CommentToTextService"

    .line 18022456
    .line 18022457
    if-nez v1, :cond_7

    .line 18022458
    .line 18022459
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v1

    .line 18022463
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022466
    .line 18022467
    .line 18022468
    const-string v5, "\u8f6c\u6587\u5b57\u6210\u529f: "

    .line 18022469
    .line 18022470
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v4

    .line 18022480
    new-array v5, v2, [Ljava/lang/Object;

    .line 18022481
    .line 18022482
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022483
    .line 18022484
    .line 18022485
    if-nez p1, :cond_3

    .line 18022486
    .line 18022487
    const-string p1, ""

    .line 18022488
    .line 18022489
    :cond_3
    const-class v1, Lnij/l;

    .line 18022490
    .line 18022491
    const-string v4, "11"

    .line 18022492
    .line 18022493
    invoke-static {p1, v9, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v1

    .line 18022497
    if-eqz v1, :cond_4

    .line 18022498
    .line 18022499
    goto :goto_2

    .line 18022500
    :cond_4
    sget-object v1, Lnij/l;->c:Lnij/l$a;

    .line 18022501
    .line 18022502
    if-eqz v1, :cond_5

    .line 18022503
    .line 18022504
    sget-object v1, Lnij/l;->c:Lnij/l$a;

    .line 18022505
    .line 18022506
    if-eqz v1, :cond_6

    .line 18022507
    .line 18022508
    invoke-interface {v1, p1, v9}, Lnij/l$a;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022509
    .line 18022510
    .line 18022511
    goto :goto_2

    .line 18022512
    :cond_5
    sget-object v1, Lnij/l;->e:Ljava/util/Set;

    .line 18022513
    .line 18022514
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v1

    .line 18022518
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v1

    .line 18022522
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v4

    .line 18022526
    if-eqz v4, :cond_6

    .line 18022527
    .line 18022528
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object v4

    .line 18022532
    check-cast v4, Lnij/l$a;

    .line 18022533
    .line 18022534
    :try_start_0
    invoke-interface {v4, p1, v9}, Lnij/l$a;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022535
    .line 18022536
    .line 18022537
    goto :goto_1

    .line 18022538
    :catch_0
    move-exception v4

    .line 18022539
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v5

    .line 18022543
    const-string v6, "\u56de\u8c03onSuccess\u5f02\u5e38"

    .line 18022544
    .line 18022545
    invoke-virtual {v5, v3, v6, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022546
    .line 18022547
    .line 18022548
    goto :goto_1

    .line 18022549
    :cond_6
    :goto_2
    invoke-virtual {v0, v9}, Lnij/l;->d(Ljava/lang/String;)V

    .line 18022550
    .line 18022551
    .line 18022552
    goto :goto_3

    .line 18022553
    :cond_7
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object p1

    .line 18022557
    new-array v1, v2, [Ljava/lang/Object;

    .line 18022558
    .line 18022559
    const-string v4, "\u8f6c\u6587\u5b57\u8fd4\u56de\u4e3a\u7a7a"

    .line 18022560
    .line 18022561
    invoke-virtual {p1, v3, v4, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022562
    .line 18022563
    .line 18022564
    if-eqz v8, :cond_8

    .line 18022565
    .line 18022566
    const p1, 0x7f120625

    .line 18022567
    .line 18022568
    .line 18022569
    const v1, 0x7f115fc1

    .line 18022570
    .line 18022571
    .line 18022572
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 18022573
    .line 18022574
    .line 18022575
    :cond_8
    invoke-virtual {v0, v7, v9}, Lnij/l;->e(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18022576
    .line 18022577
    .line 18022578
    invoke-virtual {v0, v9}, Lnij/l;->d(Ljava/lang/String;)V

    .line 18022579
    .line 18022580
    .line 18022581
    :goto_3
    sget-object p1, Lnij/l;->a:Lnij/l;

    .line 18022582
    .line 18022583
    sput-boolean v2, Lnij/l;->f:Z

    .line 18022584
    .line 18022585
    :goto_4
    return-void
.end method
