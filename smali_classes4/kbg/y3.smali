.class public Lkbg/y3;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lkbg/z0;

.field public final b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public volatile e:Lcom/yxcorp/gifshow/log/a0;

.field public f:Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;

.field public g:Lkbg/c;

.field public final h:Lcom/google/gson/Gson;

.field public volatile i:Ljava/lang/Long;

.field public volatile j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkbg/z0;Lkbg/c;)V
    .locals 7

    .line 51904512
    const-string v0, "ReportEvents"

    .line 51904513
    .line 51904514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51904515
    .line 51904516
    .line 51904517
    const-class v5, Lkbg/y3;

    .line 51904518
    .line 51904519
    const-string v6, "1"

    .line 51904520
    .line 51904521
    move-object v1, p1

    .line 51904522
    move-object v2, p2

    .line 51904523
    move-object v3, p3

    .line 51904524
    move-object v4, p0

    .line 51904525
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904526
    .line 51904527
    .line 51904528
    move-result v1

    .line 51904529
    if-eqz v1, :cond_0

    .line 51904530
    .line 51904531
    return-void

    .line 51904532
    :cond_0
    const-string v1, ""

    .line 51904533
    .line 51904534
    iput-object v1, p0, Lkbg/y3;->d:Ljava/lang/String;

    .line 51904535
    .line 51904536
    const/4 v1, 0x0

    .line 51904537
    iput-object v1, p0, Lkbg/y3;->i:Ljava/lang/Long;

    .line 51904538
    .line 51904539
    const/4 v1, 0x0

    .line 51904540
    iput-boolean v1, p0, Lkbg/y3;->j:Z

    .line 51904541
    .line 51904542
    iput-object p2, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 51904543
    .line 51904544
    iput-object p1, p0, Lkbg/y3;->b:Landroid/content/Context;

    .line 51904545
    .line 51904546
    new-instance p2, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;

    .line 51904547
    .line 51904548
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;-><init>()V

    .line 51904549
    .line 51904550
    .line 51904551
    iput-object p2, p0, Lkbg/y3;->f:Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;

    .line 51904552
    .line 51904553
    :try_start_0
    new-instance p2, Landroid/content/IntentFilter;

    .line 51904554
    .line 51904555
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 51904556
    .line 51904557
    invoke-direct {p2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 51904558
    .line 51904559
    .line 51904560
    iget-object v1, p0, Lkbg/y3;->f:Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;

    .line 51904561
    .line 51904562
    invoke-static {p1, v1, p2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51904563
    .line 51904564
    .line 51904565
    goto :goto_0

    .line 51904566
    :catch_0
    move-exception p2

    .line 51904567
    const-string v1, "Error while registering receiver"

    .line 51904568
    .line 51904569
    invoke-static {v0, v1, p2}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51904570
    .line 51904571
    .line 51904572
    :goto_0
    iput-object p3, p0, Lkbg/y3;->g:Lkbg/c;

    .line 51904573
    .line 51904574
    new-instance p2, Lws/d;

    .line 51904575
    .line 51904576
    invoke-direct {p2}, Lws/d;-><init>()V

    .line 51904577
    .line 51904578
    .line 51904579
    invoke-virtual {p2}, Lws/d;->d()Lws/d;

    .line 51904580
    .line 51904581
    .line 51904582
    invoke-virtual {p2}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 51904583
    .line 51904584
    .line 51904585
    move-result-object p2

    .line 51904586
    iput-object p2, p0, Lkbg/y3;->h:Lcom/google/gson/Gson;

    .line 51904587
    .line 51904588
    const-wide/16 p2, 0x0

    .line 51904589
    .line 51904590
    const-string v1, "CLIENT_LOG_TIME_DIFF_PRE_SAVE_TIME"

    .line 51904591
    .line 51904592
    invoke-static {p1, v1, p2, p3}, Ljcg/f;->c(Landroid/content/Context;Ljava/lang/String;J)J

    .line 51904593
    .line 51904594
    .line 51904595
    move-result-wide v1

    .line 51904596
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51904597
    .line 51904598
    .line 51904599
    move-result-wide v3

    .line 51904600
    sub-long/2addr v3, v1

    .line 51904601
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 51904602
    .line 51904603
    const-wide/16 v5, 0x30

    .line 51904604
    .line 51904605
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51904606
    .line 51904607
    .line 51904608
    move-result-wide v1

    .line 51904609
    cmp-long v5, v3, v1

    .line 51904610
    .line 51904611
    if-gez v5, :cond_1

    .line 51904612
    .line 51904613
    cmp-long v1, v3, p2

    .line 51904614
    .line 51904615
    if-lez v1, :cond_1

    .line 51904616
    .line 51904617
    const-string v1, "CLIENT_LOG_TIME_DIFF"

    .line 51904618
    .line 51904619
    invoke-static {p1, v1, p2, p3}, Ljcg/f;->c(Landroid/content/Context;Ljava/lang/String;J)J

    .line 51904620
    .line 51904621
    .line 51904622
    move-result-wide p1

    .line 51904623
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51904624
    .line 51904625
    .line 51904626
    move-result-object p1

    .line 51904627
    iput-object p1, p0, Lkbg/y3;->i:Ljava/lang/Long;

    .line 51904628
    .line 51904629
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51904630
    .line 51904631
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904632
    .line 51904633
    .line 51904634
    const-string p2, "init time diff = "

    .line 51904635
    .line 51904636
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904637
    .line 51904638
    .line 51904639
    iget-object p2, p0, Lkbg/y3;->i:Ljava/lang/Long;

    .line 51904640
    .line 51904641
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51904642
    .line 51904643
    .line 51904644
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904645
    .line 51904646
    .line 51904647
    move-result-object p1

    .line 51904648
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904649
    .line 51904650
    .line 51904651
    :cond_1
    return-void
.end method

.method public static k(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lkbg/y3;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    check-cast p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 17170453
    .line 17170454
    invoke-static {p0}, Lkbg/y3;->l(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    return-object p0

    .line 17170459
    :cond_1
    instance-of v0, p0, Lgnc/c;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    check-cast p0, Lgnc/c;

    .line 17170464
    .line 17170465
    invoke-static {p0}, Lkbg/y3;->m(Lgnc/c;)Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p0

    .line 17170469
    return-object p0

    .line 17170470
    :cond_2
    instance-of v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 17170471
    .line 17170472
    if-eqz v0, :cond_3

    .line 17170473
    .line 17170474
    const-string p0, "Click2"

    .line 17170475
    .line 17170476
    return-object p0

    .line 17170477
    :cond_3
    instance-of v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 17170478
    .line 17170479
    if-eqz v0, :cond_4

    .line 17170480
    .line 17170481
    const-string p0, "RealShow"

    .line 17170482
    .line 17170483
    return-object p0

    .line 17170484
    :cond_4
    instance-of v0, p0, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;

    .line 17170485
    .line 17170486
    if-eqz v0, :cond_5

    .line 17170487
    .line 17170488
    const-string p0, "CommentShow"

    .line 17170489
    .line 17170490
    return-object p0

    .line 17170491
    :cond_5
    instance-of v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;

    .line 17170492
    .line 17170493
    if-eqz v0, :cond_6

    .line 17170494
    .line 17170495
    const-string p0, "CoverShow"

    .line 17170496
    .line 17170497
    return-object p0

    .line 17170498
    :cond_6
    instance-of p0, p0, Ll60/a$b;

    .line 17170499
    .line 17170500
    if-eqz p0, :cond_7

    .line 17170501
    .line 17170502
    const-string p0, "UserTrackLog"

    .line 17170503
    .line 17170504
    return-object p0

    .line 17170505
    :cond_7
    const-string p0, "unknown"

    .line 17170506
    .line 17170507
    return-object p0
.end method

.method public static l(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lkbg/y3;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "18"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-static {v0}, Lkbg/y3;->n(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    return-object p0

    .line 17170457
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17170458
    .line 17170459
    if-eqz p0, :cond_2

    .line 17170460
    .line 17170461
    invoke-static {p0}, Lkbg/y3;->n(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    return-object p0

    .line 17170466
    :cond_2
    const-string p0, "unknown"

    .line 17170467
    .line 17170468
    return-object p0
.end method

.method public static m(Lgnc/c;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lkbg/y3;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "20"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object p0, p0, Lgnc/c;->f:Lhnc/e;

    .line 17170449
    .line 17170450
    if-eqz p0, :cond_1

    .line 17170451
    .line 17170452
    iget p0, p0, Lhnc/e;->a:I

    .line 17170453
    .line 17170454
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    return-object p0

    .line 17170459
    :cond_1
    const-string p0, "unknown"

    .line 17170460
    .line 17170461
    return-object p0
.end method

.method public static n(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 6
    .param p0    # Lcom/google/protobuf/nano/MessageNano;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lkbg/y3;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "21"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const-string v1, ""

    .line 17170457
    .line 17170458
    if-nez v0, :cond_1

    .line 17170459
    .line 17170460
    return-object v1

    .line 17170461
    :cond_1
    array-length v2, v0

    .line 17170462
    const/4 v3, 0x0

    .line 17170463
    :goto_0
    if-ge v3, v2, :cond_3

    .line 17170464
    .line 17170465
    aget-object v4, v0, v3

    .line 17170466
    .line 17170467
    const/4 v5, 0x1

    .line 17170468
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17170469
    .line 17170470
    .line 17170471
    :try_start_0
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v5

    .line 17170475
    instance-of v5, v5, Lcom/google/protobuf/nano/MessageNano;

    .line 17170476
    .line 17170477
    if-eqz v5, :cond_2

    .line 17170478
    .line 17170479
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170483
    return-object p0

    .line 17170484
    :catch_0
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_3
    return-object v1
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;
    .locals 2

    .line 17235968
    const-class v0, Lkbg/y3;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 17235989
    .line 17235990
    invoke-interface {v1}, Lkbg/z0;->getVersionName()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    .line 17235995
    .line 17235996
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 17235997
    .line 17235998
    invoke-interface {v1}, Lkbg/z0;->getVersionCode()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionCode:I

    .line 17236003
    .line 17236004
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 17236005
    .line 17236006
    invoke-interface {v1}, Lkbg/z0;->m()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->hotfixPatchVersion:Ljava/lang/String;

    .line 17236015
    .line 17236016
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 17236017
    .line 17236018
    invoke-interface {v1}, Lkbg/z0;->getChannel()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

    .line 17236023
    .line 17236024
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 17236025
    .line 17236026
    invoke-interface {v1}, Lkbg/z0;->n()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->newOc:Ljava/lang/String;

    .line 17236031
    .line 17236032
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

    .line 17236041
    .line 17236042
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 17236043
    .line 17236044
    invoke-interface {v1}, Lkbg/z0;->getPlatform()I

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v1

    .line 17236048
    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->platform:I

    .line 17236049
    .line 17236050
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 17236051
    .line 17236052
    invoke-interface {v1}, Lkbg/z0;->D()I

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v1

    .line 17236056
    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->androidOs:I

    .line 17236057
    .line 17236058
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 17236059
    .line 17236060
    invoke-interface {v1}, Lkbg/z0;->g()I

    .line 17236061
    .line 17236062
    .line 17236063
    move-result v1

    .line 17236064
    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->product:I

    .line 17236065
    .line 17236066
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 17236067
    .line 17236068
    invoke-interface {v1}, Lkbg/z0;->getPackageName()Ljava/lang/String;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v1

    .line 17236072
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v1

    .line 17236076
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

    .line 17236077
    .line 17236078
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 17236079
    .line 17236080
    invoke-interface {v1}, Lkbg/z0;->W()I

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v1

    .line 17236084
    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->buildType:I

    .line 17236085
    .line 17236086
    if-eqz p1, :cond_1

    .line 17236087
    .line 17236088
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mContainer:Ljava/lang/String;

    .line 17236089
    .line 17236090
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object p1

    .line 17236094
    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->container:Ljava/lang/String;

    .line 17236095
    .line 17236096
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 17236097
    .line 17236098
    .line 17236099
    move-result p1

    .line 17236100
    if-eqz p1, :cond_2

    .line 17236101
    .line 17236102
    const/4 p1, 0x2

    .line 17236103
    goto :goto_0

    .line 17236104
    :cond_2
    const/4 p1, 0x1

    .line 17236105
    :goto_0
    iput p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->abi:I

    .line 17236106
    .line 17236107
    return-object v0
.end method

.method public b(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lbcg/c;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 68288512
    const-class v0, Lkbg/y3;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lkbg/y3;

    .line 68288529
    .line 68288530
    const-string v7, "12"

    .line 68288531
    .line 68288532
    move-object v2, p2

    .line 68288533
    move-object v3, p3

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const/4 v4, 0x0

    .line 68288547
    move-object v1, p0

    .line 68288548
    move v2, p1

    .line 68288549
    move-object v3, p2

    .line 68288550
    move-object v5, p3

    .line 68288551
    move v6, p4

    .line 68288552
    invoke-virtual/range {v1 .. v6}, Lkbg/y3;->c(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/google/common/collect/ImmutableList;Lbcg/c;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p1

    .line 68288556
    return-object p1
.end method

.method public c(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/google/common/collect/ImmutableList;Lbcg/c;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yxcorp/gifshow/log/model/CommonParams;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Lbcg/c;",
            "Z)",
            "Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 86573056
    move-object/from16 v1, p0

    .line 86573057
    .line 86573058
    move-object/from16 v0, p2

    .line 86573059
    .line 86573060
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86573061
    .line 86573062
    const-class v3, Lkbg/y3;

    .line 86573063
    .line 86573064
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573065
    .line 86573066
    .line 86573067
    move-result v4

    .line 86573068
    const/4 v5, 0x4

    .line 86573069
    const/4 v6, 0x3

    .line 86573070
    const/4 v7, 0x2

    .line 86573071
    const/4 v8, 0x5

    .line 86573072
    const/4 v9, 0x1

    .line 86573073
    const/4 v10, 0x0

    .line 86573074
    if-eqz v4, :cond_0

    .line 86573075
    .line 86573076
    new-array v4, v8, [Ljava/lang/Object;

    .line 86573077
    .line 86573078
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v11

    .line 86573082
    aput-object v11, v4, v10

    .line 86573083
    .line 86573084
    aput-object v0, v4, v9

    .line 86573085
    .line 86573086
    aput-object p3, v4, v7

    .line 86573087
    .line 86573088
    aput-object p4, v4, v6

    .line 86573089
    .line 86573090
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573091
    .line 86573092
    .line 86573093
    move-result-object v11

    .line 86573094
    aput-object v11, v4, v5

    .line 86573095
    .line 86573096
    const-string v11, "13"

    .line 86573097
    .line 86573098
    invoke-static {v4, v1, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573099
    .line 86573100
    .line 86573101
    move-result-object v4

    .line 86573102
    if-eq v4, v2, :cond_0

    .line 86573103
    .line 86573104
    check-cast v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 86573105
    .line 86573106
    return-object v4

    .line 86573107
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 86573108
    .line 86573109
    invoke-direct {v4}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;-><init>()V

    .line 86573110
    .line 86573111
    .line 86573112
    invoke-virtual/range {p0 .. p0}, Lkbg/y3;->f()Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 86573113
    .line 86573114
    .line 86573115
    move-result-object v11

    .line 86573116
    iput-object v11, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 86573117
    .line 86573118
    invoke-virtual {v1, v0}, Lkbg/y3;->a(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 86573119
    .line 86573120
    .line 86573121
    move-result-object v11

    .line 86573122
    iput-object v11, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 86573123
    .line 86573124
    invoke-virtual/range {p0 .. p0}, Lkbg/y3;->d()Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 86573125
    .line 86573126
    .line 86573127
    move-result-object v11

    .line 86573128
    iput-object v11, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 86573129
    .line 86573130
    invoke-virtual/range {p0 .. p0}, Lkbg/y3;->h()Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    .line 86573131
    .line 86573132
    .line 86573133
    move-result-object v11

    .line 86573134
    iput-object v11, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    .line 86573135
    .line 86573136
    invoke-virtual/range {p0 .. p0}, Lkbg/y3;->g()Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 86573137
    .line 86573138
    .line 86573139
    move-result-object v11

    .line 86573140
    iput-object v11, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 86573141
    .line 86573142
    const/4 v11, 0x0

    .line 86573143
    if-eqz p1, :cond_1

    .line 86573144
    .line 86573145
    iget-object v12, v1, Lkbg/y3;->a:Lkbg/z0;

    .line 86573146
    .line 86573147
    invoke-interface {v12}, Lkbg/z0;->r()Ljava/util/Map;

    .line 86573148
    .line 86573149
    .line 86573150
    move-result-object v12

    .line 86573151
    goto :goto_0

    .line 86573152
    :cond_1
    move-object v12, v11

    .line 86573153
    :goto_0
    invoke-virtual {v1, v12}, Lkbg/y3;->e(Ljava/util/Map;)[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 86573154
    .line 86573155
    .line 86573156
    move-result-object v12

    .line 86573157
    iput-object v12, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 86573158
    .line 86573159
    invoke-virtual/range {p0 .. p0}, Lkbg/y3;->i()Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 86573160
    .line 86573161
    .line 86573162
    move-result-object v12

    .line 86573163
    iput-object v12, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->timePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 86573164
    .line 86573165
    iget-object v12, v1, Lkbg/y3;->a:Lkbg/z0;

    .line 86573166
    .line 86573167
    invoke-interface {v12}, Lkbg/z0;->getStyleType()Ljava/lang/String;

    .line 86573168
    .line 86573169
    .line 86573170
    move-result-object v12

    .line 86573171
    invoke-static {v12}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 86573172
    .line 86573173
    .line 86573174
    move-result-object v12

    .line 86573175
    const-string v13, ""

    .line 86573176
    .line 86573177
    invoke-virtual {v12, v13}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573178
    .line 86573179
    .line 86573180
    move-result-object v12

    .line 86573181
    check-cast v12, Ljava/lang/String;

    .line 86573182
    .line 86573183
    iput-object v12, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    .line 86573184
    .line 86573185
    iget-object v12, v1, Lkbg/y3;->a:Lkbg/z0;

    .line 86573186
    .line 86573187
    invoke-interface {v12}, Lkbg/z0;->h()Z

    .line 86573188
    .line 86573189
    .line 86573190
    move-result v12

    .line 86573191
    if-eqz v12, :cond_2

    .line 86573192
    .line 86573193
    iget-object v12, v1, Lkbg/y3;->b:Landroid/content/Context;

    .line 86573194
    .line 86573195
    invoke-static {v12}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 86573196
    .line 86573197
    .line 86573198
    move-result-object v12

    .line 86573199
    move-object/from16 v16, v12

    .line 86573200
    .line 86573201
    goto :goto_1

    .line 86573202
    :cond_2
    move-object/from16 v16, v11

    .line 86573203
    .line 86573204
    :goto_1
    if-eqz v0, :cond_3

    .line 86573205
    .line 86573206
    iget-object v12, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 86573207
    .line 86573208
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 86573209
    .line 86573210
    .line 86573211
    move-result-object v12

    .line 86573212
    iput-object v12, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    .line 86573213
    .line 86573214
    iget-object v12, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mSubBiz:Ljava/lang/String;

    .line 86573215
    .line 86573216
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 86573217
    .line 86573218
    .line 86573219
    move-result-object v12

    .line 86573220
    iput-object v12, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    .line 86573221
    .line 86573222
    iget-boolean v12, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mNeedEncrypt:Z

    .line 86573223
    .line 86573224
    iput-boolean v12, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    .line 86573225
    .line 86573226
    iget-object v12, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mActivityTag:Ljava/lang/String;

    .line 86573227
    .line 86573228
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 86573229
    .line 86573230
    .line 86573231
    move-result-object v12

    .line 86573232
    iget-object v14, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mH5ExtraAttr:Ljava/lang/String;

    .line 86573233
    .line 86573234
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 86573235
    .line 86573236
    .line 86573237
    move-result-object v14

    .line 86573238
    iput-object v14, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    .line 86573239
    .line 86573240
    iget-object v14, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;

    .line 86573241
    .line 86573242
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mKDSPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 86573243
    .line 86573244
    iput-object v0, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->kdsPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 86573245
    .line 86573246
    move-object v15, v12

    .line 86573247
    move-object/from16 v19, v14

    .line 86573248
    .line 86573249
    goto :goto_2

    .line 86573250
    :cond_3
    move-object/from16 v19, v11

    .line 86573251
    .line 86573252
    move-object v15, v13

    .line 86573253
    :goto_2
    if-eqz p5, :cond_4

    .line 86573254
    .line 86573255
    invoke-virtual {v1, v11, v11, v11, v11}, Lkbg/y3;->o(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 86573256
    .line 86573257
    .line 86573258
    move-result-object v0

    .line 86573259
    iput-object v0, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 86573260
    .line 86573261
    goto/16 :goto_b

    .line 86573262
    .line 86573263
    :cond_4
    iget-object v0, v1, Lkbg/y3;->a:Lkbg/z0;

    .line 86573264
    .line 86573265
    invoke-interface {v0}, Lkbg/z0;->d()Z

    .line 86573266
    .line 86573267
    .line 86573268
    move-result v0

    .line 86573269
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573270
    .line 86573271
    .line 86573272
    move-result v12

    .line 86573273
    if-eqz v12, :cond_5

    .line 86573274
    .line 86573275
    new-array v8, v8, [Ljava/lang/Object;

    .line 86573276
    .line 86573277
    aput-object v15, v8, v10

    .line 86573278
    .line 86573279
    aput-object p3, v8, v9

    .line 86573280
    .line 86573281
    aput-object v16, v8, v7

    .line 86573282
    .line 86573283
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573284
    .line 86573285
    .line 86573286
    move-result-object v0

    .line 86573287
    aput-object v0, v8, v6

    .line 86573288
    .line 86573289
    aput-object v19, v8, v5

    .line 86573290
    .line 86573291
    const-string v0, "32"

    .line 86573292
    .line 86573293
    invoke-static {v8, v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573294
    .line 86573295
    .line 86573296
    move-result-object v0

    .line 86573297
    if-eq v0, v2, :cond_5

    .line 86573298
    .line 86573299
    move-object v13, v0

    .line 86573300
    check-cast v13, Ljava/lang/String;

    .line 86573301
    .line 86573302
    goto/16 :goto_a

    .line 86573303
    .line 86573304
    :cond_5
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lkbg/y3;->r()Lkbg/g4;

    .line 86573305
    .line 86573306
    .line 86573307
    move-result-object v0

    .line 86573308
    if-eqz p3, :cond_7

    .line 86573309
    .line 86573310
    invoke-virtual/range {p3 .. p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 86573311
    .line 86573312
    .line 86573313
    move-result v2

    .line 86573314
    if-eqz v2, :cond_6

    .line 86573315
    .line 86573316
    goto :goto_3

    .line 86573317
    :cond_6
    move-object/from16 v0, p3

    .line 86573318
    .line 86573319
    goto :goto_4

    .line 86573320
    :cond_7
    :goto_3
    iget-object v0, v0, Lkbg/g4;->b:Lcom/google/common/collect/ImmutableList;

    .line 86573321
    .line 86573322
    :goto_4
    iget-object v2, v1, Lkbg/y3;->a:Lkbg/z0;

    .line 86573323
    .line 86573324
    invoke-interface {v2}, Lkbg/z0;->V()Z

    .line 86573325
    .line 86573326
    .line 86573327
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86573328
    const-string v3, "1"

    .line 86573329
    .line 86573330
    if-eqz v2, :cond_8

    .line 86573331
    .line 86573332
    move-object/from16 v20, v3

    .line 86573333
    .line 86573334
    goto :goto_5

    .line 86573335
    :cond_8
    move-object/from16 v20, v11

    .line 86573336
    .line 86573337
    :goto_5
    :try_start_1
    iget-object v2, v1, Lkbg/y3;->a:Lkbg/z0;

    .line 86573338
    .line 86573339
    invoke-interface {v2}, Lkbg/z0;->V()Z

    .line 86573340
    .line 86573341
    .line 86573342
    move-result v2

    .line 86573343
    if-eqz v2, :cond_a

    .line 86573344
    .line 86573345
    iget-object v2, v1, Lkbg/y3;->a:Lkbg/z0;

    .line 86573346
    .line 86573347
    invoke-interface {v2}, Lkbg/z0;->L()Z

    .line 86573348
    .line 86573349
    .line 86573350
    move-result v2

    .line 86573351
    if-eqz v2, :cond_9

    .line 86573352
    .line 86573353
    goto :goto_6

    .line 86573354
    :cond_9
    const-string v3, "0"

    .line 86573355
    .line 86573356
    :goto_6
    move-object/from16 v21, v3

    .line 86573357
    .line 86573358
    goto :goto_7

    .line 86573359
    :cond_a
    move-object/from16 v21, v11

    .line 86573360
    .line 86573361
    :goto_7
    invoke-static {}, Lnbg/k;->b()Z

    .line 86573362
    .line 86573363
    .line 86573364
    move-result v2

    .line 86573365
    if-eqz v2, :cond_b

    .line 86573366
    .line 86573367
    move-object v14, v11

    .line 86573368
    goto :goto_8

    .line 86573369
    :cond_b
    move-object v14, v0

    .line 86573370
    :goto_8
    iget-object v0, v1, Lkbg/y3;->h:Lcom/google/gson/Gson;

    .line 86573371
    .line 86573372
    iget-object v2, v1, Lkbg/y3;->a:Lkbg/z0;

    .line 86573373
    .line 86573374
    invoke-interface {v2}, Lkbg/z0;->E()Ljava/lang/String;

    .line 86573375
    .line 86573376
    .line 86573377
    move-result-object v17

    .line 86573378
    invoke-static {v9}, Ljcg/m;->b(Z)Z

    .line 86573379
    .line 86573380
    .line 86573381
    move-result v2

    .line 86573382
    if-nez v2, :cond_c

    .line 86573383
    .line 86573384
    const/16 v18, 0x1

    .line 86573385
    .line 86573386
    goto :goto_9

    .line 86573387
    :cond_c
    const/16 v18, 0x0

    .line 86573388
    .line 86573389
    :goto_9
    invoke-static/range {v14 .. v21}, Lkbg/i0;->b(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)Lkbg/i0;

    .line 86573390
    .line 86573391
    .line 86573392
    move-result-object v2

    .line 86573393
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86573394
    .line 86573395
    .line 86573396
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86573397
    goto :goto_a

    .line 86573398
    :catch_0
    move-exception v0

    .line 86573399
    const-string v2, "ReportEvents"

    .line 86573400
    .line 86573401
    const-string v3, "get global_attr error is : "

    .line 86573402
    .line 86573403
    invoke-static {v2, v3, v0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86573404
    .line 86573405
    .line 86573406
    :goto_a
    iput-object v13, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 86573407
    .line 86573408
    :goto_b
    if-eqz p4, :cond_d

    .line 86573409
    .line 86573410
    :try_start_2
    invoke-virtual/range {p4 .. p4}, Lbcg/c;->i()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 86573411
    .line 86573412
    .line 86573413
    move-result-object v0

    .line 86573414
    iput-object v0, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 86573415
    .line 86573416
    :catch_1
    :cond_d
    return-object v4
.end method

.method public d()Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;
    .locals 3

    .line 655360
    const-class v0, Lkbg/y3;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655381
    .line 655382
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;->osVersion:Ljava/lang/String;

    .line 655387
    .line 655388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655389
    .line 655390
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 655394
    .line 655395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655396
    .line 655397
    .line 655398
    const-string v2, "("

    .line 655399
    .line 655400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655401
    .line 655402
    .line 655403
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 655404
    .line 655405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655406
    .line 655407
    .line 655408
    const-string v2, ")"

    .line 655409
    .line 655410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655411
    .line 655412
    .line 655413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v1

    .line 655417
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;->model:Ljava/lang/String;

    .line 655418
    .line 655419
    return-object v0
.end method

.method public e(Ljava/util/Map;)[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lkbg/y3;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, [Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-nez v1, :cond_1

    .line 17170459
    .line 17170460
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v1

    .line 17170472
    if-eqz v1, :cond_1

    .line 17170473
    .line 17170474
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v1

    .line 17170478
    check-cast v1, Ljava/util/Map$Entry;

    .line 17170479
    .line 17170480
    new-instance v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 17170481
    .line 17170482
    invoke-direct {v2}, Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;-><init>()V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v3

    .line 17170489
    check-cast v3, Ljava/lang/String;

    .line 17170490
    .line 17170491
    iput-object v3, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;->name:Ljava/lang/String;

    .line 17170492
    .line 17170493
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v1

    .line 17170497
    check-cast v1, Ljava/lang/String;

    .line 17170498
    .line 17170499
    iput-object v1, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;->value:Ljava/lang/String;

    .line 17170500
    .line 17170501
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170502
    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :cond_1
    const/4 p1, 0x0

    .line 17170506
    new-array p1, p1, [Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 17170507
    .line 17170508
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17170509
    .line 17170510
    .line 17170511
    move-result-object p1

    .line 17170512
    check-cast p1, [Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 17170513
    .line 17170514
    return-object p1
.end method

.method public f()Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;
    .locals 6

    .line 851968
    const-class v0, Lkbg/y3;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 851989
    .line 851990
    invoke-interface {v1}, Lkbg/z0;->getUserId()Ljava/lang/Long;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    const-wide/16 v2, 0x0

    .line 851999
    .line 852000
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    invoke-virtual {v1, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    check-cast v1, Ljava/lang/Long;

    .line 852009
    .line 852010
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 852011
    .line 852012
    .line 852013
    move-result-wide v1

    .line 852014
    iput-wide v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    .line 852015
    .line 852016
    invoke-static {v0}, Lkbg/s;->d(Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;)V

    .line 852017
    .line 852018
    .line 852019
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 852020
    .line 852021
    invoke-interface {v1}, Lkbg/z0;->a()Ljava/lang/String;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v1

    .line 852025
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    .line 852026
    .line 852027
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 852028
    .line 852029
    invoke-interface {v1}, Lkbg/z0;->l()Ljava/lang/String;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    .line 852034
    .line 852035
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 852036
    .line 852037
    invoke-interface {v1}, Lkbg/z0;->o()Ljava/lang/String;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v1

    .line 852045
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userFlag:Ljava/lang/String;

    .line 852046
    .line 852047
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 852048
    .line 852049
    invoke-interface {v1}, Lkbg/z0;->getGlobalId()Ljava/lang/String;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v1

    .line 852053
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v1

    .line 852057
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    .line 852058
    .line 852059
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 852060
    .line 852061
    invoke-interface {v1}, Lkbg/z0;->u()Ljava/lang/String;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v1

    .line 852065
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v1

    .line 852069
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->oldDeviceId:Ljava/lang/String;

    .line 852070
    .line 852071
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 852072
    .line 852073
    invoke-interface {v1}, Lkbg/z0;->i()Ljava/lang/String;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v1

    .line 852077
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v1

    .line 852081
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->pUserId:Ljava/lang/String;

    .line 852082
    .line 852083
    invoke-static {}, Ljcg/a;->c()Ljcg/a;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v1

    .line 852087
    iget-object v2, p0, Lkbg/y3;->b:Landroid/content/Context;

    .line 852088
    .line 852089
    iget-object v3, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    .line 852090
    .line 852091
    iget-wide v4, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    .line 852092
    .line 852093
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v4

    .line 852097
    invoke-virtual {v1, v2, v3, v4}, Ljcg/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v1

    .line 852101
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v1

    .line 852105
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingIds:Ljava/lang/String;

    .line 852106
    .line 852107
    return-object v0
.end method

.method public g()Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;
    .locals 4

    .line 851968
    const-class v0, Lkbg/y3;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 851989
    .line 851990
    invoke-interface {v1}, Lkbg/z0;->getLocation()Ltbg/i;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    if-eqz v1, :cond_1

    .line 851995
    .line 851996
    iget-object v2, v1, Ltbg/i;->d:Ljava/lang/String;

    .line 851997
    .line 851998
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v2

    .line 852002
    iput-object v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->city:Ljava/lang/String;

    .line 852003
    .line 852004
    iget-object v2, v1, Ltbg/i;->e:Ljava/lang/String;

    .line 852005
    .line 852006
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v2

    .line 852010
    iput-object v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->county:Ljava/lang/String;

    .line 852011
    .line 852012
    iget-object v2, v1, Ltbg/i;->b:Ljava/lang/String;

    .line 852013
    .line 852014
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v2

    .line 852018
    iput-object v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->country:Ljava/lang/String;

    .line 852019
    .line 852020
    iget-wide v2, v1, Ltbg/i;->g:D

    .line 852021
    .line 852022
    iput-wide v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->latitude:D

    .line 852023
    .line 852024
    iget-wide v2, v1, Ltbg/i;->h:D

    .line 852025
    .line 852026
    iput-wide v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->longitude:D

    .line 852027
    .line 852028
    iget-object v2, v1, Ltbg/i;->c:Ljava/lang/String;

    .line 852029
    .line 852030
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v2

    .line 852034
    iput-object v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->province:Ljava/lang/String;

    .line 852035
    .line 852036
    iget-object v2, v1, Ltbg/i;->f:Ljava/lang/String;

    .line 852037
    .line 852038
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v2

    .line 852042
    iput-object v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->street:Ljava/lang/String;

    .line 852043
    .line 852044
    iget-object v1, v1, Ltbg/i;->a:Ljava/lang/String;

    .line 852045
    .line 852046
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v1

    .line 852050
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->unnormalized:Ljava/lang/String;

    .line 852051
    .line 852052
    :cond_1
    return-object v0
.end method

.method public h()Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;
    .locals 9

    .line 2359296
    const-class v0, Lkbg/y3;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359299
    .line 2359300
    const-string v2, "10"

    .line 2359301
    .line 2359302
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v2

    .line 2359306
    if-eq v2, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    .line 2359309
    .line 2359310
    return-object v2

    .line 2359311
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    .line 2359312
    .line 2359313
    invoke-direct {v2}, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v3, ""

    .line 2359317
    .line 2359318
    iput-object v3, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->ip:Ljava/lang/String;

    .line 2359319
    .line 2359320
    const-string v4, "9"

    .line 2359321
    .line 2359322
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v5

    .line 2359326
    if-eq v5, v1, :cond_1

    .line 2359327
    .line 2359328
    check-cast v5, Ljava/lang/Number;

    .line 2359329
    .line 2359330
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2359331
    .line 2359332
    .line 2359333
    move-result v5

    .line 2359334
    goto :goto_0

    .line 2359335
    :cond_1
    iget-object v5, p0, Lkbg/y3;->f:Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;

    .line 2359336
    .line 2359337
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->a()I

    .line 2359338
    .line 2359339
    .line 2359340
    move-result v5

    .line 2359341
    if-nez v5, :cond_2

    .line 2359342
    .line 2359343
    iget-object v5, p0, Lkbg/y3;->b:Landroid/content/Context;

    .line 2359344
    .line 2359345
    invoke-static {v5}, Ljcg/s;->b(Landroid/content/Context;)I

    .line 2359346
    .line 2359347
    .line 2359348
    move-result v5

    .line 2359349
    goto :goto_0

    .line 2359350
    :cond_2
    const/4 v6, 0x6

    .line 2359351
    if-ne v5, v6, :cond_3

    .line 2359352
    .line 2359353
    iget-object v5, p0, Lkbg/y3;->b:Landroid/content/Context;

    .line 2359354
    .line 2359355
    invoke-static {v5}, Ljcg/s;->b(Landroid/content/Context;)I

    .line 2359356
    .line 2359357
    .line 2359358
    move-result v5

    .line 2359359
    :cond_3
    :goto_0
    iput v5, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->type:I

    .line 2359360
    .line 2359361
    iget-object v5, p0, Lkbg/y3;->e:Lcom/yxcorp/gifshow/log/a0;

    .line 2359362
    .line 2359363
    if-eqz v5, :cond_7

    .line 2359364
    .line 2359365
    iget-object v5, p0, Lkbg/y3;->e:Lcom/yxcorp/gifshow/log/a0;

    .line 2359366
    .line 2359367
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359368
    .line 2359369
    .line 2359370
    const-class v6, Lcom/yxcorp/gifshow/log/a0;

    .line 2359371
    .line 2359372
    const-string v7, "6"

    .line 2359373
    .line 2359374
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v6

    .line 2359378
    if-eq v6, v1, :cond_4

    .line 2359379
    .line 2359380
    check-cast v6, Ljava/lang/String;

    .line 2359381
    .line 2359382
    goto :goto_1

    .line 2359383
    :cond_4
    iget-boolean v6, v5, Lcom/yxcorp/gifshow/log/a0;->l:Z

    .line 2359384
    .line 2359385
    if-nez v6, :cond_5

    .line 2359386
    .line 2359387
    iget-object v5, v5, Lcom/yxcorp/gifshow/log/a0;->k:Landroid/content/Context;

    .line 2359388
    .line 2359389
    invoke-static {v5}, Ly4k/v0;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v6

    .line 2359393
    goto :goto_1

    .line 2359394
    :cond_5
    iget-object v6, v5, Lcom/yxcorp/gifshow/log/a0;->b:Ljava/lang/String;

    .line 2359395
    .line 2359396
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359397
    .line 2359398
    .line 2359399
    move-result v6

    .line 2359400
    if-eqz v6, :cond_6

    .line 2359401
    .line 2359402
    iget-object v6, v5, Lcom/yxcorp/gifshow/log/a0;->k:Landroid/content/Context;

    .line 2359403
    .line 2359404
    invoke-static {v6}, Ly4k/v0;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v6

    .line 2359408
    iput-object v6, v5, Lcom/yxcorp/gifshow/log/a0;->b:Ljava/lang/String;

    .line 2359409
    .line 2359410
    :cond_6
    iget-object v6, v5, Lcom/yxcorp/gifshow/log/a0;->b:Ljava/lang/String;

    .line 2359411
    .line 2359412
    :goto_1
    iput-object v6, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->isp:Ljava/lang/String;

    .line 2359413
    .line 2359414
    goto :goto_2

    .line 2359415
    :cond_7
    iget-object v5, p0, Lkbg/y3;->b:Landroid/content/Context;

    .line 2359416
    .line 2359417
    invoke-static {v5}, Ly4k/v0;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 2359418
    .line 2359419
    .line 2359420
    move-result-object v5

    .line 2359421
    iput-object v5, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->isp:Ljava/lang/String;

    .line 2359422
    .line 2359423
    :goto_2
    iget v5, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->type:I

    .line 2359424
    .line 2359425
    const/4 v6, 0x3

    .line 2359426
    if-eq v5, v6, :cond_8

    .line 2359427
    .line 2359428
    const/16 v6, 0x8

    .line 2359429
    .line 2359430
    if-eq v5, v6, :cond_8

    .line 2359431
    .line 2359432
    const/16 v6, 0x9

    .line 2359433
    .line 2359434
    if-eq v5, v6, :cond_8

    .line 2359435
    .line 2359436
    const/4 v6, 0x7

    .line 2359437
    if-ne v5, v6, :cond_19

    .line 2359438
    .line 2359439
    :cond_8
    const-string v5, "11"

    .line 2359440
    .line 2359441
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359442
    .line 2359443
    .line 2359444
    move-result-object v0

    .line 2359445
    if-eq v0, v1, :cond_9

    .line 2359446
    .line 2359447
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;

    .line 2359448
    .line 2359449
    goto/16 :goto_8

    .line 2359450
    .line 2359451
    :cond_9
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;

    .line 2359452
    .line 2359453
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;-><init>()V

    .line 2359454
    .line 2359455
    .line 2359456
    iget-object v5, p0, Lkbg/y3;->e:Lcom/yxcorp/gifshow/log/a0;

    .line 2359457
    .line 2359458
    if-nez v5, :cond_a

    .line 2359459
    .line 2359460
    goto/16 :goto_8

    .line 2359461
    .line 2359462
    :cond_a
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 2359463
    .line 2359464
    .line 2359465
    move-result-object v5

    .line 2359466
    invoke-interface {v5}, Lkbg/o2;->Y()Z

    .line 2359467
    .line 2359468
    .line 2359469
    move-result v5

    .line 2359470
    const/4 v6, -0x1

    .line 2359471
    if-eqz v5, :cond_b

    .line 2359472
    .line 2359473
    sget-object v5, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2359474
    .line 2359475
    if-eqz v5, :cond_b

    .line 2359476
    .line 2359477
    invoke-interface {v5}, Lkbg/z0;->j()Ltbg/c;

    .line 2359478
    .line 2359479
    .line 2359480
    move-result-object v5

    .line 2359481
    goto :goto_3

    .line 2359482
    :cond_b
    iget-object v5, p0, Lkbg/y3;->e:Lcom/yxcorp/gifshow/log/a0;

    .line 2359483
    .line 2359484
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359485
    .line 2359486
    .line 2359487
    const-class v7, Lcom/yxcorp/gifshow/log/a0;

    .line 2359488
    .line 2359489
    const-string v8, "7"

    .line 2359490
    .line 2359491
    invoke-static {v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359492
    .line 2359493
    .line 2359494
    move-result-object v7

    .line 2359495
    if-eq v7, v1, :cond_c

    .line 2359496
    .line 2359497
    move-object v5, v7

    .line 2359498
    check-cast v5, Ltbg/c;

    .line 2359499
    .line 2359500
    goto :goto_3

    .line 2359501
    :cond_c
    iget-boolean v7, v5, Lcom/yxcorp/gifshow/log/a0;->l:Z

    .line 2359502
    .line 2359503
    if-nez v7, :cond_d

    .line 2359504
    .line 2359505
    sget-object v5, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2359506
    .line 2359507
    invoke-interface {v5}, Lkbg/z0;->j()Ltbg/c;

    .line 2359508
    .line 2359509
    .line 2359510
    move-result-object v5

    .line 2359511
    goto :goto_3

    .line 2359512
    :cond_d
    iget-object v7, v5, Lcom/yxcorp/gifshow/log/a0;->f:Ltbg/c;

    .line 2359513
    .line 2359514
    iget v8, v7, Ltbg/c;->a:I

    .line 2359515
    .line 2359516
    if-eq v8, v6, :cond_e

    .line 2359517
    .line 2359518
    iget v7, v7, Ltbg/c;->b:I

    .line 2359519
    .line 2359520
    if-ne v7, v6, :cond_f

    .line 2359521
    .line 2359522
    :cond_e
    sget-object v7, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2359523
    .line 2359524
    if-eqz v7, :cond_f

    .line 2359525
    .line 2359526
    invoke-interface {v7}, Lkbg/z0;->j()Ltbg/c;

    .line 2359527
    .line 2359528
    .line 2359529
    move-result-object v7

    .line 2359530
    iput-object v7, v5, Lcom/yxcorp/gifshow/log/a0;->f:Ltbg/c;

    .line 2359531
    .line 2359532
    :cond_f
    iget-object v5, v5, Lcom/yxcorp/gifshow/log/a0;->f:Ltbg/c;

    .line 2359533
    .line 2359534
    :goto_3
    iget v7, v5, Ltbg/c;->b:I

    .line 2359535
    .line 2359536
    iput v7, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->cid:I

    .line 2359537
    .line 2359538
    iget v5, v5, Ltbg/c;->a:I

    .line 2359539
    .line 2359540
    iput v5, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->lac:I

    .line 2359541
    .line 2359542
    iget-object v5, p0, Lkbg/y3;->e:Lcom/yxcorp/gifshow/log/a0;

    .line 2359543
    .line 2359544
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/a0;->a()I

    .line 2359545
    .line 2359546
    .line 2359547
    move-result v5

    .line 2359548
    iput v5, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->rssi:I

    .line 2359549
    .line 2359550
    iget-object v5, p0, Lkbg/y3;->e:Lcom/yxcorp/gifshow/log/a0;

    .line 2359551
    .line 2359552
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359553
    .line 2359554
    .line 2359555
    const-class v7, Lcom/yxcorp/gifshow/log/a0;

    .line 2359556
    .line 2359557
    invoke-static {v5, v7, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359558
    .line 2359559
    .line 2359560
    move-result-object v4

    .line 2359561
    if-eq v4, v1, :cond_10

    .line 2359562
    .line 2359563
    check-cast v4, Ljava/lang/Number;

    .line 2359564
    .line 2359565
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2359566
    .line 2359567
    .line 2359568
    move-result v4

    .line 2359569
    goto :goto_4

    .line 2359570
    :cond_10
    iget-boolean v4, v5, Lcom/yxcorp/gifshow/log/a0;->l:Z

    .line 2359571
    .line 2359572
    if-nez v4, :cond_11

    .line 2359573
    .line 2359574
    iget-object v4, v5, Lcom/yxcorp/gifshow/log/a0;->k:Landroid/content/Context;

    .line 2359575
    .line 2359576
    invoke-static {v4}, Ly4k/v0;->s(Landroid/content/Context;)I

    .line 2359577
    .line 2359578
    .line 2359579
    move-result v4

    .line 2359580
    goto :goto_4

    .line 2359581
    :cond_11
    iget v4, v5, Lcom/yxcorp/gifshow/log/a0;->e:I

    .line 2359582
    .line 2359583
    if-ne v4, v6, :cond_12

    .line 2359584
    .line 2359585
    iget-object v4, v5, Lcom/yxcorp/gifshow/log/a0;->k:Landroid/content/Context;

    .line 2359586
    .line 2359587
    invoke-static {v4}, Ly4k/v0;->s(Landroid/content/Context;)I

    .line 2359588
    .line 2359589
    .line 2359590
    move-result v4

    .line 2359591
    iput v4, v5, Lcom/yxcorp/gifshow/log/a0;->e:I

    .line 2359592
    .line 2359593
    :cond_12
    iget v4, v5, Lcom/yxcorp/gifshow/log/a0;->e:I

    .line 2359594
    .line 2359595
    :goto_4
    iput v4, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->mcc:I

    .line 2359596
    .line 2359597
    iget-object v4, p0, Lkbg/y3;->e:Lcom/yxcorp/gifshow/log/a0;

    .line 2359598
    .line 2359599
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359600
    .line 2359601
    .line 2359602
    const-class v5, Lcom/yxcorp/gifshow/log/a0;

    .line 2359603
    .line 2359604
    const-string v7, "8"

    .line 2359605
    .line 2359606
    invoke-static {v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359607
    .line 2359608
    .line 2359609
    move-result-object v5

    .line 2359610
    if-eq v5, v1, :cond_13

    .line 2359611
    .line 2359612
    check-cast v5, Ljava/lang/Number;

    .line 2359613
    .line 2359614
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2359615
    .line 2359616
    .line 2359617
    move-result v1

    .line 2359618
    goto :goto_5

    .line 2359619
    :cond_13
    iget-boolean v1, v4, Lcom/yxcorp/gifshow/log/a0;->l:Z

    .line 2359620
    .line 2359621
    if-nez v1, :cond_14

    .line 2359622
    .line 2359623
    iget-object v1, v4, Lcom/yxcorp/gifshow/log/a0;->k:Landroid/content/Context;

    .line 2359624
    .line 2359625
    invoke-static {v1}, Ly4k/v0;->t(Landroid/content/Context;)I

    .line 2359626
    .line 2359627
    .line 2359628
    move-result v1

    .line 2359629
    goto :goto_5

    .line 2359630
    :cond_14
    iget v1, v4, Lcom/yxcorp/gifshow/log/a0;->d:I

    .line 2359631
    .line 2359632
    if-ne v1, v6, :cond_15

    .line 2359633
    .line 2359634
    iget-object v1, v4, Lcom/yxcorp/gifshow/log/a0;->k:Landroid/content/Context;

    .line 2359635
    .line 2359636
    invoke-static {v1}, Ly4k/v0;->t(Landroid/content/Context;)I

    .line 2359637
    .line 2359638
    .line 2359639
    move-result v1

    .line 2359640
    iput v1, v4, Lcom/yxcorp/gifshow/log/a0;->d:I

    .line 2359641
    .line 2359642
    :cond_15
    iget v1, v4, Lcom/yxcorp/gifshow/log/a0;->d:I

    .line 2359643
    .line 2359644
    :goto_5
    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->mnc:I

    .line 2359645
    .line 2359646
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 2359647
    .line 2359648
    invoke-interface {v1}, Lkbg/z0;->z()Z

    .line 2359649
    .line 2359650
    .line 2359651
    move-result v1

    .line 2359652
    if-eqz v1, :cond_18

    .line 2359653
    .line 2359654
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 2359655
    .line 2359656
    .line 2359657
    move-result-object v1

    .line 2359658
    invoke-interface {v1}, Lkbg/o2;->E()Z

    .line 2359659
    .line 2359660
    .line 2359661
    move-result v1

    .line 2359662
    if-eqz v1, :cond_16

    .line 2359663
    .line 2359664
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 2359665
    .line 2359666
    invoke-interface {v1}, Lkbg/z0;->c()Z

    .line 2359667
    .line 2359668
    .line 2359669
    move-result v1

    .line 2359670
    if-eqz v1, :cond_18

    .line 2359671
    .line 2359672
    iget-object v1, p0, Lkbg/y3;->b:Landroid/content/Context;

    .line 2359673
    .line 2359674
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 2359675
    .line 2359676
    .line 2359677
    move-result-object v1

    .line 2359678
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 2359679
    .line 2359680
    .line 2359681
    move-result-object v1

    .line 2359682
    invoke-virtual {v1, v3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359683
    .line 2359684
    .line 2359685
    move-result-object v1

    .line 2359686
    check-cast v1, Ljava/lang/String;

    .line 2359687
    .line 2359688
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->imei:Ljava/lang/String;

    .line 2359689
    .line 2359690
    iget-object v1, p0, Lkbg/y3;->b:Landroid/content/Context;

    .line 2359691
    .line 2359692
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 2359693
    .line 2359694
    .line 2359695
    move-result-object v1

    .line 2359696
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 2359697
    .line 2359698
    .line 2359699
    move-result-object v1

    .line 2359700
    invoke-virtual {v1, v3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359701
    .line 2359702
    .line 2359703
    move-result-object v1

    .line 2359704
    check-cast v1, Ljava/lang/String;

    .line 2359705
    .line 2359706
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->imsi:Ljava/lang/String;

    .line 2359707
    .line 2359708
    goto :goto_7

    .line 2359709
    :cond_16
    iget-object v1, p0, Lkbg/y3;->b:Landroid/content/Context;

    .line 2359710
    .line 2359711
    const-string v4, "android.permission.READ_PHONE_STATE"

    .line 2359712
    .line 2359713
    invoke-static {v1, v4}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 2359714
    .line 2359715
    .line 2359716
    move-result v1

    .line 2359717
    if-nez v1, :cond_17

    .line 2359718
    .line 2359719
    const/4 v1, 0x1

    .line 2359720
    goto :goto_6

    .line 2359721
    :cond_17
    const/4 v1, 0x0

    .line 2359722
    :goto_6
    if-eqz v1, :cond_18

    .line 2359723
    .line 2359724
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 2359725
    .line 2359726
    invoke-interface {v1}, Lkbg/z0;->c()Z

    .line 2359727
    .line 2359728
    .line 2359729
    move-result v1

    .line 2359730
    if-eqz v1, :cond_18

    .line 2359731
    .line 2359732
    iget-object v1, p0, Lkbg/y3;->b:Landroid/content/Context;

    .line 2359733
    .line 2359734
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 2359735
    .line 2359736
    .line 2359737
    move-result-object v1

    .line 2359738
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 2359739
    .line 2359740
    .line 2359741
    move-result-object v1

    .line 2359742
    invoke-virtual {v1, v3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359743
    .line 2359744
    .line 2359745
    move-result-object v1

    .line 2359746
    check-cast v1, Ljava/lang/String;

    .line 2359747
    .line 2359748
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->imei:Ljava/lang/String;

    .line 2359749
    .line 2359750
    iget-object v1, p0, Lkbg/y3;->b:Landroid/content/Context;

    .line 2359751
    .line 2359752
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 2359753
    .line 2359754
    .line 2359755
    move-result-object v1

    .line 2359756
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 2359757
    .line 2359758
    .line 2359759
    move-result-object v1

    .line 2359760
    invoke-virtual {v1, v3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359761
    .line 2359762
    .line 2359763
    move-result-object v1

    .line 2359764
    check-cast v1, Ljava/lang/String;

    .line 2359765
    .line 2359766
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->imsi:Ljava/lang/String;

    .line 2359767
    .line 2359768
    :cond_18
    :goto_7
    iget-object v1, p0, Lkbg/y3;->e:Lcom/yxcorp/gifshow/log/a0;

    .line 2359769
    .line 2359770
    iget v1, v1, Lcom/yxcorp/gifshow/log/a0;->h:I

    .line 2359771
    .line 2359772
    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->rsrq:I

    .line 2359773
    .line 2359774
    iget-object v1, p0, Lkbg/y3;->e:Lcom/yxcorp/gifshow/log/a0;

    .line 2359775
    .line 2359776
    iget v1, v1, Lcom/yxcorp/gifshow/log/a0;->g:I

    .line 2359777
    .line 2359778
    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->rsrp:I

    .line 2359779
    .line 2359780
    iget-object v1, p0, Lkbg/y3;->e:Lcom/yxcorp/gifshow/log/a0;

    .line 2359781
    .line 2359782
    iget v1, v1, Lcom/yxcorp/gifshow/log/a0;->i:I

    .line 2359783
    .line 2359784
    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->cqi:I

    .line 2359785
    .line 2359786
    iget-object v1, p0, Lkbg/y3;->e:Lcom/yxcorp/gifshow/log/a0;

    .line 2359787
    .line 2359788
    iget v1, v1, Lcom/yxcorp/gifshow/log/a0;->j:I

    .line 2359789
    .line 2359790
    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->rssnr:I

    .line 2359791
    .line 2359792
    :goto_8
    iput-object v0, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->lteCellInfo:Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;

    .line 2359793
    .line 2359794
    :cond_19
    return-object v2
.end method

.method public i()Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;
    .locals 6

    .line 851968
    const-class v0, Lkbg/y3;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 851989
    .line 851990
    invoke-interface {v1}, Lkbg/z0;->B()Ljava/lang/Long;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    const/4 v2, 0x1

    .line 851995
    if-eqz v1, :cond_1

    .line 851996
    .line 851997
    iget-boolean v1, p0, Lkbg/y3;->j:Z

    .line 851998
    .line 851999
    if-nez v1, :cond_1

    .line 852000
    .line 852001
    iget-object v1, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 852002
    .line 852003
    invoke-interface {v1}, Lkbg/z0;->B()Ljava/lang/Long;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    iput-object v1, p0, Lkbg/y3;->i:Ljava/lang/Long;

    .line 852008
    .line 852009
    iget-object v1, p0, Lkbg/y3;->b:Landroid/content/Context;

    .line 852010
    .line 852011
    iget-object v3, p0, Lkbg/y3;->i:Ljava/lang/Long;

    .line 852012
    .line 852013
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 852014
    .line 852015
    .line 852016
    move-result-wide v3

    .line 852017
    const-string v5, "CLIENT_LOG_TIME_DIFF"

    .line 852018
    .line 852019
    invoke-static {v1, v5, v3, v4}, Ljcg/f;->h(Landroid/content/Context;Ljava/lang/String;J)V

    .line 852020
    .line 852021
    .line 852022
    iget-object v1, p0, Lkbg/y3;->b:Landroid/content/Context;

    .line 852023
    .line 852024
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852025
    .line 852026
    .line 852027
    move-result-wide v3

    .line 852028
    const-string v5, "CLIENT_LOG_TIME_DIFF_PRE_SAVE_TIME"

    .line 852029
    .line 852030
    invoke-static {v1, v5, v3, v4}, Ljcg/f;->h(Landroid/content/Context;Ljava/lang/String;J)V

    .line 852031
    .line 852032
    .line 852033
    iput-boolean v2, p0, Lkbg/y3;->j:Z

    .line 852034
    .line 852035
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852038
    .line 852039
    .line 852040
    const-string v3, "update time diff = "

    .line 852041
    .line 852042
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852043
    .line 852044
    .line 852045
    iget-object v3, p0, Lkbg/y3;->i:Ljava/lang/Long;

    .line 852046
    .line 852047
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852048
    .line 852049
    .line 852050
    const-string v3, " kswitch is true"

    .line 852051
    .line 852052
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852053
    .line 852054
    .line 852055
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v1

    .line 852059
    const-string v3, "ReportEvents"

    .line 852060
    .line 852061
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852062
    .line 852063
    .line 852064
    :cond_1
    iget-object v1, p0, Lkbg/y3;->i:Ljava/lang/Long;

    .line 852065
    .line 852066
    if-eqz v1, :cond_2

    .line 852067
    .line 852068
    iput v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;->syncStatus:I

    .line 852069
    .line 852070
    iget-object v1, p0, Lkbg/y3;->i:Ljava/lang/Long;

    .line 852071
    .line 852072
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 852073
    .line 852074
    .line 852075
    move-result-wide v1

    .line 852076
    iput-wide v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;->clientTimeDifference:J

    .line 852077
    .line 852078
    :cond_2
    iget-object v1, p0, Lkbg/y3;->c:Ljava/lang/String;

    .line 852079
    .line 852080
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852081
    .line 852082
    .line 852083
    move-result v1

    .line 852084
    if-eqz v1, :cond_3

    .line 852085
    .line 852086
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v1

    .line 852090
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852091
    .line 852092
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852093
    .line 852094
    .line 852095
    const/4 v3, 0x0

    .line 852096
    invoke-virtual {v1, v3, v3}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v3

    .line 852100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852101
    .line 852102
    .line 852103
    const-string v3, " "

    .line 852104
    .line 852105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852106
    .line 852107
    .line 852108
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v1

    .line 852112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852113
    .line 852114
    .line 852115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852116
    .line 852117
    .line 852118
    move-result-object v1

    .line 852119
    iput-object v1, p0, Lkbg/y3;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852120
    .line 852121
    goto :goto_0

    .line 852122
    :catchall_0
    const-string v1, ""

    .line 852123
    .line 852124
    iput-object v1, p0, Lkbg/y3;->c:Ljava/lang/String;

    .line 852125
    .line 852126
    :cond_3
    :goto_0
    iget-object v1, p0, Lkbg/y3;->c:Ljava/lang/String;

    .line 852127
    .line 852128
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;->timeZone:Ljava/lang/String;

    .line 852129
    .line 852130
    return-object v0
.end method

.method public j(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/google/common/collect/ImmutableMap$b;Ltbg/e;)Ll60/a$b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Ltbg/e;",
            ")",
            "Ll60/a$b;"
        }
    .end annotation

    .line 53739520
    const-class v4, Lkbg/y3;

    .line 53739521
    .line 53739522
    const-string v5, "23"

    .line 53739523
    .line 53739524
    move-object v0, p1

    .line 53739525
    move-object v1, p2

    .line 53739526
    move-object v2, p3

    .line 53739527
    move-object v3, p0

    .line 53739528
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739529
    .line 53739530
    .line 53739531
    move-result-object v0

    .line 53739532
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53739533
    .line 53739534
    if-eq v0, v1, :cond_0

    .line 53739535
    .line 53739536
    check-cast v0, Ll60/a$b;

    .line 53739537
    .line 53739538
    return-object v0

    .line 53739539
    :cond_0
    const/4 v0, 0x0

    .line 53739540
    if-eqz p3, :cond_1

    .line 53739541
    .line 53739542
    iget-object v1, p3, Ltbg/e;->mCommonField:Ljava/util/List;

    .line 53739543
    .line 53739544
    if-eqz v1, :cond_1

    .line 53739545
    .line 53739546
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 53739547
    .line 53739548
    .line 53739549
    move-result v1

    .line 53739550
    if-nez v1, :cond_1

    .line 53739551
    .line 53739552
    iget-object p3, p3, Ltbg/e;->mCommonField:Ljava/util/List;

    .line 53739553
    .line 53739554
    goto :goto_0

    .line 53739555
    :cond_1
    move-object p3, v0

    .line 53739556
    :goto_0
    new-instance v1, Ll60/a$b;

    .line 53739557
    .line 53739558
    invoke-direct {v1}, Ll60/a$b;-><init>()V

    .line 53739559
    .line 53739560
    .line 53739561
    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 53739562
    .line 53739563
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 53739564
    .line 53739565
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    .line 53739566
    .line 53739567
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53739568
    .line 53739569
    .line 53739570
    move-result-object v2

    .line 53739571
    iput-object v2, v1, Ll60/a$b;->e:Ljava/lang/String;

    .line 53739572
    .line 53739573
    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 53739574
    .line 53739575
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 53739576
    .line 53739577
    iget-wide v3, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    .line 53739578
    .line 53739579
    iput-wide v3, v1, Ll60/a$b;->f:J

    .line 53739580
    .line 53739581
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    .line 53739582
    .line 53739583
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53739584
    .line 53739585
    .line 53739586
    move-result-object v2

    .line 53739587
    iput-object v2, v1, Ll60/a$b;->D:Ljava/lang/String;

    .line 53739588
    .line 53739589
    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 53739590
    .line 53739591
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 53739592
    .line 53739593
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;->osVersion:Ljava/lang/String;

    .line 53739594
    .line 53739595
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53739596
    .line 53739597
    .line 53739598
    move-result-object v2

    .line 53739599
    iput-object v2, v1, Ll60/a$b;->g:Ljava/lang/String;

    .line 53739600
    .line 53739601
    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 53739602
    .line 53739603
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 53739604
    .line 53739605
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;->model:Ljava/lang/String;

    .line 53739606
    .line 53739607
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53739608
    .line 53739609
    .line 53739610
    move-result-object v2

    .line 53739611
    iput-object v2, v1, Ll60/a$b;->h:Ljava/lang/String;

    .line 53739612
    .line 53739613
    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 53739614
    .line 53739615
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    .line 53739616
    .line 53739617
    iget v3, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->type:I

    .line 53739618
    .line 53739619
    iput v3, v1, Ll60/a$b;->i:I

    .line 53739620
    .line 53739621
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->isp:Ljava/lang/String;

    .line 53739622
    .line 53739623
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53739624
    .line 53739625
    .line 53739626
    move-result-object v2

    .line 53739627
    iput-object v2, v1, Ll60/a$b;->j:Ljava/lang/String;

    .line 53739628
    .line 53739629
    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 53739630
    .line 53739631
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 53739632
    .line 53739633
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->unnormalized:Ljava/lang/String;

    .line 53739634
    .line 53739635
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53739636
    .line 53739637
    .line 53739638
    move-result-object v2

    .line 53739639
    iput-object v2, v1, Ll60/a$b;->k:Ljava/lang/String;

    .line 53739640
    .line 53739641
    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 53739642
    .line 53739643
    iget-object v3, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 53739644
    .line 53739645
    iget-wide v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->latitude:D

    .line 53739646
    .line 53739647
    iput-wide v4, v1, Ll60/a$b;->l:D

    .line 53739648
    .line 53739649
    iget-wide v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->longitude:D

    .line 53739650
    .line 53739651
    iput-wide v3, v1, Ll60/a$b;->m:D

    .line 53739652
    .line 53739653
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 53739654
    .line 53739655
    iget v3, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->product:I

    .line 53739656
    .line 53739657
    iput v3, v1, Ll60/a$b;->n:I

    .line 53739658
    .line 53739659
    iget v3, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->platform:I

    .line 53739660
    .line 53739661
    iput v3, v1, Ll60/a$b;->o:I

    .line 53739662
    .line 53739663
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    .line 53739664
    .line 53739665
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53739666
    .line 53739667
    .line 53739668
    move-result-object v2

    .line 53739669
    iput-object v2, v1, Ll60/a$b;->p:Ljava/lang/String;

    .line 53739670
    .line 53739671
    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 53739672
    .line 53739673
    iget-object v3, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 53739674
    .line 53739675
    iget v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->buildType:I

    .line 53739676
    .line 53739677
    iput v3, v1, Ll60/a$b;->q:I

    .line 53739678
    .line 53739679
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 53739680
    .line 53739681
    const-string v3, ""

    .line 53739682
    .line 53739683
    if-eqz v2, :cond_2

    .line 53739684
    .line 53739685
    iget-object v2, v2, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidMerge:Ljava/lang/String;

    .line 53739686
    .line 53739687
    goto :goto_1

    .line 53739688
    :cond_2
    move-object v2, v3

    .line 53739689
    :goto_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53739690
    .line 53739691
    .line 53739692
    move-result-object v2

    .line 53739693
    iput-object v2, v1, Ll60/a$b;->t:Ljava/lang/String;

    .line 53739694
    .line 53739695
    invoke-static {p1}, Lkbg/y3;->l(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 53739696
    .line 53739697
    .line 53739698
    move-result-object v2

    .line 53739699
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739700
    .line 53739701
    .line 53739702
    const/4 v4, -0x1

    .line 53739703
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 53739704
    .line 53739705
    .line 53739706
    move-result v5

    .line 53739707
    sparse-switch v5, :sswitch_data_0

    .line 53739708
    .line 53739709
    .line 53739710
    goto :goto_2

    .line 53739711
    :sswitch_0
    const-string v5, "taskEvent"

    .line 53739712
    .line 53739713
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739714
    .line 53739715
    .line 53739716
    move-result v5

    .line 53739717
    if-nez v5, :cond_3

    .line 53739718
    .line 53739719
    goto :goto_2

    .line 53739720
    :cond_3
    const/4 v4, 0x2

    .line 53739721
    goto :goto_2

    .line 53739722
    :sswitch_1
    const-string v5, "clickEvent"

    .line 53739723
    .line 53739724
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739725
    .line 53739726
    .line 53739727
    move-result v5

    .line 53739728
    if-nez v5, :cond_4

    .line 53739729
    .line 53739730
    goto :goto_2

    .line 53739731
    :cond_4
    const/4 v4, 0x1

    .line 53739732
    goto :goto_2

    .line 53739733
    :sswitch_2
    const-string v5, "showEvent"

    .line 53739734
    .line 53739735
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739736
    .line 53739737
    .line 53739738
    move-result v5

    .line 53739739
    if-nez v5, :cond_5

    .line 53739740
    .line 53739741
    goto :goto_2

    .line 53739742
    :cond_5
    const/4 v4, 0x0

    .line 53739743
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 53739744
    .line 53739745
    .line 53739746
    iput-object v3, v1, Ll60/a$b;->r:Ljava/lang/String;

    .line 53739747
    .line 53739748
    iput-object v3, v1, Ll60/a$b;->A:Ljava/lang/String;

    .line 53739749
    .line 53739750
    move-object v4, v2

    .line 53739751
    move-object v5, v3

    .line 53739752
    move-object v6, v5

    .line 53739753
    move-object v7, v6

    .line 53739754
    move-object v2, v0

    .line 53739755
    goto/16 :goto_5

    .line 53739756
    .line 53739757
    :pswitch_0
    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 53739758
    .line 53739759
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 53739760
    .line 53739761
    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 53739762
    .line 53739763
    iget-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStExParams:Ljava/lang/String;

    .line 53739764
    .line 53739765
    iget-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 53739766
    .line 53739767
    invoke-static {v0}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 53739768
    .line 53739769
    .line 53739770
    move-result-object v0

    .line 53739771
    iget-object v7, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 53739772
    .line 53739773
    iget-object v7, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 53739774
    .line 53739775
    invoke-static {v7}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 53739776
    .line 53739777
    .line 53739778
    move-result-object v7

    .line 53739779
    goto :goto_3

    .line 53739780
    :pswitch_1
    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 53739781
    .line 53739782
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 53739783
    .line 53739784
    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 53739785
    .line 53739786
    iget-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStExParams:Ljava/lang/String;

    .line 53739787
    .line 53739788
    iget-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 53739789
    .line 53739790
    invoke-static {v0}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 53739791
    .line 53739792
    .line 53739793
    move-result-object v0

    .line 53739794
    iget-object v7, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 53739795
    .line 53739796
    iget-object v7, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 53739797
    .line 53739798
    invoke-static {v7}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 53739799
    .line 53739800
    .line 53739801
    move-result-object v7

    .line 53739802
    :goto_3
    move-object v9, v4

    .line 53739803
    move-object v4, v0

    .line 53739804
    move-object v0, v9

    .line 53739805
    move-object v9, v2

    .line 53739806
    move-object v2, v0

    .line 53739807
    move-object v0, v6

    .line 53739808
    move-object v6, v5

    .line 53739809
    move-object v5, v4

    .line 53739810
    move-object v4, v9

    .line 53739811
    goto :goto_5

    .line 53739812
    :pswitch_2
    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 53739813
    .line 53739814
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 53739815
    .line 53739816
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 53739817
    .line 53739818
    iget-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStExParams:Ljava/lang/String;

    .line 53739819
    .line 53739820
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 53739821
    .line 53739822
    invoke-static {v0}, Ljcg/i;->g(I)Z

    .line 53739823
    .line 53739824
    .line 53739825
    move-result v0

    .line 53739826
    if-eqz v0, :cond_6

    .line 53739827
    .line 53739828
    const-string v0, "pageShowEvent"

    .line 53739829
    .line 53739830
    goto :goto_4

    .line 53739831
    :cond_6
    const-string v0, "elementShowEvent"

    .line 53739832
    .line 53739833
    :goto_4
    iget-object v4, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 53739834
    .line 53739835
    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 53739836
    .line 53739837
    iget-object v6, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 53739838
    .line 53739839
    invoke-static {v4}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 53739840
    .line 53739841
    .line 53739842
    move-result-object v4

    .line 53739843
    iget-object v7, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 53739844
    .line 53739845
    iget-object v7, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 53739846
    .line 53739847
    invoke-static {v7}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 53739848
    .line 53739849
    .line 53739850
    move-result-object v7

    .line 53739851
    move-object v9, v4

    .line 53739852
    move-object v4, v0

    .line 53739853
    move-object v0, v6

    .line 53739854
    move-object v6, v5

    .line 53739855
    move-object v5, v9

    .line 53739856
    :goto_5
    if-eqz p3, :cond_8

    .line 53739857
    .line 53739858
    const-string v8, "userRouteTrace"

    .line 53739859
    .line 53739860
    invoke-interface {p3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53739861
    .line 53739862
    .line 53739863
    move-result p3

    .line 53739864
    if-eqz p3, :cond_8

    .line 53739865
    .line 53739866
    if-eqz v0, :cond_7

    .line 53739867
    .line 53739868
    iget-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    .line 53739869
    .line 53739870
    goto :goto_6

    .line 53739871
    :cond_7
    move-object p3, v3

    .line 53739872
    :goto_6
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53739873
    .line 53739874
    .line 53739875
    move-result-object p3

    .line 53739876
    iput-object p3, v1, Ll60/a$b;->u:Ljava/lang/String;

    .line 53739877
    .line 53739878
    :cond_8
    iput-object v4, v1, Ll60/a$b;->v:Ljava/lang/String;

    .line 53739879
    .line 53739880
    iput-object v7, v1, Ll60/a$b;->w:Ljava/lang/String;

    .line 53739881
    .line 53739882
    iput-object v5, v1, Ll60/a$b;->x:Ljava/lang/String;

    .line 53739883
    .line 53739884
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 53739885
    .line 53739886
    .line 53739887
    move-result-object p3

    .line 53739888
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 53739889
    .line 53739890
    .line 53739891
    move-result-object p3

    .line 53739892
    iput-object p3, v1, Ll60/a$b;->y:Ljava/lang/String;

    .line 53739893
    .line 53739894
    :try_start_0
    iget-object p3, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 53739895
    .line 53739896
    iget-object p3, p3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 53739897
    .line 53739898
    if-eqz p3, :cond_9

    .line 53739899
    .line 53739900
    iget-object p3, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 53739901
    .line 53739902
    invoke-static {p3}, Ljcg/v;->k(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;

    .line 53739903
    .line 53739904
    .line 53739905
    move-result-object p3

    .line 53739906
    goto :goto_7

    .line 53739907
    :cond_9
    move-object p3, v3

    .line 53739908
    :goto_7
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53739909
    .line 53739910
    .line 53739911
    move-result-object p3

    .line 53739912
    iput-object p3, v1, Ll60/a$b;->s:Ljava/lang/String;

    .line 53739913
    .line 53739914
    iget-object p3, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 53739915
    .line 53739916
    iget-object p3, p3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 53739917
    .line 53739918
    if-eqz p3, :cond_a

    .line 53739919
    .line 53739920
    iget-object v3, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stExParams:Ljava/lang/String;

    .line 53739921
    .line 53739922
    :cond_a
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53739923
    .line 53739924
    .line 53739925
    move-result-object p3

    .line 53739926
    iput-object p3, v1, Ll60/a$b;->B:Ljava/lang/String;

    .line 53739927
    .line 53739928
    invoke-static {v2}, Ljcg/b0;->k(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lorg/json/JSONObject;

    .line 53739929
    .line 53739930
    .line 53739931
    move-result-object p3

    .line 53739932
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53739933
    .line 53739934
    .line 53739935
    move-result-object p3

    .line 53739936
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53739937
    .line 53739938
    .line 53739939
    move-result-object p3

    .line 53739940
    iput-object p3, v1, Ll60/a$b;->r:Ljava/lang/String;

    .line 53739941
    .line 53739942
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53739943
    .line 53739944
    .line 53739945
    move-result-object p3

    .line 53739946
    iput-object p3, v1, Ll60/a$b;->A:Ljava/lang/String;

    .line 53739947
    .line 53739948
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53739949
    .line 53739950
    .line 53739951
    move-result-wide v2

    .line 53739952
    iput-wide v2, v1, Ll60/a$b;->a:J

    .line 53739953
    .line 53739954
    iget-object p3, p0, Lkbg/y3;->h:Lcom/google/gson/Gson;

    .line 53739955
    .line 53739956
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 53739957
    .line 53739958
    .line 53739959
    move-result-object p2

    .line 53739960
    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 53739961
    .line 53739962
    .line 53739963
    move-result-object p2

    .line 53739964
    iput-object p2, v1, Ll60/a$b;->z:Ljava/lang/String;

    .line 53739965
    .line 53739966
    iget-object p1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 53739967
    .line 53739968
    iget-object p1, p1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 53739969
    .line 53739970
    if-eqz p1, :cond_b

    .line 53739971
    .line 53739972
    iget-object p1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stMergeArray:[Ljava/lang/String;

    .line 53739973
    .line 53739974
    iput-object p1, v1, Ll60/a$b;->C:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53739975
    .line 53739976
    goto :goto_8

    .line 53739977
    :catch_0
    move-exception p1

    .line 53739978
    const-string p2, "ReportEvents"

    .line 53739979
    .line 53739980
    const-string p3, "userTrackLog params to string exception"

    .line 53739981
    .line 53739982
    invoke-static {p2, p3, p1}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53739983
    .line 53739984
    .line 53739985
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 53739986
    .line 53739987
    .line 53739988
    :cond_b
    :goto_8
    return-object v1

    .line 53739989
    nop

    .line 53739990
    :sswitch_data_0
    .sparse-switch
        -0x72e00263 -> :sswitch_2
        -0x2fbc0e0e -> :sswitch_1
        0x95af815 -> :sswitch_0
    .end sparse-switch

    .line 53739991
    .line 53739992
    .line 53739993
    .line 53739994
    .line 53739995
    .line 53739996
    .line 53739997
    .line 53739998
    .line 53739999
    .line 53740000
    .line 53740001
    .line 53740002
    .line 53740003
    .line 53740004
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lcom/google/gson/JsonElement;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 68288512
    const-class v5, Lkbg/y3;

    .line 68288513
    .line 68288514
    const-string v6, "31"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljava/lang/String;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    :try_start_0
    iget-object v0, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 68288533
    .line 68288534
    invoke-interface {v0}, Lkbg/z0;->V()Z

    .line 68288535
    .line 68288536
    .line 68288537
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288538
    const-string v1, "1"

    .line 68288539
    .line 68288540
    const/4 v2, 0x0

    .line 68288541
    if-eqz v0, :cond_1

    .line 68288542
    .line 68288543
    move-object v9, v1

    .line 68288544
    goto :goto_0

    .line 68288545
    :cond_1
    move-object v9, v2

    .line 68288546
    :goto_0
    :try_start_1
    iget-object v0, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 68288547
    .line 68288548
    invoke-interface {v0}, Lkbg/z0;->V()Z

    .line 68288549
    .line 68288550
    .line 68288551
    move-result v0

    .line 68288552
    if-eqz v0, :cond_3

    .line 68288553
    .line 68288554
    iget-object v0, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 68288555
    .line 68288556
    invoke-interface {v0}, Lkbg/z0;->L()Z

    .line 68288557
    .line 68288558
    .line 68288559
    move-result v0

    .line 68288560
    if-eqz v0, :cond_2

    .line 68288561
    .line 68288562
    goto :goto_1

    .line 68288563
    :cond_2
    const-string v1, "0"

    .line 68288564
    .line 68288565
    :goto_1
    move-object v10, v1

    .line 68288566
    goto :goto_2

    .line 68288567
    :cond_3
    move-object v10, v2

    .line 68288568
    :goto_2
    invoke-static {}, Lnbg/k;->b()Z

    .line 68288569
    .line 68288570
    .line 68288571
    move-result v0

    .line 68288572
    if-eqz v0, :cond_4

    .line 68288573
    .line 68288574
    move-object v3, v2

    .line 68288575
    goto :goto_3

    .line 68288576
    :cond_4
    move-object v3, p2

    .line 68288577
    :goto_3
    iget-object p2, p0, Lkbg/y3;->h:Lcom/google/gson/Gson;

    .line 68288578
    .line 68288579
    iget-object v0, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 68288580
    .line 68288581
    invoke-interface {v0}, Lkbg/z0;->E()Ljava/lang/String;

    .line 68288582
    .line 68288583
    .line 68288584
    move-result-object v6

    .line 68288585
    const/4 v0, 0x1

    .line 68288586
    invoke-static {v0}, Ljcg/m;->b(Z)Z

    .line 68288587
    .line 68288588
    .line 68288589
    move-result v1

    .line 68288590
    if-nez v1, :cond_5

    .line 68288591
    .line 68288592
    const/4 v7, 0x1

    .line 68288593
    goto :goto_4

    .line 68288594
    :cond_5
    const/4 v0, 0x0

    .line 68288595
    const/4 v7, 0x0

    .line 68288596
    :goto_4
    move-object v4, p1

    .line 68288597
    move-object v5, p3

    .line 68288598
    move-object v8, p4

    .line 68288599
    invoke-static/range {v3 .. v10}, Lkbg/i0;->b(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)Lkbg/i0;

    .line 68288600
    .line 68288601
    .line 68288602
    move-result-object p1

    .line 68288603
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68288604
    .line 68288605
    .line 68288606
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68288607
    return-object p1

    .line 68288608
    :catch_0
    move-exception p1

    .line 68288609
    const-string p2, "ReportEvents"

    .line 68288610
    .line 68288611
    const-string p3, "get global_attr error is : "

    .line 68288612
    .line 68288613
    invoke-static {p2, p3, p1}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288614
    .line 68288615
    .line 68288616
    const-string p1, ""

    .line 68288617
    .line 68288618
    return-object p1
.end method

.method public p()Lcom/google/gson/Gson;
    .locals 1

    .line 327680
    iget-object v0, p0, Lkbg/y3;->h:Lcom/google/gson/Gson;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final q()I
    .locals 3

    .line 851968
    const-class v0, Lkbg/y3;

    .line 851969
    .line 851970
    const-string v1, "16"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lkbg/y3;->e:Lcom/yxcorp/gifshow/log/a0;

    .line 851988
    .line 851989
    const v1, 0x7fffffff

    .line 851990
    .line 851991
    .line 851992
    if-nez v0, :cond_1

    .line 851993
    .line 851994
    return v1

    .line 851995
    :cond_1
    iget-object v0, p0, Lkbg/y3;->f:Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;

    .line 851996
    .line 851997
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->a()I

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    const/4 v2, 0x2

    .line 852002
    if-ne v0, v2, :cond_4

    .line 852003
    .line 852004
    iget-object v0, p0, Lkbg/y3;->a:Lkbg/z0;

    .line 852005
    .line 852006
    invoke-interface {v0}, Lkbg/z0;->c()Z

    .line 852007
    .line 852008
    .line 852009
    move-result v0

    .line 852010
    if-nez v0, :cond_2

    .line 852011
    .line 852012
    return v1

    .line 852013
    :cond_2
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 852014
    .line 852015
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    const-string v2, "vivo"

    .line 852020
    .line 852021
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v0

    .line 852025
    if-eqz v0, :cond_3

    .line 852026
    .line 852027
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 852028
    .line 852029
    const/16 v2, 0x17

    .line 852030
    .line 852031
    if-gt v0, v2, :cond_3

    .line 852032
    .line 852033
    return v1

    .line 852034
    :cond_3
    iget-object v0, p0, Lkbg/y3;->b:Landroid/content/Context;

    .line 852035
    .line 852036
    invoke-static {v0}, Ly4k/v0;->A(Landroid/content/Context;)I

    .line 852037
    .line 852038
    .line 852039
    move-result v0

    .line 852040
    return v0

    .line 852041
    :cond_4
    iget-object v0, p0, Lkbg/y3;->e:Lcom/yxcorp/gifshow/log/a0;

    .line 852042
    .line 852043
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/a0;->b()Z

    .line 852044
    .line 852045
    .line 852046
    move-result v0

    .line 852047
    if-eqz v0, :cond_5

    .line 852048
    .line 852049
    iget-object v0, p0, Lkbg/y3;->e:Lcom/yxcorp/gifshow/log/a0;

    .line 852050
    .line 852051
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/a0;->a()I

    .line 852052
    .line 852053
    .line 852054
    move-result v0

    .line 852055
    return v0

    .line 852056
    :cond_5
    return v1
.end method

.method public r()Lkbg/g4;
    .locals 17

    .line 2359296
    move-object/from16 v6, p0

    .line 2359297
    .line 2359298
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2359299
    .line 2359300
    const-class v8, Lkbg/y3;

    .line 2359301
    .line 2359302
    const-string v0, "25"

    .line 2359303
    .line 2359304
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359305
    .line 2359306
    .line 2359307
    move-result-object v0

    .line 2359308
    if-eq v0, v7, :cond_0

    .line 2359309
    .line 2359310
    check-cast v0, Lkbg/g4;

    .line 2359311
    .line 2359312
    return-object v0

    .line 2359313
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 2359314
    .line 2359315
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2359316
    .line 2359317
    .line 2359318
    new-instance v10, Ljava/util/ArrayList;

    .line 2359319
    .line 2359320
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2359321
    .line 2359322
    .line 2359323
    new-instance v11, Ljava/util/ArrayList;

    .line 2359324
    .line 2359325
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2359326
    .line 2359327
    .line 2359328
    iget-object v0, v6, Lkbg/y3;->g:Lkbg/c;

    .line 2359329
    .line 2359330
    invoke-interface {v0}, Lkbg/c;->w()Lkbg/b;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v0

    .line 2359334
    const/4 v12, 0x0

    .line 2359335
    if-nez v0, :cond_1

    .line 2359336
    .line 2359337
    new-instance v0, Lkbg/g4;

    .line 2359338
    .line 2359339
    invoke-direct {v0, v9, v10, v12, v11}, Lkbg/g4;-><init>(Ljava/util/List;Ljava/util/List;Lbcg/c;Ljava/util/List;)V

    .line 2359340
    .line 2359341
    .line 2359342
    return-object v0

    .line 2359343
    :cond_1
    iget-object v0, v6, Lkbg/y3;->g:Lkbg/c;

    .line 2359344
    .line 2359345
    invoke-interface {v0}, Lkbg/c;->w()Lkbg/b;

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-object v0

    .line 2359349
    invoke-virtual {v0}, Lkbg/b;->e()Ljava/util/List;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v0

    .line 2359353
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v13

    .line 2359357
    move-object v0, v12

    .line 2359358
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2359359
    .line 2359360
    .line 2359361
    move-result v1

    .line 2359362
    if-eqz v1, :cond_14

    .line 2359363
    .line 2359364
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v0

    .line 2359368
    move-object v14, v0

    .line 2359369
    check-cast v14, Lcom/yxcorp/gifshow/log/b;

    .line 2359370
    .line 2359371
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/log/b;->G()Lkbg/f3;

    .line 2359372
    .line 2359373
    .line 2359374
    move-result-object v15

    .line 2359375
    const-class v4, Lkbg/y3;

    .line 2359376
    .line 2359377
    const-string v5, "26"

    .line 2359378
    .line 2359379
    move-object v0, v14

    .line 2359380
    move-object v1, v15

    .line 2359381
    move-object v2, v9

    .line 2359382
    move-object/from16 v3, p0

    .line 2359383
    .line 2359384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359385
    .line 2359386
    .line 2359387
    move-result v0

    .line 2359388
    if-eqz v0, :cond_2

    .line 2359389
    .line 2359390
    goto :goto_2

    .line 2359391
    :cond_2
    invoke-virtual {v15}, Lkbg/f3;->i()Lcom/google/common/base/Optional;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v0

    .line 2359395
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 2359396
    .line 2359397
    .line 2359398
    move-result v0

    .line 2359399
    if-eqz v0, :cond_3

    .line 2359400
    .line 2359401
    invoke-virtual {v15}, Lkbg/f3;->i()Lcom/google/common/base/Optional;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v0

    .line 2359405
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v0

    .line 2359409
    check-cast v0, Ljava/util/Collection;

    .line 2359410
    .line 2359411
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2359412
    .line 2359413
    .line 2359414
    goto :goto_2

    .line 2359415
    :cond_3
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/log/b;->O()Lcom/google/common/collect/ImmutableList;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v0

    .line 2359419
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2359420
    .line 2359421
    .line 2359422
    move-result v1

    .line 2359423
    if-eqz v1, :cond_4

    .line 2359424
    .line 2359425
    invoke-virtual {v6, v14}, Lkbg/y3;->s(Lcom/yxcorp/gifshow/log/b;)Z

    .line 2359426
    .line 2359427
    .line 2359428
    move-result v1

    .line 2359429
    if-eqz v1, :cond_4

    .line 2359430
    .line 2359431
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/log/b;->J()Ljcg/c0;

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-object v0

    .line 2359435
    if-eqz v0, :cond_6

    .line 2359436
    .line 2359437
    invoke-virtual {v0}, Ljcg/c0;->e()Z

    .line 2359438
    .line 2359439
    .line 2359440
    move-result v1

    .line 2359441
    if-eqz v1, :cond_6

    .line 2359442
    .line 2359443
    invoke-virtual {v0}, Ljcg/c0;->h()Ljava/lang/String;

    .line 2359444
    .line 2359445
    .line 2359446
    move-result-object v0

    .line 2359447
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359448
    .line 2359449
    .line 2359450
    goto :goto_2

    .line 2359451
    :cond_4
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lns/r0;

    .line 2359452
    .line 2359453
    .line 2359454
    move-result-object v0

    .line 2359455
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359456
    .line 2359457
    .line 2359458
    move-result v1

    .line 2359459
    if-eqz v1, :cond_6

    .line 2359460
    .line 2359461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359462
    .line 2359463
    .line 2359464
    move-result-object v1

    .line 2359465
    check-cast v1, Lkbg/f3;

    .line 2359466
    .line 2359467
    invoke-virtual {v1}, Lkbg/f3;->r()Ljcg/c0;

    .line 2359468
    .line 2359469
    .line 2359470
    move-result-object v2

    .line 2359471
    invoke-virtual {v1}, Lkbg/f3;->i()Lcom/google/common/base/Optional;

    .line 2359472
    .line 2359473
    .line 2359474
    move-result-object v1

    .line 2359475
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 2359476
    .line 2359477
    .line 2359478
    move-result v1

    .line 2359479
    if-nez v1, :cond_5

    .line 2359480
    .line 2359481
    if-eqz v2, :cond_5

    .line 2359482
    .line 2359483
    invoke-virtual {v2}, Ljcg/c0;->e()Z

    .line 2359484
    .line 2359485
    .line 2359486
    move-result v1

    .line 2359487
    if-eqz v1, :cond_5

    .line 2359488
    .line 2359489
    invoke-virtual {v2}, Ljcg/c0;->h()Ljava/lang/String;

    .line 2359490
    .line 2359491
    .line 2359492
    move-result-object v1

    .line 2359493
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359494
    .line 2359495
    .line 2359496
    goto :goto_1

    .line 2359497
    :cond_6
    :goto_2
    const-class v4, Lkbg/y3;

    .line 2359498
    .line 2359499
    const-string v5, "27"

    .line 2359500
    .line 2359501
    move-object v0, v14

    .line 2359502
    move-object v1, v15

    .line 2359503
    move-object v2, v10

    .line 2359504
    move-object/from16 v3, p0

    .line 2359505
    .line 2359506
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359507
    .line 2359508
    .line 2359509
    move-result v0

    .line 2359510
    if-eqz v0, :cond_7

    .line 2359511
    .line 2359512
    goto/16 :goto_4

    .line 2359513
    .line 2359514
    :cond_7
    invoke-virtual {v15}, Lkbg/f3;->h()Lcom/google/common/base/Optional;

    .line 2359515
    .line 2359516
    .line 2359517
    move-result-object v0

    .line 2359518
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 2359519
    .line 2359520
    .line 2359521
    move-result v0

    .line 2359522
    if-eqz v0, :cond_8

    .line 2359523
    .line 2359524
    invoke-virtual {v15}, Lkbg/f3;->h()Lcom/google/common/base/Optional;

    .line 2359525
    .line 2359526
    .line 2359527
    move-result-object v0

    .line 2359528
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 2359529
    .line 2359530
    .line 2359531
    move-result-object v0

    .line 2359532
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 2359533
    .line 2359534
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 2359535
    .line 2359536
    .line 2359537
    move-result v0

    .line 2359538
    if-eqz v0, :cond_8

    .line 2359539
    .line 2359540
    invoke-virtual {v15}, Lkbg/f3;->h()Lcom/google/common/base/Optional;

    .line 2359541
    .line 2359542
    .line 2359543
    move-result-object v0

    .line 2359544
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 2359545
    .line 2359546
    .line 2359547
    move-result-object v0

    .line 2359548
    check-cast v0, Ljava/util/Collection;

    .line 2359549
    .line 2359550
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2359551
    .line 2359552
    .line 2359553
    goto/16 :goto_4

    .line 2359554
    .line 2359555
    :cond_8
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/log/b;->O()Lcom/google/common/collect/ImmutableList;

    .line 2359556
    .line 2359557
    .line 2359558
    move-result-object v0

    .line 2359559
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2359560
    .line 2359561
    .line 2359562
    move-result v1

    .line 2359563
    if-eqz v1, :cond_9

    .line 2359564
    .line 2359565
    invoke-virtual {v6, v14}, Lkbg/y3;->s(Lcom/yxcorp/gifshow/log/b;)Z

    .line 2359566
    .line 2359567
    .line 2359568
    move-result v1

    .line 2359569
    if-eqz v1, :cond_9

    .line 2359570
    .line 2359571
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/log/b;->J()Ljcg/c0;

    .line 2359572
    .line 2359573
    .line 2359574
    move-result-object v0

    .line 2359575
    if-eqz v0, :cond_c

    .line 2359576
    .line 2359577
    invoke-virtual {v0}, Ljcg/c0;->d()Z

    .line 2359578
    .line 2359579
    .line 2359580
    move-result v1

    .line 2359581
    if-eqz v1, :cond_c

    .line 2359582
    .line 2359583
    invoke-virtual {v0}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 2359584
    .line 2359585
    .line 2359586
    move-result-object v0

    .line 2359587
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359588
    .line 2359589
    .line 2359590
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2359591
    .line 2359592
    .line 2359593
    goto :goto_4

    .line 2359594
    :cond_9
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lns/r0;

    .line 2359595
    .line 2359596
    .line 2359597
    move-result-object v0

    .line 2359598
    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359599
    .line 2359600
    .line 2359601
    move-result v1

    .line 2359602
    if-eqz v1, :cond_c

    .line 2359603
    .line 2359604
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359605
    .line 2359606
    .line 2359607
    move-result-object v1

    .line 2359608
    check-cast v1, Lkbg/f3;

    .line 2359609
    .line 2359610
    invoke-virtual {v1}, Lkbg/f3;->h()Lcom/google/common/base/Optional;

    .line 2359611
    .line 2359612
    .line 2359613
    move-result-object v2

    .line 2359614
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 2359615
    .line 2359616
    .line 2359617
    move-result v2

    .line 2359618
    if-eqz v2, :cond_b

    .line 2359619
    .line 2359620
    invoke-virtual {v1}, Lkbg/f3;->h()Lcom/google/common/base/Optional;

    .line 2359621
    .line 2359622
    .line 2359623
    move-result-object v2

    .line 2359624
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 2359625
    .line 2359626
    .line 2359627
    move-result-object v2

    .line 2359628
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    .line 2359629
    .line 2359630
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 2359631
    .line 2359632
    .line 2359633
    move-result v2

    .line 2359634
    if-eqz v2, :cond_b

    .line 2359635
    .line 2359636
    invoke-virtual {v1}, Lkbg/f3;->h()Lcom/google/common/base/Optional;

    .line 2359637
    .line 2359638
    .line 2359639
    move-result-object v1

    .line 2359640
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 2359641
    .line 2359642
    .line 2359643
    move-result-object v1

    .line 2359644
    check-cast v1, Ljava/util/Collection;

    .line 2359645
    .line 2359646
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2359647
    .line 2359648
    .line 2359649
    goto :goto_3

    .line 2359650
    :cond_b
    invoke-virtual {v1}, Lkbg/f3;->r()Ljcg/c0;

    .line 2359651
    .line 2359652
    .line 2359653
    move-result-object v1

    .line 2359654
    if-eqz v1, :cond_a

    .line 2359655
    .line 2359656
    invoke-virtual {v1}, Ljcg/c0;->d()Z

    .line 2359657
    .line 2359658
    .line 2359659
    move-result v2

    .line 2359660
    if-eqz v2, :cond_a

    .line 2359661
    .line 2359662
    invoke-virtual {v1}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 2359663
    .line 2359664
    .line 2359665
    move-result-object v1

    .line 2359666
    invoke-static {v1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359667
    .line 2359668
    .line 2359669
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2359670
    .line 2359671
    .line 2359672
    goto :goto_3

    .line 2359673
    :cond_c
    :goto_4
    const-string v0, "28"

    .line 2359674
    .line 2359675
    invoke-static {v14, v15, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359676
    .line 2359677
    .line 2359678
    move-result-object v0

    .line 2359679
    if-eq v0, v7, :cond_d

    .line 2359680
    .line 2359681
    check-cast v0, Lbcg/c;

    .line 2359682
    .line 2359683
    :goto_5
    move-object/from16 v16, v0

    .line 2359684
    .line 2359685
    goto :goto_6

    .line 2359686
    :cond_d
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/log/b;->O()Lcom/google/common/collect/ImmutableList;

    .line 2359687
    .line 2359688
    .line 2359689
    move-result-object v0

    .line 2359690
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2359691
    .line 2359692
    .line 2359693
    move-result v0

    .line 2359694
    if-eqz v0, :cond_e

    .line 2359695
    .line 2359696
    invoke-virtual {v6, v14}, Lkbg/y3;->s(Lcom/yxcorp/gifshow/log/b;)Z

    .line 2359697
    .line 2359698
    .line 2359699
    move-result v0

    .line 2359700
    if-eqz v0, :cond_e

    .line 2359701
    .line 2359702
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/log/b;->J()Ljcg/c0;

    .line 2359703
    .line 2359704
    .line 2359705
    move-result-object v0

    .line 2359706
    if-eqz v0, :cond_f

    .line 2359707
    .line 2359708
    invoke-virtual {v0}, Ljcg/c0;->f()Z

    .line 2359709
    .line 2359710
    .line 2359711
    move-result v1

    .line 2359712
    if-eqz v1, :cond_f

    .line 2359713
    .line 2359714
    invoke-virtual {v0}, Ljcg/c0;->k()Lbcg/c;

    .line 2359715
    .line 2359716
    .line 2359717
    move-result-object v0

    .line 2359718
    goto :goto_5

    .line 2359719
    :cond_e
    invoke-virtual {v15}, Lkbg/f3;->r()Ljcg/c0;

    .line 2359720
    .line 2359721
    .line 2359722
    move-result-object v0

    .line 2359723
    if-eqz v0, :cond_f

    .line 2359724
    .line 2359725
    invoke-virtual {v0}, Ljcg/c0;->f()Z

    .line 2359726
    .line 2359727
    .line 2359728
    move-result v1

    .line 2359729
    if-eqz v1, :cond_f

    .line 2359730
    .line 2359731
    invoke-virtual {v0}, Ljcg/c0;->k()Lbcg/c;

    .line 2359732
    .line 2359733
    .line 2359734
    move-result-object v0

    .line 2359735
    goto :goto_5

    .line 2359736
    :cond_f
    move-object v0, v12

    .line 2359737
    goto :goto_5

    .line 2359738
    :goto_6
    const-class v4, Lkbg/y3;

    .line 2359739
    .line 2359740
    const-string v5, "29"

    .line 2359741
    .line 2359742
    move-object v0, v14

    .line 2359743
    move-object v1, v15

    .line 2359744
    move-object v2, v11

    .line 2359745
    move-object/from16 v3, p0

    .line 2359746
    .line 2359747
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359748
    .line 2359749
    .line 2359750
    move-result v0

    .line 2359751
    if-eqz v0, :cond_10

    .line 2359752
    .line 2359753
    goto :goto_8

    .line 2359754
    :cond_10
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/log/b;->O()Lcom/google/common/collect/ImmutableList;

    .line 2359755
    .line 2359756
    .line 2359757
    move-result-object v0

    .line 2359758
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2359759
    .line 2359760
    .line 2359761
    move-result v1

    .line 2359762
    if-eqz v1, :cond_11

    .line 2359763
    .line 2359764
    invoke-virtual {v6, v14}, Lkbg/y3;->s(Lcom/yxcorp/gifshow/log/b;)Z

    .line 2359765
    .line 2359766
    .line 2359767
    move-result v1

    .line 2359768
    if-eqz v1, :cond_11

    .line 2359769
    .line 2359770
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/log/b;->J()Ljcg/c0;

    .line 2359771
    .line 2359772
    .line 2359773
    move-result-object v0

    .line 2359774
    if-eqz v0, :cond_13

    .line 2359775
    .line 2359776
    invoke-virtual {v0}, Ljcg/c0;->g()Z

    .line 2359777
    .line 2359778
    .line 2359779
    move-result v1

    .line 2359780
    if-eqz v1, :cond_13

    .line 2359781
    .line 2359782
    invoke-virtual {v0}, Ljcg/c0;->l()Lcom/google/common/collect/ImmutableList;

    .line 2359783
    .line 2359784
    .line 2359785
    move-result-object v0

    .line 2359786
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359787
    .line 2359788
    .line 2359789
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2359790
    .line 2359791
    .line 2359792
    goto :goto_8

    .line 2359793
    :cond_11
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lns/r0;

    .line 2359794
    .line 2359795
    .line 2359796
    move-result-object v0

    .line 2359797
    :cond_12
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359798
    .line 2359799
    .line 2359800
    move-result v1

    .line 2359801
    if-eqz v1, :cond_13

    .line 2359802
    .line 2359803
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359804
    .line 2359805
    .line 2359806
    move-result-object v1

    .line 2359807
    check-cast v1, Lkbg/f3;

    .line 2359808
    .line 2359809
    invoke-virtual {v1}, Lkbg/f3;->r()Ljcg/c0;

    .line 2359810
    .line 2359811
    .line 2359812
    move-result-object v1

    .line 2359813
    if-eqz v1, :cond_12

    .line 2359814
    .line 2359815
    invoke-virtual {v1}, Ljcg/c0;->g()Z

    .line 2359816
    .line 2359817
    .line 2359818
    move-result v2

    .line 2359819
    if-eqz v2, :cond_12

    .line 2359820
    .line 2359821
    invoke-virtual {v1}, Ljcg/c0;->l()Lcom/google/common/collect/ImmutableList;

    .line 2359822
    .line 2359823
    .line 2359824
    move-result-object v1

    .line 2359825
    invoke-static {v1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359826
    .line 2359827
    .line 2359828
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2359829
    .line 2359830
    .line 2359831
    goto :goto_7

    .line 2359832
    :cond_13
    :goto_8
    move-object/from16 v0, v16

    .line 2359833
    .line 2359834
    goto/16 :goto_0

    .line 2359835
    .line 2359836
    :cond_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2359837
    .line 2359838
    .line 2359839
    move-result v1

    .line 2359840
    const/16 v2, 0xa

    .line 2359841
    .line 2359842
    if-le v1, v2, :cond_15

    .line 2359843
    .line 2359844
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2359845
    .line 2359846
    .line 2359847
    move-result v1

    .line 2359848
    sub-int/2addr v1, v2

    .line 2359849
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2359850
    .line 2359851
    .line 2359852
    move-result v3

    .line 2359853
    invoke-virtual {v9, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 2359854
    .line 2359855
    .line 2359856
    move-result-object v9

    .line 2359857
    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2359858
    .line 2359859
    .line 2359860
    move-result v1

    .line 2359861
    if-le v1, v2, :cond_16

    .line 2359862
    .line 2359863
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2359864
    .line 2359865
    .line 2359866
    move-result v1

    .line 2359867
    sub-int/2addr v1, v2

    .line 2359868
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2359869
    .line 2359870
    .line 2359871
    move-result v3

    .line 2359872
    invoke-virtual {v10, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 2359873
    .line 2359874
    .line 2359875
    move-result-object v10

    .line 2359876
    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2359877
    .line 2359878
    .line 2359879
    move-result v1

    .line 2359880
    if-le v1, v2, :cond_17

    .line 2359881
    .line 2359882
    new-instance v1, Ljava/util/ArrayList;

    .line 2359883
    .line 2359884
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2359885
    .line 2359886
    .line 2359887
    const/4 v2, 0x0

    .line 2359888
    const/4 v3, 0x5

    .line 2359889
    invoke-virtual {v11, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 2359890
    .line 2359891
    .line 2359892
    move-result-object v2

    .line 2359893
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2359894
    .line 2359895
    .line 2359896
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2359897
    .line 2359898
    .line 2359899
    move-result v2

    .line 2359900
    sub-int/2addr v2, v3

    .line 2359901
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2359902
    .line 2359903
    .line 2359904
    move-result v3

    .line 2359905
    invoke-virtual {v11, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 2359906
    .line 2359907
    .line 2359908
    move-result-object v2

    .line 2359909
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2359910
    .line 2359911
    .line 2359912
    move-object v11, v1

    .line 2359913
    :cond_17
    new-instance v1, Lkbg/g4;

    .line 2359914
    .line 2359915
    invoke-direct {v1, v9, v10, v0, v11}, Lkbg/g4;-><init>(Ljava/util/List;Ljava/util/List;Lbcg/c;Ljava/util/List;)V

    .line 2359916
    .line 2359917
    .line 2359918
    return-object v1
.end method

.method public final s(Lcom/yxcorp/gifshow/log/b;)Z
    .locals 2

    .line 17170432
    const-class v0, Lkbg/y3;

    .line 17170433
    .line 17170434
    const-string v1, "30"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    if-nez p1, :cond_1

    .line 17170457
    .line 17170458
    return v0

    .line 17170459
    :cond_1
    invoke-virtual {p1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_2

    .line 17170464
    .line 17170465
    const-string v1, "WebViewActivity"

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    if-eqz p1, :cond_2

    .line 17170472
    .line 17170473
    const/4 v0, 0x1

    .line 17170474
    :cond_2
    return v0
.end method
