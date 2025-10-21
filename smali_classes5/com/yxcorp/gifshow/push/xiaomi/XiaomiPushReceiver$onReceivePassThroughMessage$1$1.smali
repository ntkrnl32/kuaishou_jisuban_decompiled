.class public final Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;->invoke()V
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
.field public final synthetic this$0:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1$1;->this$0:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1$1;->invoke()V

    .line 524289
    .line 524290
    .line 524291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524292
    .line 524293
    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 786432
    const-string v0, " json: "

    .line 786433
    .line 786434
    const-string v1, "KwaiPushSDK"

    .line 786435
    .line 786436
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1$1;->this$0:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;

    .line 786437
    .line 786438
    iget-object v2, v2, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 786439
    .line 786440
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getContent()Ljava/lang/String;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v2

    .line 786444
    invoke-static {v2}, Lcom/kwai/android/common/ext/PushDataExtKt;->toJson(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v2

    .line 786448
    invoke-static {v2}, Lcom/kwai/android/common/ext/PushDataExtKt;->isPushDataType(Lcom/google/gson/JsonElement;)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786452
    const/4 v4, 0x0

    .line 786453
    const-string v5, "message.content"

    .line 786454
    .line 786455
    if-eqz v3, :cond_0

    .line 786456
    .line 786457
    :try_start_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1$1;->this$0:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;

    .line 786458
    .line 786459
    iget-object v2, v2, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getContent()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    sget-object v3, Lcom/kwai/android/common/bean/Channel;->XIAOMI:Lcom/kwai/android/common/bean/Channel;

    .line 786469
    .line 786470
    new-array v4, v4, [Lkotlin/Pair;

    .line 786471
    .line 786472
    invoke-static {v2, v3, v4}, Lcom/kwai/android/register/Processor;->showNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V

    .line 786473
    .line 786474
    .line 786475
    goto/16 :goto_0

    .line 786476
    .line 786477
    :cond_0
    invoke-static {v2}, Lcom/kwai/android/common/ext/PushDataExtKt;->isCommandDataType(Lcom/google/gson/JsonElement;)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v3

    .line 786481
    if-eqz v3, :cond_1

    .line 786482
    .line 786483
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1$1;->this$0:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;

    .line 786484
    .line 786485
    iget-object v2, v2, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 786486
    .line 786487
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getContent()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    sget-object v3, Lcom/kwai/android/common/bean/Channel;->XIAOMI:Lcom/kwai/android/common/bean/Channel;

    .line 786495
    .line 786496
    new-array v4, v4, [Lkotlin/Pair;

    .line 786497
    .line 786498
    invoke-static {v2, v3, v4}, Lcom/kwai/android/register/Processor;->commandProcess(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V

    .line 786499
    .line 786500
    .line 786501
    goto/16 :goto_0

    .line 786502
    .line 786503
    :cond_1
    invoke-static {v2}, Lcom/kwai/android/common/ext/PushDataExtKt;->isOldDataProtocol(Lcom/google/gson/JsonElement;)Z

    .line 786504
    .line 786505
    .line 786506
    move-result v2

    .line 786507
    if-eqz v2, :cond_2

    .line 786508
    .line 786509
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1$1;->this$0:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;

    .line 786510
    .line 786511
    iget-object v2, v2, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 786512
    .line 786513
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getContent()Ljava/lang/String;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v2

    .line 786517
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    sget-object v3, Lcom/kwai/android/common/bean/Channel;->XIAOMI:Lcom/kwai/android/common/bean/Channel;

    .line 786521
    .line 786522
    new-array v4, v4, [Lkotlin/Pair;

    .line 786523
    .line 786524
    invoke-static {v2, v3, v4}, Lcom/kwai/android/register/Processor;->showNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V

    .line 786525
    .line 786526
    .line 786527
    goto :goto_0

    .line 786528
    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 786529
    .line 786530
    const-string v3, "deserialize protocol not recognized!"

    .line 786531
    .line 786532
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 786533
    .line 786534
    .line 786535
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v3

    .line 786539
    iget-object v4, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1$1;->this$0:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;

    .line 786540
    .line 786541
    iget-object v4, v4, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 786542
    .line 786543
    invoke-virtual {v4}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getContent()Ljava/lang/String;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v4

    .line 786547
    sget-object v5, Lcom/kwai/android/common/bean/Channel;->XIAOMI:Lcom/kwai/android/common/bean/Channel;

    .line 786548
    .line 786549
    invoke-virtual {v3, v4, v2, v5}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 786550
    .line 786551
    .line 786552
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786553
    .line 786554
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786555
    .line 786556
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786557
    .line 786558
    .line 786559
    const-string v6, "deserialize protocol not recognized! channel:"

    .line 786560
    .line 786561
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786562
    .line 786563
    .line 786564
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786565
    .line 786566
    .line 786567
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786568
    .line 786569
    .line 786570
    iget-object v5, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1$1;->this$0:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;

    .line 786571
    .line 786572
    iget-object v5, v5, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 786573
    .line 786574
    invoke-virtual {v5}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getContent()Ljava/lang/String;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v5

    .line 786578
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786579
    .line 786580
    .line 786581
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v4

    .line 786585
    invoke-virtual {v3, v1, v4, v2}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 786586
    .line 786587
    .line 786588
    goto :goto_0

    .line 786589
    :catch_0
    move-exception v2

    .line 786590
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v3

    .line 786594
    iget-object v4, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1$1;->this$0:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;

    .line 786595
    .line 786596
    iget-object v4, v4, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 786597
    .line 786598
    invoke-virtual {v4}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getContent()Ljava/lang/String;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v4

    .line 786602
    sget-object v5, Lcom/kwai/android/common/bean/Channel;->XIAOMI:Lcom/kwai/android/common/bean/Channel;

    .line 786603
    .line 786604
    invoke-virtual {v3, v4, v2, v5}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 786605
    .line 786606
    .line 786607
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786608
    .line 786609
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786610
    .line 786611
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786612
    .line 786613
    .line 786614
    const-string v6, "deserialize protocol error! channel:"

    .line 786615
    .line 786616
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786617
    .line 786618
    .line 786619
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786620
    .line 786621
    .line 786622
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786623
    .line 786624
    .line 786625
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1$1;->this$0:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;

    .line 786626
    .line 786627
    iget-object v0, v0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onReceivePassThroughMessage$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 786628
    .line 786629
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getContent()Ljava/lang/String;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v0

    .line 786633
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786634
    .line 786635
    .line 786636
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v0

    .line 786640
    invoke-virtual {v3, v1, v0, v2}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786641
    .line 786642
    .line 786643
    :goto_0
    return-void
.end method
