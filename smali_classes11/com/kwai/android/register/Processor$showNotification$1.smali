.class public final Lcom/kwai/android/register/Processor$showNotification$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/Processor;->showNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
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
.field public final synthetic $channel:Lcom/kwai/android/common/bean/Channel;

.field public final synthetic $params:[Lkotlin/Pair;

.field public final synthetic $pushData:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/Processor$showNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    iput-object p2, p0, Lcom/kwai/android/register/Processor$showNotification$1;->$pushData:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/android/register/Processor$showNotification$1;->$params:[Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/register/Processor$showNotification$1;->invoke()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 65536
    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->isMainProcessRunning()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const-string v1, "ContextProvider.getContext()"

    .line 65543
    .line 65544
    const-string v2, " process:"

    .line 65545
    .line 65546
    const-string v3, "KwaiPushSDK"

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65551
    .line 65552
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const-string v5, "notification process call, main process is running channel:"

    .line 65558
    .line 65559
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    iget-object v5, p0, Lcom/kwai/android/register/Processor$showNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 65563
    .line 65564
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v5

    .line 65568
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    invoke-virtual {v0, v3, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    sget-object v0, Lcom/kwai/android/register/processor/manager/MainProcessProcessorManager;->INSTANCE:Lcom/kwai/android/register/processor/manager/MainProcessProcessorManager;

    .line 65596
    .line 65597
    iget-object v1, p0, Lcom/kwai/android/register/Processor$showNotification$1;->$pushData:Ljava/lang/String;

    .line 65598
    .line 65599
    iget-object v2, p0, Lcom/kwai/android/register/Processor$showNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 65600
    .line 65601
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 65602
    .line 65603
    .line 65604
    move-result v2

    .line 65605
    iget-object v3, p0, Lcom/kwai/android/register/Processor$showNotification$1;->$params:[Lkotlin/Pair;

    .line 65606
    .line 65607
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v3

    .line 65611
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 65612
    .line 65613
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65614
    .line 65615
    .line 65616
    invoke-static {v3, v4}, Lwek/t0;->E0(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v3

    .line 65620
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->notificationProcess(Ljava/lang/String;ILjava/util/Map;)V

    .line 65621
    .line 65622
    .line 65623
    goto :goto_0

    .line 65624
    :cond_0
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 65625
    .line 65626
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getStartSuicideProcessToProcess()Z

    .line 65627
    .line 65628
    .line 65629
    move-result v0

    .line 65630
    if-eqz v0, :cond_1

    .line 65631
    .line 65632
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65633
    .line 65634
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65635
    .line 65636
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65637
    .line 65638
    .line 65639
    const-string v5, "notification process call, main process is not found, suicide process taking work. channel:"

    .line 65640
    .line 65641
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65642
    .line 65643
    .line 65644
    iget-object v5, p0, Lcom/kwai/android/register/Processor$showNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 65645
    .line 65646
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v5

    .line 65650
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65651
    .line 65652
    .line 65653
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65654
    .line 65655
    .line 65656
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v2

    .line 65660
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65661
    .line 65662
    .line 65663
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 65664
    .line 65665
    .line 65666
    move-result-object v1

    .line 65667
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65668
    .line 65669
    .line 65670
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v1

    .line 65674
    invoke-virtual {v0, v3, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65675
    .line 65676
    .line 65677
    sget-object v0, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;->INSTANCE:Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;

    .line 65678
    .line 65679
    iget-object v1, p0, Lcom/kwai/android/register/Processor$showNotification$1;->$pushData:Ljava/lang/String;

    .line 65680
    .line 65681
    iget-object v2, p0, Lcom/kwai/android/register/Processor$showNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 65682
    .line 65683
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 65684
    .line 65685
    .line 65686
    move-result v2

    .line 65687
    iget-object v3, p0, Lcom/kwai/android/register/Processor$showNotification$1;->$params:[Lkotlin/Pair;

    .line 65688
    .line 65689
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 65690
    .line 65691
    .line 65692
    move-result-object v3

    .line 65693
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 65694
    .line 65695
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65696
    .line 65697
    .line 65698
    invoke-static {v3, v4}, Lwek/t0;->E0(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    .line 65699
    .line 65700
    .line 65701
    move-result-object v3

    .line 65702
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->notificationProcess(Ljava/lang/String;ILjava/util/Map;)V

    .line 65703
    .line 65704
    .line 65705
    goto :goto_0

    .line 65706
    :cond_1
    iget-object v0, p0, Lcom/kwai/android/register/Processor$showNotification$1;->$pushData:Ljava/lang/String;

    .line 65707
    .line 65708
    iget-object v1, p0, Lcom/kwai/android/register/Processor$showNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 65709
    .line 65710
    iget-object v2, p0, Lcom/kwai/android/register/Processor$showNotification$1;->$params:[Lkotlin/Pair;

    .line 65711
    .line 65712
    array-length v3, v2

    .line 65713
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65714
    .line 65715
    .line 65716
    move-result-object v2

    .line 65717
    check-cast v2, [Lkotlin/Pair;

    .line 65718
    .line 65719
    invoke-static {v0, v1, v2}, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager;->showNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V

    .line 65720
    .line 65721
    .line 65722
    :goto_0
    return-void
.end method
