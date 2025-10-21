.class public final Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceiveRegisterResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver;->onReceiveRegisterResult(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic $message:Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceiveRegisterResult$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceiveRegisterResult$1;->invoke()V

    .line 524289
    .line 524290
    .line 524291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524292
    .line 524293
    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceiveRegisterResult$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 786433
    .line 786434
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommandArguments()Ljava/util/List;

    .line 786435
    .line 786436
    .line 786437
    move-result-object v0

    .line 786438
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceiveRegisterResult$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 786439
    .line 786440
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommand()Ljava/lang/String;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v1

    .line 786444
    const-string v2, "register"

    .line 786445
    .line 786446
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786447
    .line 786448
    .line 786449
    move-result v1

    .line 786450
    if-eqz v1, :cond_2

    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    const/4 v2, 0x0

    .line 786454
    if-eqz v0, :cond_0

    .line 786455
    .line 786456
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786457
    .line 786458
    .line 786459
    move-result v3

    .line 786460
    if-lez v3, :cond_0

    .line 786461
    .line 786462
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    check-cast v0, Ljava/lang/String;

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_0
    move-object v0, v1

    .line 786470
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceiveRegisterResult$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 786471
    .line 786472
    invoke-virtual {v3}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 786473
    .line 786474
    .line 786475
    move-result-wide v3

    .line 786476
    const-wide/16 v5, 0x0

    .line 786477
    .line 786478
    const/4 v7, 0x4

    .line 786479
    cmp-long v8, v3, v5

    .line 786480
    .line 786481
    if-nez v8, :cond_1

    .line 786482
    .line 786483
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786484
    .line 786485
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786486
    .line 786487
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786488
    .line 786489
    .line 786490
    sget-object v5, Lcom/kwai/android/common/bean/Channel;->XIAOMI:Lcom/kwai/android/common/bean/Channel;

    .line 786491
    .line 786492
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786493
    .line 786494
    .line 786495
    const-string v6, " onReceiveRegisterResult: Succeed to register token -> "

    .line 786496
    .line 786497
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786498
    .line 786499
    .line 786500
    invoke-static {v0}, Lcom/kwai/android/common/ext/StringExtKt;->toUndercover(Ljava/lang/String;)Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v6

    .line 786504
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v4

    .line 786511
    const-string v6, "KwaiPushSDK"

    .line 786512
    .line 786513
    invoke-virtual {v3, v6, v4}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    invoke-static {v5, v0, v2, v7, v1}, Lcom/kwai/android/register/TokenManager;->uploadToken$default(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 786517
    .line 786518
    .line 786519
    goto/16 :goto_1

    .line 786520
    .line 786521
    :cond_1
    sget-object v8, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786522
    .line 786523
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786524
    .line 786525
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786526
    .line 786527
    .line 786528
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->XIAOMI:Lcom/kwai/android/common/bean/Channel;

    .line 786529
    .line 786530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786531
    .line 786532
    .line 786533
    const-string v3, " onReceiveRegisterResult: Failed to register error ->"

    .line 786534
    .line 786535
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786536
    .line 786537
    .line 786538
    sget-object v3, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver;->Companion:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$a;

    .line 786539
    .line 786540
    iget-object v4, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceiveRegisterResult$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 786541
    .line 786542
    invoke-virtual {v4}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 786543
    .line 786544
    .line 786545
    move-result-wide v4

    .line 786546
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$a;->a(J)Ljava/lang/String;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v4

    .line 786550
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786551
    .line 786552
    .line 786553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v10

    .line 786557
    const/4 v11, 0x0

    .line 786558
    const/4 v12, 0x4

    .line 786559
    const/4 v13, 0x0

    .line 786560
    const-string v9, "KwaiPushSDK"

    .line 786561
    .line 786562
    invoke-static/range {v8 .. v13}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 786563
    .line 786564
    .line 786565
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v0

    .line 786569
    iget-object v4, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceiveRegisterResult$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 786570
    .line 786571
    invoke-virtual {v4}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getReason()Ljava/lang/String;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v4

    .line 786575
    const-string v5, "message.reason"

    .line 786576
    .line 786577
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786578
    .line 786579
    .line 786580
    new-instance v5, Ljava/lang/RuntimeException;

    .line 786581
    .line 786582
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786583
    .line 786584
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786585
    .line 786586
    .line 786587
    const-string v8, "code:"

    .line 786588
    .line 786589
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786590
    .line 786591
    .line 786592
    iget-object v8, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceiveRegisterResult$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 786593
    .line 786594
    invoke-virtual {v8}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 786595
    .line 786596
    .line 786597
    move-result-wide v8

    .line 786598
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786599
    .line 786600
    .line 786601
    const-string v8, " reason:"

    .line 786602
    .line 786603
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786604
    .line 786605
    .line 786606
    iget-object v8, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceiveRegisterResult$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 786607
    .line 786608
    invoke-virtual {v8}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getReason()Ljava/lang/String;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v8

    .line 786612
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786613
    .line 786614
    .line 786615
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v6

    .line 786619
    invoke-direct {v5, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 786620
    .line 786621
    .line 786622
    new-array v6, v7, [Lkotlin/Pair;

    .line 786623
    .line 786624
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v1

    .line 786628
    const-string v7, "channel"

    .line 786629
    .line 786630
    invoke-static {v7, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v1

    .line 786634
    aput-object v1, v6, v2

    .line 786635
    .line 786636
    const/4 v1, 0x1

    .line 786637
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceiveRegisterResult$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 786638
    .line 786639
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 786640
    .line 786641
    .line 786642
    move-result-wide v7

    .line 786643
    invoke-virtual {v3, v7, v8}, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$a;->a(J)Ljava/lang/String;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v2

    .line 786647
    const-string v3, "errorCodeDescription"

    .line 786648
    .line 786649
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v2

    .line 786653
    aput-object v2, v6, v1

    .line 786654
    .line 786655
    const/4 v1, 0x2

    .line 786656
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceiveRegisterResult$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 786657
    .line 786658
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 786659
    .line 786660
    .line 786661
    move-result-wide v2

    .line 786662
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v2

    .line 786666
    const-string v3, "resultCode"

    .line 786667
    .line 786668
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v2

    .line 786672
    aput-object v2, v6, v1

    .line 786673
    .line 786674
    const/4 v1, 0x3

    .line 786675
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceiveRegisterResult$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 786676
    .line 786677
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getReason()Ljava/lang/String;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v2

    .line 786681
    const-string v3, "resultReason"

    .line 786682
    .line 786683
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v2

    .line 786687
    aput-object v2, v6, v1

    .line 786688
    .line 786689
    const-string v1, "tag_error_token"

    .line 786690
    .line 786691
    invoke-virtual {v0, v1, v4, v5, v6}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 786692
    .line 786693
    .line 786694
    :cond_2
    :goto_1
    return-void
.end method
