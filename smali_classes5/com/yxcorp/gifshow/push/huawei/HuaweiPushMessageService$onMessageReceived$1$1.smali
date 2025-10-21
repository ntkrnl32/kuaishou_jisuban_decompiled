.class public final Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;->invoke()V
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
.field public final synthetic this$0:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1$1;->this$0:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1$1;->invoke()V

    .line 524289
    .line 524290
    .line 524291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524292
    .line 524293
    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 786432
    const-string v0, " json: "

    .line 786433
    .line 786434
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1$1;->this$0:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;

    .line 786435
    .line 786436
    iget-object v1, v1, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;->$remoteMessage:Lcom/huawei/hms/push/RemoteMessage;

    .line 786437
    .line 786438
    if-nez v1, :cond_0

    .line 786439
    .line 786440
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786441
    .line 786442
    const/4 v5, 0x0

    .line 786443
    const/4 v6, 0x4

    .line 786444
    const/4 v7, 0x0

    .line 786445
    const-string v3, "KwaiPushSDK"

    .line 786446
    .line 786447
    const-string v4, "message passthrough remoteMessage is null!"

    .line 786448
    .line 786449
    invoke-static/range {v2 .. v7}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 786450
    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    const-string v2, "KwaiPushSDK"

    .line 786462
    .line 786463
    if-eqz v1, :cond_1

    .line 786464
    .line 786465
    const-string v0, "message passthrough received message data is empty!"

    .line 786466
    .line 786467
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786468
    .line 786469
    invoke-virtual {v3, v2, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    const/4 v2, 0x0

    .line 786477
    new-instance v4, Ljava/lang/NullPointerException;

    .line 786478
    .line 786479
    invoke-direct {v4, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    sget-object v0, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 786483
    .line 786484
    invoke-virtual {v1, v2, v4, v0}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 786485
    .line 786486
    .line 786487
    const/4 v6, 0x0

    .line 786488
    const/4 v7, 0x4

    .line 786489
    const/4 v8, 0x0

    .line 786490
    const-string v4, "KwaiPushSDK"

    .line 786491
    .line 786492
    const-string v5, "message passthrough received remoteMessage.data is null!"

    .line 786493
    .line 786494
    invoke-static/range {v3 .. v8}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 786495
    .line 786496
    .line 786497
    return-void

    .line 786498
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1$1;->this$0:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;

    .line 786499
    .line 786500
    iget-object v1, v1, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;->$remoteMessage:Lcom/huawei/hms/push/RemoteMessage;

    .line 786501
    .line 786502
    invoke-virtual {v1}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v1

    .line 786506
    invoke-static {v1}, Lcom/kwai/android/common/ext/PushDataExtKt;->toJson(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    invoke-static {v1}, Lcom/kwai/android/common/ext/PushDataExtKt;->isPushDataType(Lcom/google/gson/JsonElement;)Z

    .line 786511
    .line 786512
    .line 786513
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786514
    const/4 v4, 0x0

    .line 786515
    const-string v5, "remoteMessage.data"

    .line 786516
    .line 786517
    if-eqz v3, :cond_2

    .line 786518
    .line 786519
    :try_start_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1$1;->this$0:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;

    .line 786520
    .line 786521
    iget-object v1, v1, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;->$remoteMessage:Lcom/huawei/hms/push/RemoteMessage;

    .line 786522
    .line 786523
    invoke-virtual {v1}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v1

    .line 786527
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    sget-object v3, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 786531
    .line 786532
    new-array v4, v4, [Lkotlin/Pair;

    .line 786533
    .line 786534
    invoke-static {v1, v3, v4}, Lcom/kwai/android/register/Processor;->showNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V

    .line 786535
    .line 786536
    .line 786537
    goto/16 :goto_0

    .line 786538
    .line 786539
    :cond_2
    invoke-static {v1}, Lcom/kwai/android/common/ext/PushDataExtKt;->isCommandDataType(Lcom/google/gson/JsonElement;)Z

    .line 786540
    .line 786541
    .line 786542
    move-result v3

    .line 786543
    if-eqz v3, :cond_3

    .line 786544
    .line 786545
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1$1;->this$0:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;

    .line 786546
    .line 786547
    iget-object v1, v1, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;->$remoteMessage:Lcom/huawei/hms/push/RemoteMessage;

    .line 786548
    .line 786549
    invoke-virtual {v1}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v1

    .line 786553
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786554
    .line 786555
    .line 786556
    sget-object v3, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 786557
    .line 786558
    new-array v4, v4, [Lkotlin/Pair;

    .line 786559
    .line 786560
    invoke-static {v1, v3, v4}, Lcom/kwai/android/register/Processor;->commandProcess(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V

    .line 786561
    .line 786562
    .line 786563
    goto/16 :goto_0

    .line 786564
    .line 786565
    :cond_3
    invoke-static {v1}, Lcom/kwai/android/common/ext/PushDataExtKt;->isOldDataProtocol(Lcom/google/gson/JsonElement;)Z

    .line 786566
    .line 786567
    .line 786568
    move-result v1

    .line 786569
    if-eqz v1, :cond_4

    .line 786570
    .line 786571
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1$1;->this$0:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;

    .line 786572
    .line 786573
    iget-object v1, v1, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;->$remoteMessage:Lcom/huawei/hms/push/RemoteMessage;

    .line 786574
    .line 786575
    invoke-virtual {v1}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v1

    .line 786579
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786580
    .line 786581
    .line 786582
    sget-object v3, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 786583
    .line 786584
    new-array v4, v4, [Lkotlin/Pair;

    .line 786585
    .line 786586
    invoke-static {v1, v3, v4}, Lcom/kwai/android/register/Processor;->showNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V

    .line 786587
    .line 786588
    .line 786589
    goto :goto_0

    .line 786590
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 786591
    .line 786592
    const-string v3, "deserialize protocol not recognized!"

    .line 786593
    .line 786594
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 786595
    .line 786596
    .line 786597
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v3

    .line 786601
    iget-object v4, p0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1$1;->this$0:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;

    .line 786602
    .line 786603
    iget-object v4, v4, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;->$remoteMessage:Lcom/huawei/hms/push/RemoteMessage;

    .line 786604
    .line 786605
    invoke-virtual {v4}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v4

    .line 786609
    sget-object v5, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 786610
    .line 786611
    invoke-virtual {v3, v4, v1, v5}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 786612
    .line 786613
    .line 786614
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786615
    .line 786616
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786617
    .line 786618
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786619
    .line 786620
    .line 786621
    const-string v6, "deserialize protocol not recognized! channel:"

    .line 786622
    .line 786623
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786624
    .line 786625
    .line 786626
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786627
    .line 786628
    .line 786629
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786630
    .line 786631
    .line 786632
    iget-object v5, p0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1$1;->this$0:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;

    .line 786633
    .line 786634
    iget-object v5, v5, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;->$remoteMessage:Lcom/huawei/hms/push/RemoteMessage;

    .line 786635
    .line 786636
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786637
    .line 786638
    .line 786639
    const-string v5, ".data"

    .line 786640
    .line 786641
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786642
    .line 786643
    .line 786644
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v4

    .line 786648
    invoke-virtual {v3, v2, v4, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 786649
    .line 786650
    .line 786651
    goto :goto_0

    .line 786652
    :catch_0
    move-exception v1

    .line 786653
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v3

    .line 786657
    iget-object v4, p0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1$1;->this$0:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;

    .line 786658
    .line 786659
    iget-object v4, v4, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;->$remoteMessage:Lcom/huawei/hms/push/RemoteMessage;

    .line 786660
    .line 786661
    invoke-virtual {v4}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v4

    .line 786665
    sget-object v5, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 786666
    .line 786667
    invoke-virtual {v3, v4, v1, v5}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 786668
    .line 786669
    .line 786670
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786671
    .line 786672
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786673
    .line 786674
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786675
    .line 786676
    .line 786677
    const-string v6, "deserialize protocol error! channel:"

    .line 786678
    .line 786679
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786680
    .line 786681
    .line 786682
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786683
    .line 786684
    .line 786685
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786686
    .line 786687
    .line 786688
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1$1;->this$0:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;

    .line 786689
    .line 786690
    iget-object v0, v0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onMessageReceived$1;->$remoteMessage:Lcom/huawei/hms/push/RemoteMessage;

    .line 786691
    .line 786692
    invoke-virtual {v0}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    .line 786693
    .line 786694
    .line 786695
    move-result-object v0

    .line 786696
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786697
    .line 786698
    .line 786699
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786700
    .line 786701
    .line 786702
    move-result-object v0

    .line 786703
    invoke-virtual {v3, v2, v0, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786704
    .line 786705
    .line 786706
    :goto_0
    return-void
.end method
