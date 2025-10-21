.class public abstract Lcom/yxcorp/gifshow/activity/GifshowActivity;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lsvi/k8;
.implements Lkbg/o0;
.implements Lkbg/t0;
.implements Lbmd/e;
.implements Lqca/a;
.implements Lnhj/a$a;
.implements Lada/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;
    }
.end annotation


# static fields
.field public static final sEnableKeepScreenOnBySwitch:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static sEnterBackgroundTs:J

.field public static sOpenAnotherActivityTs:J


# instance fields
.field public hasResumed:Z

.field public hookedActivityInfo:Landroid/content/pm/ActivityInfo;

.field public mAnchorPoint:Ljava/lang/String;

.field public mAnchorPointId:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public mBackPressDebugHelper:Le1d/n;

.field public final mBackPressInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnjf/a;",
            ">;"
        }
    .end annotation
.end field

.field public mBackUri:Ljava/lang/String;

.field public mCallbackDelegate:Lcmd/a;

.field public mCloseEnterAnimation:I

.field public final mConfigChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnjf/b;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentRequestedOrientation:I

.field public final mDayNightDelegate:Lue9/g;

.field public mEnableFinishTransition:Z

.field public mHandoffProcessor:Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;

.field public mIsInMultiWindowMode:Ljava/lang/Boolean;

.field public mIsResuming:Z

.field public mKwaiPageLogger:Lcom/yxcorp/gifshow/activity/y;

.field public mLocalDayNightMode:I

.field public final mMultiWindowModeChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnjf/g;",
            ">;"
        }
    .end annotation
.end field

.field public mOnEnterAnimationCompleteListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsvi/i8;",
            ">;"
        }
    .end annotation
.end field

.field public mOpenExitAnimation:I

.field public volatile mRequestedOrientationCacheValue:Ljava/lang/Integer;

.field public mShowingDialogs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field public mTouchEventOptimizer:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

.field public mUiHandler:Landroid/os/Handler;

.field public mWillStartOtherActivity:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/activity/j;->b:Lcom/yxcorp/gifshow/activity/j;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->sEnableKeepScreenOnBySwitch:Lls/x;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mAnchorPoint:Ljava/lang/String;

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->hasResumed:Z

    .line 524307
    .line 524308
    iput v1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mOpenExitAnimation:I

    .line 524309
    .line 524310
    const v2, 0x7f0100b4

    .line 524311
    .line 524312
    .line 524313
    iput v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mCloseEnterAnimation:I

    .line 524314
    .line 524315
    const/4 v2, 0x1

    .line 524316
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mEnableFinishTransition:Z

    .line 524317
    .line 524318
    new-instance v2, Ljava/util/LinkedList;

    .line 524319
    .line 524320
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 524321
    .line 524322
    .line 524323
    iput-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mBackPressInterceptors:Ljava/util/List;

    .line 524324
    .line 524325
    new-instance v2, Ljava/util/ArrayList;

    .line 524326
    .line 524327
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524328
    .line 524329
    .line 524330
    iput-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mOnEnterAnimationCompleteListeners:Ljava/util/List;

    .line 524331
    .line 524332
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->newKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v2

    .line 524336
    iput-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mKwaiPageLogger:Lcom/yxcorp/gifshow/activity/y;

    .line 524337
    .line 524338
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524339
    .line 524340
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524341
    .line 524342
    .line 524343
    iput-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mConfigChangeListeners:Ljava/util/List;

    .line 524344
    .line 524345
    new-instance v2, Ljava/util/ArrayList;

    .line 524346
    .line 524347
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524348
    .line 524349
    .line 524350
    iput-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mMultiWindowModeChangeListeners:Ljava/util/List;

    .line 524351
    .line 524352
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mRequestedOrientationCacheValue:Ljava/lang/Integer;

    .line 524353
    .line 524354
    new-instance v2, Lcmd/a;

    .line 524355
    .line 524356
    invoke-direct {v2, p0}, Lcmd/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 524357
    .line 524358
    .line 524359
    iput-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mCallbackDelegate:Lcmd/a;

    .line 524360
    .line 524361
    new-instance v2, Lue9/g;

    .line 524362
    .line 524363
    invoke-direct {v2, p0}, Lue9/g;-><init>(Landroid/app/Activity;)V

    .line 524364
    .line 524365
    .line 524366
    iput-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mDayNightDelegate:Lue9/g;

    .line 524367
    .line 524368
    new-instance v2, Landroid/os/Handler;

    .line 524369
    .line 524370
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 524371
    .line 524372
    .line 524373
    iput-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mUiHandler:Landroid/os/Handler;

    .line 524374
    .line 524375
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mIsInMultiWindowMode:Ljava/lang/Boolean;

    .line 524376
    .line 524377
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mWillStartOtherActivity:Z

    .line 524378
    .line 524379
    const/16 v0, -0x270f

    .line 524380
    .line 524381
    iput v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mCurrentRequestedOrientation:I

    .line 524382
    .line 524383
    return-void
.end method

.method private finish(Z)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085633
    .line 22085634
    const-string v1, "47"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {p0}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 22085644
    .line 22085645
    .line 22085646
    sget-object v0, Lxfe/b;->a:Lxfe/b;

    .line 22085647
    .line 22085648
    invoke-virtual {v0}, Lxfe/b;->a()Lxfe/b$a;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v0

    .line 22085652
    iget-boolean v0, v0, Lxfe/b$a;->e:Z

    .line 22085653
    .line 22085654
    if-eqz v0, :cond_1

    .line 22085655
    .line 22085656
    new-instance v0, Le1d/r;

    .line 22085657
    .line 22085658
    invoke-direct {v0, p0}, Le1d/r;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 22085659
    .line 22085660
    .line 22085661
    invoke-static {v0}, Lcom/yxcorp/utility/AsyncTask;->d(Ljava/lang/Runnable;)V

    .line 22085662
    .line 22085663
    .line 22085664
    goto :goto_0

    .line 22085665
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 22085666
    .line 22085667
    .line 22085668
    :goto_0
    sget-object v0, Lsvi/pg;->a:Lsvi/pg;

    .line 22085669
    .line 22085670
    const-string v0, "act"

    .line 22085671
    .line 22085672
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085673
    .line 22085674
    .line 22085675
    sget-object v0, Lsvi/pg;->a:Lsvi/pg;

    .line 22085676
    .line 22085677
    invoke-virtual {v0}, Lsvi/pg;->a()Z

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v0

    .line 22085681
    if-nez v0, :cond_2

    .line 22085682
    .line 22085683
    goto :goto_1

    .line 22085684
    :cond_2
    :try_start_0
    const-class v0, Landroid/app/Activity;

    .line 22085685
    .line 22085686
    const-string v1, "mActivityTransitionState"

    .line 22085687
    .line 22085688
    invoke-static {v0, v1}, Lsvi/fc;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v0

    .line 22085692
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v0

    .line 22085696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v1

    .line 22085700
    const-string v2, "mReturnExitCoordinator"

    .line 22085701
    .line 22085702
    invoke-static {v1, v2}, Lsvi/fc;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v1

    .line 22085706
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    if-nez v0, :cond_3

    .line 22085711
    .line 22085712
    goto :goto_1

    .line 22085713
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v1

    .line 22085717
    const-string v2, "mSharedElementNotified"

    .line 22085718
    .line 22085719
    invoke-static {v1, v2}, Lsvi/fc;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v1

    .line 22085723
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085724
    .line 22085725
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085726
    .line 22085727
    .line 22085728
    goto :goto_1

    .line 22085729
    :catch_0
    move-exception v0

    .line 22085730
    sget-object v1, Lsvi/pg;->a:Lsvi/pg;

    .line 22085731
    .line 22085732
    invoke-virtual {v1, v0}, Lsvi/pg;->c(Ljava/lang/Exception;)V

    .line 22085733
    .line 22085734
    .line 22085735
    :goto_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mEnableFinishTransition:Z

    .line 22085736
    .line 22085737
    if-eqz v0, :cond_4

    .line 22085738
    .line 22085739
    iget v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mOpenExitAnimation:I

    .line 22085740
    .line 22085741
    iget v1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mCloseEnterAnimation:I

    .line 22085742
    .line 22085743
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 22085744
    .line 22085745
    .line 22085746
    :cond_4
    const v0, 0x4b316083    # 1.1624579E7f

    .line 22085747
    .line 22085748
    .line 22085749
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object v0

    .line 22085753
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 22085754
    .line 22085755
    invoke-interface {v0, p0}, Lkbg/i3;->z(Landroid/app/Activity;)V

    .line 22085756
    .line 22085757
    .line 22085758
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->handleBackIntent()Z

    .line 22085759
    .line 22085760
    .line 22085761
    move-result v0

    .line 22085762
    if-eqz v0, :cond_5

    .line 22085763
    .line 22085764
    return-void

    .line 22085765
    :cond_5
    if-eqz p1, :cond_7

    .line 22085766
    .line 22085767
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isLastActivity()Z

    .line 22085768
    .line 22085769
    .line 22085770
    move-result p1

    .line 22085771
    if-eqz p1, :cond_6

    .line 22085772
    .line 22085773
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onFinishedAsTheLastActivity()V

    .line 22085774
    .line 22085775
    .line 22085776
    goto :goto_2

    .line 22085777
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onFinishedAsNotLastActivity()V

    .line 22085778
    .line 22085779
    .line 22085780
    :cond_7
    :goto_2
    return-void
.end method

.method private synthetic lambda$finish$0()V
    .locals 0

    .line 131072
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method private synthetic lambda$showDialog$1(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V
    .locals 2

    .line 33751040
    move-object v0, p2

    .line 33751041
    check-cast v0, Landroid/app/Dialog;

    .line 33751042
    .line 33751043
    const/4 v1, 0x0

    .line 33751044
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 33751045
    .line 33751046
    .line 33751047
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mShowingDialogs:Ljava/util/List;

    .line 33751048
    .line 33751049
    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33751050
    .line 33751051
    .line 33751052
    if-eqz p1, :cond_0

    .line 33751053
    .line 33751054
    invoke-interface {p1, p2}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 33751055
    .line 33751056
    .line 33751057
    :cond_0
    return-void
.end method

.method public static synthetic lambda$static$2()Ljava/lang/Boolean;
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "enableAllActKeepScreenOn"

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "enable screenOn:"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const-string v2, "GifshowActivity"

    .line 262173
    .line 262174
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    return-object v0
.end method

.method private matchCondition()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "81"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262164
    .line 262165
    const/16 v3, 0x1a

    .line 262166
    .line 262167
    if-ne v2, v3, :cond_1

    .line 262168
    .line 262169
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->targetSdkVersionAbove26()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    if-eqz v2, :cond_1

    .line 262174
    .line 262175
    const/4 v2, -0x1

    .line 262176
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getRequestedOrientation()I

    .line 262177
    .line 262178
    .line 262179
    move-result v3

    .line 262180
    if-eq v2, v3, :cond_1

    .line 262181
    .line 262182
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isTranslucentOrFloating()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v2

    .line 262186
    if-eqz v2, :cond_1

    .line 262187
    .line 262188
    const/4 v2, 0x1

    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    const/4 v2, 0x0

    .line 262191
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    return v2
.end method

.method private resetScreenOrientation()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "85"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/16 v2, -0x270f

    .line 262156
    .line 262157
    iget v3, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mCurrentRequestedOrientation:I

    .line 262158
    .line 262159
    if-eq v2, v3, :cond_1

    .line 262160
    .line 262161
    invoke-direct {p0, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setValue(I)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method private setValue(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842753
    .line 16842754
    const-string v1, "84"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->hookedActivityInfo:Landroid/content/pm/ActivityInfo;

    .line 16842764
    .line 16842765
    if-nez v0, :cond_1

    .line 16842766
    .line 16842767
    const-string v0, "mActivityInfo"

    .line 16842768
    .line 16842769
    invoke-static {p0, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    check-cast v0, Landroid/content/pm/ActivityInfo;

    .line 16842774
    .line 16842775
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->hookedActivityInfo:Landroid/content/pm/ActivityInfo;

    .line 16842776
    .line 16842777
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->hookedActivityInfo:Landroid/content/pm/ActivityInfo;

    .line 16842778
    .line 16842779
    iput p1, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :catch_0
    move-exception p1

    .line 16842783
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    const/16 v0, 0x15

    .line 16842788
    .line 16842789
    const-string v1, "kwai://hookActivityInfo"

    .line 16842790
    .line 16842791
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16842792
    .line 16842793
    .line 16842794
    :goto_0
    return-void
.end method

.method private startImmersiveMode()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isAdaptEdge2Edge()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_2

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isCustomImmersiveMode()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-nez v0, :cond_2

    .line 262166
    .line 262167
    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const/4 v1, 0x1

    .line 262172
    new-array v1, v1, [I

    .line 262173
    .line 262174
    const v2, 0x101020d

    .line 262175
    .line 262176
    .line 262177
    const/4 v3, 0x0

    .line 262178
    aput v2, v1, v3

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-nez v1, :cond_1

    .line 262189
    .line 262190
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getStatusColor()I

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isDarkImmersiveMode()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v2

    .line 262198
    invoke-static {p0, v1, v2, v3}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 262199
    .line 262200
    .line 262201
    :cond_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 262202
    .line 262203
    .line 262204
    :cond_2
    return-void
.end method

.method private superDispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 17498112
    const-class v0, Le1d/u;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17498115
    .line 17498116
    const-string v2, "70"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v3

    .line 17498122
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17498123
    .line 17498124
    if-eq v3, v4, :cond_0

    .line 17498125
    .line 17498126
    check-cast v3, Ljava/lang/Boolean;

    .line 17498127
    .line 17498128
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498129
    .line 17498130
    .line 17498131
    move-result p1

    .line 17498132
    return p1

    .line 17498133
    :cond_0
    new-instance v9, Le1d/y;

    .line 17498134
    .line 17498135
    invoke-direct {v9, p1}, Le1d/y;-><init>(Landroid/view/MotionEvent;)V

    .line 17498136
    .line 17498137
    .line 17498138
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object v3

    .line 17498142
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498143
    .line 17498144
    .line 17498145
    const-string v4, "8"

    .line 17498146
    .line 17498147
    invoke-static {p0, v9, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498148
    .line 17498149
    .line 17498150
    move-result v5

    .line 17498151
    if-eqz v5, :cond_1

    .line 17498152
    .line 17498153
    goto :goto_1

    .line 17498154
    :cond_1
    iget-object v3, v3, Le1d/u;->a:Ljava/util/List;

    .line 17498155
    .line 17498156
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v3

    .line 17498160
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17498161
    .line 17498162
    .line 17498163
    move-result v5

    .line 17498164
    if-eqz v5, :cond_3

    .line 17498165
    .line 17498166
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object v5

    .line 17498170
    check-cast v5, Le1d/u$a;

    .line 17498171
    .line 17498172
    if-eqz v5, :cond_2

    .line 17498173
    .line 17498174
    invoke-interface {v5, p0, v9}, Le1d/u$a;->n(Landroidx/fragment/app/FragmentActivity;Le1d/y;)V

    .line 17498175
    .line 17498176
    .line 17498177
    goto :goto_0

    .line 17498178
    :cond_3
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17498179
    .line 17498180
    .line 17498181
    :goto_1
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 17498182
    .line 17498183
    if-nez v3, :cond_4

    .line 17498184
    .line 17498185
    goto :goto_2

    .line 17498186
    :cond_4
    sput-object p1, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->a:Landroid/view/MotionEvent;

    .line 17498187
    .line 17498188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-wide v3

    .line 17498192
    sput-wide v3, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->b:J

    .line 17498193
    .line 17498194
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-wide v3

    .line 17498198
    sput-wide v3, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->c:J

    .line 17498199
    .line 17498200
    :goto_2
    invoke-super {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17498201
    .line 17498202
    .line 17498203
    move-result v10

    .line 17498204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object v3

    .line 17498208
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17498209
    .line 17498210
    .line 17498211
    move-result-object v3

    .line 17498212
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 17498213
    .line 17498214
    if-nez v4, :cond_5

    .line 17498215
    .line 17498216
    goto/16 :goto_3

    .line 17498217
    .line 17498218
    :cond_5
    iget v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventCostMinWall:I

    .line 17498219
    .line 17498220
    if-gez v4, :cond_6

    .line 17498221
    .line 17498222
    goto/16 :goto_3

    .line 17498223
    .line 17498224
    :cond_6
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 17498225
    .line 17498226
    .line 17498227
    move-result-object v4

    .line 17498228
    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->i()Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 17498229
    .line 17498230
    .line 17498231
    move-result-object v4

    .line 17498232
    if-nez v4, :cond_7

    .line 17498233
    .line 17498234
    goto/16 :goto_3

    .line 17498235
    .line 17498236
    :cond_7
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->a:Landroid/view/MotionEvent;

    .line 17498237
    .line 17498238
    if-ne v5, p1, :cond_9

    .line 17498239
    .line 17498240
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17498241
    .line 17498242
    .line 17498243
    move-result-wide v5

    .line 17498244
    sget-wide v7, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->b:J

    .line 17498245
    .line 17498246
    sub-long/2addr v5, v7

    .line 17498247
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 17498248
    .line 17498249
    .line 17498250
    move-result-wide v7

    .line 17498251
    sget-wide v11, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->c:J

    .line 17498252
    .line 17498253
    sub-long/2addr v7, v11

    .line 17498254
    sget-object v11, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 17498255
    .line 17498256
    iget-boolean v11, v11, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withEventCost:Z

    .line 17498257
    .line 17498258
    if-eqz v11, :cond_8

    .line 17498259
    .line 17498260
    sget-object v11, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->h:Ljava/util/Map;

    .line 17498261
    .line 17498262
    const-string v12, "LastInputType"

    .line 17498263
    .line 17498264
    const-string v13, "Touch"

    .line 17498265
    .line 17498266
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498267
    .line 17498268
    .line 17498269
    sget-object v11, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->h:Ljava/util/Map;

    .line 17498270
    .line 17498271
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17498272
    .line 17498273
    .line 17498274
    move-result v12

    .line 17498275
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498276
    .line 17498277
    .line 17498278
    move-result-object v12

    .line 17498279
    const-string v13, "LastEventType"

    .line 17498280
    .line 17498281
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498282
    .line 17498283
    .line 17498284
    sget-object v11, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->h:Ljava/util/Map;

    .line 17498285
    .line 17498286
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17498287
    .line 17498288
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498289
    .line 17498290
    .line 17498291
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17498292
    .line 17498293
    .line 17498294
    move-result v13

    .line 17498295
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17498296
    .line 17498297
    .line 17498298
    const-string v13, "x"

    .line 17498299
    .line 17498300
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498301
    .line 17498302
    .line 17498303
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17498304
    .line 17498305
    .line 17498306
    move-result v13

    .line 17498307
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17498308
    .line 17498309
    .line 17498310
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498311
    .line 17498312
    .line 17498313
    move-result-object v12

    .line 17498314
    const-string v13, "LastEventData"

    .line 17498315
    .line 17498316
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498317
    .line 17498318
    .line 17498319
    sget-object v11, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->h:Ljava/util/Map;

    .line 17498320
    .line 17498321
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498322
    .line 17498323
    .line 17498324
    move-result-object v12

    .line 17498325
    const-string v13, "LastEventCostWall"

    .line 17498326
    .line 17498327
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498328
    .line 17498329
    .line 17498330
    sget-object v11, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->h:Ljava/util/Map;

    .line 17498331
    .line 17498332
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498333
    .line 17498334
    .line 17498335
    move-result-object v12

    .line 17498336
    const-string v13, "LastEventCostCpu"

    .line 17498337
    .line 17498338
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498339
    .line 17498340
    .line 17498341
    :cond_8
    sget-object v11, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 17498342
    .line 17498343
    iget v11, v11, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventCostMinWall:I

    .line 17498344
    .line 17498345
    int-to-long v11, v11

    .line 17498346
    cmp-long v13, v5, v11

    .line 17498347
    .line 17498348
    if-lez v13, :cond_9

    .line 17498349
    .line 17498350
    iget-object v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/c;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 17498351
    .line 17498352
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17498353
    .line 17498354
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498355
    .line 17498356
    .line 17498357
    const-string v12, "Time:"

    .line 17498358
    .line 17498359
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498360
    .line 17498361
    .line 17498362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498363
    .line 17498364
    .line 17498365
    move-result-wide v12

    .line 17498366
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498367
    .line 17498368
    .line 17498369
    const-string v12, ", Wall:"

    .line 17498370
    .line 17498371
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498372
    .line 17498373
    .line 17498374
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498375
    .line 17498376
    .line 17498377
    const-string v5, ", Cpu:"

    .line 17498378
    .line 17498379
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498380
    .line 17498381
    .line 17498382
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498383
    .line 17498384
    .line 17498385
    const-string v5, ", Now:"

    .line 17498386
    .line 17498387
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498388
    .line 17498389
    .line 17498390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498391
    .line 17498392
    .line 17498393
    move-result-wide v5

    .line 17498394
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498395
    .line 17498396
    .line 17498397
    const-string v5, ", Event:"

    .line 17498398
    .line 17498399
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498400
    .line 17498401
    .line 17498402
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498403
    .line 17498404
    .line 17498405
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498406
    .line 17498407
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498408
    .line 17498409
    .line 17498410
    const-string v5, ", Context:"

    .line 17498411
    .line 17498412
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498413
    .line 17498414
    .line 17498415
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498416
    .line 17498417
    .line 17498418
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498419
    .line 17498420
    .line 17498421
    move-result-object p1

    .line 17498422
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498423
    .line 17498424
    .line 17498425
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498426
    .line 17498427
    .line 17498428
    move-result-object p1

    .line 17498429
    invoke-virtual {v4, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g(Ljava/lang/String;)V

    .line 17498430
    .line 17498431
    .line 17498432
    :cond_9
    :goto_3
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 17498433
    .line 17498434
    .line 17498435
    move-result-object p1

    .line 17498436
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498437
    .line 17498438
    .line 17498439
    const-class v3, Le1d/u;

    .line 17498440
    .line 17498441
    const-string v4, "9"

    .line 17498442
    .line 17498443
    move-object v5, p1

    .line 17498444
    move-object v6, p0

    .line 17498445
    move-object v7, v9

    .line 17498446
    move v8, v10

    .line 17498447
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17498448
    .line 17498449
    .line 17498450
    move-result v3

    .line 17498451
    if-eqz v3, :cond_a

    .line 17498452
    .line 17498453
    goto :goto_5

    .line 17498454
    :cond_a
    iget-object p1, p1, Le1d/u;->a:Ljava/util/List;

    .line 17498455
    .line 17498456
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498457
    .line 17498458
    .line 17498459
    move-result-object p1

    .line 17498460
    :cond_b
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498461
    .line 17498462
    .line 17498463
    move-result v3

    .line 17498464
    if-eqz v3, :cond_c

    .line 17498465
    .line 17498466
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498467
    .line 17498468
    .line 17498469
    move-result-object v3

    .line 17498470
    check-cast v3, Le1d/u$a;

    .line 17498471
    .line 17498472
    if-eqz v3, :cond_b

    .line 17498473
    .line 17498474
    invoke-interface {v3, p0, v9, v10}, Le1d/u$a;->k(Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V

    .line 17498475
    .line 17498476
    .line 17498477
    goto :goto_4

    .line 17498478
    :cond_c
    const-string p1, "9"

    .line 17498479
    .line 17498480
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17498481
    .line 17498482
    .line 17498483
    :goto_5
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17498484
    .line 17498485
    .line 17498486
    return v10
.end method

.method public static synthetic t3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->lambda$showDialog$1(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private targetSdkVersionAbove26()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "83"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 262168
    .line 262169
    const/16 v3, 0x1a

    .line 262170
    .line 262171
    if-le v2, v3, :cond_1

    .line 262172
    .line 262173
    const/4 v2, 0x1

    .line 262174
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    return v2

    .line 262178
    :cond_1
    const/4 v2, 0x0

    .line 262179
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    return v2
.end method

.method public static synthetic u3(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->lambda$finish$0()V

    return-void
.end method

.method private unSetScreenOrientation()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "80"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getRequestedOrientation()I

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    iput v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mCurrentRequestedOrientation:I

    .line 262160
    .line 262161
    const/4 v2, -0x1

    .line 262162
    invoke-direct {p0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setValue(I)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public static synthetic w3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public synthetic E0()Z
    .locals 1

    invoke-static {p0}, Lkbg/n0;->a(Lkbg/o0;)Z

    move-result v0

    return v0
.end method

.method public synthetic Ek()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->j(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public synthetic Ln()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->k(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic M()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Y()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->i(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public addBackPressInterceptor(Lnjf/a;)V
    .locals 4

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "17"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mBackPressInterceptors:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v2

    .line 22675473
    if-nez v2, :cond_1

    .line 22675474
    .line 22675475
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mBackPressInterceptors:Ljava/util/List;

    .line 22675476
    .line 22675477
    const/4 v3, 0x0

    .line 22675478
    invoke-interface {v2, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 22675479
    .line 22675480
    .line 22675481
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085633
    .line 22085634
    const-string v1, "62"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v2

    .line 22085640
    if-eqz v2, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 22085644
    .line 22085645
    invoke-virtual {v2, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onInit(Ljava/lang/Object;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-static {p1}, Lzee/e;->i(Landroid/content/Context;)Landroid/content/Context;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object p1

    .line 22085652
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->densityContextWrap(Landroid/content/Context;)Landroid/content/Context;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object p1

    .line 22085656
    iget v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mLocalDayNightMode:I

    .line 22085657
    .line 22085658
    const-string v3, "00"

    .line 22085659
    .line 22085660
    invoke-static {p1, v3, v2}, Lue9/k;->x(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Context;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object p1

    .line 22085664
    sget-object v2, Lq19/a;->a:Lq19/a;

    .line 22085665
    .line 22085666
    invoke-virtual {v2}, Lq19/a;->a()Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v2

    .line 22085670
    if-eqz v2, :cond_1

    .line 22085671
    .line 22085672
    new-instance v2, Lq19/c;

    .line 22085673
    .line 22085674
    invoke-direct {v2, p1}, Lq19/c;-><init>(Landroid/content/Context;)V

    .line 22085675
    .line 22085676
    .line 22085677
    move-object p1, v2

    .line 22085678
    :cond_1
    invoke-static {}, Lydb/b;->b()Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v2

    .line 22085682
    if-eqz v2, :cond_2

    .line 22085683
    .line 22085684
    new-instance v2, Lxdb/a;

    .line 22085685
    .line 22085686
    invoke-direct {v2, p1}, Lxdb/a;-><init>(Landroid/content/Context;)V

    .line 22085687
    .line 22085688
    .line 22085689
    move-object p1, v2

    .line 22085690
    :cond_2
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v2

    .line 22085694
    invoke-static {v2}, Lic9/f;->g(Ljava/util/Locale;)Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v2

    .line 22085698
    if-nez v2, :cond_3

    .line 22085699
    .line 22085700
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 22085701
    .line 22085702
    .line 22085703
    goto :goto_0

    .line 22085704
    :cond_3
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v2

    .line 22085708
    invoke-static {v2}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v2

    .line 22085712
    invoke-static {p1, v2}, Lsvi/l6;->d(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object p1

    .line 22085723
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p1

    .line 22085727
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object p1

    .line 22085731
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v2

    .line 22085735
    invoke-static {v2}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v2

    .line 22085739
    invoke-static {p1, v2}, Lsvi/l6;->c(Landroid/content/Context;Ljava/util/Locale;)V

    .line 22085740
    .line 22085741
    .line 22085742
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085743
    .line 22085744
    .line 22085745
    return-void
.end method

.method public synthetic c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->e(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    return-object v0
.end method

.method public checkFromPush(Landroid/content/Intent;)V
    .locals 7

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085633
    .line 22085634
    const-string v1, "12"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v2

    .line 22085640
    if-eqz v2, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    if-nez p1, :cond_1

    .line 22085644
    .line 22085645
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    return-void

    .line 22085649
    :cond_1
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v2

    .line 22085653
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    const-class v3, Le1d/u;

    .line 22085657
    .line 22085658
    const-string v4, "15"

    .line 22085659
    .line 22085660
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v5

    .line 22085664
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 22085665
    .line 22085666
    if-eq v5, v6, :cond_2

    .line 22085667
    .line 22085668
    check-cast v5, Ljava/lang/String;

    .line 22085669
    .line 22085670
    goto :goto_0

    .line 22085671
    :cond_2
    iget-object v2, v2, Le1d/u;->a:Ljava/util/List;

    .line 22085672
    .line 22085673
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v2

    .line 22085677
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v5

    .line 22085681
    if-eqz v5, :cond_4

    .line 22085682
    .line 22085683
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v5

    .line 22085687
    check-cast v5, Le1d/u$a;

    .line 22085688
    .line 22085689
    if-eqz v5, :cond_3

    .line 22085690
    .line 22085691
    invoke-interface {v5, p1}, Le1d/u$a;->b(Landroid/content/Intent;)Ljava/lang/String;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v5

    .line 22085695
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v6

    .line 22085699
    if-nez v6, :cond_3

    .line 22085700
    .line 22085701
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085702
    .line 22085703
    .line 22085704
    goto :goto_0

    .line 22085705
    :cond_4
    const/4 v5, 0x0

    .line 22085706
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085707
    .line 22085708
    .line 22085709
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085710
    .line 22085711
    .line 22085712
    move-result v2

    .line 22085713
    if-eqz v2, :cond_5

    .line 22085714
    .line 22085715
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getBackUri(Landroid/content/Intent;)Ljava/lang/String;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v5

    .line 22085719
    :cond_5
    iput-object v5, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mBackUri:Ljava/lang/String;

    .line 22085720
    .line 22085721
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v2

    .line 22085725
    invoke-virtual {v2, p1}, Le1d/u;->b(Landroid/content/Intent;)V

    .line 22085726
    .line 22085727
    .line 22085728
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085729
    .line 22085730
    .line 22085731
    return-void
.end method

.method public final checkHole()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589825
    .line 589826
    const-string v1, "32"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {p0}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 589836
    .line 589837
    .line 589838
    move-result v0

    .line 589839
    if-eqz v0, :cond_1

    .line 589840
    .line 589841
    return-void

    .line 589842
    :cond_1
    invoke-static {p0}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 589843
    .line 589844
    .line 589845
    move-result v0

    .line 589846
    if-eqz v0, :cond_3

    .line 589847
    .line 589848
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->hasCustomSettingForHole()Z

    .line 589849
    .line 589850
    .line 589851
    move-result v0

    .line 589852
    if-nez v0, :cond_3

    .line 589853
    .line 589854
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v0

    .line 589862
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 589863
    .line 589864
    const/16 v1, 0x400

    .line 589865
    .line 589866
    and-int/2addr v0, v1

    .line 589867
    const/4 v2, 0x1

    .line 589868
    if-eqz v0, :cond_2

    .line 589869
    .line 589870
    const/4 v0, 0x1

    .line 589871
    goto :goto_0

    .line 589872
    :cond_2
    const/4 v0, 0x0

    .line 589873
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v3

    .line 589877
    invoke-virtual {v3, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 589878
    .line 589879
    .line 589880
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v1

    .line 589884
    const/16 v3, 0x800

    .line 589885
    .line 589886
    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 589887
    .line 589888
    .line 589889
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589890
    .line 589891
    const/16 v3, 0x17

    .line 589892
    .line 589893
    if-lt v1, v3, :cond_3

    .line 589894
    .line 589895
    if-eqz v0, :cond_3

    .line 589896
    .line 589897
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    const/16 v1, 0x2000

    .line 589906
    .line 589907
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 589908
    .line 589909
    .line 589910
    new-instance v0, Landroid/util/TypedValue;

    .line 589911
    .line 589912
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 589913
    .line 589914
    .line 589915
    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v1

    .line 589919
    const v3, 0x7f03009d

    .line 589920
    .line 589921
    .line 589922
    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 589923
    .line 589924
    .line 589925
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v1

    .line 589929
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 589930
    .line 589931
    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 589932
    .line 589933
    .line 589934
    :cond_3
    return-void
.end method

.method public checkInMainThread()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "93"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262163
    .line 262164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    const-string v2, " get Window not in MainThread"

    .line 262173
    .line 262174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    const-string v1, "GifshowActivity"

    .line 262189
    .line 262190
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method

.method public densityContextWrap(Landroid/content/Context;)Landroid/content/Context;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "63"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v2

    .line 22675464
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v2, v3, :cond_0

    .line 22675467
    .line 22675468
    check-cast v2, Landroid/content/Context;

    .line 22675469
    .line 22675470
    return-object v2

    .line 22675471
    :cond_0
    invoke-static {p1}, Lzee/b;->k(Landroid/content/Context;)Landroid/content/Context;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-object p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085633
    .line 22085634
    const-string v1, "34"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 22085652
    .line 22085653
    if-nez v0, :cond_1

    .line 22085654
    .line 22085655
    goto :goto_0

    .line 22085656
    :cond_1
    sput-object p1, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->d:Landroid/view/KeyEvent;

    .line 22085657
    .line 22085658
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-wide v0

    .line 22085662
    sput-wide v0, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->e:J

    .line 22085663
    .line 22085664
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-wide v0

    .line 22085668
    sput-wide v0, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->f:J

    .line 22085669
    .line 22085670
    :goto_0
    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v0

    .line 22085674
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v1

    .line 22085678
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v1

    .line 22085682
    invoke-static {p1, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->a(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v1

    .line 22085689
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085690
    .line 22085691
    .line 22085692
    const-class v2, Le1d/u;

    .line 22085693
    .line 22085694
    const-string v3, "10"

    .line 22085695
    .line 22085696
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v2

    .line 22085700
    if-eqz v2, :cond_2

    .line 22085701
    .line 22085702
    goto :goto_2

    .line 22085703
    :cond_2
    iget-object v1, v1, Le1d/u;->a:Ljava/util/List;

    .line 22085704
    .line 22085705
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v1

    .line 22085709
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085710
    .line 22085711
    .line 22085712
    move-result v2

    .line 22085713
    if-eqz v2, :cond_4

    .line 22085714
    .line 22085715
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v2

    .line 22085719
    check-cast v2, Le1d/u$a;

    .line 22085720
    .line 22085721
    if-eqz v2, :cond_3

    .line 22085722
    .line 22085723
    invoke-interface {v2, p0, p1}, Le1d/u$a;->l(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085724
    .line 22085725
    .line 22085726
    goto :goto_1

    .line 22085727
    :cond_4
    :goto_2
    return v0

    .line 22085728
    :catchall_0
    move-exception p1

    .line 22085729
    sget v0, Lhjd/b;->a:I

    .line 22085730
    .line 22085731
    if-eqz v0, :cond_5

    .line 22085732
    .line 22085733
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22085734
    .line 22085735
    .line 22085736
    :cond_5
    sget v0, Lhjd/b;->a:I

    .line 22085737
    .line 22085738
    if-eqz v0, :cond_6

    .line 22085739
    .line 22085740
    const-string v0, "GifshowActivity"

    .line 22085741
    .line 22085742
    const-string v1, "dispatchKeyEvent() "

    .line 22085743
    .line 22085744
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085745
    .line 22085746
    .line 22085747
    :cond_6
    const/4 p1, 0x0

    .line 22085748
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842753
    .line 16842754
    const-string v1, "69"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v2

    .line 16842760
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v2, v3, :cond_0

    .line 16842763
    .line 16842764
    check-cast v2, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mTouchEventOptimizer:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

    .line 16842772
    .line 16842773
    if-eqz v2, :cond_1

    .line 16842774
    .line 16842775
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->a(Landroid/view/MotionEvent;)Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v2

    .line 16842779
    if-eqz v2, :cond_1

    .line 16842780
    .line 16842781
    const/4 p1, 0x0

    .line 16842782
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842783
    .line 16842784
    .line 16842785
    return p1

    .line 16842786
    :cond_1
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p1

    .line 16842790
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    return p1
.end method

.method public enableKeepScreenOn()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enableRequestedOrientationOpt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableTouchEventOpt()Z
    .locals 1

    .line 131072
    sget-object v0, Lsvi/jf;->b:Lsvi/jf$a;

    .line 131073
    .line 131074
    iget-boolean v0, v0, Lsvi/jf$a;->g:Z

    .line 131075
    .line 131076
    return v0
.end method

.method public final ensureScreenIsOn()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "90"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->sEnableKeepScreenOnBySwitch:Lls/x;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/lang/Boolean;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->enableKeepScreenOn()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 262185
    .line 262186
    const/16 v1, 0x80

    .line 262187
    .line 262188
    and-int/2addr v0, v1

    .line 262189
    if-nez v0, :cond_2

    .line 262190
    .line 262191
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 262196
    .line 262197
    .line 262198
    :cond_2
    :goto_0
    return-void
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "94"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Landroid/view/View;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->checkInMainThread()V

    .line 22675472
    .line 22675473
    .line 22675474
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p1

    .line 22675478
    return-object p1
.end method

.method public finish()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "45"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->hasResumed:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_2

    .line 262158
    .line 262159
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "finish_before_resume"

    .line 262164
    .line 262165
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {}, Ljz8/a;->e()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    invoke-static {}, Ljz8/a;->d()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262181
    .line 262182
    const-string v1, "finish before resume"

    .line 262183
    .line 262184
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    const-string v1, "GifshowActivity"

    .line 262188
    .line 262189
    const-string v2, ""

    .line 262190
    .line 262191
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262192
    .line 262193
    .line 262194
    :cond_2
    const/4 v0, 0x1

    .line 262195
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish(Z)V

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method

.method public forceFinish()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "46"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish(Z)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public getActionBarId()I
    .locals 1

    const v0, 0x7f091e93

    return v0
.end method

.method public getAnchorPointId()Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mAnchorPointId:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getBackUri(Landroid/content/Intent;)Ljava/lang/String;
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "13"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v2

    .line 22675464
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v2, v3, :cond_0

    .line 22675467
    .line 22675468
    check-cast v2, Ljava/lang/String;

    .line 22675469
    .line 22675470
    return-object v2

    .line 22675471
    :cond_0
    const-string v2, "backUri"

    .line 22675472
    .line 22675473
    invoke-static {p1, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-object p1
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEnterArguments()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFollowPageRef()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "79"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public getGrayPageIdentity()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "87"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262163
    return-object v0

    .line 262164
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    const-string v1, "getPages Exception "

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    const-string v1, "appGrayConfig"

    .line 262194
    .line 262195
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    :cond_1
    const-string v0, ""

    .line 262199
    .line 262200
    return-object v0
.end method

.method public getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mKwaiPageLogger:Lcom/yxcorp/gifshow/activity/y;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getLeaveParams()[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLocalDayNightMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMultiScreenModelStore()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "55"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0

    .line 262170
    :cond_1
    const-string v0, ""

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPageModule()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getPagePath()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "58"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath(Landroid/view/View;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    return-object v0
.end method

.method public getPagePath(Landroid/view/View;)Ljava/lang/String;
    .locals 8

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823491
    .line 21823492
    const-string v2, "59"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823495
    .line 21823496
    .line 21823497
    move-result-object v1

    .line 21823498
    if-eq v1, v0, :cond_0

    .line 21823499
    .line 21823500
    check-cast v1, Ljava/lang/String;

    .line 21823501
    .line 21823502
    return-object v1

    .line 21823503
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mKwaiPageLogger:Lcom/yxcorp/gifshow/activity/y;

    .line 21823504
    .line 21823505
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823506
    .line 21823507
    .line 21823508
    const-class v2, Lcom/yxcorp/gifshow/activity/y;

    .line 21823509
    .line 21823510
    const-string v3, "27"

    .line 21823511
    .line 21823512
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823513
    .line 21823514
    .line 21823515
    move-result-object v3

    .line 21823516
    if-eq v3, v0, :cond_1

    .line 21823517
    .line 21823518
    check-cast v3, Ljava/lang/String;

    .line 21823519
    .line 21823520
    goto/16 :goto_7

    .line 21823521
    .line 21823522
    :cond_1
    const-string v3, "29"

    .line 21823523
    .line 21823524
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823525
    .line 21823526
    .line 21823527
    move-result-object v3

    .line 21823528
    const-string v4, ","

    .line 21823529
    .line 21823530
    const/4 v5, 0x0

    .line 21823531
    if-eq v3, v0, :cond_2

    .line 21823532
    .line 21823533
    check-cast v3, Ljava/lang/String;

    .line 21823534
    .line 21823535
    goto/16 :goto_4

    .line 21823536
    .line 21823537
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/activity/y;->f(Landroid/view/View;)Ljava/lang/Integer;

    .line 21823538
    .line 21823539
    .line 21823540
    move-result-object p1

    .line 21823541
    const-string v3, "30"

    .line 21823542
    .line 21823543
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823544
    .line 21823545
    .line 21823546
    move-result-object v3

    .line 21823547
    if-eq v3, v0, :cond_3

    .line 21823548
    .line 21823549
    check-cast v3, Ljava/lang/Number;

    .line 21823550
    .line 21823551
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21823552
    .line 21823553
    .line 21823554
    move-result v3

    .line 21823555
    goto :goto_0

    .line 21823556
    :cond_3
    iget-object v3, v1, Lcom/yxcorp/gifshow/activity/y;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823557
    .line 21823558
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getFollowPageRef()I

    .line 21823559
    .line 21823560
    .line 21823561
    move-result v3

    .line 21823562
    if-nez v3, :cond_4

    .line 21823563
    .line 21823564
    iget-object v3, v1, Lcom/yxcorp/gifshow/activity/y;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823565
    .line 21823566
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 21823567
    .line 21823568
    .line 21823569
    move-result v3

    .line 21823570
    :cond_4
    :goto_0
    invoke-static {}, Lsvi/sg;->c()Lsvi/sg;

    .line 21823571
    .line 21823572
    .line 21823573
    move-result-object v6

    .line 21823574
    iget-object v7, v1, Lcom/yxcorp/gifshow/activity/y;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823575
    .line 21823576
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 21823577
    .line 21823578
    .line 21823579
    move-result v7

    .line 21823580
    invoke-virtual {v6, v7}, Lsvi/sg;->b(I)I

    .line 21823581
    .line 21823582
    .line 21823583
    move-result v6

    .line 21823584
    if-lez v3, :cond_5

    .line 21823585
    .line 21823586
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21823587
    .line 21823588
    .line 21823589
    move-result-object v3

    .line 21823590
    goto :goto_1

    .line 21823591
    :cond_5
    move-object v3, v5

    .line 21823592
    :goto_1
    if-lez v6, :cond_7

    .line 21823593
    .line 21823594
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823595
    .line 21823596
    .line 21823597
    move-result v7

    .line 21823598
    if-nez v7, :cond_6

    .line 21823599
    .line 21823600
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21823601
    .line 21823602
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823603
    .line 21823604
    .line 21823605
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823606
    .line 21823607
    .line 21823608
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823609
    .line 21823610
    .line 21823611
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823612
    .line 21823613
    .line 21823614
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823615
    .line 21823616
    .line 21823617
    move-result-object v3

    .line 21823618
    goto :goto_2

    .line 21823619
    :cond_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21823620
    .line 21823621
    .line 21823622
    move-result-object v3

    .line 21823623
    :cond_7
    :goto_2
    if-eqz p1, :cond_9

    .line 21823624
    .line 21823625
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21823626
    .line 21823627
    .line 21823628
    move-result v6

    .line 21823629
    if-lez v6, :cond_9

    .line 21823630
    .line 21823631
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823632
    .line 21823633
    .line 21823634
    move-result v6

    .line 21823635
    if-nez v6, :cond_8

    .line 21823636
    .line 21823637
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21823638
    .line 21823639
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823640
    .line 21823641
    .line 21823642
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823643
    .line 21823644
    .line 21823645
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823646
    .line 21823647
    .line 21823648
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823649
    .line 21823650
    .line 21823651
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823652
    .line 21823653
    .line 21823654
    move-result-object p1

    .line 21823655
    goto :goto_3

    .line 21823656
    :cond_8
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21823657
    .line 21823658
    .line 21823659
    move-result-object p1

    .line 21823660
    :goto_3
    move-object v3, p1

    .line 21823661
    :cond_9
    :goto_4
    const-string p1, "28"

    .line 21823662
    .line 21823663
    invoke-static {v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823664
    .line 21823665
    .line 21823666
    move-result-object p1

    .line 21823667
    if-eq p1, v0, :cond_a

    .line 21823668
    .line 21823669
    check-cast p1, Ljava/lang/String;

    .line 21823670
    .line 21823671
    goto :goto_6

    .line 21823672
    :cond_a
    const-string p1, "26"

    .line 21823673
    .line 21823674
    invoke-static {v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823675
    .line 21823676
    .line 21823677
    move-result-object p1

    .line 21823678
    if-eq p1, v0, :cond_b

    .line 21823679
    .line 21823680
    check-cast p1, Landroid/content/Intent;

    .line 21823681
    .line 21823682
    goto :goto_5

    .line 21823683
    :cond_b
    iget-object p1, v1, Lcom/yxcorp/gifshow/activity/y;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823684
    .line 21823685
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21823686
    .line 21823687
    .line 21823688
    move-result-object p1

    .line 21823689
    :goto_5
    if-eqz p1, :cond_c

    .line 21823690
    .line 21823691
    const-string v0, "page_path"

    .line 21823692
    .line 21823693
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-object p1

    .line 21823697
    goto :goto_6

    .line 21823698
    :cond_c
    move-object p1, v5

    .line 21823699
    :goto_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823700
    .line 21823701
    .line 21823702
    move-result v0

    .line 21823703
    if-nez v0, :cond_d

    .line 21823704
    .line 21823705
    move-object v5, p1

    .line 21823706
    :cond_d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823707
    .line 21823708
    .line 21823709
    move-result p1

    .line 21823710
    if-nez p1, :cond_e

    .line 21823711
    .line 21823712
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823713
    .line 21823714
    .line 21823715
    move-result p1

    .line 21823716
    if-nez p1, :cond_f

    .line 21823717
    .line 21823718
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823719
    .line 21823720
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823721
    .line 21823722
    .line 21823723
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823724
    .line 21823725
    .line 21823726
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823727
    .line 21823728
    .line 21823729
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823730
    .line 21823731
    .line 21823732
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823733
    .line 21823734
    .line 21823735
    move-result-object p1

    .line 21823736
    move-object v3, p1

    .line 21823737
    goto :goto_7

    .line 21823738
    :cond_e
    move-object v3, v5

    .line 21823739
    :cond_f
    :goto_7
    return-object v3
.end method

.method public getPrePageId()I
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "54"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    const-string v2, "PREV_PAGE_ID"

    .line 262169
    .line 262170
    invoke-static {v0, v2, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public getPreUrl()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "53"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "PREV_URL"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method

.method public getRequestedOrientation()I
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524289
    .line 524290
    const-string v1, "33"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v2, v3, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->enableRequestedOrientationOpt()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v2

    .line 524311
    const-string v3, "GifshowActivity"

    .line 524312
    .line 524313
    if-eqz v2, :cond_3

    .line 524314
    .line 524315
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mRequestedOrientationCacheValue:Ljava/lang/Integer;

    .line 524316
    .line 524317
    if-nez v2, :cond_1

    .line 524318
    .line 524319
    invoke-super {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 524320
    .line 524321
    .line 524322
    move-result v2

    .line 524323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2

    .line 524327
    iput-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mRequestedOrientationCacheValue:Ljava/lang/Integer;

    .line 524328
    .line 524329
    :cond_1
    sget v2, Lhjd/b;->a:I

    .line 524330
    .line 524331
    if-eqz v2, :cond_2

    .line 524332
    .line 524333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524336
    .line 524337
    .line 524338
    const-string v4, "getRequestedOrientationOpt: "

    .line 524339
    .line 524340
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    iget-object v4, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mRequestedOrientationCacheValue:Ljava/lang/Integer;

    .line 524344
    .line 524345
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v2

    .line 524352
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524353
    .line 524354
    .line 524355
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mRequestedOrientationCacheValue:Ljava/lang/Integer;

    .line 524356
    .line 524357
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 524358
    .line 524359
    .line 524360
    move-result v2

    .line 524361
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524362
    .line 524363
    .line 524364
    return v2

    .line 524365
    :cond_3
    invoke-super {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 524366
    .line 524367
    .line 524368
    move-result v2

    .line 524369
    sget v4, Lhjd/b;->a:I

    .line 524370
    .line 524371
    if-eqz v4, :cond_4

    .line 524372
    .line 524373
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524374
    .line 524375
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524376
    .line 524377
    .line 524378
    const-string v5, "getRequestedOrientation: "

    .line 524379
    .line 524380
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    .line 524383
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v4

    .line 524390
    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524391
    .line 524392
    .line 524393
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524394
    .line 524395
    .line 524396
    return v2
.end method

.method public getStatusColor()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, -0x1

    .line 262164
    invoke-static {v0}, Lue9/k;->p(I)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    return v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getToastLeftOffset()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getUIHandler()Landroid/os/Handler;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mUiHandler:Landroid/os/Handler;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getUrlWithAnchorPoint()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "52"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mAnchorPoint:Ljava/lang/String;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    const-string v0, "#"

    .line 262179
    .line 262180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mAnchorPoint:Ljava/lang/String;

    .line 262184
    .line 262185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    :cond_2
    :goto_0
    return-object v0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "95"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/Window;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->checkInMainThread()V

    .line 262160
    .line 262161
    .line 262162
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    return-object v0
.end method

.method public final handleBackIntent()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524289
    .line 524290
    const-string v1, "48"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mBackUri:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    const/4 v1, 0x0

    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    return v1

    .line 524317
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mBackUri:Ljava/lang/String;

    .line 524318
    .line 524319
    const-string v2, "utm_source=nps"

    .line 524320
    .line 524321
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    if-eqz v0, :cond_2

    .line 524326
    .line 524327
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->handleBackUri()Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mBackUri:Ljava/lang/String;

    .line 524332
    .line 524333
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mBackUri:Ljava/lang/String;

    .line 524334
    .line 524335
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    const v2, 0x66dce92a

    .line 524340
    .line 524341
    .line 524342
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v2

    .line 524346
    check-cast v2, Lrd9/l;

    .line 524347
    .line 524348
    invoke-virtual {v2, p0, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v2

    .line 524352
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 524353
    .line 524354
    .line 524355
    const-string v2, "isBackAnimated"

    .line 524356
    .line 524357
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    if-eqz v0, :cond_3

    .line 524362
    .line 524363
    iget v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mOpenExitAnimation:I

    .line 524364
    .line 524365
    iget v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mCloseEnterAnimation:I

    .line 524366
    .line 524367
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 524368
    .line 524369
    .line 524370
    goto :goto_0

    .line 524371
    :cond_3
    const v0, 0x7f010043

    .line 524372
    .line 524373
    .line 524374
    const v2, 0x7f010048

    .line 524375
    .line 524376
    .line 524377
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524378
    .line 524379
    .line 524380
    :goto_0
    const/4 v1, 0x1

    .line 524381
    :catch_0
    return v1
.end method

.method public handleBackUri()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mBackUri:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hasCustomSettingForHole()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasDialogShowing()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mShowingDialogs:Ljava/util/List;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public final initFinishActivityAnimation()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    const/4 v3, 0x0

    .line 262160
    const-string v4, "activityOpenExitAnimation"

    .line 262161
    .line 262162
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    iput v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mOpenExitAnimation:I

    .line 262167
    .line 262168
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    const v3, 0x7f0100b4

    .line 262173
    .line 262174
    .line 262175
    const-string v4, "activityCloseEnterAnimation"

    .line 262176
    .line 262177
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    iput v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mCloseEnterAnimation:I

    .line 262182
    .line 262183
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    return-void
.end method

.method public isAdaptEdge2Edge()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDarkImmersiveMode()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lue9/k;->s()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public isInMultiWindowMode()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "67"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262164
    .line 262165
    const/16 v1, 0x1e

    .line 262166
    .line 262167
    if-lt v0, v1, :cond_1

    .line 262168
    .line 262169
    invoke-super {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0

    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mIsInMultiWindowMode:Ljava/lang/Boolean;

    .line 262175
    .line 262176
    if-nez v0, :cond_2

    .line 262177
    .line 262178
    invoke-super {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mIsInMultiWindowMode:Ljava/lang/Boolean;

    .line 262187
    .line 262188
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mIsInMultiWindowMode:Ljava/lang/Boolean;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    return v0
.end method

.method public final isInvalidTransitionResource(I)Z
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, -0x1000000

    and-int/2addr p1, v0

    const/high16 v0, 0x7f000000

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isLastActivity()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    const v0, 0x4b316083    # 1.1624579E7f

    .line 262145
    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 262153
    .line 262154
    invoke-interface {v0}, Lkbg/i3;->v()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    invoke-static {p0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    if-nez v0, :cond_0

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    :cond_0
    return v1

    .line 262168
    :catch_0
    move-exception v0

    .line 262169
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 262170
    .line 262171
    .line 262172
    return v1
.end method

.method public isResuming()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mIsResuming:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isTranslucentOrFloating()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "86"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    :try_start_0
    const-string v1, "com.android.internal.R$styleable"

    .line 262165
    .line 262166
    const-string v2, "Window"

    .line 262167
    .line 262168
    invoke-static {v1, v2}, Lq5k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    check-cast v1, [I

    .line 262173
    .line 262174
    invoke-virtual {p0, v1}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    const-class v2, Landroid/content/pm/ActivityInfo;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    const-string v3, "isTranslucentOrFloating"

    .line 262185
    .line 262186
    const/4 v4, 0x1

    .line 262187
    new-array v4, v4, [Ljava/lang/Object;

    .line 262188
    .line 262189
    aput-object v1, v4, v0

    .line 262190
    .line 262191
    invoke-static {v2, v3, v4}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    check-cast v2, Ljava/lang/Boolean;

    .line 262196
    .line 262197
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262202
    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :catch_0
    move-exception v1

    .line 262206
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    const/16 v2, 0x15

    .line 262211
    .line 262212
    const-string v3, "kwai://hookActivityInfo"

    .line 262213
    .line 262214
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262215
    .line 262216
    .line 262217
    :goto_0
    return v0
.end method

.method public final keepScreenOn()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "91"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->sEnableKeepScreenOnBySwitch:Lls/x;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/lang/Boolean;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->enableKeepScreenOn()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const/16 v1, 0x80

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    :goto_0
    return-void
.end method

.method public localEnablePageGray()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final logPageCreate()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "57"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mKwaiPageLogger:Lcom/yxcorp/gifshow/activity/y;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/yxcorp/gifshow/activity/y;

    .line 262161
    .line 262162
    const-string v2, "24"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/activity/y;->h(Lkbg/o0;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_3

    .line 262176
    .line 262177
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/activity/y;->e:Z

    .line 262178
    .line 262179
    if-eqz v1, :cond_3

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/y;->g()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-nez v1, :cond_2

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262189
    .line 262190
    .line 262191
    move-result-wide v1

    .line 262192
    iput-wide v1, v0, Lcom/yxcorp/gifshow/activity/y;->b:J

    .line 262193
    .line 262194
    :cond_3
    :goto_0
    return-void
.end method

.method public logPageEnter(I)V
    .locals 9

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085633
    .line 22085634
    const-string v1, "56"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mKwaiPageLogger:Lcom/yxcorp/gifshow/activity/y;

    .line 22085644
    .line 22085645
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    const-class v1, Lcom/yxcorp/gifshow/activity/y;

    .line 22085649
    .line 22085650
    const-string v2, "23"

    .line 22085651
    .line 22085652
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v1

    .line 22085656
    if-eqz v1, :cond_1

    .line 22085657
    .line 22085658
    goto :goto_1

    .line 22085659
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/y;->d()Landroidx/fragment/app/Fragment;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v1

    .line 22085663
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 22085664
    .line 22085665
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22085666
    .line 22085667
    .line 22085668
    iput-object v2, v0, Lcom/yxcorp/gifshow/activity/y;->d:Ljava/lang/ref/WeakReference;

    .line 22085669
    .line 22085670
    invoke-static {v0}, Lcom/yxcorp/gifshow/activity/y;->h(Lkbg/o0;)Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v2

    .line 22085674
    if-eqz v2, :cond_5

    .line 22085675
    .line 22085676
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/activity/y;->e:Z

    .line 22085677
    .line 22085678
    if-eqz v2, :cond_5

    .line 22085679
    .line 22085680
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/y;->g()Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v2

    .line 22085684
    if-nez v2, :cond_2

    .line 22085685
    .line 22085686
    goto :goto_1

    .line 22085687
    :cond_2
    iget-wide v2, v0, Lcom/yxcorp/gifshow/activity/y;->b:J

    .line 22085688
    .line 22085689
    const-wide/16 v4, 0x0

    .line 22085690
    .line 22085691
    const-wide/16 v6, -0x1

    .line 22085692
    .line 22085693
    cmp-long v8, v2, v4

    .line 22085694
    .line 22085695
    if-lez v8, :cond_3

    .line 22085696
    .line 22085697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-wide v2

    .line 22085701
    iget-wide v4, v0, Lcom/yxcorp/gifshow/activity/y;->b:J

    .line 22085702
    .line 22085703
    sub-long/2addr v2, v4

    .line 22085704
    goto :goto_0

    .line 22085705
    :cond_3
    move-wide v2, v6

    .line 22085706
    :goto_0
    invoke-static {v0}, Lkbg/l2;->m(Lkbg/o0;)Ltbg/k$a;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v4

    .line 22085710
    invoke-virtual {v4, p1}, Ltbg/k$a;->x(I)Ltbg/k$a;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    invoke-virtual {p1, v2, v3}, Ltbg/k$a;->l(J)Ltbg/k$a;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object p1

    .line 22085718
    instance-of v2, v1, Le1d/v;

    .line 22085719
    .line 22085720
    if-eqz v2, :cond_4

    .line 22085721
    .line 22085722
    check-cast v1, Le1d/v;

    .line 22085723
    .line 22085724
    invoke-interface {v1, p1}, Le1d/v;->la(Ltbg/k$a;)V

    .line 22085725
    .line 22085726
    .line 22085727
    :cond_4
    const v1, 0x4b316083    # 1.1624579E7f

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v1

    .line 22085734
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 22085735
    .line 22085736
    invoke-virtual {p1}, Ltbg/k$a;->b()Ltbg/k;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object p1

    .line 22085740
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/log/k;->V(Ltbg/k;)V

    .line 22085741
    .line 22085742
    .line 22085743
    iput-wide v6, v0, Lcom/yxcorp/gifshow/activity/y;->b:J

    .line 22085744
    .line 22085745
    :cond_5
    :goto_1
    return-void
.end method

.method public final makePageGrayIfNeed()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589825
    .line 589826
    const-string v1, "88"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->localEnablePageGray()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v0

    .line 589839
    if-nez v0, :cond_1

    .line 589840
    .line 589841
    return-void

    .line 589842
    :cond_1
    sget-object v0, Lyca/a;->e:Lyca/a$a;

    .line 589843
    .line 589844
    invoke-virtual {v0}, Lyca/a$a;->a()Lyca/a;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    invoke-virtual {v1}, Lyca/a;->c()Z

    .line 589849
    .line 589850
    .line 589851
    move-result v1

    .line 589852
    if-eqz v1, :cond_5

    .line 589853
    .line 589854
    invoke-virtual {v0}, Lyca/a$a;->a()Lyca/a;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589859
    .line 589860
    .line 589861
    const-class v1, Lyca/a;

    .line 589862
    .line 589863
    const-string v2, "2"

    .line 589864
    .line 589865
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589866
    .line 589867
    .line 589868
    move-result v1

    .line 589869
    if-eqz v1, :cond_2

    .line 589870
    .line 589871
    goto :goto_3

    .line 589872
    :cond_2
    const/4 v1, 0x0

    .line 589873
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 589874
    .line 589875
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v2

    .line 589879
    if-eqz v2, :cond_3

    .line 589880
    .line 589881
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v2

    .line 589885
    goto :goto_0

    .line 589886
    :cond_3
    move-object v2, v1

    .line 589887
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589891
    goto :goto_1

    .line 589892
    :catchall_0
    move-exception v2

    .line 589893
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 589894
    .line 589895
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v2

    .line 589899
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v2

    .line 589903
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 589904
    .line 589905
    .line 589906
    move-result v3

    .line 589907
    if-eqz v3, :cond_4

    .line 589908
    .line 589909
    goto :goto_2

    .line 589910
    :cond_4
    move-object v1, v2

    .line 589911
    :goto_2
    check-cast v1, Landroid/view/View;

    .line 589912
    .line 589913
    invoke-virtual {v0, p0}, Lyca/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v2

    .line 589917
    invoke-virtual {v0, v1, v2}, Lyca/a;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 589918
    .line 589919
    .line 589920
    :goto_3
    return-void

    .line 589921
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    const-string v1, "validGrayWhiteMaskPages"

    .line 589926
    .line 589927
    const-string v2, ""

    .line 589928
    .line 589929
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    if-eqz v0, :cond_9

    .line 589934
    .line 589935
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 589936
    .line 589937
    .line 589938
    move-result v1

    .line 589939
    if-eqz v1, :cond_6

    .line 589940
    .line 589941
    goto :goto_4

    .line 589942
    :cond_6
    :try_start_1
    const-string v1, ","

    .line 589943
    .line 589944
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v1

    .line 589948
    if-eqz v1, :cond_9

    .line 589949
    .line 589950
    array-length v1, v1

    .line 589951
    const/4 v2, 0x1

    .line 589952
    if-ge v1, v2, :cond_7

    .line 589953
    .line 589954
    goto :goto_4

    .line 589955
    :cond_7
    new-array v1, v2, [Ljava/lang/String;

    .line 589956
    .line 589957
    const/4 v2, 0x0

    .line 589958
    aput-object v0, v1, v2

    .line 589959
    .line 589960
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v0

    .line 589964
    const-string v1, "ALL"

    .line 589965
    .line 589966
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 589967
    .line 589968
    .line 589969
    move-result v0

    .line 589970
    if-nez v0, :cond_8

    .line 589971
    .line 589972
    return-void

    .line 589973
    :cond_8
    new-instance v0, Landroid/graphics/Paint;

    .line 589974
    .line 589975
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 589976
    .line 589977
    .line 589978
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 589979
    .line 589980
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 589981
    .line 589982
    .line 589983
    const/4 v2, 0x0

    .line 589984
    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 589985
    .line 589986
    .line 589987
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 589988
    .line 589989
    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 589993
    .line 589994
    .line 589995
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v1

    .line 589999
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v1

    .line 590003
    const/4 v2, 0x2

    .line 590004
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 590005
    .line 590006
    .line 590007
    nop

    .line 590008
    :catch_0
    :cond_9
    :goto_4
    return-void
.end method

.method public synthetic n3()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->c(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-result-object v0

    return-object v0
.end method

.method public newKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "78"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/activity/y;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/activity/y;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/activity/y;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public synthetic nf()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->h(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50987009
    .line 50987010
    const-string v1, "27"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 50987024
    .line 50987025
    if-eqz v0, :cond_1

    .line 50987026
    .line 50987027
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987028
    .line 50987029
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987030
    .line 50987031
    .line 50987032
    const-string v1, "onActivityResult requestCode: "

    .line 50987033
    .line 50987034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987035
    .line 50987036
    .line 50987037
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987038
    .line 50987039
    .line 50987040
    const-string v1, ", resultCode: "

    .line 50987041
    .line 50987042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987043
    .line 50987044
    .line 50987045
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987046
    .line 50987047
    .line 50987048
    const-string v1, ", data: "

    .line 50987049
    .line 50987050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987051
    .line 50987052
    .line 50987053
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987054
    .line 50987055
    .line 50987056
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object v0

    .line 50987060
    const-string v1, "GifshowActivity"

    .line 50987061
    .line 50987062
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987063
    .line 50987064
    .line 50987065
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mCallbackDelegate:Lcmd/a;

    .line 50987066
    .line 50987067
    invoke-virtual {v0, p1, p2, p3}, Lcmd/a;->onActivityResult(IILandroid/content/Intent;)V

    .line 50987068
    .line 50987069
    .line 50987070
    const-class p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50987071
    .line 50987072
    const-string p2, "27"

    .line 50987073
    .line 50987074
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50987075
    .line 50987076
    .line 50987077
    return-void
.end method

.method public onActivityShowCompletely(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 10

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v2

    .line 589832
    if-eqz v2, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mBackPressInterceptors:Ljava/util/List;

    .line 589836
    .line 589837
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v2

    .line 589841
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589842
    .line 589843
    .line 589844
    move-result v3

    .line 589845
    if-eqz v3, :cond_8

    .line 589846
    .line 589847
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v3

    .line 589851
    check-cast v3, Lnjf/a;

    .line 589852
    .line 589853
    const/4 v4, 0x0

    .line 589854
    :try_start_0
    invoke-interface {v3}, Lnjf/a;->onBackPressed()Z

    .line 589855
    .line 589856
    .line 589857
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589858
    goto :goto_0

    .line 589859
    :catch_0
    move-exception v5

    .line 589860
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 589861
    .line 589862
    .line 589863
    sget v6, Lhjd/b;->a:I

    .line 589864
    .line 589865
    if-eqz v6, :cond_2

    .line 589866
    .line 589867
    const-string v6, "GifshowActivity"

    .line 589868
    .line 589869
    const-string v7, "onBackPressed()"

    .line 589870
    .line 589871
    invoke-static {v6, v7, v5}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589872
    .line 589873
    .line 589874
    :cond_2
    :goto_0
    if-eqz v4, :cond_1

    .line 589875
    .line 589876
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mBackPressDebugHelper:Le1d/n;

    .line 589877
    .line 589878
    if-nez v2, :cond_3

    .line 589879
    .line 589880
    new-instance v2, Le1d/n;

    .line 589881
    .line 589882
    invoke-direct {v2}, Le1d/n;-><init>()V

    .line 589883
    .line 589884
    .line 589885
    iput-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mBackPressDebugHelper:Le1d/n;

    .line 589886
    .line 589887
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mBackPressDebugHelper:Le1d/n;

    .line 589888
    .line 589889
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v3

    .line 589893
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589894
    .line 589895
    .line 589896
    const-class v4, Le1d/n;

    .line 589897
    .line 589898
    const-string v5, "1"

    .line 589899
    .line 589900
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589901
    .line 589902
    .line 589903
    move-result v4

    .line 589904
    if-eqz v4, :cond_4

    .line 589905
    .line 589906
    goto :goto_2

    .line 589907
    :cond_4
    iget-object v4, v2, Le1d/n;->a:Ljava/lang/String;

    .line 589908
    .line 589909
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589910
    .line 589911
    .line 589912
    move-result v4

    .line 589913
    const/4 v5, 0x1

    .line 589914
    if-eqz v4, :cond_5

    .line 589915
    .line 589916
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589917
    .line 589918
    .line 589919
    move-result-wide v6

    .line 589920
    iget-wide v8, v2, Le1d/n;->b:J

    .line 589921
    .line 589922
    sub-long/2addr v6, v8

    .line 589923
    const-wide/16 v8, 0x7d0

    .line 589924
    .line 589925
    cmp-long v4, v6, v8

    .line 589926
    .line 589927
    if-gez v4, :cond_5

    .line 589928
    .line 589929
    iget v4, v2, Le1d/n;->c:I

    .line 589930
    .line 589931
    add-int/2addr v4, v5

    .line 589932
    iput v4, v2, Le1d/n;->c:I

    .line 589933
    .line 589934
    const/4 v5, 0x5

    .line 589935
    if-lt v4, v5, :cond_6

    .line 589936
    .line 589937
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589938
    .line 589939
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589940
    .line 589941
    .line 589942
    const-string v5, "interceptor="

    .line 589943
    .line 589944
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589948
    .line 589949
    .line 589950
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v4

    .line 589954
    const/16 v5, 0xe

    .line 589955
    .line 589956
    const-string v6, "maybeBackPressCannotExit"

    .line 589957
    .line 589958
    invoke-static {v6, v4, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 589959
    .line 589960
    .line 589961
    goto :goto_1

    .line 589962
    :cond_5
    iput-object v3, v2, Le1d/n;->a:Ljava/lang/String;

    .line 589963
    .line 589964
    iput v5, v2, Le1d/n;->c:I

    .line 589965
    .line 589966
    :cond_6
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589967
    .line 589968
    .line 589969
    move-result-wide v4

    .line 589970
    iput-wide v4, v2, Le1d/n;->b:J

    .line 589971
    .line 589972
    sget v2, Lhjd/b;->a:I

    .line 589973
    .line 589974
    if-eqz v2, :cond_7

    .line 589975
    .line 589976
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589977
    .line 589978
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589979
    .line 589980
    .line 589981
    const-string v4, " BackButtonPress intercept by "

    .line 589982
    .line 589983
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589984
    .line 589985
    .line 589986
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589987
    .line 589988
    .line 589989
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v2

    .line 589993
    const-string v3, "BackPressDebugHelper"

    .line 589994
    .line 589995
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 589996
    .line 589997
    .line 589998
    :cond_7
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589999
    .line 590000
    .line 590001
    return-void

    .line 590002
    :cond_8
    :try_start_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 590003
    .line 590004
    .line 590005
    goto :goto_3

    .line 590006
    :catch_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 590007
    .line 590008
    .line 590009
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 590010
    .line 590011
    .line 590012
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085633
    .line 22085634
    const-string v1, "65"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v2

    .line 22085640
    if-eqz v2, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 22085644
    .line 22085645
    .line 22085646
    const/4 v2, 0x0

    .line 22085647
    sput v2, Lsvi/q1;->a:I

    .line 22085648
    .line 22085649
    sput v2, Lsvi/q1;->b:I

    .line 22085650
    .line 22085651
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->updateOrientationIfNecessary(Landroid/content/res/Configuration;)V

    .line 22085652
    .line 22085653
    .line 22085654
    iget v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mLocalDayNightMode:I

    .line 22085655
    .line 22085656
    const-string v3, "01"

    .line 22085657
    .line 22085658
    invoke-static {p0, v3, v2}, Lue9/k;->v(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/res/Configuration;

    .line 22085659
    .line 22085660
    .line 22085661
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v2

    .line 22085665
    invoke-static {v2}, Lzee/e;->h(Landroid/content/res/Resources;)V

    .line 22085666
    .line 22085667
    .line 22085668
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v2

    .line 22085672
    invoke-static {v2}, Lzee/b;->i(Landroid/content/res/Resources;)V

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->f()Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v2

    .line 22085679
    invoke-interface {v2, p0}, Lcom/kwai/library/widget/popup/common/PopupInterface$i;->b(Landroid/app/Activity;)V

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v2

    .line 22085686
    invoke-static {v2}, Lic9/f;->g(Ljava/util/Locale;)Z

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v2

    .line 22085690
    if-eqz v2, :cond_1

    .line 22085691
    .line 22085692
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v2

    .line 22085696
    invoke-static {v2}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v2

    .line 22085700
    invoke-static {p0, v2}, Lsvi/l6;->c(Landroid/content/Context;Ljava/util/Locale;)V

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v2

    .line 22085707
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v3

    .line 22085711
    invoke-static {v3}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v3

    .line 22085715
    invoke-static {v2, v3}, Lsvi/l6;->c(Landroid/content/Context;Ljava/util/Locale;)V

    .line 22085716
    .line 22085717
    .line 22085718
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mConfigChangeListeners:Ljava/util/List;

    .line 22085719
    .line 22085720
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 22085721
    .line 22085722
    .line 22085723
    move-result v2

    .line 22085724
    if-nez v2, :cond_2

    .line 22085725
    .line 22085726
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mConfigChangeListeners:Ljava/util/List;

    .line 22085727
    .line 22085728
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v2

    .line 22085732
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22085733
    .line 22085734
    .line 22085735
    move-result v3

    .line 22085736
    if-eqz v3, :cond_2

    .line 22085737
    .line 22085738
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object v3

    .line 22085742
    check-cast v3, Lnjf/b;

    .line 22085743
    .line 22085744
    invoke-interface {v3, p1}, Lnjf/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 22085745
    .line 22085746
    .line 22085747
    goto :goto_0

    .line 22085748
    :cond_2
    invoke-static {}, Ln5k/d;->l()Z

    .line 22085749
    .line 22085750
    .line 22085751
    move-result v2

    .line 22085752
    if-eqz v2, :cond_3

    .line 22085753
    .line 22085754
    const v2, -0x64d98aaf

    .line 22085755
    .line 22085756
    .line 22085757
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085758
    .line 22085759
    .line 22085760
    move-result-object v2

    .line 22085761
    check-cast v2, Ln5k/b;

    .line 22085762
    .line 22085763
    invoke-interface {v2, p1}, Ln5k/b;->n8(Landroid/content/res/Configuration;)V

    .line 22085764
    .line 22085765
    .line 22085766
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085767
    .line 22085768
    .line 22085769
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v2

    .line 21823496
    if-eqz v2, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 21823500
    .line 21823501
    invoke-virtual {v2, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onCreate(Ljava/lang/Object;)V

    .line 21823502
    .line 21823503
    .line 21823504
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 21823505
    .line 21823506
    .line 21823507
    move-result-object v3

    .line 21823508
    invoke-virtual {v3, p0, p1}, Le1d/u;->f(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    .line 21823509
    .line 21823510
    .line 21823511
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isAdaptEdge2Edge()Z

    .line 21823512
    .line 21823513
    .line 21823514
    move-result v3

    .line 21823515
    if-eqz v3, :cond_1

    .line 21823516
    .line 21823517
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 21823518
    .line 21823519
    .line 21823520
    move-result-object v3

    .line 21823521
    invoke-static {v3}, Lsvi/v2;->a(Landroid/view/Window;)V

    .line 21823522
    .line 21823523
    .line 21823524
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getLocalDayNightMode()I

    .line 21823525
    .line 21823526
    .line 21823527
    move-result v3

    .line 21823528
    iput v3, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mLocalDayNightMode:I

    .line 21823529
    .line 21823530
    iget-object v4, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mDayNightDelegate:Lue9/g;

    .line 21823531
    .line 21823532
    invoke-virtual {v4, v3}, Lue9/g;->a(I)V

    .line 21823533
    .line 21823534
    .line 21823535
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->matchCondition()Z

    .line 21823536
    .line 21823537
    .line 21823538
    move-result v3

    .line 21823539
    if-eqz v3, :cond_2

    .line 21823540
    .line 21823541
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unSetScreenOrientation()V

    .line 21823542
    .line 21823543
    .line 21823544
    :cond_2
    sget-wide v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;->sOpenAnotherActivityTs:J

    .line 21823545
    .line 21823546
    sget-wide v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;->sEnterBackgroundTs:J

    .line 21823547
    .line 21823548
    sget-object v3, Lsvi/m;->a:Lsvi/m;

    .line 21823549
    .line 21823550
    const-string v3, "act"

    .line 21823551
    .line 21823552
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823553
    .line 21823554
    .line 21823555
    sget-object v3, Lsvi/m;->a:Lsvi/m;

    .line 21823556
    .line 21823557
    sget-object v4, Lsvi/m;->c:Ltek/u;

    .line 21823558
    .line 21823559
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 21823560
    .line 21823561
    .line 21823562
    move-result-object v4

    .line 21823563
    check-cast v4, Ljava/lang/Boolean;

    .line 21823564
    .line 21823565
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823566
    .line 21823567
    .line 21823568
    move-result v4

    .line 21823569
    if-nez v4, :cond_3

    .line 21823570
    .line 21823571
    goto :goto_0

    .line 21823572
    :cond_3
    new-instance v10, Lsvi/l;

    .line 21823573
    .line 21823574
    move-object v4, v10

    .line 21823575
    move-object v5, p1

    .line 21823576
    invoke-direct/range {v4 .. v9}, Lsvi/l;-><init>(Landroid/os/Bundle;JJ)V

    .line 21823577
    .line 21823578
    .line 21823579
    new-instance v4, Lorg/json/JSONObject;

    .line 21823580
    .line 21823581
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 21823582
    .line 21823583
    .line 21823584
    invoke-virtual {v10, v4}, Lsvi/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823585
    .line 21823586
    .line 21823587
    const v5, -0x500d8a20

    .line 21823588
    .line 21823589
    .line 21823590
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823591
    .line 21823592
    .line 21823593
    move-result-object v5

    .line 21823594
    check-cast v5, Lcom/yxcorp/gifshow/l0;

    .line 21823595
    .line 21823596
    invoke-interface {v5}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 21823597
    .line 21823598
    .line 21823599
    move-result v5

    .line 21823600
    const-string v6, "isColdStart"

    .line 21823601
    .line 21823602
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 21823603
    .line 21823604
    .line 21823605
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21823606
    .line 21823607
    .line 21823608
    move-result-object v5

    .line 21823609
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21823610
    .line 21823611
    .line 21823612
    move-result-object v5

    .line 21823613
    const-string v6, "actName"

    .line 21823614
    .line 21823615
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21823616
    .line 21823617
    .line 21823618
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getRequestedOrientation()I

    .line 21823619
    .line 21823620
    .line 21823621
    move-result v5

    .line 21823622
    const-string v6, "orientation"

    .line 21823623
    .line 21823624
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21823625
    .line 21823626
    .line 21823627
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21823628
    .line 21823629
    .line 21823630
    move-result-object v5

    .line 21823631
    const-string v6, "intent"

    .line 21823632
    .line 21823633
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21823634
    .line 21823635
    .line 21823636
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823637
    .line 21823638
    .line 21823639
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 21823640
    .line 21823641
    .line 21823642
    move-result-object v3

    .line 21823643
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 21823644
    .line 21823645
    .line 21823646
    move-result-wide v5

    .line 21823647
    long-to-float v5, v5

    .line 21823648
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21823649
    .line 21823650
    mul-float v5, v5, v6

    .line 21823651
    .line 21823652
    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    .line 21823653
    .line 21823654
    .line 21823655
    move-result-wide v6

    .line 21823656
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 21823657
    .line 21823658
    .line 21823659
    move-result-wide v8

    .line 21823660
    sub-long/2addr v6, v8

    .line 21823661
    long-to-float v3, v6

    .line 21823662
    sub-float/2addr v5, v3

    .line 21823663
    const-wide/32 v6, 0x100000

    .line 21823664
    .line 21823665
    .line 21823666
    long-to-float v3, v6

    .line 21823667
    div-float/2addr v5, v3

    .line 21823668
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823669
    .line 21823670
    .line 21823671
    move-result-object v3

    .line 21823672
    const-string v5, "availableMem"

    .line 21823673
    .line 21823674
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21823675
    .line 21823676
    .line 21823677
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21823678
    .line 21823679
    .line 21823680
    move-result-object v3

    .line 21823681
    const/16 v4, 0xe

    .line 21823682
    .line 21823683
    const-string v5, "GifshowActivityRestore"

    .line 21823684
    .line 21823685
    invoke-static {v5, v3, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21823686
    .line 21823687
    .line 21823688
    const/4 v3, 0x1

    .line 21823689
    sput-boolean v3, Lsvi/m;->b:Z

    .line 21823690
    .line 21823691
    :goto_0
    invoke-super {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 21823692
    .line 21823693
    .line 21823694
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->resetScreenOrientation()V

    .line 21823695
    .line 21823696
    .line 21823697
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startImmersiveMode()V

    .line 21823698
    .line 21823699
    .line 21823700
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21823701
    .line 21823702
    .line 21823703
    move-result-object v3

    .line 21823704
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->checkFromPush(Landroid/content/Intent;)V

    .line 21823705
    .line 21823706
    .line 21823707
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->initFinishActivityAnimation()V

    .line 21823708
    .line 21823709
    .line 21823710
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->logPageCreate()V

    .line 21823711
    .line 21823712
    .line 21823713
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 21823714
    .line 21823715
    .line 21823716
    move-result-object v3

    .line 21823717
    invoke-virtual {v3, p0, p1}, Le1d/u;->d(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    .line 21823718
    .line 21823719
    .line 21823720
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->makePageGrayIfNeed()V

    .line 21823721
    .line 21823722
    .line 21823723
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->enableTouchEventOpt()Z

    .line 21823724
    .line 21823725
    .line 21823726
    move-result p1

    .line 21823727
    if-eqz p1, :cond_4

    .line 21823728
    .line 21823729
    new-instance p1, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

    .line 21823730
    .line 21823731
    new-instance v3, Le1d/s;

    .line 21823732
    .line 21823733
    invoke-direct {v3, p0}, Le1d/s;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 21823734
    .line 21823735
    .line 21823736
    invoke-direct {p1, p0, v3}, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;-><init>(Landroidx/fragment/app/FragmentActivity;Lqfk/l;)V

    .line 21823737
    .line 21823738
    .line 21823739
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mTouchEventOptimizer:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

    .line 21823740
    .line 21823741
    :cond_4
    const p1, -0x3b333600    # -1638.3125f

    .line 21823742
    .line 21823743
    .line 21823744
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823745
    .line 21823746
    .line 21823747
    move-result-object v3

    .line 21823748
    check-cast v3, Lcom/yxcorp/gifshow/handoff/HandoffPlugin;

    .line 21823749
    .line 21823750
    invoke-interface {v3, p0}, Lcom/yxcorp/gifshow/handoff/HandoffPlugin;->isHandoffAvailable(Landroidx/activity/ComponentActivity;)Z

    .line 21823751
    .line 21823752
    .line 21823753
    move-result v3

    .line 21823754
    if-eqz v3, :cond_5

    .line 21823755
    .line 21823756
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823757
    .line 21823758
    .line 21823759
    move-result-object p1

    .line 21823760
    check-cast p1, Lcom/yxcorp/gifshow/handoff/HandoffPlugin;

    .line 21823761
    .line 21823762
    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/handoff/HandoffPlugin;->createHandoffProcessor(Landroidx/activity/ComponentActivity;)Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;

    .line 21823763
    .line 21823764
    .line 21823765
    move-result-object p1

    .line 21823766
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mHandoffProcessor:Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;

    .line 21823767
    .line 21823768
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mHandoffProcessor:Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;

    .line 21823769
    .line 21823770
    if-eqz p1, :cond_6

    .line 21823771
    .line 21823772
    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;->start(Landroidx/activity/ComponentActivity;)V

    .line 21823773
    .line 21823774
    .line 21823775
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->keepScreenOn()V

    .line 21823776
    .line 21823777
    .line 21823778
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 21823779
    .line 21823780
    .line 21823781
    move-result-object p1

    .line 21823782
    invoke-virtual {v2, p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823783
    .line 21823784
    .line 21823785
    goto :goto_1

    .line 21823786
    :catchall_0
    move-exception p1

    .line 21823787
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 21823788
    .line 21823789
    invoke-virtual {v2, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->handleException(Ljava/lang/Throwable;)V

    .line 21823790
    .line 21823791
    .line 21823792
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823793
    .line 21823794
    .line 21823795
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 262156
    .line 262157
    invoke-virtual {v2, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onDestroy(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mShowingDialogs:Ljava/util/List;

    .line 262161
    .line 262162
    const/4 v3, 0x0

    .line 262163
    if-eqz v2, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v4

    .line 262173
    if-eqz v4, :cond_1

    .line 262174
    .line 262175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v4

    .line 262179
    check-cast v4, Landroid/app/Dialog;

    .line 262180
    .line 262181
    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mUiHandler:Landroid/os/Handler;

    .line 262189
    .line 262190
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mCallbackDelegate:Lcmd/a;

    .line 262194
    .line 262195
    const/4 v4, 0x0

    .line 262196
    iput v4, v2, Lcmd/a;->c:I

    .line 262197
    .line 262198
    iput-object v3, v2, Lcmd/a;->e:Lnhj/a;

    .line 262199
    .line 262200
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onDestroy()V

    .line 262201
    .line 262202
    .line 262203
    invoke-static {p0}, Lsvi/h;->a(Landroid/content/Context;)V

    .line 262204
    .line 262205
    .line 262206
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mHandoffProcessor:Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;

    .line 262207
    .line 262208
    if-eqz v2, :cond_2

    .line 262209
    .line 262210
    invoke-interface {v2, p0}, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;->end(Landroidx/activity/ComponentActivity;)V

    .line 262211
    .line 262212
    .line 262213
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    return-void
.end method

.method public onEnterAnimationComplete()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "64"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const v2, -0x53a1247

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    check-cast v2, Lsvi/h8;

    .line 262163
    .line 262164
    iget-object v3, v2, Lsvi/h8;->a:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v3

    .line 262170
    if-nez v3, :cond_2

    .line 262171
    .line 262172
    iget-object v3, v2, Lsvi/h8;->a:Ljava/util/List;

    .line 262173
    .line 262174
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v4

    .line 262182
    if-eqz v4, :cond_1

    .line 262183
    .line 262184
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v4

    .line 262188
    check-cast v4, Ljava/lang/Runnable;

    .line 262189
    .line 262190
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 262191
    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    iget-object v2, v2, Lsvi/h8;->a:Ljava/util/List;

    .line 262195
    .line 262196
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 262197
    .line 262198
    .line 262199
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mOnEnterAnimationCompleteListeners:Ljava/util/List;

    .line 262200
    .line 262201
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 262202
    .line 262203
    .line 262204
    move-result v2

    .line 262205
    if-nez v2, :cond_3

    .line 262206
    .line 262207
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mOnEnterAnimationCompleteListeners:Ljava/util/List;

    .line 262208
    .line 262209
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262214
    .line 262215
    .line 262216
    move-result v3

    .line 262217
    if-eqz v3, :cond_3

    .line 262218
    .line 262219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v3

    .line 262223
    check-cast v3, Lsvi/i8;

    .line 262224
    .line 262225
    invoke-interface {v3}, Lsvi/i8;->a()V

    .line 262226
    .line 262227
    .line 262228
    goto :goto_1

    .line 262229
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262230
    .line 262231
    .line 262232
    return-void
.end method

.method public onFinishedAsNotLastActivity()V
    .locals 0

    return-void
.end method

.method public onFinishedAsTheLastActivity()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "49"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    if-eqz v2, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v3

    .line 262165
    if-eqz v3, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    const-string v3, "returnBack"

    .line 262176
    .line 262177
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    if-eqz v2, :cond_1

    .line 262182
    .line 262183
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    return-void

    .line 262187
    :cond_1
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 262188
    .line 262189
    invoke-static {v2}, Ljz8/f;->d(Landroid/content/Context;)V

    .line 262190
    .line 262191
    .line 262192
    const v2, 0x7f010043

    .line 262193
    .line 262194
    .line 262195
    const v3, 0x7f010048

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 262199
    .line 262200
    .line 262201
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34340865
    .line 34340866
    const-string v1, "66"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v2

    .line 34340872
    if-eqz v2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object v2

    .line 34340882
    iput-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mIsInMultiWindowMode:Ljava/lang/Boolean;

    .line 34340883
    .line 34340884
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mMultiWindowModeChangeListeners:Ljava/util/List;

    .line 34340885
    .line 34340886
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34340887
    .line 34340888
    .line 34340889
    move-result v2

    .line 34340890
    if-nez v2, :cond_1

    .line 34340891
    .line 34340892
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mMultiWindowModeChangeListeners:Ljava/util/List;

    .line 34340893
    .line 34340894
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v2

    .line 34340898
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340899
    .line 34340900
    .line 34340901
    move-result v3

    .line 34340902
    if-eqz v3, :cond_1

    .line 34340903
    .line 34340904
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v3

    .line 34340908
    check-cast v3, Lnjf/g;

    .line 34340909
    .line 34340910
    invoke-interface {v3, p1, p2}, Lnjf/g;->a(ZLandroid/content/res/Configuration;)V

    .line 34340911
    .line 34340912
    .line 34340913
    goto :goto_0

    .line 34340914
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340915
    .line 34340916
    .line 34340917
    return-void
.end method

.method public onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "60"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mKwaiPageLogger:Lcom/yxcorp/gifshow/activity/y;

    .line 22675468
    .line 22675469
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/activity/y;->i(Landroidx/fragment/app/Fragment;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v2

    .line 16842760
    if-eqz v2, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v2

    .line 16842770
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->checkFromPush(Landroid/content/Intent;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->initFinishActivityAnimation()V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v3

    .line 16842783
    invoke-virtual {v3, p0, p1, v2}, Le1d/u;->e(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V

    .line 16842784
    .line 16842785
    .line 16842786
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mHandoffProcessor:Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;

    .line 16842787
    .line 16842788
    if-eqz v2, :cond_1

    .line 16842789
    .line 16842790
    invoke-interface {v2, p1}, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;->onNewIntent(Landroid/content/Intent;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 262156
    .line 262157
    invoke-virtual {v2, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onPause(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onPause()V

    .line 262161
    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mIsResuming:Z

    .line 262165
    .line 262166
    const/4 v2, 0x0

    .line 262167
    iput-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mAnchorPoint:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    const-string v1, "96"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v2, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onViewCreated(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {v2, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackFirstFrameOnActivity(Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onPreStartPage()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const v2, 0x4b316083    # 1.1624579E7f

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 262163
    .line 262164
    invoke-interface {v2}, Lkbg/i3;->X0()V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524289
    .line 524290
    const-string v1, "31"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v2

    .line 524296
    if-eqz v2, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 524300
    .line 524301
    invoke-virtual {v2, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onResume(Ljava/lang/Object;)V

    .line 524302
    .line 524303
    .line 524304
    const/4 v2, 0x0

    .line 524305
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mWillStartOtherActivity:Z

    .line 524306
    .line 524307
    const/4 v3, 0x1

    .line 524308
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->logPageEnter(I)V

    .line 524309
    .line 524310
    .line 524311
    invoke-super {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->onResume()V

    .line 524312
    .line 524313
    .line 524314
    sget v4, Lhjd/b;->a:I

    .line 524315
    .line 524316
    if-eqz v4, :cond_1

    .line 524317
    .line 524318
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524321
    .line 524322
    .line 524323
    const-string v5, " activity => "

    .line 524324
    .line 524325
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v5

    .line 524332
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v5

    .line 524336
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524337
    .line 524338
    .line 524339
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v4

    .line 524343
    const-string v5, "PageDebugInfo"

    .line 524344
    .line 524345
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->checkHole()V

    .line 524349
    .line 524350
    .line 524351
    sget v4, Lue9/k;->a:I

    .line 524352
    .line 524353
    const/16 v5, 0x14

    .line 524354
    .line 524355
    if-lt v4, v5, :cond_2

    .line 524356
    .line 524357
    goto :goto_0

    .line 524358
    :cond_2
    add-int/2addr v4, v3

    .line 524359
    sput v4, Lue9/k;->a:I

    .line 524360
    .line 524361
    const/4 v2, 0x1

    .line 524362
    :goto_0
    if-eqz v2, :cond_3

    .line 524363
    .line 524364
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v2

    .line 524368
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v2

    .line 524372
    const-string v4, "13"

    .line 524373
    .line 524374
    invoke-static {v2, v4}, Lue9/k;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Configuration;

    .line 524375
    .line 524376
    .line 524377
    :cond_3
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mIsResuming:Z

    .line 524378
    .line 524379
    const/4 v2, 0x0

    .line 524380
    iput-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mAnchorPoint:Ljava/lang/String;

    .line 524381
    .line 524382
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->hasResumed:Z

    .line 524383
    .line 524384
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->keepScreenOn()V

    .line 524385
    .line 524386
    .line 524387
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524388
    .line 524389
    .line 524390
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v2

    .line 16842760
    if-eqz v2, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v2

    .line 16842770
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    const-class v3, Le1d/u;

    .line 16842774
    .line 16842775
    const-string v4, "17"

    .line 16842776
    .line 16842777
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v5

    .line 16842781
    if-eqz v5, :cond_1

    .line 16842782
    .line 16842783
    goto :goto_1

    .line 16842784
    :cond_1
    iget-object v2, v2, Le1d/u;->a:Ljava/util/List;

    .line 16842785
    .line 16842786
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v2

    .line 16842790
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v5

    .line 16842794
    if-eqz v5, :cond_3

    .line 16842795
    .line 16842796
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v5

    .line 16842800
    check-cast v5, Le1d/u$a;

    .line 16842801
    .line 16842802
    if-eqz v5, :cond_2

    .line 16842803
    .line 16842804
    invoke-interface {v5, p1}, Le1d/u$a;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16842805
    .line 16842806
    .line 16842807
    goto :goto_0

    .line 16842808
    :cond_3
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842809
    .line 16842810
    .line 16842811
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842812
    .line 16842813
    .line 16842814
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "29"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 262156
    .line 262157
    invoke-virtual {v2, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onStart(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onStart()V

    .line 262161
    .line 262162
    .line 262163
    const-wide/16 v2, 0x0

    .line 262164
    .line 262165
    sput-wide v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;->sEnterBackgroundTs:J

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public onStop()V
    .locals 7

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onStop()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    const-wide/16 v3, 0x0

    .line 262167
    .line 262168
    if-eq v2, p0, :cond_1

    .line 262169
    .line 262170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v5

    .line 262174
    sput-wide v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;->sOpenAnotherActivityTs:J

    .line 262175
    .line 262176
    sput-wide v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;->sEnterBackgroundTs:J

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262180
    .line 262181
    .line 262182
    move-result-wide v5

    .line 262183
    sput-wide v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;->sEnterBackgroundTs:J

    .line 262184
    .line 262185
    sput-wide v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;->sOpenAnotherActivityTs:J

    .line 262186
    .line 262187
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "89"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->ensureScreenIsOn()V

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public overridePendingTransition(II)V
    .locals 5

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518209
    .line 39518210
    const-string v1, "92"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v2

    .line 39518216
    if-eqz v2, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 39518220
    .line 39518221
    .line 39518222
    move-result v2

    .line 39518223
    if-eqz v2, :cond_2

    .line 39518224
    .line 39518225
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isInvalidTransitionResource(I)Z

    .line 39518226
    .line 39518227
    .line 39518228
    move-result v2

    .line 39518229
    if-nez v2, :cond_1

    .line 39518230
    .line 39518231
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isInvalidTransitionResource(I)Z

    .line 39518232
    .line 39518233
    .line 39518234
    move-result v2

    .line 39518235
    if-nez v2, :cond_1

    .line 39518236
    .line 39518237
    goto :goto_0

    .line 39518238
    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 39518239
    .line 39518240
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39518241
    .line 39518242
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518243
    .line 39518244
    .line 39518245
    const-string v4, "overridePendingTransition \u4f7f\u7528\u4e86\u9519\u8bef\u7684\u52a8\u753b\u8d44\u6e90(\u9700\u8981\u4f7f\u7528 7f \u5f00\u5934\u7684\u8d44\u6e90) "

    .line 39518246
    .line 39518247
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518248
    .line 39518249
    .line 39518250
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object p1

    .line 39518254
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518255
    .line 39518256
    .line 39518257
    const-string p1, " "

    .line 39518258
    .line 39518259
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518260
    .line 39518261
    .line 39518262
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39518263
    .line 39518264
    .line 39518265
    move-result-object p1

    .line 39518266
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518267
    .line 39518268
    .line 39518269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-object p1

    .line 39518273
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39518274
    .line 39518275
    .line 39518276
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 39518277
    .line 39518278
    .line 39518279
    throw v2

    .line 39518280
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 39518281
    .line 39518282
    .line 39518283
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 39518284
    .line 39518285
    .line 39518286
    return-void
.end method

.method public final parseAndSendReferInfo(Landroid/content/Intent;Landroid/view/View;)V
    .locals 6

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518209
    .line 39518210
    const-string v1, "43"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v2

    .line 39518216
    if-eqz v2, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    if-nez p1, :cond_1

    .line 39518220
    .line 39518221
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    return-void

    .line 39518225
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrlWithAnchorPoint()Ljava/lang/String;

    .line 39518226
    .line 39518227
    .line 39518228
    move-result-object v2

    .line 39518229
    const-string v3, "PREV_URL"

    .line 39518230
    .line 39518231
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39518232
    .line 39518233
    .line 39518234
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 39518235
    .line 39518236
    .line 39518237
    move-result v2

    .line 39518238
    const-string v3, "PREV_PAGE_ID"

    .line 39518239
    .line 39518240
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39518241
    .line 39518242
    .line 39518243
    const-string v2, "page_path"

    .line 39518244
    .line 39518245
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 39518246
    .line 39518247
    .line 39518248
    move-result v3

    .line 39518249
    if-nez v3, :cond_2

    .line 39518250
    .line 39518251
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath(Landroid/view/View;)Ljava/lang/String;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object v3

    .line 39518255
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39518256
    .line 39518257
    .line 39518258
    :cond_2
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object v2

    .line 39518262
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518263
    .line 39518264
    .line 39518265
    const-class v3, Le1d/u;

    .line 39518266
    .line 39518267
    const-string v4, "16"

    .line 39518268
    .line 39518269
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518270
    .line 39518271
    .line 39518272
    move-result v5

    .line 39518273
    if-eqz v5, :cond_3

    .line 39518274
    .line 39518275
    goto :goto_1

    .line 39518276
    :cond_3
    iget-object v2, v2, Le1d/u;->a:Ljava/util/List;

    .line 39518277
    .line 39518278
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object v2

    .line 39518282
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39518283
    .line 39518284
    .line 39518285
    move-result v5

    .line 39518286
    if-eqz v5, :cond_5

    .line 39518287
    .line 39518288
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518289
    .line 39518290
    .line 39518291
    move-result-object v5

    .line 39518292
    check-cast v5, Le1d/u$a;

    .line 39518293
    .line 39518294
    if-eqz v5, :cond_4

    .line 39518295
    .line 39518296
    invoke-interface {v5, p1, p2}, Le1d/u$a;->h(Landroid/content/Intent;Landroid/view/View;)V

    .line 39518297
    .line 39518298
    .line 39518299
    goto :goto_0

    .line 39518300
    :cond_5
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 39518301
    .line 39518302
    .line 39518303
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 39518304
    .line 39518305
    .line 39518306
    return-void
.end method

.method public synthetic pc()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->b(Lkbg/o0;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    move-result-object v0

    return-object v0
.end method

.method public synthetic pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->d(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    return-object v0
.end method

.method public registerConfigChangeListener(Lnjf/b;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "23"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mConfigChangeListeners:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v2

    .line 22675473
    if-nez v2, :cond_1

    .line 22675474
    .line 22675475
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mConfigChangeListeners:Ljava/util/List;

    .line 22675476
    .line 22675477
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method

.method public registerMultiWindowModeChangeListener(Lnjf/g;)V
    .locals 3
    .param p1    # Lnjf/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "25"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mMultiWindowModeChangeListeners:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v2

    .line 22675473
    if-nez v2, :cond_1

    .line 22675474
    .line 22675475
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mMultiWindowModeChangeListeners:Ljava/util/List;

    .line 22675476
    .line 22675477
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method

.method public registerOnEnterAnimationCompleteListener(Lsvi/i8;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "19"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mOnEnterAnimationCompleteListeners:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v2

    .line 22675473
    if-nez v2, :cond_1

    .line 22675474
    .line 22675475
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mOnEnterAnimationCompleteListeners:Ljava/util/List;

    .line 22675476
    .line 22675477
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 4

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38076417
    .line 38076418
    const-string v1, "74"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v2

    .line 38076424
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v2, v3, :cond_0

    .line 38076427
    .line 38076428
    check-cast v2, Landroid/content/Intent;

    .line 38076429
    .line 38076430
    return-object v2

    .line 38076431
    :cond_0
    sget-boolean v2, Ljz8/d;->p:Z

    .line 38076432
    .line 38076433
    if-eqz v2, :cond_1

    .line 38076434
    .line 38076435
    invoke-static {p1, p2, p0}, Lw7b/b;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/content/Context;)Landroid/content/Intent;

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-object p1

    .line 38076439
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38076440
    .line 38076441
    .line 38076442
    return-object p1

    .line 38076443
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 38076444
    .line 38076445
    .line 38076446
    move-result-object p1

    .line 38076447
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38076448
    .line 38076449
    .line 38076450
    return-object p1
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 7

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50659329
    .line 50659330
    const-class v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50659331
    .line 50659332
    const-string v2, "72"

    .line 50659333
    .line 50659334
    move-object v3, p0

    .line 50659335
    move-object v4, p1

    .line 50659336
    move-object v5, p2

    .line 50659337
    move v6, p3

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659343
    .line 50659344
    if-eq v1, v2, :cond_0

    .line 50659345
    .line 50659346
    check-cast v1, Landroid/content/Intent;

    .line 50659347
    .line 50659348
    return-object v1

    .line 50659349
    :cond_0
    sget-boolean v1, Ljz8/d;->p:Z

    .line 50659350
    .line 50659351
    const-string v2, "72"

    .line 50659352
    .line 50659353
    if-eqz v1, :cond_1

    .line 50659354
    .line 50659355
    invoke-static {p1, p2, p0}, Lw7b/b;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/content/Context;)Landroid/content/Intent;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    return-object p1

    .line 50659363
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p1

    .line 50659367
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50659368
    .line 50659369
    .line 50659370
    return-object p1
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68616193
    .line 68616194
    const-class v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68616195
    .line 68616196
    const-string v7, "73"

    .line 68616197
    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    move-object v4, p4

    .line 68616202
    move-object v5, p0

    .line 68616203
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v1

    .line 68616207
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68616208
    .line 68616209
    if-eq v1, v2, :cond_0

    .line 68616210
    .line 68616211
    check-cast v1, Landroid/content/Intent;

    .line 68616212
    .line 68616213
    return-object v1

    .line 68616214
    :cond_0
    sget-boolean v1, Ljz8/d;->p:Z

    .line 68616215
    .line 68616216
    const-string v2, "73"

    .line 68616217
    .line 68616218
    if-eqz v1, :cond_1

    .line 68616219
    .line 68616220
    invoke-static {p1, p2, p0}, Lw7b/b;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/content/Context;)Landroid/content/Intent;

    .line 68616221
    .line 68616222
    .line 68616223
    move-result-object p1

    .line 68616224
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68616225
    .line 68616226
    .line 68616227
    return-object p1

    .line 68616228
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 68616229
    .line 68616230
    .line 68616231
    move-result-object p1

    .line 68616232
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68616233
    .line 68616234
    .line 68616235
    return-object p1
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 5

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 85131265
    .line 85131266
    const-string v1, "71"

    .line 85131267
    .line 85131268
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131269
    .line 85131270
    .line 85131271
    move-result v2

    .line 85131272
    if-eqz v2, :cond_0

    .line 85131273
    .line 85131274
    const/4 v2, 0x5

    .line 85131275
    new-array v2, v2, [Ljava/lang/Object;

    .line 85131276
    .line 85131277
    const/4 v3, 0x0

    .line 85131278
    aput-object p1, v2, v3

    .line 85131279
    .line 85131280
    const/4 v3, 0x1

    .line 85131281
    aput-object p2, v2, v3

    .line 85131282
    .line 85131283
    const/4 v3, 0x2

    .line 85131284
    aput-object p3, v2, v3

    .line 85131285
    .line 85131286
    const/4 v3, 0x3

    .line 85131287
    aput-object p4, v2, v3

    .line 85131288
    .line 85131289
    const/4 v3, 0x4

    .line 85131290
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v4

    .line 85131294
    aput-object v4, v2, v3

    .line 85131295
    .line 85131296
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131297
    .line 85131298
    .line 85131299
    move-result-object v2

    .line 85131300
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 85131301
    .line 85131302
    if-eq v2, v3, :cond_0

    .line 85131303
    .line 85131304
    check-cast v2, Landroid/content/Intent;

    .line 85131305
    .line 85131306
    return-object v2

    .line 85131307
    :cond_0
    sget-boolean v2, Ljz8/d;->p:Z

    .line 85131308
    .line 85131309
    if-eqz v2, :cond_1

    .line 85131310
    .line 85131311
    invoke-static {p1, p2, p0}, Lw7b/b;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/content/Context;)Landroid/content/Intent;

    .line 85131312
    .line 85131313
    .line 85131314
    move-result-object p1

    .line 85131315
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 85131316
    .line 85131317
    .line 85131318
    return-object p1

    .line 85131319
    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 85131320
    .line 85131321
    .line 85131322
    move-result-object p1

    .line 85131323
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 85131324
    .line 85131325
    .line 85131326
    return-object p1
.end method

.method public registerResultCallback(Lnhj/a;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "21"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mCallbackDelegate:Lcmd/a;

    .line 22675468
    .line 22675469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675470
    .line 22675471
    .line 22675472
    const-class v1, Lcmd/a;

    .line 22675473
    .line 22675474
    const-string v2, "5"

    .line 22675475
    .line 22675476
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675477
    .line 22675478
    .line 22675479
    move-result v1

    .line 22675480
    if-eqz v1, :cond_1

    .line 22675481
    .line 22675482
    goto :goto_0

    .line 22675483
    :cond_1
    iget-object v0, v0, Lcmd/a;->d:Ljava/util/Set;

    .line 22675484
    .line 22675485
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22675486
    .line 22675487
    .line 22675488
    :goto_0
    return-void
.end method

.method public removeBackPressInterceptor(Lnjf/a;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "18"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mBackPressInterceptors:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public replaceFragment(ILandroidx/fragment/app/Fragment;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751041
    .line 33751042
    const-string v1, "61"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {v0}, Landroidx/fragment/app/e;->l()I

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public setAnchorPoint(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mAnchorPoint:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setAnchorPointId(Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mAnchorPointId:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setContentView(I)V
    .locals 6

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842753
    .line 16842754
    const-string v1, "75"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v2

    .line 16842760
    if-eqz v2, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v2

    .line 16842770
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    const-class v3, Le1d/u;

    .line 16842774
    .line 16842775
    const-string v4, "11"

    .line 16842776
    .line 16842777
    invoke-static {v3, v4, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v5

    .line 16842781
    if-eqz v5, :cond_1

    .line 16842782
    .line 16842783
    goto :goto_1

    .line 16842784
    :cond_1
    iget-object v2, v2, Le1d/u;->a:Ljava/util/List;

    .line 16842785
    .line 16842786
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v2

    .line 16842790
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v5

    .line 16842794
    if-eqz v5, :cond_3

    .line 16842795
    .line 16842796
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v5

    .line 16842800
    check-cast v5, Le1d/u$a;

    .line 16842801
    .line 16842802
    if-eqz v5, :cond_2

    .line 16842803
    .line 16842804
    invoke-interface {v5, p0, p1}, Le1d/u$a;->f(Landroid/app/Activity;I)V

    .line 16842805
    .line 16842806
    .line 16842807
    goto :goto_0

    .line 16842808
    :cond_3
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842809
    .line 16842810
    .line 16842811
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842812
    .line 16842813
    .line 16842814
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 6

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170433
    .line 17170434
    const-string v1, "76"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v2

    .line 17170450
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v3, Le1d/u;

    .line 17170454
    .line 17170455
    const-string v4, "12"

    .line 17170456
    .line 17170457
    invoke-static {p0, p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v5

    .line 17170461
    if-eqz v5, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_1

    .line 17170464
    :cond_1
    iget-object v2, v2, Le1d/u;->a:Ljava/util/List;

    .line 17170465
    .line 17170466
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v2

    .line 17170470
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v5

    .line 17170474
    if-eqz v5, :cond_3

    .line 17170475
    .line 17170476
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v5

    .line 17170480
    check-cast v5, Le1d/u$a;

    .line 17170481
    .line 17170482
    if-eqz v5, :cond_2

    .line 17170483
    .line 17170484
    invoke-interface {v5, p0, p1}, Le1d/u$a;->g(Landroid/app/Activity;Landroid/view/View;)V

    .line 17170485
    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_3
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 9

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34340865
    .line 34340866
    const-string v1, "77"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v2

    .line 34340872
    if-eqz v2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object v2

    .line 34340882
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340883
    .line 34340884
    .line 34340885
    const-class v7, Le1d/u;

    .line 34340886
    .line 34340887
    const-string v8, "13"

    .line 34340888
    .line 34340889
    move-object v3, p0

    .line 34340890
    move-object v4, p1

    .line 34340891
    move-object v5, p2

    .line 34340892
    move-object v6, v2

    .line 34340893
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340894
    .line 34340895
    .line 34340896
    move-result v3

    .line 34340897
    if-eqz v3, :cond_1

    .line 34340898
    .line 34340899
    goto :goto_1

    .line 34340900
    :cond_1
    iget-object v2, v2, Le1d/u;->a:Ljava/util/List;

    .line 34340901
    .line 34340902
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object v2

    .line 34340906
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340907
    .line 34340908
    .line 34340909
    move-result v3

    .line 34340910
    if-eqz v3, :cond_3

    .line 34340911
    .line 34340912
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object v3

    .line 34340916
    check-cast v3, Le1d/u$a;

    .line 34340917
    .line 34340918
    if-eqz v3, :cond_2

    .line 34340919
    .line 34340920
    invoke-interface {v3, p0, p1, p2}, Le1d/u$a;->a(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34340921
    .line 34340922
    .line 34340923
    goto :goto_0

    .line 34340924
    :cond_3
    const-class p1, Le1d/u;

    .line 34340925
    .line 34340926
    const-string p2, "13"

    .line 34340927
    .line 34340928
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340929
    .line 34340930
    .line 34340931
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340932
    .line 34340933
    .line 34340934
    return-void
.end method

.method public setEnableFinishTransition(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mEnableFinishTransition:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085633
    .line 22085634
    const-string v1, "82"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v2

    .line 22085640
    if-eqz v2, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 22085644
    .line 22085645
    if-eqz v2, :cond_1

    .line 22085646
    .line 22085647
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085648
    .line 22085649
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    const-string v3, "setRequestedOrientation: "

    .line 22085653
    .line 22085654
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v2

    .line 22085664
    const-string v3, "GifshowActivity"

    .line 22085665
    .line 22085666
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085667
    .line 22085668
    .line 22085669
    :cond_1
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->matchCondition()Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v2

    .line 22085673
    if-eqz v2, :cond_2

    .line 22085674
    .line 22085675
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unSetScreenOrientation()V

    .line 22085676
    .line 22085677
    .line 22085678
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object p1

    .line 22085685
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mRequestedOrientationCacheValue:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085686
    .line 22085687
    goto :goto_0

    .line 22085688
    :catch_0
    move-exception p1

    .line 22085689
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 22085690
    .line 22085691
    .line 22085692
    :goto_0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->resetScreenOrientation()V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085696
    .line 22085697
    .line 22085698
    return-void

    .line 22085699
    :cond_2
    :try_start_1
    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object p1

    .line 22085706
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mRequestedOrientationCacheValue:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 22085707
    .line 22085708
    goto :goto_1

    .line 22085709
    :catch_1
    move-exception p1

    .line 22085710
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 22085711
    .line 22085712
    .line 22085713
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085714
    .line 22085715
    .line 22085716
    return-void
.end method

.method public showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "50"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Landroid/app/Dialog;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const/4 v0, 0x0

    .line 22675472
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->showDialog(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    return-object p1
.end method

.method public showDialog(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;
    .locals 4
    .param p1    # Landroid/app/Dialog;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34340865
    .line 34340866
    const-string v1, "51"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v2

    .line 34340872
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v2, v3, :cond_0

    .line 34340875
    .line 34340876
    check-cast v2, Landroid/app/Dialog;

    .line 34340877
    .line 34340878
    return-object v2

    .line 34340879
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v2

    .line 34340883
    if-eqz v2, :cond_1

    .line 34340884
    .line 34340885
    const/4 p1, 0x0

    .line 34340886
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340887
    .line 34340888
    .line 34340889
    return-object p1

    .line 34340890
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mShowingDialogs:Ljava/util/List;

    .line 34340891
    .line 34340892
    if-nez v2, :cond_2

    .line 34340893
    .line 34340894
    new-instance v2, Ljava/util/ArrayList;

    .line 34340895
    .line 34340896
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34340897
    .line 34340898
    .line 34340899
    iput-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mShowingDialogs:Ljava/util/List;

    .line 34340900
    .line 34340901
    :cond_2
    new-instance v2, Le1d/q;

    .line 34340902
    .line 34340903
    invoke-direct {v2, p0, p2}, Le1d/q;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34340907
    .line 34340908
    .line 34340909
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mShowingDialogs:Ljava/util/List;

    .line 34340910
    .line 34340911
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34340912
    .line 34340913
    .line 34340914
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340918
    .line 34340919
    .line 34340920
    return-object p1
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 4

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "36"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const/4 v2, -0x1

    .line 22675468
    const/4 v3, 0x0

    .line 22675469
    invoke-static {p0, p1, v2, v3}, Landroidx/core/app/a;->j(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/view/View;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34340865
    .line 34340866
    const-string v1, "37"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v2

    .line 34340872
    if-eqz v2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->parseAndSendReferInfo(Landroid/content/Intent;Landroid/view/View;)V

    .line 34340876
    .line 34340877
    .line 34340878
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34340879
    .line 34340880
    .line 34340881
    const p1, 0x7f0100ac

    .line 34340882
    .line 34340883
    .line 34340884
    const p2, 0x7f010048

    .line 34340885
    .line 34340886
    .line 34340887
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340888
    .line 34340889
    .line 34340890
    goto :goto_0

    .line 34340891
    :catch_0
    move-exception p1

    .line 34340892
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34340893
    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :catch_1
    move-exception p1

    .line 34340897
    const p2, 0x7f120626

    .line 34340898
    .line 34340899
    .line 34340900
    const v2, 0x7f1100ed

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-static {p2, v2}, Lkea/i;->b(II)Lkea/i;

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34340907
    .line 34340908
    .line 34340909
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340910
    .line 34340911
    .line 34340912
    return-void
.end method

.method public startActivityAndFinish(Landroid/content/Intent;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "44"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {p0}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50659329
    .line 50659330
    const-string v1, "15"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mCallbackDelegate:Lcmd/a;

    .line 50659344
    .line 50659345
    invoke-virtual {v0, p1, p2, p3}, Lcmd/a;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-class p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50659349
    .line 50659350
    const-string p2, "15"

    .line 50659351
    .line 50659352
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    return-void
.end method

.method public startActivityForCallback(Landroid/content/Intent;ILnhj/a;Landroid/os/Bundle;)V
    .locals 10

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68616193
    .line 68616194
    const-string v1, "16"

    .line 68616195
    .line 68616196
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616197
    .line 68616198
    .line 68616199
    move-result v2

    .line 68616200
    if-eqz v2, :cond_0

    .line 68616201
    .line 68616202
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616203
    .line 68616204
    .line 68616205
    move-result-object v4

    .line 68616206
    const-class v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68616207
    .line 68616208
    const-string v9, "16"

    .line 68616209
    .line 68616210
    move-object v3, p1

    .line 68616211
    move-object v5, p3

    .line 68616212
    move-object v6, p4

    .line 68616213
    move-object v7, p0

    .line 68616214
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616215
    .line 68616216
    .line 68616217
    move-result v2

    .line 68616218
    if-eqz v2, :cond_0

    .line 68616219
    .line 68616220
    return-void

    .line 68616221
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mCallbackDelegate:Lcmd/a;

    .line 68616222
    .line 68616223
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616224
    .line 68616225
    .line 68616226
    const-class v3, Lcmd/a;

    .line 68616227
    .line 68616228
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616229
    .line 68616230
    .line 68616231
    move-result v3

    .line 68616232
    if-eqz v3, :cond_1

    .line 68616233
    .line 68616234
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object v4

    .line 68616238
    const-class v8, Lcmd/a;

    .line 68616239
    .line 68616240
    const-string v9, "3"

    .line 68616241
    .line 68616242
    move-object v3, p1

    .line 68616243
    move-object v5, p3

    .line 68616244
    move-object v6, p4

    .line 68616245
    move-object v7, v2

    .line 68616246
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616247
    .line 68616248
    .line 68616249
    move-result v3

    .line 68616250
    if-eqz v3, :cond_1

    .line 68616251
    .line 68616252
    goto :goto_0

    .line 68616253
    :cond_1
    iput p2, v2, Lcmd/a;->c:I

    .line 68616254
    .line 68616255
    iput-object p3, v2, Lcmd/a;->e:Lnhj/a;

    .line 68616256
    .line 68616257
    iget-object p3, v2, Lcmd/a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 68616258
    .line 68616259
    invoke-virtual {p3, p1, p2, p4}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 68616260
    .line 68616261
    .line 68616262
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68616263
    .line 68616264
    .line 68616265
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34340865
    .line 34340866
    const-string v1, "39"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v2

    .line 34340872
    if-eqz v2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const/4 v2, 0x1

    .line 34340876
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mWillStartOtherActivity:Z

    .line 34340877
    .line 34340878
    invoke-static {}, Ln5k/d;->l()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result v2

    .line 34340882
    if-eqz v2, :cond_1

    .line 34340883
    .line 34340884
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v2

    .line 34340888
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v2

    .line 34340892
    invoke-static {p1, v2}, Ln5k/d;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 34340893
    .line 34340894
    .line 34340895
    :cond_1
    const/4 v2, 0x0

    .line 34340896
    invoke-virtual {p0, p1, p2, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340900
    .line 34340901
    .line 34340902
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 51445760
    const-string v0, "GifshowActivity"

    .line 51445761
    .line 51445762
    const-class v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445763
    .line 51445764
    const-string v2, "42"

    .line 51445765
    .line 51445766
    move-object v3, p0

    .line 51445767
    move-object v4, p1

    .line 51445768
    move v5, p2

    .line 51445769
    move-object v6, p3

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result v1

    .line 51445774
    if-eqz v1, :cond_0

    .line 51445775
    .line 51445776
    return-void

    .line 51445777
    :cond_0
    const/4 v1, 0x1

    .line 51445778
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mWillStartOtherActivity:Z

    .line 51445779
    .line 51445780
    invoke-static {}, Ln5k/d;->l()Z

    .line 51445781
    .line 51445782
    .line 51445783
    move-result v1

    .line 51445784
    if-eqz v1, :cond_1

    .line 51445785
    .line 51445786
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object v1

    .line 51445790
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object v1

    .line 51445794
    invoke-static {p1, v1}, Ln5k/d;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 51445795
    .line 51445796
    .line 51445797
    :cond_1
    const/4 v1, 0x0

    .line 51445798
    const/4 v2, 0x0

    .line 51445799
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->parseAndSendReferInfo(Landroid/content/Intent;Landroid/view/View;)V

    .line 51445800
    .line 51445801
    .line 51445802
    invoke-static {p3}, Lsvi/pg;->d(Landroid/os/Bundle;)V

    .line 51445803
    .line 51445804
    .line 51445805
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 51445806
    .line 51445807
    .line 51445808
    const-string p2, "start_enter_page_animation"

    .line 51445809
    .line 51445810
    const p3, 0x7f0100ac

    .line 51445811
    .line 51445812
    .line 51445813
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51445814
    .line 51445815
    .line 51445816
    move-result p2

    .line 51445817
    const-string p3, "start_exit_page_animation"

    .line 51445818
    .line 51445819
    const v1, 0x7f010048

    .line 51445820
    .line 51445821
    .line 51445822
    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51445823
    .line 51445824
    .line 51445825
    move-result p1

    .line 51445826
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445827
    .line 51445828
    .line 51445829
    goto :goto_0

    .line 51445830
    :catch_0
    move-exception p1

    .line 51445831
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mWillStartOtherActivity:Z

    .line 51445832
    .line 51445833
    sget p2, Lhjd/b;->a:I

    .line 51445834
    .line 51445835
    if-eqz p2, :cond_2

    .line 51445836
    .line 51445837
    const-string p2, "Build.VERSION.SDK_INT >= 16: startActivityForResult: catch2"

    .line 51445838
    .line 51445839
    invoke-static {v0, p2, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445840
    .line 51445841
    .line 51445842
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51445843
    .line 51445844
    .line 51445845
    goto :goto_0

    .line 51445846
    :catch_1
    move-exception p1

    .line 51445847
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mWillStartOtherActivity:Z

    .line 51445848
    .line 51445849
    sget p2, Lhjd/b;->a:I

    .line 51445850
    .line 51445851
    if-eqz p2, :cond_3

    .line 51445852
    .line 51445853
    const-string p2, "Build.VERSION.SDK_INT >= 16: startActivityForResult: catch1"

    .line 51445854
    .line 51445855
    invoke-static {v0, p2, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445856
    .line 51445857
    .line 51445858
    :cond_3
    const p1, 0x7f120626

    .line 51445859
    .line 51445860
    .line 51445861
    const p2, 0x7f1100ed

    .line 51445862
    .line 51445863
    .line 51445864
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 51445865
    .line 51445866
    .line 51445867
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onPreStartPage()V

    .line 51445868
    .line 51445869
    .line 51445870
    const-class p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445871
    .line 51445872
    const-string p2, "42"

    .line 51445873
    .line 51445874
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51445875
    .line 51445876
    .line 51445877
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/view/View;)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50987009
    .line 50987010
    const-string v1, "41"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 50987024
    .line 50987025
    .line 50987026
    move-result v0

    .line 50987027
    if-eqz v0, :cond_1

    .line 50987028
    .line 50987029
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50987030
    .line 50987031
    .line 50987032
    move-result-object v0

    .line 50987033
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50987034
    .line 50987035
    .line 50987036
    move-result-object v0

    .line 50987037
    invoke-static {p1, v0}, Ln5k/d;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 50987038
    .line 50987039
    .line 50987040
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->parseAndSendReferInfo(Landroid/content/Intent;Landroid/view/View;)V

    .line 50987041
    .line 50987042
    .line 50987043
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 50987044
    .line 50987045
    .line 50987046
    const-string p2, "start_enter_page_animation"

    .line 50987047
    .line 50987048
    const p3, 0x7f0100ac

    .line 50987049
    .line 50987050
    .line 50987051
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50987052
    .line 50987053
    .line 50987054
    move-result p2

    .line 50987055
    const-string p3, "start_exit_page_animation"

    .line 50987056
    .line 50987057
    const v0, 0x7f010048

    .line 50987058
    .line 50987059
    .line 50987060
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50987061
    .line 50987062
    .line 50987063
    move-result p1

    .line 50987064
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987065
    .line 50987066
    .line 50987067
    goto :goto_0

    .line 50987068
    :catch_0
    move-exception p1

    .line 50987069
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 50987070
    .line 50987071
    .line 50987072
    goto :goto_0

    .line 50987073
    :catch_1
    const p1, 0x7f120626

    .line 50987074
    .line 50987075
    .line 50987076
    const p2, 0x7f1100ed

    .line 50987077
    .line 50987078
    .line 50987079
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 50987080
    .line 50987081
    .line 50987082
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onPreStartPage()V

    .line 50987083
    .line 50987084
    .line 50987085
    const-class p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50987086
    .line 50987087
    const-string p2, "41"

    .line 50987088
    .line 50987089
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50987090
    .line 50987091
    .line 50987092
    return-void
.end method

.method public startActivityForResultWithActivityCompat(Landroid/content/Intent;ILandroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68616193
    .line 68616194
    const-string v1, "40"

    .line 68616195
    .line 68616196
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616197
    .line 68616198
    .line 68616199
    move-result v2

    .line 68616200
    if-eqz v2, :cond_0

    .line 68616201
    .line 68616202
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616203
    .line 68616204
    .line 68616205
    move-result-object v4

    .line 68616206
    const-class v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68616207
    .line 68616208
    const-string v9, "40"

    .line 68616209
    .line 68616210
    move-object v3, p1

    .line 68616211
    move-object v5, p3

    .line 68616212
    move-object v6, p4

    .line 68616213
    move-object v7, p0

    .line 68616214
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616215
    .line 68616216
    .line 68616217
    move-result v2

    .line 68616218
    if-eqz v2, :cond_0

    .line 68616219
    .line 68616220
    return-void

    .line 68616221
    :cond_0
    invoke-virtual {p0, p1, p4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->parseAndSendReferInfo(Landroid/content/Intent;Landroid/view/View;)V

    .line 68616222
    .line 68616223
    .line 68616224
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroidx/core/app/a;->j(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68616225
    .line 68616226
    .line 68616227
    goto :goto_0

    .line 68616228
    :catchall_0
    invoke-virtual {p0, p1, p2, p4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/view/View;)V

    .line 68616229
    .line 68616230
    .line 68616231
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68616232
    .line 68616233
    .line 68616234
    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 10

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288513
    .line 68288514
    const-string v1, "38"

    .line 68288515
    .line 68288516
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v2

    .line 68288520
    if-eqz v2, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v5

    .line 68288526
    const-class v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288527
    .line 68288528
    const-string v9, "38"

    .line 68288529
    .line 68288530
    move-object v3, p1

    .line 68288531
    move-object v4, p2

    .line 68288532
    move-object v6, p4

    .line 68288533
    move-object v7, p0

    .line 68288534
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288535
    .line 68288536
    .line 68288537
    move-result p1

    .line 68288538
    if-eqz p1, :cond_0

    .line 68288539
    .line 68288540
    return-void

    .line 68288541
    :cond_0
    invoke-static {p0, p2, p3, p4}, Landroidx/core/app/a;->j(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 68288542
    .line 68288543
    .line 68288544
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "35"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->supportFinishAfterTransition()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :catchall_0
    move-exception v2

    .line 262160
    sget v3, Lhjd/b;->a:I

    .line 262161
    .line 262162
    if-eqz v3, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public unregisterConfigChangeListener(Lnjf/b;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "24"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mConfigChangeListeners:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public unregisterMultiWindowModeChangeListener(Lnjf/g;)V
    .locals 3
    .param p1    # Lnjf/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "26"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mMultiWindowModeChangeListeners:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public unregisterOnEnterAnimationCompleteListener(Lsvi/i8;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "20"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mOnEnterAnimationCompleteListeners:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public unregisterResultCallback(Lnhj/a;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "22"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mCallbackDelegate:Lcmd/a;

    .line 22675468
    .line 22675469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675470
    .line 22675471
    .line 22675472
    const-class v1, Lcmd/a;

    .line 22675473
    .line 22675474
    const-string v2, "6"

    .line 22675475
    .line 22675476
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675477
    .line 22675478
    .line 22675479
    move-result v1

    .line 22675480
    if-eqz v1, :cond_1

    .line 22675481
    .line 22675482
    goto :goto_0

    .line 22675483
    :cond_1
    iget-object v0, v0, Lcmd/a;->d:Ljava/util/Set;

    .line 22675484
    .line 22675485
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22675486
    .line 22675487
    .line 22675488
    :goto_0
    return-void
.end method

.method public final updateOrientationIfNecessary(Landroid/content/res/Configuration;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842753
    .line 16842754
    const-string v1, "68"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v2

    .line 16842760
    if-eqz v2, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    .line 16842764
    .line 16842765
    if-eqz v2, :cond_1

    .line 16842766
    .line 16842767
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v3

    .line 16842771
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v3

    .line 16842775
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 16842776
    .line 16842777
    if-eq v3, v2, :cond_1

    .line 16842778
    .line 16842779
    new-instance v2, Landroid/content/res/Configuration;

    .line 16842780
    .line 16842781
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v3

    .line 16842792
    invoke-static {v3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v3

    .line 16842796
    invoke-virtual {p1, v2, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    return-void
.end method

.method public willStartOtherActivity()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mWillStartOtherActivity:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public synthetic yl()Landroid/app/Activity;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->f(Lkbg/o0;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
