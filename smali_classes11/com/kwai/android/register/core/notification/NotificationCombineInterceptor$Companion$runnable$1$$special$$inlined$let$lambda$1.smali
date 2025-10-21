.class public final Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$$special$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $copy$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$$special$$inlined$let$lambda$1;->$copy$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 65536
    :try_start_0
    iget-object v0, p0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$$special$$inlined$let$lambda$1;->$copy$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65537
    .line 65538
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65539
    .line 65540
    check-cast v0, Ljava/util/List;

    .line 65541
    .line 65542
    invoke-static {v0}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Lcom/kwai/android/register/core/notification/NotificationChain;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65547
    .line 65548
    const-string v1, "KwaiPushSDK"

    .line 65549
    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65553
    .line 65554
    const-wide/16 v3, 0xa

    .line 65555
    .line 65556
    new-instance v5, Lagk/o;

    .line 65557
    .line 65558
    const-wide/16 v6, 0x3c

    .line 65559
    .line 65560
    invoke-direct {v5, v3, v4, v6, v7}, Lagk/o;-><init>(JJ)V

    .line 65561
    .line 65562
    .line 65563
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 65564
    .line 65565
    invoke-static {v5, v3}, Lagk/u;->i1(Lagk/o;Lkotlin/random/Random;)J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v3

    .line 65569
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v2

    .line 65573
    sget-object v4, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65574
    .line 65575
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    const-string v6, "combine notification runnable next processor is moving on! channel:"

    .line 65581
    .line 65582
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v6

    .line 65589
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    const-string v6, " pushid:"

    .line 65593
    .line 65594
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v0}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v6

    .line 65601
    iget-object v6, v6, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 65602
    .line 65603
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    const-string v6, " showid:"

    .line 65607
    .line 65608
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v0}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v6

    .line 65615
    iget-object v6, v6, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    const-string v6, " showidHash:"

    .line 65621
    .line 65622
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v0}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v6

    .line 65629
    iget-object v6, v6, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 65630
    .line 65631
    if-eqz v6, :cond_0

    .line 65632
    .line 65633
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 65634
    .line 65635
    .line 65636
    move-result v6

    .line 65637
    invoke-static {v6}, Lcom/kwai/android/register/core/ext/IntExtKt;->abs(I)I

    .line 65638
    .line 65639
    .line 65640
    move-result v6

    .line 65641
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v6

    .line 65645
    goto :goto_0

    .line 65646
    :cond_0
    const/4 v6, 0x0

    .line 65647
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65648
    .line 65649
    .line 65650
    const-string v6, " nextDelay:"

    .line 65651
    .line 65652
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65653
    .line 65654
    .line 65655
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65656
    .line 65657
    .line 65658
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65659
    .line 65660
    .line 65661
    move-result-object v5

    .line 65662
    invoke-virtual {v4, v1, v5}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65663
    .line 65664
    .line 65665
    invoke-virtual {v0}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 65666
    .line 65667
    .line 65668
    new-instance v0, Landroid/os/Handler;

    .line 65669
    .line 65670
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v1

    .line 65674
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65675
    .line 65676
    .line 65677
    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65678
    .line 65679
    .line 65680
    goto :goto_1

    .line 65681
    :cond_1
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65682
    .line 65683
    const-string v2, "combine notification runnable is process done, queue is empty..."

    .line 65684
    .line 65685
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65686
    .line 65687
    .line 65688
    goto :goto_1

    .line 65689
    :catch_0
    move-exception v0

    .line 65690
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65691
    .line 65692
    .line 65693
    :goto_1
    return-void
.end method
