.class public final Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;->invoke()V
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
.field public final synthetic this$0:Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1$1;->this$0:Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1$1;->invoke()V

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1$1;->this$0:Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;

    .line 786433
    .line 786434
    iget-object v0, v0, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;->$message:Lcom/vivo/push/model/UPSNotificationMessage;

    .line 786435
    .line 786436
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipContent()Ljava/lang/String;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786441
    .line 786442
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786443
    .line 786444
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786445
    .line 786446
    .line 786447
    const-string v3, "onNotificationMessageClicked("

    .line 786448
    .line 786449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786450
    .line 786451
    .line 786452
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1$1;->this$0:Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;

    .line 786453
    .line 786454
    iget-object v3, v3, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;->$message:Lcom/vivo/push/model/UPSNotificationMessage;

    .line 786455
    .line 786456
    invoke-virtual {v3}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipType()I

    .line 786457
    .line 786458
    .line 786459
    move-result v3

    .line 786460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    .line 786463
    const-string v3, "): "

    .line 786464
    .line 786465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    const-string v3, "KwaiPushSDK"

    .line 786476
    .line 786477
    invoke-virtual {v1, v3, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1$1;->this$0:Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;

    .line 786481
    .line 786482
    iget-object v1, v1, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;->$message:Lcom/vivo/push/model/UPSNotificationMessage;

    .line 786483
    .line 786484
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipType()I

    .line 786485
    .line 786486
    .line 786487
    move-result v1

    .line 786488
    const/4 v2, 0x3

    .line 786489
    if-ne v1, v2, :cond_0

    .line 786490
    .line 786491
    :try_start_0
    const-string v1, "json"

    .line 786492
    .line 786493
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    .line 786497
    .line 786498
    const/4 v2, 0x0

    .line 786499
    new-array v2, v2, [Lkotlin/Pair;

    .line 786500
    .line 786501
    invoke-static {v0, v1, v2}, Lcom/kwai/android/register/Processor;->clickNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786502
    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :catch_0
    move-exception v1

    .line 786506
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786507
    .line 786508
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786509
    .line 786510
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786511
    .line 786512
    .line 786513
    const-string v5, "click call error! channel:"

    .line 786514
    .line 786515
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786516
    .line 786517
    .line 786518
    sget-object v5, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    .line 786519
    .line 786520
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786521
    .line 786522
    .line 786523
    const-string v6, " json: "

    .line 786524
    .line 786525
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786526
    .line 786527
    .line 786528
    iget-object v6, p0, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1$1;->this$0:Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;

    .line 786529
    .line 786530
    iget-object v6, v6, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onNotificationMessageClicked$1;->$message:Lcom/vivo/push/model/UPSNotificationMessage;

    .line 786531
    .line 786532
    invoke-virtual {v6}, Lcom/vivo/push/model/UPSNotificationMessage;->getContent()Ljava/lang/String;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v6

    .line 786536
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v4

    .line 786543
    invoke-virtual {v2, v3, v4, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786544
    .line 786545
    .line 786546
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v2

    .line 786550
    invoke-virtual {v2, v0, v1, v5}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 786551
    .line 786552
    .line 786553
    :cond_0
    :goto_0
    return-void
.end method
