.class public final Lcom/kwai/android/register/VivoRegister;
.super Lcom/kwai/android/register/Register;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final refreshTokenReceiver:Lcom/kwai/android/register/VivoRegister$refreshTokenReceiver$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kwai/android/register/Register;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Lcom/kwai/android/register/VivoRegister$refreshTokenReceiver$1;

    .line 16908297
    .line 16908298
    invoke-direct {p1, p0}, Lcom/kwai/android/register/VivoRegister$refreshTokenReceiver$1;-><init>(Lcom/kwai/android/register/VivoRegister;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Lcom/kwai/android/register/VivoRegister;->refreshTokenReceiver:Lcom/kwai/android/register/VivoRegister$refreshTokenReceiver$1;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public refreshToken(Z)V
    .locals 2

    .line 16908288
    invoke-virtual {p0}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-static {v0}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    new-instance v1, Lcom/kwai/android/register/VivoRegister$refreshToken$1;

    .line 16908297
    .line 16908298
    invoke-direct {v1, p0, p1}, Lcom/kwai/android/register/VivoRegister$refreshToken$1;-><init>(Lcom/kwai/android/register/VivoRegister;Z)V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {v0, v1}, Lcom/vivo/push/PushClient;->getRegId(Lcom/vivo/push/listener/IPushQueryActionListener;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public register()Z
    .locals 6

    .line 65536
    new-instance v0, Lcom/vivo/push/PushConfig$Builder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/vivo/push/PushConfig$Builder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v1, 0x1

    .line 65542
    invoke-virtual {v0, v1}, Lcom/vivo/push/PushConfig$Builder;->agreePrivacyStatement(Z)Lcom/vivo/push/PushConfig$Builder;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0}, Lcom/vivo/push/PushConfig$Builder;->build()Lcom/vivo/push/PushConfig;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {p0}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    invoke-static {v1}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-virtual {v1, v0}, Lcom/vivo/push/PushClient;->initialize(Lcom/vivo/push/PushConfig;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    new-instance v1, Lcom/kwai/android/register/VivoRegister$register$1;

    .line 65570
    .line 65571
    invoke-direct {v1, p0}, Lcom/kwai/android/register/VivoRegister$register$1;-><init>(Lcom/kwai/android/register/VivoRegister;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Lcom/vivo/push/PushClient;->turnOnPush(Lcom/vivo/push/IPushActionListener;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    iget-object v1, p0, Lcom/kwai/android/register/VivoRegister;->refreshTokenReceiver:Lcom/kwai/android/register/VivoRegister$refreshTokenReceiver$1;

    .line 65582
    .line 65583
    new-instance v2, Landroid/content/IntentFilter;

    .line 65584
    .line 65585
    const-string v3, "com.action.kwai.force.refreshToken.ACTION"

    .line 65586
    .line 65587
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65593
    .line 65594
    .line 65595
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v4

    .line 65599
    const-string v5, "ContextProvider.getContext()"

    .line 65600
    .line 65601
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v4

    .line 65608
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    const-string v4, ".refreshToken.ALLOW_RECEIVED"

    .line 65612
    .line 65613
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v3

    .line 65620
    const/4 v4, 0x0

    .line 65621
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {p0}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    invoke-static {v0}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    const-string v1, "PushClient.getInstance(context)"

    .line 65633
    .line 65634
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65635
    .line 65636
    .line 65637
    invoke-virtual {v0}, Lcom/vivo/push/PushClient;->isSupport()Z

    .line 65638
    .line 65639
    .line 65640
    move-result v0

    .line 65641
    return v0
.end method

.method public sdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "3.17.3"

    return-object v0
.end method
