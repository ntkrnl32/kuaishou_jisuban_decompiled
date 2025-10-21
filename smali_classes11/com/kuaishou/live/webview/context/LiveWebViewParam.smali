.class public Lcom/kuaishou/live/webview/context/LiveWebViewParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:I

.field public static final c:I

.field public static final serialVersionUID:J = 0x63604aefe4e0d53fL


# instance fields
.field public cny24AuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cny2024_authorid"
    .end annotation
.end field

.field public mActionBarBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionBarBgColor"
    .end annotation
.end field

.field public mActionBarLeftBtnType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionBarLeftBtnType"
    .end annotation
.end field

.field public mActionBarLeftDrawableResId:I
    .annotation runtime Lxs/c;
        value = "actionBarLeftDrawableResId"
    .end annotation
.end field

.field public mBackGroundImageParam:Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;
    .annotation runtime Lxs/c;
        value = "backGroundImageParam"
    .end annotation
.end field

.field public mCloseFullScreenWhenLoadError:Z
    .annotation runtime Lxs/c;
        value = "closeFullScreenWhenLoadError"
    .end annotation
.end field

.field public mDayNightMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dayNightMode"
    .end annotation
.end field

.field public mDimAmount:F
    .annotation runtime Lxs/c;
        value = "dimAmount"
    .end annotation
.end field

.field public mDisableScrollBar:Z
    .annotation runtime Lxs/c;
        value = "disableScrollBar"
    .end annotation
.end field

.field public mEnableCancelable:Z
    .annotation runtime Lxs/c;
        value = "enableCancelable"
    .end annotation
.end field

.field public mEnableClickOutsideDismiss:Z
    .annotation runtime Lxs/c;
        value = "enableClickOutsideDismiss"
    .end annotation
.end field

.field public mEnableLoading:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableLoading"
    .end annotation
.end field

.field public mEnablePanDown:Z
    .annotation runtime Lxs/c;
        value = "enablePanDown"
    .end annotation
.end field

.field public mEnablePercentScreenHeight:Z
    .annotation runtime Lxs/c;
        value = "enablePercentScreenHeight"
    .end annotation
.end field

.field public mEnableProgress:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableProgress"
    .end annotation
.end field

.field public mEnableShowExit:Z
    .annotation runtime Lxs/c;
        value = "enableShowExit"
    .end annotation
.end field

.field public mFullScreen:Z
    .annotation runtime Lxs/c;
        value = "fullScreen"
    .end annotation
.end field

.field public mHideLeftTopBtn:Z
    .annotation runtime Lxs/c;
        value = "hideLeftTopBtn"
    .end annotation
.end field

.field public mInOutAnimation:I
    .annotation runtime Lxs/c;
        value = "inOutAnimation"
    .end annotation
.end field

.field public mIsKeepLandscape:Z
    .annotation runtime Lxs/c;
        value = "keeplandscapeifneeded"
    .end annotation
.end field

.field public mLandscapeWidthPixel:I
    .annotation runtime Lxs/c;
        value = "landscapeWidthPixel"
    .end annotation
.end field

.field public mLayoutType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "layoutType"
    .end annotation
.end field

.field public mNeedCorner:Z
    .annotation runtime Lxs/c;
        value = "needCorner"
    .end annotation
.end field

.field public mNeedPortraitScreen:I
    .annotation runtime Lxs/c;
        value = "needportraitscreen"
    .end annotation
.end field

.field public mOverScrollMode:I
    .annotation runtime Lxs/c;
        value = "overScrollMode"
    .end annotation
.end field

.field public mPortraitHeightDp:I
    .annotation runtime Lxs/c;
        value = "portraitHeight"
    .end annotation
.end field

.field public mPortraitHeightPixel:I
    .annotation runtime Lxs/c;
        value = "portraitHeightPixel"
    .end annotation
.end field

.field public mPortraitHeightRatio:F
    .annotation runtime Lxs/c;
        value = "portraitHeightRatio"
    .end annotation
.end field

.field public mProgressBarColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "progressBarColor"
    .end annotation
.end field

.field public mQueueDialogConfig:Lom5/a;

.field public mSupportOrientation:I
    .annotation runtime Lxs/c;
        value = "supportorientation"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTitleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleColor"
    .end annotation
.end field

.field public mTopRadiusDp:I
    .annotation runtime Lxs/c;
        value = "topRadiusDp"
    .end annotation
.end field

.field public mTransparent:Z
    .annotation runtime Lxs/c;
        value = "transparent"
    .end annotation
.end field

.field public mWebTypeUA:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "webTypeUA"
    .end annotation
.end field

.field public mWebUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mWebViewBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "webViewBgColor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Lnm5/e;->a()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    sput v0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->b:I

    .line 5
    .line 6
    const v0, 0x43a28000    # 325.0f

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mFullScreen:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mPortraitHeightRatio:F

    .line 19
    .line 20
    sget v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->b:I

    .line 21
    .line 22
    iput v2, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mPortraitHeightPixel:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    iput v2, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mPortraitHeightDp:I

    .line 26
    .line 27
    sget v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->c:I

    .line 28
    .line 29
    iput v2, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mLandscapeWidthPixel:I

    .line 30
    .line 31
    const-string v2, "0"

    .line 32
    .line 33
    iput-object v2, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mLayoutType:Ljava/lang/String;

    .line 34
    .line 35
    iput v0, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mInOutAnimation:I

    .line 36
    .line 37
    iput v1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mDimAmount:F

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnablePanDown:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnableClickOutsideDismiss:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mTransparent:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mNeedCorner:Z

    .line 47
    .line 48
    const/16 v2, 0x10

    .line 49
    .line 50
    iput v2, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mTopRadiusDp:I

    .line 51
    .line 52
    iput v0, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mActionBarLeftDrawableResId:I

    .line 53
    .line 54
    const-string v2, "back"

    .line 55
    .line 56
    iput-object v2, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mActionBarLeftBtnType:Ljava/lang/String;

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mHideLeftTopBtn:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mCloseFullScreenWhenLoadError:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnableShowExit:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnableCancelable:Z

    .line 65
    .line 66
    return-void
.end method

.method public static createDefaultParam()Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/kuaishou/live/webview/context/LiveWebViewParam;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 65541
    .line 65542
    const-string v3, "3"

    .line 65543
    .line 65544
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    if-eq v2, v1, :cond_0

    .line 65549
    .line 65550
    check-cast v2, Lcom/kwai/yoda/model/LaunchModel;

    .line 65551
    .line 65552
    return-object v2

    .line 65553
    :cond_0
    new-instance v2, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 65554
    .line 65555
    iget-object v4, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mWebUrl:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-direct {v2, v4}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v4, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mTitle:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-static {v4, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    if-eq v3, v1, :cond_1

    .line 65567
    .line 65568
    check-cast v3, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v3

    .line 65575
    if-nez v3, :cond_2

    .line 65576
    .line 65577
    iput-object v4, v2, Lcom/kwai/yoda/model/LaunchModel$a;->k:Ljava/lang/String;

    .line 65578
    .line 65579
    :cond_2
    move-object v3, v2

    .line 65580
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mTitleColor:Ljava/lang/String;

    .line 65581
    .line 65582
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    const-string v5, "12"

    .line 65586
    .line 65587
    invoke-static {v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v5

    .line 65591
    if-eq v5, v1, :cond_3

    .line 65592
    .line 65593
    move-object v3, v5

    .line 65594
    check-cast v3, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_3
    invoke-static {v4}, Ltub/a;->a(Ljava/lang/String;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v5

    .line 65601
    if-nez v5, :cond_4

    .line 65602
    .line 65603
    invoke-static {v4}, Ltvb/c;->a(Ljava/lang/String;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v5

    .line 65607
    if-eqz v5, :cond_5

    .line 65608
    .line 65609
    :cond_4
    iput-object v4, v3, Lcom/kwai/yoda/model/LaunchModel$a;->s:Ljava/lang/String;

    .line 65610
    .line 65611
    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mActionBarBgColor:Ljava/lang/String;

    .line 65612
    .line 65613
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    const-string v5, "14"

    .line 65617
    .line 65618
    invoke-static {v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v5

    .line 65622
    if-eq v5, v1, :cond_6

    .line 65623
    .line 65624
    move-object v3, v5

    .line 65625
    check-cast v3, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 65626
    .line 65627
    goto :goto_2

    .line 65628
    :cond_6
    invoke-static {v4}, Ltub/a;->a(Ljava/lang/String;)Z

    .line 65629
    .line 65630
    .line 65631
    move-result v5

    .line 65632
    if-nez v5, :cond_7

    .line 65633
    .line 65634
    invoke-static {v4}, Ltvb/c;->a(Ljava/lang/String;)Z

    .line 65635
    .line 65636
    .line 65637
    move-result v5

    .line 65638
    if-eqz v5, :cond_8

    .line 65639
    .line 65640
    :cond_7
    iput-object v4, v3, Lcom/kwai/yoda/model/LaunchModel$a;->t:Ljava/lang/String;

    .line 65641
    .line 65642
    :cond_8
    :goto_2
    iget-object v4, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mWebViewBgColor:Ljava/lang/String;

    .line 65643
    .line 65644
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65645
    .line 65646
    .line 65647
    const-string v5, "18"

    .line 65648
    .line 65649
    invoke-static {v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65650
    .line 65651
    .line 65652
    move-result-object v5

    .line 65653
    if-eq v5, v1, :cond_9

    .line 65654
    .line 65655
    move-object v3, v5

    .line 65656
    check-cast v3, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 65657
    .line 65658
    goto :goto_3

    .line 65659
    :cond_9
    invoke-static {v4}, Ltub/a;->a(Ljava/lang/String;)Z

    .line 65660
    .line 65661
    .line 65662
    move-result v5

    .line 65663
    if-nez v5, :cond_a

    .line 65664
    .line 65665
    invoke-static {v4}, Ltvb/c;->a(Ljava/lang/String;)Z

    .line 65666
    .line 65667
    .line 65668
    move-result v5

    .line 65669
    if-eqz v5, :cond_b

    .line 65670
    .line 65671
    :cond_a
    iput-object v4, v3, Lcom/kwai/yoda/model/LaunchModel$a;->v:Ljava/lang/String;

    .line 65672
    .line 65673
    :cond_b
    :goto_3
    iget-object v4, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mProgressBarColor:Ljava/lang/String;

    .line 65674
    .line 65675
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65676
    .line 65677
    .line 65678
    const-string v5, "20"

    .line 65679
    .line 65680
    invoke-static {v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65681
    .line 65682
    .line 65683
    move-result-object v5

    .line 65684
    if-eq v5, v1, :cond_c

    .line 65685
    .line 65686
    move-object v3, v5

    .line 65687
    check-cast v3, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 65688
    .line 65689
    goto :goto_4

    .line 65690
    :cond_c
    invoke-static {v4}, Ltub/a;->a(Ljava/lang/String;)Z

    .line 65691
    .line 65692
    .line 65693
    move-result v5

    .line 65694
    if-nez v5, :cond_d

    .line 65695
    .line 65696
    invoke-static {v4}, Ltvb/c;->a(Ljava/lang/String;)Z

    .line 65697
    .line 65698
    .line 65699
    move-result v5

    .line 65700
    if-eqz v5, :cond_e

    .line 65701
    .line 65702
    :cond_d
    iput-object v4, v3, Lcom/kwai/yoda/model/LaunchModel$a;->w:Ljava/lang/String;

    .line 65703
    .line 65704
    :cond_e
    :goto_4
    iget-object v4, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mDayNightMode:Ljava/lang/String;

    .line 65705
    .line 65706
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65707
    .line 65708
    .line 65709
    const-string v5, "10"

    .line 65710
    .line 65711
    invoke-static {v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65712
    .line 65713
    .line 65714
    move-result-object v0

    .line 65715
    if-eq v0, v1, :cond_f

    .line 65716
    .line 65717
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 65718
    .line 65719
    goto :goto_5

    .line 65720
    :cond_f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65721
    .line 65722
    .line 65723
    move-result v0

    .line 65724
    if-nez v0, :cond_10

    .line 65725
    .line 65726
    iput-object v4, v3, Lcom/kwai/yoda/model/LaunchModel$a;->r:Ljava/lang/String;

    .line 65727
    .line 65728
    :cond_10
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnableProgress:Ljava/lang/Boolean;

    .line 65729
    .line 65730
    if-eqz v0, :cond_11

    .line 65731
    .line 65732
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65733
    .line 65734
    .line 65735
    move-result v0

    .line 65736
    invoke-virtual {v2, v0}, Lcom/kwai/yoda/model/LaunchModel$a;->g(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 65737
    .line 65738
    .line 65739
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnableLoading:Ljava/lang/Boolean;

    .line 65740
    .line 65741
    if-eqz v0, :cond_12

    .line 65742
    .line 65743
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65744
    .line 65745
    .line 65746
    move-result v0

    .line 65747
    invoke-virtual {v2, v0}, Lcom/kwai/yoda/model/LaunchModel$a;->f(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 65748
    .line 65749
    .line 65750
    :cond_12
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 65751
    .line 65752
    .line 65753
    move-result-object v0

    .line 65754
    return-object v0
.end method

.method public needClipCorner()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnableShowExit:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnablePanDown:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mNeedCorner:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public setActionBarBgColor(Ljava/lang/String;)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mActionBarBgColor:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setActionBarLeftBtnType(Ljava/lang/String;)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mActionBarLeftBtnType:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setActionBarLeftDrawableResId(I)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mActionBarLeftDrawableResId:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setBackgroundImageParam(Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mBackGroundImageParam:Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setCloseFullScreenWhenLoadError(Z)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mCloseFullScreenWhenLoadError:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setDayNightMode(Ljava/lang/String;)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mDayNightMode:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setDimAmount(F)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mDimAmount:F

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setDisableScrollBar(Z)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mDisableScrollBar:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setEnableCancelable(Z)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnableCancelable:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setEnableClickOutsideDismiss(Z)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnableClickOutsideDismiss:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setEnableLoading(Z)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnableLoading:Ljava/lang/Boolean;

    .line 16908308
    .line 16908309
    return-object p0
.end method

.method public setEnablePanDown(Z)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnablePanDown:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setEnablePercentScreenHeight(Z)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnablePercentScreenHeight:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setEnableProgress(Z)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnableProgress:Ljava/lang/Boolean;

    .line 16908308
    .line 16908309
    return-object p0
.end method

.method public setEnableShowExitIcon(Z)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnableShowExit:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setFullScreen(Z)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mFullScreen:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setHideLeftTopBtn(Z)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mHideLeftTopBtn:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setInOutAnimation(I)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mInOutAnimation:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setIsKeepLandscape(Z)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mIsKeepLandscape:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setLandscapeWidthPixel(I)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mLandscapeWidthPixel:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setLayoutType(Ljava/lang/String;)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mLayoutType:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setNeedCorner(Z)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mNeedCorner:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setNeedPortraitScreen(I)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mNeedPortraitScreen:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setOverScrollMode(I)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mOverScrollMode:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setPortraitHeightPixel(I)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mPortraitHeightPixel:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setPortraitHeightRatio(F)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mPortraitHeightRatio:F

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setProgressBarColor(Ljava/lang/String;)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mProgressBarColor:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setSupportOrientation(I)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mSupportOrientation:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mTitle:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setTitleColor(Ljava/lang/String;)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mTitleColor:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setTopRadiusDp(I)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mTopRadiusDp:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setTransparent(Z)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mTransparent:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setWebTypeUA(Ljava/lang/String;)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mWebTypeUA:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setWebViewBgColor(Ljava/lang/String;)Lcom/kuaishou/live/webview/context/LiveWebViewParam;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mWebViewBgColor:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method
