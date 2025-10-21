.class public final Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FmpDetailParams"
.end annotation


# instance fields
.field public final baseJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "baseJsCompileAndExecuteMap"
    .end annotation
.end field

.field public final bussJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bussJsCompileAndExecuteMap"
    .end annotation
.end field

.field public final m8060TimestampInMs:J
    .annotation runtime Lxs/c;
        value = "m8060TimestampInMs"
    .end annotation
.end field

.field public final mBaseBundleEndRunTimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mBaseBundleEndRunTimestampInMs"
    .end annotation
.end field

.field public final mBaseBundleStartRunTimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mBaseBundleStartRunTimestampInMs"
    .end annotation
.end field

.field public final mBizBundleSize:J
    .annotation runtime Lxs/c;
        value = "mBizBundleSize"
    .end annotation
.end field

.field public final mBridgeInitTimestampInMS:J
    .annotation runtime Lxs/c;
        value = "mBridgeInitTimestampInMS"
    .end annotation
.end field

.field public final mBundleEndRunTimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mBundleEndRunTimestampInMs"
    .end annotation
.end field

.field public final mBundleLoadEndTimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mBundleLoadEndTimestampInMs"
    .end annotation
.end field

.field public final mBundleLoadStartTimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mBundleLoadStartTimestampInMs"
    .end annotation
.end field

.field public final mBundleStartRunTimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mBundleStartRunTimestampInMs"
    .end annotation
.end field

.field public final mContainerInitStartTimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mContainerInitStartTimestampInMs"
    .end annotation
.end field

.field public final mCreateModuleEndInMs:J
    .annotation runtime Lxs/c;
        value = "mCreateModuleEndInMs"
    .end annotation
.end field

.field public final mCreateModuleStartInMs:J
    .annotation runtime Lxs/c;
        value = "mCreateModuleStartInMs"
    .end annotation
.end field

.field public final mFMPTimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mFMPTimestampInMs"
    .end annotation
.end field

.field public final mFMPUIBatchBeginTimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mFMPUIBatchBeginTimestampInMs"
    .end annotation
.end field

.field public final mIntervalBetweenViews:J
    .annotation runtime Lxs/c;
        value = "mIntervalBetweenViews"
    .end annotation
.end field

.field public final mIsAppLaunchByFirstColdLoad:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "mIsAppLaunchByFirstColdLoad"
    .end annotation
.end field

.field public final mIsAppLaunchByFirstPreload:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "mIsAppLaunchByFirstPreload"
    .end annotation
.end field

.field public final mIsAppLaunchByUnFirstColdLoad:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "mIsAppLaunchByUnFirstColdLoad"
    .end annotation
.end field

.field public final mIsAppLaunchByUnFirstPreload:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "mIsAppLaunchByUnFirstPreload"
    .end annotation
.end field

.field public final mIsBundleCodeCacheHit:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "mIsBundleCodeCacheHit"
    .end annotation
.end field

.field public final mIsColdLaunch:J
    .annotation runtime Lxs/c;
        value = "mIsColdLaunch"
    .end annotation
.end field

.field public final mIsOnAppLaunchFinishPreload:J
    .annotation runtime Lxs/c;
        value = "mIsOnAppLaunchFinishPreload"
    .end annotation
.end field

.field public final mJsExecutor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mJsExecutor"
    .end annotation
.end field

.field public final mJsRuntimeStarted:I
    .annotation runtime Lxs/c;
        value = "mJsRuntimeStarted"
    .end annotation
.end field

.field public final mKrnEntryTimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mKrnEntryTimestampInMs"
    .end annotation
.end field

.field public final mLayoutOverHeadTime:J
    .annotation runtime Lxs/c;
        value = "LayoutOverHeadTime"
    .end annotation
.end field

.field public final mLayoutUpdateTime:J
    .annotation runtime Lxs/c;
        value = "LayoutUpdateTime"
    .end annotation
.end field

.field public final mLoadType:I
    .annotation runtime Lxs/c;
        value = "mLoadType"
    .end annotation
.end field

.field public final mNativeT1TimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mNativeT1TimestampInMs"
    .end annotation
.end field

.field public final mOnDrawOverHeadTime:J
    .annotation runtime Lxs/c;
        value = "OnDrawOverHeadTime"
    .end annotation
.end field

.field public final mOnDrawTime:J
    .annotation runtime Lxs/c;
        value = "OnDrawTime"
    .end annotation
.end field

.field public final mPrepareJSRuntimeEndTimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mPrepareJSRuntimeEndTimestampInMs"
    .end annotation
.end field

.field public final mPrepareJSRuntimeStartTimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mPrepareJSRuntimeStartTimestampInMs"
    .end annotation
.end field

.field public final mPrepareLibrarysEndTimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mPrepareLibrarysEndTimestampInMs"
    .end annotation
.end field

.field public final mPrepareLibrarysStartTimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mPrepareLibrarysStartTimestampInMs"
    .end annotation
.end field

.field public final mT1TimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mT1TimestampInMs"
    .end annotation
.end field

.field public final mT2TimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mT2TimestampInMs"
    .end annotation
.end field

.field public final mT3BatchEndTimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mT3BatchEndTimestampInMs"
    .end annotation
.end field

.field public final mT3TimestampInMs:J
    .annotation runtime Lxs/c;
        value = "mT3TimestampInMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJLjava/lang/Boolean;Ljava/lang/String;JIIJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJJJJJJJJJJJJJJJJJJJJJJJJJ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "JIIJ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "J",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 692715520
    move-object v0, p0

    .line 692715521
    move-object/from16 v1, p58

    .line 692715522
    .line 692715523
    move-object/from16 v2, p71

    .line 692715524
    .line 692715525
    move-object/from16 v3, p72

    .line 692715526
    .line 692715527
    const-string v4, "mJsExecutor"

    .line 692715528
    .line 692715529
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692715530
    .line 692715531
    .line 692715532
    const-string v4, "baseJsCompileAndExecuteMap"

    .line 692715533
    .line 692715534
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692715535
    .line 692715536
    .line 692715537
    const-string v4, "bussJsCompileAndExecuteMap"

    .line 692715538
    .line 692715539
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692715540
    .line 692715541
    .line 692715542
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 692715543
    .line 692715544
    .line 692715545
    move-wide v4, p1

    .line 692715546
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mLayoutUpdateTime:J

    .line 692715547
    .line 692715548
    move-wide v4, p3

    .line 692715549
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mLayoutOverHeadTime:J

    .line 692715550
    .line 692715551
    move-wide v4, p5

    .line 692715552
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mOnDrawTime:J

    .line 692715553
    .line 692715554
    move-wide v4, p7

    .line 692715555
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mOnDrawOverHeadTime:J

    .line 692715556
    .line 692715557
    move-wide v4, p9

    .line 692715558
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mKrnEntryTimestampInMs:J

    .line 692715559
    .line 692715560
    move-wide/from16 v4, p11

    .line 692715561
    .line 692715562
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBridgeInitTimestampInMS:J

    .line 692715563
    .line 692715564
    move-wide/from16 v4, p13

    .line 692715565
    .line 692715566
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mCreateModuleStartInMs:J

    .line 692715567
    .line 692715568
    move-wide/from16 v4, p15

    .line 692715569
    .line 692715570
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mCreateModuleEndInMs:J

    .line 692715571
    .line 692715572
    move-wide/from16 v4, p17

    .line 692715573
    .line 692715574
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mPrepareJSRuntimeStartTimestampInMs:J

    .line 692715575
    .line 692715576
    move-wide/from16 v4, p19

    .line 692715577
    .line 692715578
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mPrepareJSRuntimeEndTimestampInMs:J

    .line 692715579
    .line 692715580
    move-wide/from16 v4, p21

    .line 692715581
    .line 692715582
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBaseBundleStartRunTimestampInMs:J

    .line 692715583
    .line 692715584
    move-wide/from16 v4, p23

    .line 692715585
    .line 692715586
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBaseBundleEndRunTimestampInMs:J

    .line 692715587
    .line 692715588
    move-wide/from16 v4, p25

    .line 692715589
    .line 692715590
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mPrepareLibrarysStartTimestampInMs:J

    .line 692715591
    .line 692715592
    move-wide/from16 v4, p27

    .line 692715593
    .line 692715594
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mPrepareLibrarysEndTimestampInMs:J

    .line 692715595
    .line 692715596
    move-wide/from16 v4, p29

    .line 692715597
    .line 692715598
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBundleLoadStartTimestampInMs:J

    .line 692715599
    .line 692715600
    move-wide/from16 v4, p31

    .line 692715601
    .line 692715602
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBundleLoadEndTimestampInMs:J

    .line 692715603
    .line 692715604
    move-wide/from16 v4, p33

    .line 692715605
    .line 692715606
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mContainerInitStartTimestampInMs:J

    .line 692715607
    .line 692715608
    move-wide/from16 v4, p35

    .line 692715609
    .line 692715610
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBundleStartRunTimestampInMs:J

    .line 692715611
    .line 692715612
    move-wide/from16 v4, p37

    .line 692715613
    .line 692715614
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBundleEndRunTimestampInMs:J

    .line 692715615
    .line 692715616
    move-wide/from16 v4, p39

    .line 692715617
    .line 692715618
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mT1TimestampInMs:J

    .line 692715619
    .line 692715620
    move-wide/from16 v4, p41

    .line 692715621
    .line 692715622
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mNativeT1TimestampInMs:J

    .line 692715623
    .line 692715624
    move-wide/from16 v4, p43

    .line 692715625
    .line 692715626
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mT2TimestampInMs:J

    .line 692715627
    .line 692715628
    move-wide/from16 v4, p45

    .line 692715629
    .line 692715630
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mT3TimestampInMs:J

    .line 692715631
    .line 692715632
    move-wide/from16 v4, p47

    .line 692715633
    .line 692715634
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mFMPTimestampInMs:J

    .line 692715635
    .line 692715636
    move-wide/from16 v4, p49

    .line 692715637
    .line 692715638
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mT3BatchEndTimestampInMs:J

    .line 692715639
    .line 692715640
    move-wide/from16 v4, p51

    .line 692715641
    .line 692715642
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mFMPUIBatchBeginTimestampInMs:J

    .line 692715643
    .line 692715644
    move-wide/from16 v4, p53

    .line 692715645
    .line 692715646
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsColdLaunch:J

    .line 692715647
    .line 692715648
    move-wide/from16 v4, p55

    .line 692715649
    .line 692715650
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBizBundleSize:J

    .line 692715651
    .line 692715652
    move-object/from16 v4, p57

    .line 692715653
    .line 692715654
    iput-object v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsBundleCodeCacheHit:Ljava/lang/Boolean;

    .line 692715655
    .line 692715656
    iput-object v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mJsExecutor:Ljava/lang/String;

    .line 692715657
    .line 692715658
    move-wide/from16 v4, p59

    .line 692715659
    .line 692715660
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsOnAppLaunchFinishPreload:J

    .line 692715661
    .line 692715662
    move/from16 v1, p61

    .line 692715663
    .line 692715664
    iput v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mLoadType:I

    .line 692715665
    .line 692715666
    move/from16 v1, p62

    .line 692715667
    .line 692715668
    iput v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mJsRuntimeStarted:I

    .line 692715669
    .line 692715670
    move-wide/from16 v4, p63

    .line 692715671
    .line 692715672
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIntervalBetweenViews:J

    .line 692715673
    .line 692715674
    move-object/from16 v1, p65

    .line 692715675
    .line 692715676
    iput-object v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsAppLaunchByFirstPreload:Ljava/lang/Boolean;

    .line 692715677
    .line 692715678
    move-object/from16 v1, p66

    .line 692715679
    .line 692715680
    iput-object v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsAppLaunchByUnFirstPreload:Ljava/lang/Boolean;

    .line 692715681
    .line 692715682
    move-object/from16 v1, p67

    .line 692715683
    .line 692715684
    iput-object v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsAppLaunchByFirstColdLoad:Ljava/lang/Boolean;

    .line 692715685
    .line 692715686
    move-object/from16 v1, p68

    .line 692715687
    .line 692715688
    iput-object v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsAppLaunchByUnFirstColdLoad:Ljava/lang/Boolean;

    .line 692715689
    .line 692715690
    move-wide/from16 v4, p69

    .line 692715691
    .line 692715692
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->m8060TimestampInMs:J

    .line 692715693
    .line 692715694
    iput-object v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->baseJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 692715695
    .line 692715696
    iput-object v3, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->bussJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 692715697
    .line 692715698
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBaseBundleEndRunTimestampInMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBundleLoadStartTimestampInMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mKrnEntryTimestampInMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mT1TimestampInMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mT2TimestampInMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mT3TimestampInMs:J

    .line 1
    .line 2
    return-wide v0
.end method
