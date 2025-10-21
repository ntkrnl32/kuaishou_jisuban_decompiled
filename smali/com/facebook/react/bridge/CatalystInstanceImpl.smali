.class public Lcom/facebook/react/bridge/CatalystInstanceImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/CatalystInstance;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;,
        Lcom/facebook/react/bridge/CatalystInstanceImpl$JSProfilerTraceListener;,
        Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;,
        Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;,
        Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;
    }
.end annotation

.annotation build Lmh/a;
.end annotation


# static fields
.field public static final sNextInstanceIdForTrace:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public enableMultiReactRootViewDispatcherFilter:Z

.field public volatile mAcceptCalls:Z

.field public final mBridgeCallRecords:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mBridgeHookInvoked:Lcom/facebook/react/bridge/BridgeHookInvoked;

.field public final mBridgeIdleListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mBridgeInvokeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/facebook/react/bridge/BridgeInvokeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mCallJsFunctionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/facebook/react/bridge/CallJsFunctionListener;",
            ">;"
        }
    .end annotation
.end field

.field public mDestroyFinishedCallback:Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;

.field public volatile mDestroyed:Z

.field public mDidNotFindHandler:Lcom/facebook/react/bridge/NativeModuleDidNotFindHandler;

.field public final mDispatchEventRecords:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableJSQueueMonitor:Z

.field public mEnableSnapshot:Z

.field public volatile mFinishDestroyed:Z

.field public mGroupId:I

.field public mHasNativeError:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public mInitialized:Z

.field public final mIsCreateSnapshot:Z

.field public mJSBundleHasLoaded:Z

.field public final mJSBundleLoader:Lcom/facebook/react/bridge/JSBundleLoader;

.field public final mJSCallsPendingInit:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;",
            ">;"
        }
    .end annotation
.end field

.field public final mJSCallsPendingInitLock:Ljava/lang/Object;

.field public final mJSIModuleRegistry:Lcom/facebook/react/bridge/JSIModuleRegistry;

.field public final mJSModuleRegistry:Lcom/facebook/react/bridge/JavaScriptModuleRegistry;

.field public volatile mJSThreadDestructionComplete:Z

.field public mJavaScriptContextHolder:Lcom/facebook/react/bridge/JavaScriptContextHolder;

.field public mJsExecutor:Lcom/facebook/react/bridge/JavaScriptExecutor;

.field public final mJsPendingCallsTitleForTrace:Ljava/lang/String;

.field public volatile mLastGCTimeStamp:J

.field public mMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

.field public final mNativeModuleCallExceptionHandler:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

.field public final mNativeModuleRegistry:Lcom/facebook/react/bridge/NativeModuleRegistry;

.field public final mNativeModulesQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

.field public volatile mNativeModulesThreadDestructionComplete:Z

.field public final mPendingJSCallCountKey:Ljava/lang/String;

.field public final mPendingJSCallRecords:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mPendingJSCalls:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mReactQueueConfiguration:Lcom/facebook/react/bridge/queue/ReactQueueConfigurationImpl;

.field public mRegisterToDispatcherListener:Z

.field public mReportLoadMonitor:Z

.field public volatile mShouldUseSnapshot:Z

.field public mSourceFilePath:Ljava/lang/String;

.field public mSourceURL:Ljava/lang/String;

.field public final mTraceListener:Lcom/facebook/systrace/TraceListener;

.field public volatile mTrackableObject:Ljava/lang/Object;

.field public mTurboModuleManagerJSIModule:Lcom/facebook/react/bridge/JSIModule;

.field public volatile mTurboModuleRegistry:Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;

.field public mUniqueId:I

.field public volatile mUseDeveloperSupport:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    invoke-static {}, Lcom/facebook/react/bridge/ReactBridge;->staticInit()V

    .line 65537
    .line 65538
    .line 65539
    sget-boolean v0, Lcom/facebook/base/log/CppLogger;->a:Z

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    new-array v1, v0, [Ljava/lang/Object;

    .line 65543
    .line 65544
    sget-object v2, Luh/e;->u0:Ljavax/inject/Provider;

    .line 65545
    .line 65546
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v2

    .line 65550
    const/4 v3, 0x0

    .line 65551
    aput-object v2, v1, v3

    .line 65552
    .line 65553
    const-string v2, "ReactNative"

    .line 65554
    .line 65555
    const-string v3, "Enable cpp log : "

    .line 65556
    .line 65557
    invoke-static {v2, v3, v1}, Lxe/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    sget-object v1, Luh/e;->u0:Ljavax/inject/Provider;

    .line 65561
    .line 65562
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    invoke-static {v1}, Lcom/facebook/base/log/CppLogger;->jniSetLoggerEnable(Z)V

    .line 65573
    .line 65574
    .line 65575
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65576
    .line 65577
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65578
    .line 65579
    .line 65580
    sput-object v1, Lcom/facebook/react/bridge/CatalystInstanceImpl;->sNextInstanceIdForTrace:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65581
    .line 65582
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;Lcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/NativeModuleRegistry;Lcom/facebook/react/bridge/JSBundleLoader;Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;IIZZZ)V
    .locals 17

    .line 190185472
    move-object/from16 v9, p0

    .line 190185473
    .line 190185474
    move-object/from16 v0, p3

    .line 190185475
    .line 190185476
    move/from16 v10, p7

    .line 190185477
    .line 190185478
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 190185479
    .line 190185480
    .line 190185481
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 190185482
    .line 190185483
    const/4 v2, 0x0

    .line 190185484
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 190185485
    .line 190185486
    .line 190185487
    iput-object v1, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCalls:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 190185488
    .line 190185489
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190185490
    .line 190185491
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190185492
    .line 190185493
    .line 190185494
    const-string v3, "pending_js_calls_instance"

    .line 190185495
    .line 190185496
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185497
    .line 190185498
    .line 190185499
    sget-object v3, Lcom/facebook/react/bridge/CatalystInstanceImpl;->sNextInstanceIdForTrace:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 190185500
    .line 190185501
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 190185502
    .line 190185503
    .line 190185504
    move-result v3

    .line 190185505
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190185506
    .line 190185507
    .line 190185508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190185509
    .line 190185510
    .line 190185511
    move-result-object v1

    .line 190185512
    iput-object v1, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJsPendingCallsTitleForTrace:Ljava/lang/String;

    .line 190185513
    .line 190185514
    iput-boolean v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyed:Z

    .line 190185515
    .line 190185516
    iput-boolean v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mFinishDestroyed:Z

    .line 190185517
    .line 190185518
    iput-boolean v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModulesThreadDestructionComplete:Z

    .line 190185519
    .line 190185520
    iput-boolean v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSThreadDestructionComplete:Z

    .line 190185521
    .line 190185522
    new-instance v1, Ljava/util/ArrayList;

    .line 190185523
    .line 190185524
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 190185525
    .line 190185526
    .line 190185527
    iput-object v1, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSCallsPendingInit:Ljava/util/ArrayList;

    .line 190185528
    .line 190185529
    new-instance v1, Ljava/lang/Object;

    .line 190185530
    .line 190185531
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 190185532
    .line 190185533
    .line 190185534
    iput-object v1, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSCallsPendingInitLock:Ljava/lang/Object;

    .line 190185535
    .line 190185536
    new-instance v1, Lcom/facebook/react/bridge/JSIModuleRegistry;

    .line 190185537
    .line 190185538
    invoke-direct {v1}, Lcom/facebook/react/bridge/JSIModuleRegistry;-><init>()V

    .line 190185539
    .line 190185540
    .line 190185541
    iput-object v1, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSIModuleRegistry:Lcom/facebook/react/bridge/JSIModuleRegistry;

    .line 190185542
    .line 190185543
    iput-boolean v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mInitialized:Z

    .line 190185544
    .line 190185545
    iput-boolean v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mAcceptCalls:Z

    .line 190185546
    .line 190185547
    const-string v11, ""

    .line 190185548
    .line 190185549
    iput-object v11, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mSourceFilePath:Ljava/lang/String;

    .line 190185550
    .line 190185551
    const/4 v1, 0x0

    .line 190185552
    iput-object v1, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mTurboModuleRegistry:Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;

    .line 190185553
    .line 190185554
    iput-object v1, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mTurboModuleManagerJSIModule:Lcom/facebook/react/bridge/JSIModule;

    .line 190185555
    .line 190185556
    const-wide/16 v12, 0x0

    .line 190185557
    .line 190185558
    iput-wide v12, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mLastGCTimeStamp:J

    .line 190185559
    .line 190185560
    iput-object v1, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mTrackableObject:Ljava/lang/Object;

    .line 190185561
    .line 190185562
    iput-boolean v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mShouldUseSnapshot:Z

    .line 190185563
    .line 190185564
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 190185565
    .line 190185566
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 190185567
    .line 190185568
    .line 190185569
    iput-object v1, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mHasNativeError:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 190185570
    .line 190185571
    new-instance v1, Ljava/util/HashMap;

    .line 190185572
    .line 190185573
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 190185574
    .line 190185575
    .line 190185576
    iput-object v1, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCallRecords:Ljava/util/HashMap;

    .line 190185577
    .line 190185578
    new-instance v1, Ljava/util/HashMap;

    .line 190185579
    .line 190185580
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 190185581
    .line 190185582
    .line 190185583
    iput-object v1, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeCallRecords:Ljava/util/HashMap;

    .line 190185584
    .line 190185585
    const-string v1, "TotalCount"

    .line 190185586
    .line 190185587
    iput-object v1, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCallCountKey:Ljava/lang/String;

    .line 190185588
    .line 190185589
    new-instance v1, Ljava/util/HashMap;

    .line 190185590
    .line 190185591
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 190185592
    .line 190185593
    .line 190185594
    iput-object v1, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDispatchEventRecords:Ljava/util/HashMap;

    .line 190185595
    .line 190185596
    iput-boolean v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mRegisterToDispatcherListener:Z

    .line 190185597
    .line 190185598
    iput-boolean v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mEnableJSQueueMonitor:Z

    .line 190185599
    .line 190185600
    iput-boolean v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->enableMultiReactRootViewDispatcherFilter:Z

    .line 190185601
    .line 190185602
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_CATALYST_INSTANCE_IMPL_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 190185603
    .line 190185604
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 190185605
    .line 190185606
    .line 190185607
    move-result-object v1

    .line 190185608
    invoke-static {v1, v11, v10}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 190185609
    .line 190185610
    .line 190185611
    const-string v1, "createCatalystInstanceImpl"

    .line 190185612
    .line 190185613
    invoke-static {v12, v13, v1}, Lgk/a;->a(JLjava/lang/String;)V

    .line 190185614
    .line 190185615
    .line 190185616
    iput v10, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mUniqueId:I

    .line 190185617
    .line 190185618
    move/from16 v2, p8

    .line 190185619
    .line 190185620
    iput v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mGroupId:I

    .line 190185621
    .line 190185622
    move/from16 v2, p10

    .line 190185623
    .line 190185624
    iput-boolean v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mShouldUseSnapshot:Z

    .line 190185625
    .line 190185626
    move/from16 v2, p11

    .line 190185627
    .line 190185628
    iput-boolean v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mIsCreateSnapshot:Z

    .line 190185629
    .line 190185630
    const-string v2, "Init catalyst instance"

    .line 190185631
    .line 190185632
    invoke-virtual {v9, v2}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 190185633
    .line 190185634
    .line 190185635
    move-result-object v2

    .line 190185636
    const-string v14, "ReactNative"

    .line 190185637
    .line 190185638
    invoke-static {v14, v2}, Lcom/facebook/base/log/PerformanceLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 190185639
    .line 190185640
    .line 190185641
    invoke-static {}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 190185642
    .line 190185643
    .line 190185644
    move-result-object v2

    .line 190185645
    iput-object v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 190185646
    .line 190185647
    new-instance v2, Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;

    .line 190185648
    .line 190185649
    invoke-direct {v2, v9}, Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V

    .line 190185650
    .line 190185651
    .line 190185652
    iget v3, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mGroupId:I

    .line 190185653
    .line 190185654
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 190185655
    .line 190185656
    .line 190185657
    move-result-object v4

    .line 190185658
    move-object/from16 v5, p1

    .line 190185659
    .line 190185660
    invoke-static {v5, v2, v3, v4}, Lcom/facebook/react/bridge/queue/ReactQueueConfigurationImpl;->create(Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Lcom/facebook/react/bridge/queue/ReactQueueConfigurationImpl;

    .line 190185661
    .line 190185662
    .line 190185663
    move-result-object v15

    .line 190185664
    iput-object v15, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mReactQueueConfiguration:Lcom/facebook/react/bridge/queue/ReactQueueConfigurationImpl;

    .line 190185665
    .line 190185666
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 190185667
    .line 190185668
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 190185669
    .line 190185670
    .line 190185671
    iput-object v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeIdleListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 190185672
    .line 190185673
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 190185674
    .line 190185675
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 190185676
    .line 190185677
    .line 190185678
    iput-object v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeInvokeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 190185679
    .line 190185680
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 190185681
    .line 190185682
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 190185683
    .line 190185684
    .line 190185685
    iput-object v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mCallJsFunctionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 190185686
    .line 190185687
    iput-object v0, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModuleRegistry:Lcom/facebook/react/bridge/NativeModuleRegistry;

    .line 190185688
    .line 190185689
    new-instance v2, Lcom/facebook/react/bridge/JavaScriptModuleRegistry;

    .line 190185690
    .line 190185691
    invoke-direct {v2}, Lcom/facebook/react/bridge/JavaScriptModuleRegistry;-><init>()V

    .line 190185692
    .line 190185693
    .line 190185694
    iput-object v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSModuleRegistry:Lcom/facebook/react/bridge/JavaScriptModuleRegistry;

    .line 190185695
    .line 190185696
    move-object/from16 v2, p4

    .line 190185697
    .line 190185698
    iput-object v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSBundleLoader:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 190185699
    .line 190185700
    move-object/from16 v2, p6

    .line 190185701
    .line 190185702
    iput-object v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModuleCallExceptionHandler:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 190185703
    .line 190185704
    invoke-virtual {v15}, Lcom/facebook/react/bridge/queue/ReactQueueConfigurationImpl;->getNativeModulesQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 190185705
    .line 190185706
    .line 190185707
    move-result-object v4

    .line 190185708
    iput-object v4, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModulesQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 190185709
    .line 190185710
    new-instance v2, Lcom/facebook/react/bridge/CatalystInstanceImpl$JSProfilerTraceListener;

    .line 190185711
    .line 190185712
    invoke-direct {v2, v9}, Lcom/facebook/react/bridge/CatalystInstanceImpl$JSProfilerTraceListener;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V

    .line 190185713
    .line 190185714
    .line 190185715
    iput-object v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mTraceListener:Lcom/facebook/systrace/TraceListener;

    .line 190185716
    .line 190185717
    move-object/from16 v2, p5

    .line 190185718
    .line 190185719
    iput-object v2, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 190185720
    .line 190185721
    invoke-static {v12, v13, v1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 190185722
    .line 190185723
    .line 190185724
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_CATALYST_INSTANCE_IMPL_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 190185725
    .line 190185726
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 190185727
    .line 190185728
    .line 190185729
    move-result-object v1

    .line 190185730
    invoke-static {v1, v11, v10}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 190185731
    .line 190185732
    .line 190185733
    move/from16 v1, p9

    .line 190185734
    .line 190185735
    iput-boolean v1, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mUseDeveloperSupport:Z

    .line 190185736
    .line 190185737
    sget-boolean v1, Luh/e;->n:Z

    .line 190185738
    .line 190185739
    iput-boolean v1, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mEnableSnapshot:Z

    .line 190185740
    .line 190185741
    const-string v8, "initializeCxxBridge"

    .line 190185742
    .line 190185743
    invoke-static {v12, v13, v8}, Lgk/a;->a(JLjava/lang/String;)V

    .line 190185744
    .line 190185745
    .line 190185746
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->INITIALIZE_CXX_BRIDGE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 190185747
    .line 190185748
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 190185749
    .line 190185750
    .line 190185751
    move-result-object v1

    .line 190185752
    invoke-static {v1, v11, v10}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 190185753
    .line 190185754
    .line 190185755
    new-instance v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;

    .line 190185756
    .line 190185757
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 190185758
    .line 190185759
    .line 190185760
    move-result-object v2

    .line 190185761
    iget v3, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mGroupId:I

    .line 190185762
    .line 190185763
    iget-boolean v5, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mEnableSnapshot:Z

    .line 190185764
    .line 190185765
    invoke-direct {v1, v9, v2, v3, v5}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V

    .line 190185766
    .line 190185767
    .line 190185768
    invoke-virtual {v15}, Lcom/facebook/react/bridge/queue/ReactQueueConfigurationImpl;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 190185769
    .line 190185770
    .line 190185771
    move-result-object v3

    .line 190185772
    invoke-virtual {v0, v9}, Lcom/facebook/react/bridge/NativeModuleRegistry;->getJavaModules(Lcom/facebook/react/bridge/CatalystInstance;)Ljava/util/Collection;

    .line 190185773
    .line 190185774
    .line 190185775
    move-result-object v5

    .line 190185776
    invoke-virtual/range {p3 .. p3}, Lcom/facebook/react/bridge/NativeModuleRegistry;->getCxxModules()Ljava/util/Collection;

    .line 190185777
    .line 190185778
    .line 190185779
    move-result-object v6

    .line 190185780
    iget v7, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mUniqueId:I

    .line 190185781
    .line 190185782
    sget-boolean v16, Luh/e;->r:Z

    .line 190185783
    .line 190185784
    move-object/from16 v0, p0

    .line 190185785
    .line 190185786
    move-object/from16 v2, p2

    .line 190185787
    .line 190185788
    move-object v12, v8

    .line 190185789
    move/from16 v8, v16

    .line 190185790
    .line 190185791
    invoke-virtual/range {v0 .. v8}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->initializeBridge(Lcom/facebook/react/bridge/ReactCallback;Lcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/queue/MessageQueueThread;Lcom/facebook/react/bridge/queue/MessageQueueThread;Ljava/util/Collection;Ljava/util/Collection;IZ)V

    .line 190185792
    .line 190185793
    .line 190185794
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->INITIALIZE_CXX_BRIDGE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 190185795
    .line 190185796
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 190185797
    .line 190185798
    .line 190185799
    move-result-object v0

    .line 190185800
    invoke-static {v0, v11, v10}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 190185801
    .line 190185802
    .line 190185803
    const-wide/16 v0, 0x0

    .line 190185804
    .line 190185805
    invoke-static {v0, v1, v12}, Lgk/a;->c(JLjava/lang/String;)V

    .line 190185806
    .line 190185807
    .line 190185808
    new-instance v0, Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 190185809
    .line 190185810
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getJavaScriptContext()J

    .line 190185811
    .line 190185812
    .line 190185813
    move-result-wide v1

    .line 190185814
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/bridge/JavaScriptContextHolder;-><init>(J)V

    .line 190185815
    .line 190185816
    .line 190185817
    iput-object v0, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJavaScriptContextHolder:Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 190185818
    .line 190185819
    move-object/from16 v0, p2

    .line 190185820
    .line 190185821
    iput-object v0, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJsExecutor:Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 190185822
    .line 190185823
    invoke-virtual {v15}, Lcom/facebook/react/bridge/queue/ReactQueueConfigurationImpl;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 190185824
    .line 190185825
    .line 190185826
    move-result-object v0

    .line 190185827
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->getTid()J

    .line 190185828
    .line 190185829
    .line 190185830
    move-result-wide v0

    .line 190185831
    invoke-static {v9, v0, v1}, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->registerJSThreadID(Lcom/facebook/react/bridge/CatalystInstance;J)V

    .line 190185832
    .line 190185833
    .line 190185834
    sget-boolean v0, Luh/e;->q0:Z

    .line 190185835
    .line 190185836
    iput-boolean v0, v9, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mEnableJSQueueMonitor:Z

    .line 190185837
    .line 190185838
    if-eqz v0, :cond_0

    .line 190185839
    .line 190185840
    const-string v0, "enable js queue monitor"

    .line 190185841
    .line 190185842
    invoke-virtual {v9, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 190185843
    .line 190185844
    .line 190185845
    move-result-object v0

    .line 190185846
    invoke-static {v14, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 190185847
    .line 190185848
    .line 190185849
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->registerBridgeCallRecorder()V

    .line 190185850
    .line 190185851
    .line 190185852
    goto :goto_0

    .line 190185853
    :cond_0
    const-string v0, "disable js queue monitor"

    .line 190185854
    .line 190185855
    invoke-virtual {v9, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 190185856
    .line 190185857
    .line 190185858
    move-result-object v0

    .line 190185859
    invoke-static {v14, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 190185860
    .line 190185861
    .line 190185862
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;Lcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/NativeModuleRegistry;Lcom/facebook/react/bridge/JSBundleLoader;Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;IIZZZLcom/facebook/react/bridge/CatalystInstanceImpl$1;)V
    .locals 0

    .line 202768384
    invoke-direct/range {p0 .. p11}, Lcom/facebook/react/bridge/CatalystInstanceImpl;-><init>(Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;Lcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/NativeModuleRegistry;Lcom/facebook/react/bridge/JSBundleLoader;Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;IIZZZ)V

    .line 202768385
    .line 202768386
    .line 202768387
    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/CatalystInstanceImpl;Lcom/facebook/react/bridge/MemoryStatsCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->lambda$getUIMemoryStats$3(Lcom/facebook/react/bridge/MemoryStatsCallback;)V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/react/bridge/CatalystInstanceImpl;Lcom/facebook/react/bridge/MemoryStatsCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->lambda$getMemoryStats$2(Lcom/facebook/react/bridge/MemoryStatsCallback;)V

    return-void
.end method

.method public static synthetic c(Lcom/facebook/react/bridge/CatalystInstanceImpl;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->lambda$registerEventDispatchRecorder$0(Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    return-void
.end method

.method public static synthetic d(Lcom/facebook/react/bridge/CatalystInstanceImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->lambda$handleMemoryPressure$1(I)V

    return-void
.end method

.method public static native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private synthetic lambda$getMemoryStats$2(Lcom/facebook/react/bridge/MemoryStatsCallback;)V
    .locals 6

    .line 21889024
    new-instance v0, Ljava/util/HashMap;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->jniGetMemoryStats()Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v1

    .line 21889033
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReadableNativeMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v2

    .line 21889037
    :goto_0
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v3

    .line 21889041
    if-eqz v3, :cond_0

    .line 21889042
    .line 21889043
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v3

    .line 21889047
    invoke-virtual {v1, v3}, Lcom/facebook/react/bridge/ReadableNativeMap;->getInt(Ljava/lang/String;)I

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v4

    .line 21889051
    int-to-long v4, v4

    .line 21889052
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v4

    .line 21889056
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889057
    .line 21889058
    .line 21889059
    goto :goto_0

    .line 21889060
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v1

    .line 21889064
    iget v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mGroupId:I

    .line 21889065
    .line 21889066
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v3

    .line 21889070
    invoke-virtual {v3}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v3

    .line 21889074
    invoke-virtual {v1, v2, v3}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getSharedCount(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)I

    .line 21889075
    .line 21889076
    .line 21889077
    move-result v1

    .line 21889078
    int-to-long v1, v1

    .line 21889079
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v1

    .line 21889083
    const-string v2, "SharedRuntimeCount"

    .line 21889084
    .line 21889085
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889086
    .line 21889087
    .line 21889088
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/MemoryStatsCallback;->onMemoryStatsCollected(Ljava/util/Map;)V

    .line 21889089
    .line 21889090
    .line 21889091
    return-void
.end method

.method private synthetic lambda$getUIMemoryStats$3(Lcom/facebook/react/bridge/MemoryStatsCallback;)V
    .locals 4

    .line 21889024
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21889025
    .line 21889026
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21889031
    .line 21889032
    new-instance v1, Ljava/util/HashMap;

    .line 21889033
    .line 21889034
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIMemoryStats()Ljava/util/Map;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v0

    .line 21889038
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 21889039
    .line 21889040
    .line 21889041
    sget-boolean v0, Luh/e;->w:Z

    .line 21889042
    .line 21889043
    if-eqz v0, :cond_0

    .line 21889044
    .line 21889045
    const-class v0, Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 21889046
    .line 21889047
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v0

    .line 21889051
    check-cast v0, Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 21889052
    .line 21889053
    invoke-virtual {v0}, Lcom/facebook/react/animated/NativeAnimatedModule;->getAnimatedNodeCount()I

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v0

    .line 21889057
    int-to-long v2, v0

    .line 21889058
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v0

    .line 21889062
    const-string v2, "ANIMATED_NODES_SIZE"

    .line 21889063
    .line 21889064
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889065
    .line 21889066
    .line 21889067
    const-class v0, Lcom/facebook/react/modules/core/TimingModule;

    .line 21889068
    .line 21889069
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v0

    .line 21889073
    check-cast v0, Lcom/facebook/react/modules/core/TimingModule;

    .line 21889074
    .line 21889075
    invoke-virtual {v0}, Lcom/facebook/react/modules/core/TimingModule;->getTimerCount()I

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v0

    .line 21889079
    int-to-long v2, v0

    .line 21889080
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object v0

    .line 21889084
    const-string v2, "TIMER_COUNT"

    .line 21889085
    .line 21889086
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889087
    .line 21889088
    .line 21889089
    :cond_0
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/MemoryStatsCallback;->onMemoryStatsCollected(Ljava/util/Map;)V

    .line 21889090
    .line 21889091
    .line 21889092
    return-void
.end method

.method private synthetic lambda$handleMemoryPressure$1(I)V
    .locals 2

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyed:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-static {p1}, Lnh/d;->b(I)I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->jniHandleMemoryPressure(I)V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-wide v0

    .line 19070991
    iput-wide v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mLastGCTimeStamp:J

    .line 19070992
    .line 19070993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    const-string v1, "Finish handleMemoryPressure level: "

    .line 19070999
    .line 19071000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    const-string v0, "ReactNative"

    .line 19071015
    .line 19071016
    invoke-static {v0, p1}, Lcom/facebook/base/log/PerformanceLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071017
    .line 19071018
    .line 19071019
    :cond_0
    return-void
.end method

.method private synthetic lambda$registerEventDispatchRecorder$0(Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 1

    .line 17170432
    new-instance v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$2;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$2;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->b(Laj/c;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public addBridgeIdleDebugListener(Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeIdleListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public addBridgeInvokeListener(Lcom/facebook/react/bridge/BridgeInvokeListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeInvokeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public addCallJsFunctionListener(Lcom/facebook/react/bridge/CallJsFunctionListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mCallJsFunctionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public addJSIModules(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/JSIModuleSpec;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSIModuleRegistry:Lcom/facebook/react/bridge/JSIModuleRegistry;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/JSIModuleRegistry;->registerModules(Ljava/util/List;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public bundleSourceURL()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSBundleLoader:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JSBundleLoader;->bundleSourceURL()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public bundleVersionCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSBundleLoader:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JSBundleLoader;->bundleVersionCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public callFunction(Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;)V
    .locals 3

    .line 21757952
    sget-boolean v0, Luh/e;->h:Z

    .line 21757953
    .line 21757954
    if-eqz v0, :cond_0

    .line 21757955
    .line 21757956
    const-string v0, "ReactNativeDestroy"

    .line 21757957
    .line 21757958
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757959
    .line 21757960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757961
    .line 21757962
    .line 21757963
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21757964
    .line 21757965
    .line 21757966
    const-string v2, ":"

    .line 21757967
    .line 21757968
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757969
    .line 21757970
    .line 21757971
    iget-boolean v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyed:Z

    .line 21757972
    .line 21757973
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21757974
    .line 21757975
    .line 21757976
    const-string v2, ":"

    .line 21757977
    .line 21757978
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757979
    .line 21757980
    .line 21757981
    iget-boolean v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mAcceptCalls:Z

    .line 21757982
    .line 21757983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21757984
    .line 21757985
    .line 21757986
    const-string v2, " callFunction "

    .line 21757987
    .line 21757988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757989
    .line 21757990
    .line 21757991
    invoke-virtual {p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;->toString()Ljava/lang/String;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v2

    .line 21757995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757996
    .line 21757997
    .line 21757998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v1

    .line 21758002
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758003
    .line 21758004
    .line 21758005
    :cond_0
    sget-boolean v0, Luh/e;->i0:Z

    .line 21758006
    .line 21758007
    if-eqz v0, :cond_1

    .line 21758008
    .line 21758009
    sget-boolean v0, Luh/e;->U:Z

    .line 21758010
    .line 21758011
    if-eqz v0, :cond_1

    .line 21758012
    .line 21758013
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->notifyCallJsFunction(Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;)V

    .line 21758014
    .line 21758015
    .line 21758016
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyed:Z

    .line 21758017
    .line 21758018
    if-eqz v0, :cond_2

    .line 21758019
    .line 21758020
    invoke-virtual {p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;->toString()Ljava/lang/String;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object p1

    .line 21758024
    const-string v0, "ReactNative"

    .line 21758025
    .line 21758026
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758027
    .line 21758028
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758029
    .line 21758030
    .line 21758031
    const-string v2, "Calling JS function after bridge has been destroyed: "

    .line 21758032
    .line 21758033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758034
    .line 21758035
    .line 21758036
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758037
    .line 21758038
    .line 21758039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object p1

    .line 21758043
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758044
    .line 21758045
    .line 21758046
    return-void

    .line 21758047
    :cond_2
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mAcceptCalls:Z

    .line 21758048
    .line 21758049
    if-nez v0, :cond_4

    .line 21758050
    .line 21758051
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSCallsPendingInitLock:Ljava/lang/Object;

    .line 21758052
    .line 21758053
    monitor-enter v0

    .line 21758054
    :try_start_0
    iget-boolean v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mAcceptCalls:Z

    .line 21758055
    .line 21758056
    if-nez v1, :cond_3

    .line 21758057
    .line 21758058
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSCallsPendingInit:Ljava/util/ArrayList;

    .line 21758059
    .line 21758060
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758061
    .line 21758062
    .line 21758063
    monitor-exit v0

    .line 21758064
    return-void

    .line 21758065
    :cond_3
    monitor-exit v0

    .line 21758066
    goto :goto_0

    .line 21758067
    :catchall_0
    move-exception p1

    .line 21758068
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758069
    throw p1

    .line 21758070
    :cond_4
    :goto_0
    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;->call(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V

    .line 21758071
    .line 21758072
    .line 21758073
    return-void
.end method

.method public callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V
    .locals 1

    .line 52953088
    sget-boolean v0, Luh/e;->i0:Z

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    invoke-virtual {p0, p2, p3}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->warnBigNumberArgsInDebug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52953093
    .line 52953094
    .line 52953095
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;

    .line 52953096
    .line 52953097
    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V

    .line 52953098
    .line 52953099
    .line 52953100
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->callFunction(Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;)V

    .line 52953101
    .line 52953102
    .line 52953103
    return-void
.end method

.method public final clearBridgeCallRecords()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeCallRecords:Ljava/util/HashMap;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeCallRecords:Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 65542
    .line 65543
    .line 65544
    monitor-exit v0

    .line 65545
    return-void

    .line 65546
    :catchall_0
    move-exception v1

    .line 65547
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    throw v1
.end method

.method public final clearEventsDispatchRecords()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDispatchEventRecords:Ljava/util/HashMap;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDispatchEventRecords:Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 65542
    .line 65543
    .line 65544
    monitor-exit v0

    .line 65545
    return-void

    .line 65546
    :catchall_0
    move-exception v1

    .line 65547
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    throw v1
.end method

.method public final clearPendingJSCallRecords()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCallRecords:Ljava/util/HashMap;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCallRecords:Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 65542
    .line 65543
    .line 65544
    monitor-exit v0

    .line 65545
    return-void

    .line 65546
    :catchall_0
    move-exception v1

    .line 65547
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    throw v1
.end method

.method public decrementPendingJSCalls()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCalls:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeIdleListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-nez v1, :cond_1

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModulesQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65558
    .line 65559
    new-instance v2, Lcom/facebook/react/bridge/CatalystInstanceImpl$8;

    .line 65560
    .line 65561
    invoke-direct {v2, p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$8;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mEnableJSQueueMonitor:Z

    .line 65570
    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->clearPendingJSCallRecords()V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->clearBridgeCallRecords()V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->clearEventsDispatchRecords()V

    .line 65580
    .line 65581
    .line 65582
    :cond_2
    return-void
.end method

.method public destroy(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "CatalystInstanceImpl.destroy() start, instanceKey: "

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    const-string v1, "ReactNative"

    .line 19070998
    .line 19070999
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 19071003
    .line 19071004
    .line 19071005
    sget-boolean v0, Luh/e;->J:Z

    .line 19071006
    .line 19071007
    if-eqz v0, :cond_0

    .line 19071008
    .line 19071009
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->destroyV2(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V

    .line 19071010
    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->destroyV1(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V

    .line 19071014
    .line 19071015
    .line 19071016
    :goto_0
    return-void
.end method

.method public destroyV1(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V
    .locals 3

    .line 21889024
    const-string v0, "CatalystInstanceImpl.destroyV1() start"

    .line 21889025
    .line 21889026
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    const-string v1, "ReactNative"

    .line 21889031
    .line 21889032
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889033
    .line 21889034
    .line 21889035
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21889036
    .line 21889037
    .line 21889038
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyed:Z

    .line 21889039
    .line 21889040
    if-eqz v0, :cond_0

    .line 21889041
    .line 21889042
    return-void

    .line 21889043
    :cond_0
    const-string v0, "Catalyst start destroy "

    .line 21889044
    .line 21889045
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v0

    .line 21889049
    const-string v1, "ReactNativeDestroy"

    .line 21889050
    .line 21889051
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889052
    .line 21889053
    .line 21889054
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->DESTROY_CATALYST_INSTANCE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21889055
    .line 21889056
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v1

    .line 21889060
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;I)V

    .line 21889061
    .line 21889062
    .line 21889063
    const/4 v0, 0x1

    .line 21889064
    iput-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyed:Z

    .line 21889065
    .line 21889066
    sget-boolean v0, Luh/e;->q:Z

    .line 21889067
    .line 21889068
    if-eqz v0, :cond_1

    .line 21889069
    .line 21889070
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21889071
    .line 21889072
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v0

    .line 21889076
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21889077
    .line 21889078
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object v0

    .line 21889082
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v0

    .line 21889086
    iget-object v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B:Lcom/facebook/react/uimanager/c;

    .line 21889087
    .line 21889088
    iget-object v0, v0, Lcom/facebook/react/uimanager/c;->f:Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 21889089
    .line 21889090
    if-eqz v0, :cond_1

    .line 21889091
    .line 21889092
    const-wide/16 v1, 0x0

    .line 21889093
    .line 21889094
    iput-wide v1, v0, Lcom/facebook/react/uimanager/RenderProfileQueue;->e:J

    .line 21889095
    .line 21889096
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModulesQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 21889097
    .line 21889098
    new-instance v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    .line 21889099
    .line 21889100
    invoke-direct {v1, p0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V

    .line 21889101
    .line 21889102
    .line 21889103
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 21889104
    .line 21889105
    .line 21889106
    return-void
.end method

.method public destroyV2(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V
    .locals 9

    .line 21757952
    const-string v0, "CatalystInstanceImpl.destroyV2() start"

    .line 21757953
    .line 21757954
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v0

    .line 21757958
    const-string v1, "ReactNative"

    .line 21757959
    .line 21757960
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757961
    .line 21757962
    .line 21757963
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21757964
    .line 21757965
    .line 21757966
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyed:Z

    .line 21757967
    .line 21757968
    if-eqz v0, :cond_0

    .line 21757969
    .line 21757970
    return-void

    .line 21757971
    :cond_0
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->DESTROY_CATALYST_INSTANCE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21757972
    .line 21757973
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21757974
    .line 21757975
    .line 21757976
    move-result v2

    .line 21757977
    invoke-static {v0, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;I)V

    .line 21757978
    .line 21757979
    .line 21757980
    const/4 v0, 0x1

    .line 21757981
    iput-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyed:Z

    .line 21757982
    .line 21757983
    const/4 v2, 0x0

    .line 21757984
    iput-boolean v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModulesThreadDestructionComplete:Z

    .line 21757985
    .line 21757986
    iput-boolean v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSThreadDestructionComplete:Z

    .line 21757987
    .line 21757988
    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModulesQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 21757989
    .line 21757990
    new-instance v3, Lcom/facebook/react/bridge/CatalystInstanceImpl$4;

    .line 21757991
    .line 21757992
    invoke-direct {v3, p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$4;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V

    .line 21757993
    .line 21757994
    .line 21757995
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 21757996
    .line 21757997
    .line 21757998
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v2

    .line 21758002
    invoke-interface {v2}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v2

    .line 21758006
    new-instance v3, Lcom/facebook/react/bridge/CatalystInstanceImpl$5;

    .line 21758007
    .line 21758008
    invoke-direct {v3, p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$5;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V

    .line 21758009
    .line 21758010
    .line 21758011
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 21758012
    .line 21758013
    .line 21758014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-wide v2

    .line 21758018
    :cond_1
    iget-boolean v4, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModulesThreadDestructionComplete:Z

    .line 21758019
    .line 21758020
    if-eqz v4, :cond_2

    .line 21758021
    .line 21758022
    iget-boolean v4, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSThreadDestructionComplete:Z

    .line 21758023
    .line 21758024
    if-nez v4, :cond_3

    .line 21758025
    .line 21758026
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-wide v4

    .line 21758030
    sub-long/2addr v4, v2

    .line 21758031
    const-wide/16 v6, 0x64

    .line 21758032
    .line 21758033
    cmp-long v8, v4, v6

    .line 21758034
    .line 21758035
    if-lez v8, :cond_1

    .line 21758036
    .line 21758037
    :cond_3
    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJavaScriptContextHolder:Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 21758038
    .line 21758039
    if-eqz v2, :cond_4

    .line 21758040
    .line 21758041
    invoke-virtual {v2}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->clear()V

    .line 21758042
    .line 21758043
    .line 21758044
    :cond_4
    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 21758045
    .line 21758046
    invoke-virtual {v2}, Lcom/facebook/jni/HybridData;->a()V

    .line 21758047
    .line 21758048
    .line 21758049
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v2

    .line 21758053
    invoke-interface {v2}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->destroy()V

    .line 21758054
    .line 21758055
    .line 21758056
    const-string v2, "CatalystInstanceImpl.destroy() end"

    .line 21758057
    .line 21758058
    invoke-virtual {p0, v2}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v2

    .line 21758062
    invoke-static {v1, v2}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758063
    .line 21758064
    .line 21758065
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->DESTROY_CATALYST_INSTANCE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21758066
    .line 21758067
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21758068
    .line 21758069
    .line 21758070
    move-result v2

    .line 21758071
    invoke-static {v1, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;I)V

    .line 21758072
    .line 21758073
    .line 21758074
    iput-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mFinishDestroyed:Z

    .line 21758075
    .line 21758076
    if-eqz p1, :cond_5

    .line 21758077
    .line 21758078
    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;->onDestroyFinished()V

    .line 21758079
    .line 21758080
    .line 21758081
    :cond_5
    return-void
.end method

.method public enableHookSyncBridge(Z)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->isDestroyed()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->jniEnableHookSyncBridge(Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public enableReportLoadMonitor()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mReportLoadMonitor:Z

    .line 1
    .line 2
    return v0
.end method

.method public extendNativeModules(Lcom/facebook/react/bridge/NativeModuleRegistry;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModuleRegistry:Lcom/facebook/react/bridge/NativeModuleRegistry;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/NativeModuleRegistry;->registerModules(Lcom/facebook/react/bridge/NativeModuleRegistry;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/NativeModuleRegistry;->getJavaModules(Lcom/facebook/react/bridge/CatalystInstance;)Ljava/util/Collection;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    invoke-virtual {p1}, Lcom/facebook/react/bridge/NativeModuleRegistry;->getCxxModules()Ljava/util/Collection;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->isDestroyed()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    if-nez v1, :cond_0

    .line 19070994
    .line 19070995
    invoke-virtual {p0, v0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->jniExtendNativeModules(Ljava/util/Collection;Ljava/util/Collection;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    return-void
.end method

.method public finishDestroyed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mFinishDestroyed:Z

    .line 1
    .line 2
    return v0
.end method

.method public formattedLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070982
    .line 19070983
    .line 19070984
    const-string p1, "["

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    .line 19070992
    const-string p1, "][uniqueId="

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    iget p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mUniqueId:I

    .line 19070998
    .line 19070999
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    const-string p1, "][groupId:"

    .line 19071003
    .line 19071004
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    iget p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mGroupId:I

    .line 19071008
    .line 19071009
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    const-string p1, "] "

    .line 19071013
    .line 19071014
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071015
    .line 19071016
    .line 19071017
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071018
    .line 19071019
    .line 19071020
    move-result-object p1

    .line 19071021
    return-object p1
.end method

.method public getBridgeHookInvoked()Lcom/facebook/react/bridge/BridgeHookInvoked;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeHookInvoked:Lcom/facebook/react/bridge/BridgeHookInvoked;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBridgeInvokeListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/BridgeInvokeListener;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeInvokeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEnableSnapshot()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mEnableSnapshot:Z

    .line 1
    .line 2
    return v0
.end method

.method public getGroupId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mGroupId:I

    .line 1
    .line 2
    return v0
.end method

.method public native getJSCallInvokerHolder()Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;
.end method

.method public bridge synthetic getJSCallInvokerHolder()Lcom/facebook/react/turbomodule/core/interfaces/CallInvokerHolder;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getJSCallInvokerHolder()Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getJSIModule(Lcom/facebook/react/bridge/JSIModuleType;)Lcom/facebook/react/bridge/JSIModule;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSIModuleRegistry:Lcom/facebook/react/bridge/JSIModuleRegistry;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/JSIModuleRegistry;->getModule(Lcom/facebook/react/bridge/JSIModuleType;)Lcom/facebook/react/bridge/JSIModule;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/facebook/react/bridge/JavaScriptModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSModuleRegistry:Lcom/facebook/react/bridge/JavaScriptModuleRegistry;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p0, p1}, Lcom/facebook/react/bridge/JavaScriptModuleRegistry;->getJavaScriptModule(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public final native getJavaScriptContext()J
.end method

.method public getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJavaScriptContextHolder:Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJsExecutor:Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMemoryStats(Lcom/facebook/react/bridge/MemoryStatsCallback;)V
    .locals 2

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyed:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    new-instance v1, Lph/d;

    .line 19070989
    .line 19070990
    invoke-direct {v1, p0, p1}, Lph/d;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;Lcom/facebook/react/bridge/MemoryStatsCallback;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 19070994
    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    invoke-static {}, Lrh/d;->b()Ljava/util/HashMap;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/MemoryStatsCallback;->onMemoryStatsCollected(Ljava/util/Map;)V

    .line 19071002
    .line 19071003
    .line 19071004
    :goto_0
    return-void
.end method

.method public getMultiReactRootViewDispatcherFilter()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->enableMultiReactRootViewDispatcherFilter:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getNameFromAnnotation(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 19070976
    const-class v0, Lbi/a;

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Lbi/a;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-interface {v0}, Lbi/a;->name()Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    return-object p1

    .line 19070991
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19070992
    .line 19070993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    const-string v2, "Could not find @ReactModule annotation in "

    .line 19070999
    .line 19071000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071015
    .line 19071016
    .line 19071017
    throw v0
.end method

.method public native getNativeCallInvokerHolder()Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;
.end method

.method public bridge synthetic getNativeCallInvokerHolder()Lcom/facebook/react/turbomodule/core/interfaces/CallInvokerHolder;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getNativeCallInvokerHolder()Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getNameFromAnnotation(Ljava/lang/Class;)Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getNativeModule(Ljava/lang/String;)Lcom/facebook/react/bridge/NativeModule;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method

.method public getNativeModule(Ljava/lang/String;)Lcom/facebook/react/bridge/NativeModule;
    .locals 3

    .line 19070976
    sget-boolean v0, Luh/e;->E:Z

    .line 19070977
    .line 19070978
    const-string v1, "UIManager"

    .line 19070979
    .line 19070980
    const-string v2, "UIManagerTurbo"

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    sget-boolean v0, Luh/e;->O:Z

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-eqz v0, :cond_1

    .line 19070993
    .line 19070994
    move-object p1, v2

    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    if-eqz v0, :cond_1

    .line 19071001
    .line 19071002
    move-object p1, v1

    .line 19071003
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getTurboModuleRegistry()Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    if-eqz v0, :cond_2

    .line 19071008
    .line 19071009
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getTurboModuleRegistry()Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v0

    .line 19071013
    invoke-interface {v0, p1}, Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;->a(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object v0

    .line 19071017
    if-eqz v0, :cond_2

    .line 19071018
    .line 19071019
    check-cast v0, Lcom/facebook/react/bridge/NativeModule;

    .line 19071020
    .line 19071021
    return-object v0

    .line 19071022
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModuleRegistry:Lcom/facebook/react/bridge/NativeModuleRegistry;

    .line 19071023
    .line 19071024
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/NativeModuleRegistry;->getModule(Ljava/lang/String;)Lcom/facebook/react/bridge/NativeModule;

    .line 19071025
    .line 19071026
    .line 19071027
    move-result-object p1

    .line 19071028
    return-object p1
.end method

.method public getNativeModules()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModuleRegistry:Lcom/facebook/react/bridge/NativeModuleRegistry;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Lcom/facebook/react/bridge/NativeModuleRegistry;->getAllModules()Ljava/util/List;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getTurboModuleRegistry()Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    if-eqz v1, :cond_0

    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getTurboModuleRegistry()Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-interface {v1}, Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;->d()Ljava/util/Collection;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-eqz v2, :cond_0

    .line 65573
    .line 65574
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    check-cast v2, Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 65579
    .line 65580
    check-cast v2, Lcom/facebook/react/bridge/NativeModule;

    .line 65581
    .line 65582
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65583
    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_0
    return-object v0
.end method

.method public getNativeToJSHistory()[Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->isDestroyed()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->jniGetNativeToJSHistory()[Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0

    .line 65547
    :cond_0
    const-string v0, ""

    .line 65548
    .line 65549
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    return-object v0
.end method

.method public getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mReactQueueConfiguration:Lcom/facebook/react/bridge/queue/ReactQueueConfigurationImpl;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSourceFilePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mSourceFilePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSourceURL()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mSourceURL:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTurboModuleRegistry()Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;
    .locals 2

    .line 65536
    sget-boolean v0, Luh/e;->E:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mTurboModuleRegistry:Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;

    .line 65541
    .line 65542
    const-string v1, "TurboModules are enabled, but mTurboModuleRegistry hasn\'t been set."

    .line 65543
    .line 65544
    invoke-static {v0, v1}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    check-cast v0, Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;

    .line 65548
    .line 65549
    return-object v0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    return-object v0
.end method

.method public getUIMemoryStats(Lcom/facebook/react/bridge/MemoryStatsCallback;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyed:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    sget-boolean v0, Luh/e;->v:Z

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getNativeModulesQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    new-instance v1, Lph/c;

    .line 19070993
    .line 19070994
    invoke-direct {v1, p0, p1}, Lph/c;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;Lcom/facebook/react/bridge/MemoryStatsCallback;)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 19070998
    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_0
    invoke-static {}, Lrh/d;->b()Ljava/util/HashMap;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v0

    .line 19071005
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/MemoryStatsCallback;->onMemoryStatsCollected(Ljava/util/Map;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :goto_0
    return-void
.end method

.method public getUniqueId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mUniqueId:I

    .line 1
    .line 2
    return v0
.end method

.method public handleCaughtException(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyed:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModuleCallExceptionHandler:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public handleMemoryPressure(I)V
    .locals 7

    .line 21889024
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyed:Z

    .line 21889025
    .line 21889026
    if-nez v0, :cond_3

    .line 21889027
    .line 21889028
    sget-boolean v0, Luh/e;->x:Z

    .line 21889029
    .line 21889030
    if-eqz v0, :cond_3

    .line 21889031
    .line 21889032
    invoke-static {p1}, Lnh/d;->b(I)I

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v0

    .line 21889036
    sget-object v1, Lcom/facebook/react/bridge/MemoryPressure;->NONE:Lcom/facebook/react/bridge/MemoryPressure;

    .line 21889037
    .line 21889038
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v1

    .line 21889042
    if-le v0, v1, :cond_0

    .line 21889043
    .line 21889044
    const/4 v0, 0x1

    .line 21889045
    goto :goto_0

    .line 21889046
    :cond_0
    const/4 v0, 0x0

    .line 21889047
    :goto_0
    if-nez v0, :cond_1

    .line 21889048
    .line 21889049
    goto :goto_1

    .line 21889050
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-wide v0

    .line 21889054
    iget-wide v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mLastGCTimeStamp:J

    .line 21889055
    .line 21889056
    const-wide v4, 0x7fffffffffffffffL

    .line 21889057
    .line 21889058
    .line 21889059
    .line 21889060
    .line 21889061
    cmp-long v6, v2, v4

    .line 21889062
    .line 21889063
    if-eqz v6, :cond_3

    .line 21889064
    .line 21889065
    iget-wide v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mLastGCTimeStamp:J

    .line 21889066
    .line 21889067
    sub-long/2addr v0, v2

    .line 21889068
    const-wide/16 v2, 0x7d0

    .line 21889069
    .line 21889070
    cmp-long v6, v0, v2

    .line 21889071
    .line 21889072
    if-gez v6, :cond_2

    .line 21889073
    .line 21889074
    goto :goto_1

    .line 21889075
    :cond_2
    iput-wide v4, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mLastGCTimeStamp:J

    .line 21889076
    .line 21889077
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v0

    .line 21889081
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v0

    .line 21889085
    new-instance v1, Lph/b;

    .line 21889086
    .line 21889087
    invoke-direct {v1, p0, p1}, Lph/b;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;I)V

    .line 21889088
    .line 21889089
    .line 21889090
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 21889091
    .line 21889092
    .line 21889093
    :cond_3
    :goto_1
    return-void
.end method

.method public hasNativeError()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mHasNativeError:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public hasNativeModule(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getNameFromAnnotation(Ljava/lang/Class;)Ljava/lang/String;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getTurboModuleRegistry()Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getTurboModuleRegistry()Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-interface {v0, p1}, Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;->b(Ljava/lang/String;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    if-eqz v0, :cond_0

    .line 19070995
    .line 19070996
    const/4 p1, 0x1

    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModuleRegistry:Lcom/facebook/react/bridge/NativeModuleRegistry;

    .line 19070999
    .line 19071000
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/NativeModuleRegistry;->hasModule(Ljava/lang/String;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p1

    .line 19071004
    :goto_0
    return p1
.end method

.method public hasRunJSBundle()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSCallsPendingInitLock:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-boolean v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSBundleHasLoaded:Z

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    iget-boolean v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mAcceptCalls:Z

    .line 65544
    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    const/4 v1, 0x1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v1, 0x0

    .line 65550
    :goto_0
    monitor-exit v0

    .line 65551
    return v1

    .line 65552
    :catchall_0
    move-exception v1

    .line 65553
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    throw v1
.end method

.method public incrementPendingJSCalls(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCalls:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    const/4 v0, 0x0

    .line 19070987
    :goto_0
    if-eqz v0, :cond_1

    .line 19070988
    .line 19070989
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeIdleListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    if-nez v0, :cond_1

    .line 19070996
    .line 19070997
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModulesQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 19070998
    .line 19070999
    new-instance v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$7;

    .line 19071000
    .line 19071001
    invoke-direct {v1, p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$7;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mEnableJSQueueMonitor:Z

    .line 19071008
    .line 19071009
    if-eqz v0, :cond_2

    .line 19071010
    .line 19071011
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->recordPendingJSCall(Ljava/lang/String;)V

    .line 19071012
    .line 19071013
    .line 19071014
    :cond_2
    return-void
.end method

.method public initialize()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mInitialized:Z

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    xor-int/2addr v0, v1

    .line 65540
    const-string v2, "This catalyst instance has already been initialized"

    .line 65541
    .line 65542
    invoke-static {v0, v2}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mAcceptCalls:Z

    .line 65546
    .line 65547
    const-string v2, "RunJSBundle hasn\'t completed."

    .line 65548
    .line 65549
    invoke-static {v0, v2}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mIsCreateSnapshot:Z

    .line 65553
    .line 65554
    if-nez v0, :cond_0

    .line 65555
    .line 65556
    iput-boolean v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mInitialized:Z

    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModulesQueueThread:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65559
    .line 65560
    new-instance v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$6;

    .line 65561
    .line 65562
    invoke-direct {v1, p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$6;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_0
    return-void
.end method

.method public final native initializeBridge(Lcom/facebook/react/bridge/ReactCallback;Lcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/queue/MessageQueueThread;Lcom/facebook/react/bridge/queue/MessageQueueThread;Ljava/util/Collection;Ljava/util/Collection;IZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactCallback;",
            "Lcom/facebook/react/bridge/JavaScriptExecutor;",
            "Lcom/facebook/react/bridge/queue/MessageQueueThread;",
            "Lcom/facebook/react/bridge/queue/MessageQueueThread;",
            "Ljava/util/Collection<",
            "Lcom/facebook/react/bridge/JavaModuleWrapper;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/facebook/react/bridge/ModuleHolder;",
            ">;IZ)V"
        }
    .end annotation
.end method

.method public invokeCallback(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILcom/facebook/react/bridge/NativeArrayInterface;)V
    .locals 7

    .line 84869120
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyed:Z

    .line 84869121
    .line 84869122
    if-eqz v0, :cond_0

    .line 84869123
    .line 84869124
    const-string p1, "ReactNative"

    .line 84869125
    .line 84869126
    const-string p2, "Invoking JS callback after bridge has been destroyed."

    .line 84869127
    .line 84869128
    invoke-static {p1, p2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 84869129
    .line 84869130
    .line 84869131
    return-void

    .line 84869132
    :cond_0
    sget-boolean v0, Luh/e;->i0:Z

    .line 84869133
    .line 84869134
    if-eqz v0, :cond_1

    .line 84869135
    .line 84869136
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84869137
    .line 84869138
    .line 84869139
    move-result-object v0

    .line 84869140
    invoke-virtual {p0, v0, p5}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->warnBigNumberArgsInDebug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84869141
    .line 84869142
    .line 84869143
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->isDestroyed()Z

    .line 84869144
    .line 84869145
    .line 84869146
    move-result v0

    .line 84869147
    if-nez v0, :cond_2

    .line 84869148
    .line 84869149
    move-object v3, p5

    .line 84869150
    check-cast v3, Lcom/facebook/react/bridge/NativeArray;

    .line 84869151
    .line 84869152
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84869153
    .line 84869154
    .line 84869155
    move-result v5

    .line 84869156
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84869157
    .line 84869158
    .line 84869159
    move-result v6

    .line 84869160
    move-object v1, p0

    .line 84869161
    move v2, p4

    .line 84869162
    move-object v4, p1

    .line 84869163
    invoke-virtual/range {v1 .. v6}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->jniCallJSCallback(ILcom/facebook/react/bridge/NativeArray;Ljava/lang/String;ZZ)V

    .line 84869164
    .line 84869165
    .line 84869166
    :cond_2
    return-void
.end method

.method public isDestroyed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyed:Z

    .line 1
    .line 2
    return v0
.end method

.method public final native jniCallJSCallback(ILcom/facebook/react/bridge/NativeArray;Ljava/lang/String;ZZ)V
.end method

.method public native jniCallJSFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V
.end method

.method public final native jniEnableHookSyncBridge(Z)V
.end method

.method public final native jniExtendNativeModules(Ljava/util/Collection;Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/facebook/react/bridge/JavaModuleWrapper;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/facebook/react/bridge/ModuleHolder;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native jniGetMemoryStats()Lcom/facebook/react/bridge/ReadableNativeMap;
.end method

.method public final native jniGetNativeToJSHistory()[Ljava/lang/String;
.end method

.method public final native jniHandleMemoryPressure(I)V
.end method

.method public final native jniLoadScriptFromAssets(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public final native jniLoadScriptFromAssetsWithKey(Landroid/content/res/AssetManager;Ljava/lang/String;ZLjava/lang/String;)V
.end method

.method public final native jniLoadScriptFromFile(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public final native jniLoadScriptFromFileWithKey(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end method

.method public final native jniPreRequireJsModules(Lcom/facebook/react/bridge/NativeArray;)V
.end method

.method public final native jniRegisterSegment(ILjava/lang/String;)V
.end method

.method public final native jniSetSourceURL(Ljava/lang/String;)V
.end method

.method public loadScriptFromAssets(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 67633152
    iput-object p3, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mSourceURL:Ljava/lang/String;

    .line 67633153
    .line 67633154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67633155
    .line 67633156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633157
    .line 67633158
    .line 67633159
    const-string v1, "CatalystInstance loadScriptFromAssets "

    .line 67633160
    .line 67633161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633162
    .line 67633163
    .line 67633164
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633165
    .line 67633166
    .line 67633167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633168
    .line 67633169
    .line 67633170
    move-result-object v0

    .line 67633171
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 67633172
    .line 67633173
    .line 67633174
    move-result-object v0

    .line 67633175
    const-string v1, "ReactNative"

    .line 67633176
    .line 67633177
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633178
    .line 67633179
    .line 67633180
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->isDestroyed()Z

    .line 67633181
    .line 67633182
    .line 67633183
    move-result v0

    .line 67633184
    if-nez v0, :cond_0

    .line 67633185
    .line 67633186
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->jniLoadScriptFromAssets(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67633187
    .line 67633188
    .line 67633189
    :cond_0
    return-void
.end method

.method public loadScriptFromAssets(Landroid/content/res/AssetManager;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 67698688
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698689
    .line 67698690
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v1, "CatalystInstance loadScriptFromAssets "

    .line 67698694
    .line 67698695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698696
    .line 67698697
    .line 67698698
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698699
    .line 67698700
    .line 67698701
    const-string v1, " cacheKey "

    .line 67698702
    .line 67698703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698704
    .line 67698705
    .line 67698706
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698707
    .line 67698708
    .line 67698709
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object v0

    .line 67698713
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v0

    .line 67698717
    const-string v1, "ReactNative"

    .line 67698718
    .line 67698719
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->isDestroyed()Z

    .line 67698723
    .line 67698724
    .line 67698725
    move-result v0

    .line 67698726
    if-nez v0, :cond_0

    .line 67698727
    .line 67698728
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->jniLoadScriptFromAssetsWithKey(Landroid/content/res/AssetManager;Ljava/lang/String;ZLjava/lang/String;)V

    .line 67698729
    .line 67698730
    .line 67698731
    :cond_0
    return-void
.end method

.method public loadScriptFromFile(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 55771136
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mUseDeveloperSupport:Z

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_0

    .line 55771139
    .line 55771140
    iput-object p2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mSourceFilePath:Ljava/lang/String;

    .line 55771141
    .line 55771142
    goto :goto_0

    .line 55771143
    :cond_0
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mSourceFilePath:Ljava/lang/String;

    .line 55771144
    .line 55771145
    :goto_0
    iput-object p2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mSourceURL:Ljava/lang/String;

    .line 55771146
    .line 55771147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771148
    .line 55771149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771150
    .line 55771151
    .line 55771152
    const-string v1, "CatalystInstance loadScriptFromFile "

    .line 55771153
    .line 55771154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771155
    .line 55771156
    .line 55771157
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771158
    .line 55771159
    .line 55771160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object v0

    .line 55771164
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object v0

    .line 55771168
    const-string v1, "ReactNative"

    .line 55771169
    .line 55771170
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771171
    .line 55771172
    .line 55771173
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->isDestroyed()Z

    .line 55771174
    .line 55771175
    .line 55771176
    move-result v0

    .line 55771177
    if-nez v0, :cond_1

    .line 55771178
    .line 55771179
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->jniLoadScriptFromFile(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55771180
    .line 55771181
    .line 55771182
    :cond_1
    return-void
.end method

.method public loadScriptFromFile(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 67633152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67633153
    .line 67633154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    const-string v1, "CatalystInstance loadScriptFromFile "

    .line 67633158
    .line 67633159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633160
    .line 67633161
    .line 67633162
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633163
    .line 67633164
    .line 67633165
    const-string v1, " cacheKey "

    .line 67633166
    .line 67633167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633168
    .line 67633169
    .line 67633170
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633171
    .line 67633172
    .line 67633173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633174
    .line 67633175
    .line 67633176
    move-result-object v0

    .line 67633177
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 67633178
    .line 67633179
    .line 67633180
    move-result-object v0

    .line 67633181
    const-string v1, "ReactNative"

    .line 67633182
    .line 67633183
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633184
    .line 67633185
    .line 67633186
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->isDestroyed()Z

    .line 67633187
    .line 67633188
    .line 67633189
    move-result v0

    .line 67633190
    if-nez v0, :cond_0

    .line 67633191
    .line 67633192
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->jniLoadScriptFromFileWithKey(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 67633193
    .line 67633194
    .line 67633195
    :cond_0
    return-void
.end method

.method public final logAndCLearCommunicateRecords()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCallRecords:Ljava/util/HashMap;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 262148
    .line 262149
    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCallRecords:Ljava/util/HashMap;

    .line 262150
    .line 262151
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 262152
    .line 262153
    .line 262154
    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCallRecords:Ljava/util/HashMap;

    .line 262155
    .line 262156
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 262157
    .line 262158
    .line 262159
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 262160
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_0

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    check-cast v1, Ljava/util/Map$Entry;

    .line 262179
    .line 262180
    const-string v2, "ReactNative"

    .line 262181
    .line 262182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v4, "RN-Performance : Pending "

    .line 262188
    .line 262189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v4

    .line 262196
    check-cast v4, Ljava/lang/String;

    .line 262197
    .line 262198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    const-string v4, " count "

    .line 262202
    .line 262203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    check-cast v1, Ljava/lang/Integer;

    .line 262211
    .line 262212
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    invoke-virtual {p0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    invoke-static {v2, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262228
    .line 262229
    .line 262230
    goto :goto_0

    .line 262231
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeCallRecords:Ljava/util/HashMap;

    .line 262232
    .line 262233
    monitor-enter v1

    .line 262234
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 262235
    .line 262236
    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeCallRecords:Ljava/util/HashMap;

    .line 262237
    .line 262238
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 262239
    .line 262240
    .line 262241
    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeCallRecords:Ljava/util/HashMap;

    .line 262242
    .line 262243
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 262244
    .line 262245
    .line 262246
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262247
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v0

    .line 262251
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v0

    .line 262255
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262256
    .line 262257
    .line 262258
    move-result v1

    .line 262259
    if-eqz v1, :cond_1

    .line 262260
    .line 262261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v1

    .line 262265
    check-cast v1, Ljava/util/Map$Entry;

    .line 262266
    .line 262267
    const-string v2, "ReactNative"

    .line 262268
    .line 262269
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262270
    .line 262271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262272
    .line 262273
    .line 262274
    const-string v4, "RN-Performance \uff1aBridge "

    .line 262275
    .line 262276
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262277
    .line 262278
    .line 262279
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v4

    .line 262283
    check-cast v4, Ljava/lang/String;

    .line 262284
    .line 262285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262286
    .line 262287
    .line 262288
    const-string v4, " count "

    .line 262289
    .line 262290
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262291
    .line 262292
    .line 262293
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v1

    .line 262297
    check-cast v1, Ljava/lang/Integer;

    .line 262298
    .line 262299
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 262300
    .line 262301
    .line 262302
    move-result-object v1

    .line 262303
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262304
    .line 262305
    .line 262306
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262307
    .line 262308
    .line 262309
    move-result-object v1

    .line 262310
    invoke-virtual {p0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 262311
    .line 262312
    .line 262313
    move-result-object v1

    .line 262314
    invoke-static {v2, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262315
    .line 262316
    .line 262317
    goto :goto_1

    .line 262318
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDispatchEventRecords:Ljava/util/HashMap;

    .line 262319
    .line 262320
    monitor-enter v0

    .line 262321
    :try_start_2
    new-instance v1, Ljava/util/HashMap;

    .line 262322
    .line 262323
    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDispatchEventRecords:Ljava/util/HashMap;

    .line 262324
    .line 262325
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 262326
    .line 262327
    .line 262328
    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDispatchEventRecords:Ljava/util/HashMap;

    .line 262329
    .line 262330
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 262331
    .line 262332
    .line 262333
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262334
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 262335
    .line 262336
    .line 262337
    move-result-object v0

    .line 262338
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262339
    .line 262340
    .line 262341
    move-result-object v0

    .line 262342
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262343
    .line 262344
    .line 262345
    move-result v1

    .line 262346
    if-eqz v1, :cond_2

    .line 262347
    .line 262348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262349
    .line 262350
    .line 262351
    move-result-object v1

    .line 262352
    check-cast v1, Ljava/util/Map$Entry;

    .line 262353
    .line 262354
    const-string v2, "ReactNative"

    .line 262355
    .line 262356
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262357
    .line 262358
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262359
    .line 262360
    .line 262361
    const-string v4, "RN-Performance \uff1a Event "

    .line 262362
    .line 262363
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262364
    .line 262365
    .line 262366
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262367
    .line 262368
    .line 262369
    move-result-object v4

    .line 262370
    check-cast v4, Ljava/lang/String;

    .line 262371
    .line 262372
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262373
    .line 262374
    .line 262375
    const-string v4, " count "

    .line 262376
    .line 262377
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262378
    .line 262379
    .line 262380
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262381
    .line 262382
    .line 262383
    move-result-object v1

    .line 262384
    check-cast v1, Ljava/lang/Integer;

    .line 262385
    .line 262386
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 262387
    .line 262388
    .line 262389
    move-result-object v1

    .line 262390
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262391
    .line 262392
    .line 262393
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262394
    .line 262395
    .line 262396
    move-result-object v1

    .line 262397
    invoke-virtual {p0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 262398
    .line 262399
    .line 262400
    move-result-object v1

    .line 262401
    invoke-static {v2, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262402
    .line 262403
    .line 262404
    goto :goto_2

    .line 262405
    :cond_2
    return-void

    .line 262406
    :catchall_0
    move-exception v1

    .line 262407
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262408
    throw v1

    .line 262409
    :catchall_1
    move-exception v0

    .line 262410
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262411
    throw v0

    .line 262412
    :catchall_2
    move-exception v1

    .line 262413
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 262414
    throw v1
.end method

.method public final notifyCallJsFunction(Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;)V
    .locals 5

    .line 21626880
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21626881
    .line 21626882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626883
    .line 21626884
    .line 21626885
    const-string v1, "Calling JS function: "

    .line 21626886
    .line 21626887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626888
    .line 21626889
    .line 21626890
    invoke-virtual {p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;->toString()Ljava/lang/String;

    .line 21626891
    .line 21626892
    .line 21626893
    move-result-object v1

    .line 21626894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626895
    .line 21626896
    .line 21626897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626898
    .line 21626899
    .line 21626900
    move-result-object v0

    .line 21626901
    const-string v1, "ReactNative"

    .line 21626902
    .line 21626903
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626904
    .line 21626905
    .line 21626906
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mCallJsFunctionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21626907
    .line 21626908
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21626909
    .line 21626910
    .line 21626911
    move-result-object v0

    .line 21626912
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21626913
    .line 21626914
    .line 21626915
    move-result v1

    .line 21626916
    if-eqz v1, :cond_0

    .line 21626917
    .line 21626918
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21626919
    .line 21626920
    .line 21626921
    move-result-object v1

    .line 21626922
    check-cast v1, Lcom/facebook/react/bridge/CallJsFunctionListener;

    .line 21626923
    .line 21626924
    iget-object v2, p1, Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;->mModule:Ljava/lang/String;

    .line 21626925
    .line 21626926
    iget-object v3, p1, Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;->mMethod:Ljava/lang/String;

    .line 21626927
    .line 21626928
    iget-object v4, p1, Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;->mArguments:Lcom/facebook/react/bridge/NativeArray;

    .line 21626929
    .line 21626930
    invoke-interface {v1, v2, v3, v4}, Lcom/facebook/react/bridge/CallJsFunctionListener;->onCallJsFunctionInvoke(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V

    .line 21626931
    .line 21626932
    .line 21626933
    goto :goto_0

    .line 21626934
    :cond_0
    return-void
.end method

.method public onNativeException(Ljava/lang/Exception;)V
    .locals 3

    .line 21626880
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mHasNativeError:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21626881
    .line 21626882
    const/4 v1, 0x1

    .line 21626883
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21626884
    .line 21626885
    .line 21626886
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyed:Z

    .line 21626887
    .line 21626888
    xor-int/2addr v0, v1

    .line 21626889
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626890
    .line 21626891
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626892
    .line 21626893
    .line 21626894
    const-string v2, "onNativeException, isCatalystInstanceAlive: "

    .line 21626895
    .line 21626896
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626897
    .line 21626898
    .line 21626899
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21626900
    .line 21626901
    .line 21626902
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626903
    .line 21626904
    .line 21626905
    move-result-object v1

    .line 21626906
    invoke-virtual {p0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 21626907
    .line 21626908
    .line 21626909
    move-result-object v1

    .line 21626910
    const-string v2, "ReactNative"

    .line 21626911
    .line 21626912
    invoke-static {v2, v1, p1}, Lcom/facebook/base/log/PerformanceLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21626913
    .line 21626914
    .line 21626915
    if-eqz v0, :cond_0

    .line 21626916
    .line 21626917
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModuleCallExceptionHandler:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 21626918
    .line 21626919
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;->handleException(Ljava/lang/Exception;)V

    .line 21626920
    .line 21626921
    .line 21626922
    :cond_0
    iget-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mReactQueueConfiguration:Lcom/facebook/react/bridge/queue/ReactQueueConfigurationImpl;

    .line 21626923
    .line 21626924
    invoke-virtual {p1}, Lcom/facebook/react/bridge/queue/ReactQueueConfigurationImpl;->getUIQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 21626925
    .line 21626926
    .line 21626927
    move-result-object p1

    .line 21626928
    new-instance v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$9;

    .line 21626929
    .line 21626930
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$9;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V

    .line 21626931
    .line 21626932
    .line 21626933
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 21626934
    .line 21626935
    .line 21626936
    return-void
.end method

.method public preRequireJsModules(Lcom/facebook/react/bridge/NativeArray;)V
    .locals 1

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    goto :goto_0

    .line 19070979
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 19070980
    .line 19070981
    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->isDestroyed()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-nez v0, :cond_1

    .line 19070989
    .line 19070990
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->jniPreRequireJsModules(Lcom/facebook/react/bridge/NativeArray;)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_1
    return-void
.end method

.method public final recordPendingJSCall(Ljava/lang/String;)V
    .locals 4

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCallRecords:Ljava/util/HashMap;

    .line 21889025
    .line 21889026
    monitor-enter v0

    .line 21889027
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCallRecords:Ljava/util/HashMap;

    .line 21889028
    .line 21889029
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v1

    .line 21889033
    check-cast v1, Ljava/lang/Integer;

    .line 21889034
    .line 21889035
    const/4 v2, 0x0

    .line 21889036
    if-nez v1, :cond_0

    .line 21889037
    .line 21889038
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v1

    .line 21889042
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v1

    .line 21889046
    add-int/lit8 v1, v1, 0x1

    .line 21889047
    .line 21889048
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v1

    .line 21889052
    iget-object v3, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCallRecords:Ljava/util/HashMap;

    .line 21889053
    .line 21889054
    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889055
    .line 21889056
    .line 21889057
    iget-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCallRecords:Ljava/util/HashMap;

    .line 21889058
    .line 21889059
    const-string v1, "TotalCount"

    .line 21889060
    .line 21889061
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object p1

    .line 21889065
    check-cast p1, Ljava/lang/Integer;

    .line 21889066
    .line 21889067
    if-nez p1, :cond_1

    .line 21889068
    .line 21889069
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object p1

    .line 21889073
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21889074
    .line 21889075
    .line 21889076
    move-result p1

    .line 21889077
    add-int/lit8 p1, p1, 0x1

    .line 21889078
    .line 21889079
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object p1

    .line 21889083
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mPendingJSCallRecords:Ljava/util/HashMap;

    .line 21889084
    .line 21889085
    const-string v2, "TotalCount"

    .line 21889086
    .line 21889087
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889088
    .line 21889089
    .line 21889090
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889091
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21889092
    .line 21889093
    .line 21889094
    move-result p1

    .line 21889095
    rem-int/lit16 p1, p1, 0x3e8

    .line 21889096
    .line 21889097
    if-nez p1, :cond_2

    .line 21889098
    .line 21889099
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->logAndCLearCommunicateRecords()V

    .line 21889100
    .line 21889101
    .line 21889102
    :cond_2
    return-void

    .line 21889103
    :catchall_0
    move-exception p1

    .line 21889104
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889105
    throw p1
.end method

.method public final registerBridgeCallRecorder()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    sput-boolean v0, Luh/e;->S:Z

    .line 65538
    .line 65539
    new-instance v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$1;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V

    .line 65542
    .line 65543
    .line 65544
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->addBridgeInvokeListener(Lcom/facebook/react/bridge/BridgeInvokeListener;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public registerEventDispatchRecorder()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mEnableJSQueueMonitor:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mRegisterToDispatcherListener:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x1

    .line 65546
    iput-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mRegisterToDispatcherListener:Z

    .line 65547
    .line 65548
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65549
    .line 65550
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    new-instance v1, Lph/e;

    .line 65561
    .line 65562
    invoke-direct {v1, p0, v0}, Lph/e;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    :goto_0
    return-void
.end method

.method public registerSegment(ILjava/lang/String;)V
    .locals 1

    .line 37617664
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->isDestroyed()Z

    .line 37617665
    .line 37617666
    .line 37617667
    move-result v0

    .line 37617668
    if-nez v0, :cond_0

    .line 37617669
    .line 37617670
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->jniRegisterSegment(ILjava/lang/String;)V

    .line 37617671
    .line 37617672
    .line 37617673
    :cond_0
    return-void
.end method

.method public removeBridgeIdleDebugListener(Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeIdleListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeBridgeInvokeListener(Lcom/facebook/react/bridge/BridgeInvokeListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeInvokeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeCallJsFunctionListener(Lcom/facebook/react/bridge/CallJsFunctionListener;)V
    .locals 1

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    iget-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mCallJsFunctionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546691
    .line 18546692
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 18546693
    .line 18546694
    .line 18546695
    goto :goto_0

    .line 18546696
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mCallJsFunctionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    :goto_0
    return-void
.end method

.method public runJSBundle()V
    .locals 4

    .line 262144
    const-string v0, "ReactNative"

    .line 262145
    .line 262146
    const-string v1, "CatalystInstanceImpl.runJSBundle()"

    .line 262147
    .line 262148
    invoke-virtual {p0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSBundleHasLoaded:Z

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    xor-int/2addr v0, v1

    .line 262159
    const-string v2, "JS bundle was already loaded!"

    .line 262160
    .line 262161
    invoke-static {v0, v2}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSBundleLoader:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 262165
    .line 262166
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/JSBundleLoader;->loadScript(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSCallsPendingInitLock:Ljava/lang/Object;

    .line 262170
    .line 262171
    monitor-enter v0

    .line 262172
    :try_start_0
    iput-boolean v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mAcceptCalls:Z

    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSCallsPendingInit:Ljava/util/ArrayList;

    .line 262175
    .line 262176
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v3

    .line 262184
    if-eqz v3, :cond_0

    .line 262185
    .line 262186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    check-cast v3, Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;

    .line 262191
    .line 262192
    invoke-virtual {v3, p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$PendingJSCall;->call(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_0
    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSCallsPendingInit:Ljava/util/ArrayList;

    .line 262197
    .line 262198
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 262199
    .line 262200
    .line 262201
    iput-boolean v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSBundleHasLoaded:Z

    .line 262202
    .line 262203
    monitor-exit v0

    .line 262204
    return-void

    .line 262205
    :catchall_0
    move-exception v1

    .line 262206
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262207
    throw v1
.end method

.method public setBridgeHookInvoked(Lcom/facebook/react/bridge/BridgeHookInvoked;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeHookInvoked:Lcom/facebook/react/bridge/BridgeHookInvoked;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDestroyFinishedCallback(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyFinishedCallback:Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDidNotFindHandler(Lcom/facebook/react/bridge/NativeModuleDidNotFindHandler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDidNotFindHandler:Lcom/facebook/react/bridge/NativeModuleDidNotFindHandler;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public native setGlobalVariable(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public setMetaDiskCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMultiReactRootViewDispatcherFilter(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->enableMultiReactRootViewDispatcherFilter:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setReportLoadMonitor(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mReportLoadMonitor:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSourceURLs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 35520512
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mSourceFilePath:Ljava/lang/String;

    .line 35520513
    .line 35520514
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mSourceURL:Ljava/lang/String;

    .line 35520515
    .line 35520516
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->isDestroyed()Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    if-nez p1, :cond_0

    .line 35520521
    .line 35520522
    invoke-virtual {p0, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->jniSetSourceURL(Ljava/lang/String;)V

    .line 35520523
    .line 35520524
    .line 35520525
    :cond_0
    return-void
.end method

.method public setTurboModuleManager(Lcom/facebook/react/bridge/JSIModule;)V
    .locals 1

    .line 17170432
    move-object v0, p1

    .line 17170433
    check-cast v0, Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;

    .line 17170434
    .line 17170435
    iput-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mTurboModuleRegistry:Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;

    .line 17170436
    .line 17170437
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mTurboModuleManagerJSIModule:Lcom/facebook/react/bridge/JSIModule;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public shouldUseSnapshot()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mShouldUseSnapshot:Z

    .line 1
    .line 2
    return v0
.end method

.method public useDeveloperSupport()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mUseDeveloperSupport:Z

    .line 1
    .line 2
    return v0
.end method

.method public final warnBigNumberArgsInDebug(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 37879808
    instance-of v0, p2, Ljava/lang/Number;

    .line 37879809
    .line 37879810
    const/4 v1, 0x2

    .line 37879811
    const/4 v2, 0x0

    .line 37879812
    const/4 v3, 0x1

    .line 37879813
    if-eqz v0, :cond_0

    .line 37879814
    .line 37879815
    check-cast p2, Ljava/lang/Number;

    .line 37879816
    .line 37879817
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 37879818
    .line 37879819
    .line 37879820
    move-result-wide v4

    .line 37879821
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879822
    .line 37879823
    .line 37879824
    move-result-object p2

    .line 37879825
    const-wide/high16 v4, 0x4340000000000000L    # 9.007199254740992E15

    .line 37879826
    .line 37879827
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object v0

    .line 37879831
    invoke-virtual {p2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    .line 37879832
    .line 37879833
    .line 37879834
    move-result p2

    .line 37879835
    if-lez p2, :cond_7

    .line 37879836
    .line 37879837
    new-array p2, v1, [Ljava/lang/Object;

    .line 37879838
    .line 37879839
    const-string v0, "warn"

    .line 37879840
    .line 37879841
    aput-object v0, p2, v2

    .line 37879842
    .line 37879843
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879844
    .line 37879845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879846
    .line 37879847
    .line 37879848
    const-string v1, "\u3010\u91cd\u8981\u3011\u65b9\u6cd5"

    .line 37879849
    .line 37879850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879851
    .line 37879852
    .line 37879853
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879854
    .line 37879855
    .line 37879856
    const-string p1, "\u7684\u53c2\u6570\u4e2d\u5b58\u5728 big number\uff0c\u7cbe\u5ea6\u4f1a\u4e22\u5931\uff0c\u8bf7\u53ca\u65f6\u5904\u7406\uff0c\u8be6\u7ec6\u8bf7\u53c2\u8003 https://ksurl.cn/xHfmNxrh"

    .line 37879857
    .line 37879858
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879859
    .line 37879860
    .line 37879861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-object p1

    .line 37879865
    aput-object p1, p2, v3

    .line 37879866
    .line 37879867
    const-string p1, "RCTLog"

    .line 37879868
    .line 37879869
    invoke-static {p2}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object p2

    .line 37879873
    const-string v0, "logIfNoNativeHook"

    .line 37879874
    .line 37879875
    invoke-virtual {p0, p1, v0, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V

    .line 37879876
    .line 37879877
    .line 37879878
    goto/16 :goto_4

    .line 37879879
    .line 37879880
    :cond_0
    instance-of v0, p2, Ljava/util/ArrayList;

    .line 37879881
    .line 37879882
    if-eqz v0, :cond_1

    .line 37879883
    .line 37879884
    check-cast p2, Ljava/util/ArrayList;

    .line 37879885
    .line 37879886
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37879887
    .line 37879888
    .line 37879889
    move-result v0

    .line 37879890
    if-ge v2, v0, :cond_7

    .line 37879891
    .line 37879892
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-object v0

    .line 37879896
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->warnBigNumberArgsInDebug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879897
    .line 37879898
    .line 37879899
    add-int/lit8 v2, v2, 0x1

    .line 37879900
    .line 37879901
    goto :goto_0

    .line 37879902
    :cond_1
    instance-of v0, p2, Ljava/util/Map;

    .line 37879903
    .line 37879904
    if-eqz v0, :cond_2

    .line 37879905
    .line 37879906
    check-cast p2, Ljava/util/Map;

    .line 37879907
    .line 37879908
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object v0

    .line 37879912
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object v0

    .line 37879916
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37879917
    .line 37879918
    .line 37879919
    move-result v1

    .line 37879920
    if-eqz v1, :cond_7

    .line 37879921
    .line 37879922
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879923
    .line 37879924
    .line 37879925
    move-result-object v1

    .line 37879926
    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->warnBigNumberArgsInDebug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879927
    .line 37879928
    .line 37879929
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879930
    .line 37879931
    .line 37879932
    move-result-object v1

    .line 37879933
    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->warnBigNumberArgsInDebug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879934
    .line 37879935
    .line 37879936
    goto :goto_1

    .line 37879937
    :cond_2
    instance-of v0, p2, Lcom/facebook/react/bridge/ReadableNativeArray;

    .line 37879938
    .line 37879939
    if-eqz v0, :cond_6

    .line 37879940
    .line 37879941
    check-cast p2, Lcom/facebook/react/bridge/ReadableNativeArray;

    .line 37879942
    .line 37879943
    :goto_2
    invoke-virtual {p2}, Lcom/facebook/react/bridge/ReadableNativeArray;->size()I

    .line 37879944
    .line 37879945
    .line 37879946
    move-result v0

    .line 37879947
    if-ge v2, v0, :cond_7

    .line 37879948
    .line 37879949
    sget-object v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$10;->$SwitchMap$com$facebook$react$bridge$ReadableType:[I

    .line 37879950
    .line 37879951
    invoke-virtual {p2, v2}, Lcom/facebook/react/bridge/ReadableNativeArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 37879952
    .line 37879953
    .line 37879954
    move-result-object v4

    .line 37879955
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 37879956
    .line 37879957
    .line 37879958
    move-result v4

    .line 37879959
    aget v0, v0, v4

    .line 37879960
    .line 37879961
    if-eq v0, v3, :cond_5

    .line 37879962
    .line 37879963
    if-eq v0, v1, :cond_4

    .line 37879964
    .line 37879965
    const/4 v4, 0x3

    .line 37879966
    if-eq v0, v4, :cond_3

    .line 37879967
    .line 37879968
    goto :goto_3

    .line 37879969
    :cond_3
    invoke-virtual {p2, v2}, Lcom/facebook/react/bridge/ReadableNativeArray;->getArray(I)Lcom/facebook/react/bridge/ReadableNativeArray;

    .line 37879970
    .line 37879971
    .line 37879972
    move-result-object v0

    .line 37879973
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->warnBigNumberArgsInDebug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879974
    .line 37879975
    .line 37879976
    goto :goto_3

    .line 37879977
    :cond_4
    invoke-virtual {p2, v2}, Lcom/facebook/react/bridge/ReadableNativeArray;->getMap(I)Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 37879978
    .line 37879979
    .line 37879980
    move-result-object v0

    .line 37879981
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->warnBigNumberArgsInDebug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879982
    .line 37879983
    .line 37879984
    goto :goto_3

    .line 37879985
    :cond_5
    invoke-virtual {p2, v2}, Lcom/facebook/react/bridge/ReadableNativeArray;->getDouble(I)D

    .line 37879986
    .line 37879987
    .line 37879988
    move-result-wide v4

    .line 37879989
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879990
    .line 37879991
    .line 37879992
    move-result-object v0

    .line 37879993
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->warnBigNumberArgsInDebug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879994
    .line 37879995
    .line 37879996
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 37879997
    .line 37879998
    goto :goto_2

    .line 37879999
    :cond_6
    instance-of v0, p2, Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 37880000
    .line 37880001
    if-eqz v0, :cond_7

    .line 37880002
    .line 37880003
    check-cast p2, Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 37880004
    .line 37880005
    invoke-virtual {p2}, Lcom/facebook/react/bridge/ReadableNativeMap;->toHashMap()Ljava/util/HashMap;

    .line 37880006
    .line 37880007
    .line 37880008
    move-result-object p2

    .line 37880009
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->warnBigNumberArgsInDebug(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37880010
    .line 37880011
    .line 37880012
    :cond_7
    :goto_4
    return-void

    .line 37880013
    :catchall_0
    move-exception p1

    .line 37880014
    throw p1
.end method
