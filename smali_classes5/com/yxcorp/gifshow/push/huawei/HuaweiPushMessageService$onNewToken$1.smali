.class public final Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onNewToken$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService;->onNewToken(Ljava/lang/String;)V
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
.field public final synthetic $token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onNewToken$1;->$token:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onNewToken$1;->invoke()V

    .line 524289
    .line 524290
    .line 524291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524292
    .line 524293
    return-object v0
.end method

.method public final invoke()V
    .locals 4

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
    const-string v2, "HuaweiPushMessageService onNewToken call token:"

    .line 786440
    .line 786441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786442
    .line 786443
    .line 786444
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onNewToken$1;->$token:Ljava/lang/String;

    .line 786445
    .line 786446
    invoke-static {v2}, Lcom/kwai/android/common/ext/StringExtKt;->toUndercover(Ljava/lang/String;)Ljava/lang/String;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v2

    .line 786450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786451
    .line 786452
    .line 786453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    const-string v2, "KwaiPushSDK"

    .line 786458
    .line 786459
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    sget-object v0, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 786463
    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$onNewToken$1;->$token:Ljava/lang/String;

    .line 786465
    .line 786466
    sget-object v2, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService;->Companion:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$Companion;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$Companion;->getIgnoreRestrict()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v3

    .line 786472
    invoke-static {v0, v1, v3}, Lcom/kwai/android/register/TokenManager;->uploadToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;Z)V

    .line 786473
    .line 786474
    .line 786475
    const/4 v0, 0x0

    .line 786476
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushMessageService$Companion;->setIgnoreRestrict(Z)V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method
