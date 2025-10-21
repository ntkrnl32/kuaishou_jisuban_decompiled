.class public final Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager$suicideCallback$1;
.super Lcom/kwai/android/register/ISuicideCallback$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/android/register/ISuicideCallback$Stub;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onSuicide()V
    .locals 6

    .line 65536
    const-string v0, "SuicideProcessProcessorManager remote("

    .line 65537
    .line 65538
    const-string v1, "KwaiPushSDK"

    .line 65539
    .line 65540
    :try_start_0
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65541
    .line 65542
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65543
    .line 65544
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    .line 65550
    sget-object v4, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;->INSTANCE:Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;

    .line 65551
    .line 65552
    invoke-virtual {v4}, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v5

    .line 65556
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v5

    .line 65560
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    const-string v5, ") onSuicide called"

    .line 65564
    .line 65565
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v3

    .line 65572
    invoke-virtual {v2, v1, v3}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    invoke-virtual {v4}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getConnectionListener()Landroid/content/ServiceConnection;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v3

    .line 65583
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v4}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->resetConnectState()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65587
    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :catchall_0
    move-exception v2

    .line 65591
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65592
    .line 65593
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    sget-object v0, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;->INSTANCE:Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;

    .line 65602
    .line 65603
    invoke-virtual {v0}, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    const-string v0, ") onSuicide error!!!"

    .line 65615
    .line 65616
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    invoke-virtual {v3, v1, v0, v2}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65624
    .line 65625
    .line 65626
    :goto_0
    return-void
.end method
