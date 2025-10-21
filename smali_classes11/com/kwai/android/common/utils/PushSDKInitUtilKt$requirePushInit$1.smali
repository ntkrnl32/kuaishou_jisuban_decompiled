.class public final Lcom/kwai/android/common/utils/PushSDKInitUtilKt$requirePushInit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V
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
.field public final synthetic $afterInitAction:Lqfk/a;


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/common/utils/PushSDKInitUtilKt$requirePushInit$1;->$afterInitAction:Lqfk/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt$requirePushInit$1;->invoke()V

    sget-object v0, Ltek/q1;->a:Ltek/q1;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 65536
    :try_start_0
    sget-object v0, Lcom/kwai/android/common/utils/PushSDKInitState;->INSTANCE:Lcom/kwai/android/common/utils/PushSDKInitState;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushSDKInitState;->isInit()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-nez v1, :cond_1

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushSDKInitState;->getReentryFlag$lib_common_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    if-nez v1, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushSDKInitState;->getReentryFlag$lib_common_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const/4 v2, 0x1

    .line 65563
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65564
    .line 65565
    .line 65566
    const/4 v1, 0x0

    .line 65567
    :try_start_1
    const-string v3, "com.kwai.lib.adapter.PushSDKLazyInitializerImpl"

    .line 65568
    .line 65569
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v4

    .line 65573
    const-string v5, "Looper.getMainLooper()"

    .line 65574
    .line 65575
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v4

    .line 65582
    const-string v5, "Looper.getMainLooper().thread"

    .line 65583
    .line 65584
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v4}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v4

    .line 65591
    invoke-static {v3, v2, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    if-eqz v2, :cond_0

    .line 65596
    .line 65597
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v2

    .line 65601
    const-string v3, "clzImpl.newInstance()"

    .line 65602
    .line 65603
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    check-cast v2, Ld5a/d;

    .line 65607
    .line 65608
    invoke-interface {v2}, Ld5a/d;->syncInitialize()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65609
    .line 65610
    .line 65611
    :try_start_2
    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushSDKInitState;->getReentryFlag$lib_common_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65616
    .line 65617
    .line 65618
    goto :goto_0

    .line 65619
    :cond_0
    :try_start_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65620
    .line 65621
    const-string v2, "null cannot be cast to non-null type java.lang.Class<out com.kwai.lib.interfacies.IPushSDKLazyInitializer>"

    .line 65622
    .line 65623
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65627
    :catchall_0
    move-exception v0

    .line 65628
    :try_start_4
    sget-object v2, Lcom/kwai/android/common/utils/PushSDKInitState;->INSTANCE:Lcom/kwai/android/common/utils/PushSDKInitState;

    .line 65629
    .line 65630
    invoke-virtual {v2}, Lcom/kwai/android/common/utils/PushSDKInitState;->getReentryFlag$lib_common_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v2

    .line 65634
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65635
    .line 65636
    .line 65637
    throw v0

    .line 65638
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/android/common/utils/PushSDKInitUtilKt$requirePushInit$1;->$afterInitAction:Lqfk/a;

    .line 65639
    .line 65640
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65641
    .line 65642
    .line 65643
    return-void

    .line 65644
    :catchall_1
    move-exception v0

    .line 65645
    new-instance v1, Ljava/lang/RuntimeException;

    .line 65646
    .line 65647
    const-string v2, "push sdk initializer has exception"

    .line 65648
    .line 65649
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65650
    .line 65651
    .line 65652
    throw v1

    .line 65653
    :catch_0
    move-exception v0

    .line 65654
    iget-object v1, p0, Lcom/kwai/android/common/utils/PushSDKInitUtilKt$requirePushInit$1;->$afterInitAction:Lqfk/a;

    .line 65655
    .line 65656
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65657
    .line 65658
    .line 65659
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65660
    .line 65661
    const-string v2, "push sdk lazy initializer <com.kwai.lib.adapter.PushSDKLazyInitializerImpl> not found! "

    .line 65662
    .line 65663
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65664
    .line 65665
    .line 65666
    throw v1
.end method
