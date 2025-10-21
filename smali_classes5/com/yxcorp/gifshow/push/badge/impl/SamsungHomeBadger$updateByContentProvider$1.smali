.class public final Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $badgeCount:I

.field public final synthetic $componentName:Landroid/content/ComponentName;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/push/badge/impl/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/badge/impl/c;Landroid/content/Context;Landroid/content/ComponentName;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;->this$0:Lcom/yxcorp/gifshow/push/badge/impl/c;

    iput-object p2, p0, Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;->$componentName:Landroid/content/ComponentName;

    iput p4, p0, Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;->$badgeCount:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;->invoke()V

    .line 524289
    .line 524290
    .line 524291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524292
    .line 524293
    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 786432
    const-string v0, "content://com.sec.badge/apps?notify=true"

    .line 786433
    .line 786434
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 786435
    .line 786436
    .line 786437
    move-result-object v0

    .line 786438
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;->$context:Landroid/content/Context;

    .line 786439
    .line 786440
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v8

    .line 786444
    const/4 v9, 0x0

    .line 786445
    :try_start_0
    sget-object v3, Lcom/yxcorp/gifshow/push/badge/impl/c;->f:[Ljava/lang/String;

    .line 786446
    .line 786447
    const-string v4, "package=?"

    .line 786448
    .line 786449
    const/4 v10, 0x1

    .line 786450
    new-array v5, v10, [Ljava/lang/String;

    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;->$componentName:Landroid/content/ComponentName;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    const/4 v11, 0x0

    .line 786459
    aput-object v1, v5, v11

    .line 786460
    .line 786461
    const/4 v6, 0x0

    .line 786462
    const-string v7, "dqn0zzdqsr/ijhtjpy/rvui0cceif0joqn/UbotwoiIqngCceift%wqfbvfDzEppugovQtpxjfft%3"

    .line 786463
    .line 786464
    move-object v1, v8

    .line 786465
    move-object v2, v0

    .line 786466
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v9

    .line 786470
    if-eqz v9, :cond_2

    .line 786471
    .line 786472
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;->$componentName:Landroid/content/ComponentName;

    .line 786473
    .line 786474
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v7

    .line 786478
    const-string v1, "componentName.className"

    .line 786479
    .line 786480
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    const/4 v12, 0x0

    .line 786484
    :cond_0
    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v1

    .line 786488
    if-eqz v1, :cond_1

    .line 786489
    .line 786490
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 786491
    .line 786492
    .line 786493
    move-result v1

    .line 786494
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;->this$0:Lcom/yxcorp/gifshow/push/badge/impl/c;

    .line 786495
    .line 786496
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;->$componentName:Landroid/content/ComponentName;

    .line 786497
    .line 786498
    iget v4, p0, Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;->$badgeCount:I

    .line 786499
    .line 786500
    invoke-virtual {v2, v3, v4, v11}, Lcom/yxcorp/gifshow/push/badge/impl/c;->e(Landroid/content/ComponentName;IZ)Landroid/content/ContentValues;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v3

    .line 786504
    const-string v4, "_id=?"

    .line 786505
    .line 786506
    new-array v5, v10, [Ljava/lang/String;

    .line 786507
    .line 786508
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    aput-object v1, v5, v11

    .line 786513
    .line 786514
    const-string v6, "dqn0zzdqsr/ijhtjpy/rvui0cceif0joqn/UbotwoiIqngCceift%wqfbvfDzEppugovQtpxjfft%3"

    .line 786515
    .line 786516
    move-object v1, v8

    .line 786517
    move-object v2, v0

    .line 786518
    invoke-static/range {v1 .. v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->update(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 786519
    .line 786520
    .line 786521
    const-string v1, "class"

    .line 786522
    .line 786523
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 786524
    .line 786525
    .line 786526
    move-result v1

    .line 786527
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v1

    .line 786531
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786532
    .line 786533
    .line 786534
    move-result v1

    .line 786535
    if-eqz v1, :cond_0

    .line 786536
    .line 786537
    const/4 v12, 0x1

    .line 786538
    goto :goto_0

    .line 786539
    :cond_1
    if-nez v12, :cond_2

    .line 786540
    .line 786541
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;->this$0:Lcom/yxcorp/gifshow/push/badge/impl/c;

    .line 786542
    .line 786543
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;->$componentName:Landroid/content/ComponentName;

    .line 786544
    .line 786545
    iget v3, p0, Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;->$badgeCount:I

    .line 786546
    .line 786547
    invoke-virtual {v1, v2, v3, v10}, Lcom/yxcorp/gifshow/push/badge/impl/c;->e(Landroid/content/ComponentName;IZ)Landroid/content/ContentValues;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v1

    .line 786551
    const-string v2, "dqn0zzdqsr/ijhtjpy/rvui0cceif0joqn/UbotwoiIqngCceift%wqfbvfDzEppugovQtpxjfft%3"

    .line 786552
    .line 786553
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786554
    .line 786555
    .line 786556
    :cond_2
    if-eqz v9, :cond_3

    .line 786557
    .line 786558
    invoke-interface {v9}, Landroid/database/Cursor;->isClosed()Z

    .line 786559
    .line 786560
    .line 786561
    move-result v0

    .line 786562
    if-nez v0, :cond_3

    .line 786563
    .line 786564
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 786565
    .line 786566
    .line 786567
    :cond_3
    return-void

    .line 786568
    :catchall_0
    move-exception v0

    .line 786569
    goto :goto_1

    .line 786570
    :catch_0
    move-exception v0

    .line 786571
    :try_start_1
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;

    .line 786572
    .line 786573
    const-string v2, "Unable to execute Badge By Content Provider"

    .line 786574
    .line 786575
    invoke-direct {v1, v2, v0}, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 786576
    .line 786577
    .line 786578
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786579
    :goto_1
    if-eqz v9, :cond_4

    .line 786580
    .line 786581
    invoke-interface {v9}, Landroid/database/Cursor;->isClosed()Z

    .line 786582
    .line 786583
    .line 786584
    move-result v1

    .line 786585
    if-nez v1, :cond_4

    .line 786586
    .line 786587
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 786588
    .line 786589
    .line 786590
    :cond_4
    throw v0
.end method
