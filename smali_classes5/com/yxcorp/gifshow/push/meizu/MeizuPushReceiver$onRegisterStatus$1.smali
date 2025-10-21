.class public final Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onRegisterStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver;->onRegisterStatus(Landroid/content/Context;Lcom/meizu/cloud/pushsdk/platform/message/RegisterStatus;)V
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
.field public final synthetic $registerStatus:Lcom/meizu/cloud/pushsdk/platform/message/RegisterStatus;


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/platform/message/RegisterStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onRegisterStatus$1;->$registerStatus:Lcom/meizu/cloud/pushsdk/platform/message/RegisterStatus;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onRegisterStatus$1;->invoke()V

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
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786433
    .line 786434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786435
    .line 786436
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786437
    .line 786438
    .line 786439
    sget-object v2, Lcom/kwai/android/common/bean/Channel;->MEIZU:Lcom/kwai/android/common/bean/Channel;

    .line 786440
    .line 786441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786442
    .line 786443
    .line 786444
    const-string v3, ": onRegisterStatus call code:"

    .line 786445
    .line 786446
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786447
    .line 786448
    .line 786449
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onRegisterStatus$1;->$registerStatus:Lcom/meizu/cloud/pushsdk/platform/message/RegisterStatus;

    .line 786450
    .line 786451
    const/4 v4, 0x0

    .line 786452
    if-eqz v3, :cond_0

    .line 786453
    .line 786454
    iget-object v3, v3, Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;->code:Ljava/lang/String;

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_0
    move-object v3, v4

    .line 786458
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    const-string v3, " msg:"

    .line 786462
    .line 786463
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786464
    .line 786465
    .line 786466
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onRegisterStatus$1;->$registerStatus:Lcom/meizu/cloud/pushsdk/platform/message/RegisterStatus;

    .line 786467
    .line 786468
    if-eqz v3, :cond_1

    .line 786469
    .line 786470
    iget-object v3, v3, Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;->message:Ljava/lang/String;

    .line 786471
    .line 786472
    goto :goto_1

    .line 786473
    :cond_1
    move-object v3, v4

    .line 786474
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    const-string v3, " token:"

    .line 786478
    .line 786479
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onRegisterStatus$1;->$registerStatus:Lcom/meizu/cloud/pushsdk/platform/message/RegisterStatus;

    .line 786483
    .line 786484
    if-eqz v3, :cond_2

    .line 786485
    .line 786486
    invoke-virtual {v3}, Lcom/meizu/cloud/pushsdk/platform/message/RegisterStatus;->getPushId()Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v3

    .line 786490
    goto :goto_2

    .line 786491
    :cond_2
    move-object v3, v4

    .line 786492
    :goto_2
    invoke-static {v3}, Lcom/kwai/android/common/ext/StringExtKt;->toUndercover(Ljava/lang/String;)Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v3

    .line 786496
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786497
    .line 786498
    .line 786499
    const-string v3, " Become invalid after "

    .line 786500
    .line 786501
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786502
    .line 786503
    .line 786504
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onRegisterStatus$1;->$registerStatus:Lcom/meizu/cloud/pushsdk/platform/message/RegisterStatus;

    .line 786505
    .line 786506
    if-eqz v3, :cond_3

    .line 786507
    .line 786508
    invoke-virtual {v3}, Lcom/meizu/cloud/pushsdk/platform/message/RegisterStatus;->getExpireTime()I

    .line 786509
    .line 786510
    .line 786511
    move-result v3

    .line 786512
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v3

    .line 786516
    goto :goto_3

    .line 786517
    :cond_3
    move-object v3, v4

    .line 786518
    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786519
    .line 786520
    .line 786521
    const-string v3, " seconds"

    .line 786522
    .line 786523
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    const-string v3, "KwaiPushSDK"

    .line 786531
    .line 786532
    invoke-virtual {v0, v3, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786533
    .line 786534
    .line 786535
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/meizu/MeizuPushReceiver$onRegisterStatus$1;->$registerStatus:Lcom/meizu/cloud/pushsdk/platform/message/RegisterStatus;

    .line 786536
    .line 786537
    if-eqz v0, :cond_4

    .line 786538
    .line 786539
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/platform/message/RegisterStatus;->getPushId()Ljava/lang/String;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    goto :goto_4

    .line 786544
    :cond_4
    move-object v0, v4

    .line 786545
    :goto_4
    const/4 v1, 0x0

    .line 786546
    const/4 v3, 0x4

    .line 786547
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/android/register/TokenManager;->uploadToken$default(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 786548
    .line 786549
    .line 786550
    return-void
.end method
