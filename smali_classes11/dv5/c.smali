.class public Ldv5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 4
    .param p1    # Lcom/kwai/android/common/intercept/Chain;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16908289
    .line 16908290
    const-class v0, Ldv5/c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    check-cast v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16908306
    .line 16908307
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-nez v1, :cond_1

    .line 16908316
    .line 16908317
    invoke-static {v0}, Ldv5/e;->b(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-eqz v1, :cond_1

    .line 16908322
    .line 16908323
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    const-string v2, "merchant_sound_type"

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->getPushValueFromServerKey(Ljava/lang/String;)Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    invoke-static {v1, v0}, Ldv5/e;->c(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :catch_0
    move-exception v0

    .line 16908338
    sget-object v1, Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;->NOTIFICATION:Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

    .line 16908339
    .line 16908340
    const-string v2, "NotificationHelper"

    .line 16908341
    .line 16908342
    const-string v3, "process merchant notification error"

    .line 16908343
    .line 16908344
    invoke-static {v1, v2, v3, v0}, Ls86/a;->l(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16908348
    .line 16908349
    .line 16908350
    :goto_1
    return-void
.end method

.method public supportProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
