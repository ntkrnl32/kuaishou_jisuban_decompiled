.class public final Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onReceiveRegId$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver;->onReceiveRegId(Landroid/content/Context;Ljava/lang/String;)V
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
.field public final synthetic $regId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onReceiveRegId$1;->$regId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onReceiveRegId$1;->invoke()V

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
    sget-object v2, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    .line 786440
    .line 786441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786442
    .line 786443
    .line 786444
    const-string v3, " onReceiveRegId token -> "

    .line 786445
    .line 786446
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786447
    .line 786448
    .line 786449
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onReceiveRegId$1;->$regId:Ljava/lang/String;

    .line 786450
    .line 786451
    const/4 v4, 0x0

    .line 786452
    if-eqz v3, :cond_0

    .line 786453
    .line 786454
    invoke-static {v3}, Lcom/kwai/android/common/ext/StringExtKt;->toUndercover(Ljava/lang/String;)Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v3

    .line 786458
    goto :goto_0

    .line 786459
    :cond_0
    move-object v3, v4

    .line 786460
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    const-string v3, "KwaiPushSDK"

    .line 786468
    .line 786469
    invoke-virtual {v0, v3, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/vivo/VivoPushReceiver$onReceiveRegId$1;->$regId:Ljava/lang/String;

    .line 786473
    .line 786474
    const/4 v1, 0x0

    .line 786475
    const/4 v3, 0x4

    .line 786476
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/android/register/TokenManager;->uploadToken$default(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method
