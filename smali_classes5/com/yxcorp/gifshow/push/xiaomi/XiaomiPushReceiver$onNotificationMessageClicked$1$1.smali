.class public final Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1;->invoke()V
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
.field public final synthetic this$0:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1$1;->this$0:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1$1;->invoke()V

    .line 524289
    .line 524290
    .line 524291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524292
    .line 524293
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 786432
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1$1;->this$0:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1;

    .line 786433
    .line 786434
    iget-object v0, v0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 786435
    .line 786436
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getContent()Ljava/lang/String;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-string v1, "message.content"

    .line 786441
    .line 786442
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786443
    .line 786444
    .line 786445
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->XIAOMI:Lcom/kwai/android/common/bean/Channel;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    new-array v2, v2, [Lkotlin/Pair;

    .line 786449
    .line 786450
    invoke-static {v0, v1, v2}, Lcom/kwai/android/register/Processor;->clickNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786451
    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :catch_0
    move-exception v0

    .line 786455
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1$1;->this$0:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1;

    .line 786460
    .line 786461
    iget-object v2, v2, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 786462
    .line 786463
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getContent()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    sget-object v3, Lcom/kwai/android/common/bean/Channel;->XIAOMI:Lcom/kwai/android/common/bean/Channel;

    .line 786468
    .line 786469
    invoke-virtual {v1, v2, v0, v3}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 786470
    .line 786471
    .line 786472
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786473
    .line 786474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    const-string v4, "click call error! channel:"

    .line 786480
    .line 786481
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    const-string v3, " json: "

    .line 786488
    .line 786489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1$1;->this$0:Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1;

    .line 786493
    .line 786494
    iget-object v3, v3, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$onNotificationMessageClicked$1;->$message:Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 786495
    .line 786496
    invoke-virtual {v3}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getContent()Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v3

    .line 786500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v2

    .line 786507
    const-string v3, "KwaiPushSDK"

    .line 786508
    .line 786509
    invoke-virtual {v1, v3, v2, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786510
    .line 786511
    .line 786512
    :goto_0
    return-void
.end method
