.class public final Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/dispatcher/KwaiPush;->initialize(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lqfk/l;)V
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
.field public final synthetic $application:Landroid/app/Application;

.field public final synthetic $config:Lcom/kwai/android/dispatcher/PushConfig;

.field public final synthetic $coreInit:Lqfk/l;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lqfk/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;->$application:Landroid/app/Application;

    iput-object p2, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;->$config:Lcom/kwai/android/dispatcher/PushConfig;

    iput-object p3, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;->$coreInit:Lqfk/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;->invoke()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 65536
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
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    iget-object v1, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;->$application:Landroid/app/Application;

    .line 65550
    .line 65551
    invoke-static {v1}, Lcom/kwai/android/common/utils/ContextProvider;->init(Landroid/content/Context;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    :try_start_0
    sget-object v2, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 65556
    .line 65557
    invoke-virtual {v2}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->azerothHasInit()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v3

    .line 65561
    if-nez v3, :cond_2

    .line 65562
    .line 65563
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 65564
    .line 65565
    const-string v4, "Azeroth \u9700\u8981\u5728PushSDK\u4e4b\u524d\u521d\u59cb\u5316\u5b8c\u6210, \u5426\u5219PushSDK\u65e0\u6cd5\u521d\u59cb\u5316!"

    .line 65566
    .line 65567
    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v4

    .line 65574
    const-string v5, "initialize azeroth not init"

    .line 65575
    .line 65576
    const/4 v6, 0x0

    .line 65577
    new-array v8, v1, [Lkotlin/Pair;

    .line 65578
    .line 65579
    const/4 v9, 0x2

    .line 65580
    const/4 v10, 0x0

    .line 65581
    move-object v7, v3

    .line 65582
    invoke-static/range {v4 .. v10}, Ldk7/f;->g(Ldk7/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;ILjava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v2}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->isDebugMode()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v2

    .line 65589
    if-nez v2, :cond_1

    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_1
    throw v3

    .line 65593
    :cond_2
    :goto_0
    sget-object v2, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    .line 65594
    .line 65595
    iget-object v3, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;->$application:Landroid/app/Application;

    .line 65596
    .line 65597
    iget-object v4, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;->$config:Lcom/kwai/android/dispatcher/PushConfig;

    .line 65598
    .line 65599
    invoke-virtual {v2, v3, v4}, Lcom/kwai/android/dispatcher/KwaiPush;->baseInitInternal(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V

    .line 65600
    .line 65601
    .line 65602
    iget-object v3, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;->$coreInit:Lqfk/l;

    .line 65603
    .line 65604
    invoke-static {v2}, Lcom/kwai/android/dispatcher/KwaiPush;->access$getCoreInitBlock$p(Lcom/kwai/android/dispatcher/KwaiPush;)Lqfk/p;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v2

    .line 65608
    invoke-interface {v3, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushSDKInitState;->isInit()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    const/4 v2, 0x1

    .line 65616
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65617
    .line 65618
    .line 65619
    goto :goto_1

    .line 65620
    :catchall_0
    move-exception v0

    .line 65621
    sget v2, Lhjd/b;->a:I

    .line 65622
    .line 65623
    if-eqz v2, :cond_3

    .line 65624
    .line 65625
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65626
    .line 65627
    .line 65628
    :cond_3
    sget-object v2, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 65629
    .line 65630
    invoke-virtual {v2}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->isDebugMode()Z

    .line 65631
    .line 65632
    .line 65633
    move-result v2

    .line 65634
    if-nez v2, :cond_4

    .line 65635
    .line 65636
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65637
    .line 65638
    const-string v3, "KwaiPushSDK"

    .line 65639
    .line 65640
    const-string v4, "push sdk initialize fatal !!!"

    .line 65641
    .line 65642
    invoke-virtual {v2, v3, v4, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65643
    .line 65644
    .line 65645
    sget-object v0, Lcom/kwai/android/common/utils/PushSDKInitState;->INSTANCE:Lcom/kwai/android/common/utils/PushSDKInitState;

    .line 65646
    .line 65647
    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushSDKInitState;->isInit()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v0

    .line 65651
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 65652
    .line 65653
    .line 65654
    :goto_1
    return-void

    .line 65655
    :cond_4
    throw v0
.end method
