.class public Lcom/kuaishou/live/preview/item/winter/a;
.super Lq52/k;
.source "kSourceFile"


# static fields
.field public static final E:[I

.field public static final F:[F


# instance fields
.field public final A:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

.field public B:I

.field public C:I

.field public final D:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroid/widget/FrameLayout;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Z

.field public final z:Laca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const/4 v0, 0x5

    .line 1
    new-array v1, v0, [I

    .line 2
    .line 3
    const v2, 0x7f0503c1

    .line 4
    .line 5
    .line 6
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x0

    .line 11
    aput v3, v1, v4

    .line 12
    .line 13
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aput v2, v1, v3

    .line 19
    .line 20
    const v2, 0x7f0503c8

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    aput v2, v1, v3

    .line 29
    .line 30
    const v2, 0x7f0503c7

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x3

    .line 38
    aput v2, v1, v3

    .line 39
    .line 40
    const v2, 0x7f0503c6

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x4

    .line 48
    aput v2, v1, v3

    .line 49
    .line 50
    sput-object v1, Lcom/kuaishou/live/preview/item/winter/a;->E:[I

    .line 51
    .line 52
    new-array v0, v0, [F

    .line 53
    .line 54
    fill-array-data v0, :array_0

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/kuaishou/live/preview/item/winter/a;->F:[F

    .line 58
    .line 59
    return-void

    .line 60
    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/winter/a;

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
    new-instance v0, Lcom/kuaishou/live/preview/item/winter/a$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/winter/a$a;-><init>(Lcom/kuaishou/live/preview/item/winter/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->z:Laca/a;

    .line 20
    .line 21
    new-instance v0, Lcom/kuaishou/live/preview/item/winter/a$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/winter/a$b;-><init>(Lcom/kuaishou/live/preview/item/winter/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->A:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 27
    .line 28
    new-instance v0, Ldd5/a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ldd5/a;-><init>(Lcom/kuaishou/live/preview/item/winter/a;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->D:Lmpc/f;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/winter/a;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/winter/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/winter/a;->z:Laca/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->D:Lmpc/f;

    .line 23
    .line 24
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public Je()V
    .locals 7

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/winter/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Ldd5/c;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "1"

    .line 65551
    .line 65552
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    if-eq v0, v1, :cond_1

    .line 65560
    .line 65561
    check-cast v0, Ljava/lang/Boolean;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    const-string v1, "disableLoadWebViewInPreviewLive"

    .line 65573
    .line 65574
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    :goto_0
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    return-void

    .line 65581
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/winter/a;->Ke()V

    .line 65582
    .line 65583
    .line 65584
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65585
    .line 65586
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65587
    .line 65588
    invoke-static {v0}, Luy/p4;->K4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    if-eqz v0, :cond_4

    .line 65593
    .line 65594
    iget-object v1, v0, Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;->mWebUrl:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    if-nez v1, :cond_4

    .line 65601
    .line 65602
    const-string v1, "OLYMPIC_PREVIEW_LOAD_FINISH"

    .line 65603
    .line 65604
    invoke-static {v1}, Ld72/a;->j(Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/winter/a;->u:Landroid/widget/FrameLayout;

    .line 65608
    .line 65609
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 65610
    .line 65611
    .line 65612
    new-instance v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 65613
    .line 65614
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 65615
    .line 65616
    .line 65617
    new-instance v3, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 65618
    .line 65619
    iget-object v4, v0, Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;->mWebUrl:Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-direct {v3, v4}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v3, v2}, Lcom/kwai/yoda/model/LaunchModel$a;->m(I)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v3

    .line 65628
    invoke-virtual {v3, v2}, Lcom/kwai/yoda/model/LaunchModel$a;->g(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v3

    .line 65632
    invoke-virtual {v3}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v3

    .line 65636
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v4

    .line 65640
    iget-object v5, v0, Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;->mWebUrl:Ljava/lang/String;

    .line 65641
    .line 65642
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v4

    .line 65646
    const-string v5, "KEY_THEME"

    .line 65647
    .line 65648
    const-string v6, "3"

    .line 65649
    .line 65650
    invoke-virtual {v4, v5, v6}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v4

    .line 65654
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->h(Lcom/kwai/yoda/model/LaunchModel;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 65655
    .line 65656
    .line 65657
    const-string v3, "none"

    .line 65658
    .line 65659
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 65660
    .line 65661
    .line 65662
    move-result-object v3

    .line 65663
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 65664
    .line 65665
    .line 65666
    move-result-object v3

    .line 65667
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v3

    .line 65671
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 65672
    .line 65673
    .line 65674
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/winter/a;->A:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 65675
    .line 65676
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 65677
    .line 65678
    .line 65679
    new-instance v3, Lcom/kuaishou/live/preview/item/winter/a$c;

    .line 65680
    .line 65681
    invoke-direct {v3, p0, v0}, Lcom/kuaishou/live/preview/item/winter/a$c;-><init>(Lcom/kuaishou/live/preview/item/winter/a;Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;)V

    .line 65682
    .line 65683
    .line 65684
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 65685
    .line 65686
    .line 65687
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65688
    .line 65689
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 65690
    .line 65691
    .line 65692
    move-result-object v0

    .line 65693
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 65694
    .line 65695
    .line 65696
    move-result-object v0

    .line 65697
    const v3, 0x7f0921b9

    .line 65698
    .line 65699
    .line 65700
    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 65701
    .line 65702
    .line 65703
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 65704
    .line 65705
    .line 65706
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->w:Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;

    .line 65707
    .line 65708
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65709
    .line 65710
    .line 65711
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->w:Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;

    .line 65712
    .line 65713
    sget-object v1, Lcom/kuaishou/live/preview/item/winter/a;->E:[I

    .line 65714
    .line 65715
    sget-object v2, Lcom/kuaishou/live/preview/item/winter/a;->F:[F

    .line 65716
    .line 65717
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65718
    .line 65719
    .line 65720
    const-class v3, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;

    .line 65721
    .line 65722
    const-string v4, "6"

    .line 65723
    .line 65724
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65725
    .line 65726
    .line 65727
    move-result v3

    .line 65728
    if-eqz v3, :cond_3

    .line 65729
    .line 65730
    goto :goto_1

    .line 65731
    :cond_3
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->i:[I

    .line 65732
    .line 65733
    iput-object v2, v0, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->j:[F

    .line 65734
    .line 65735
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;->a()V

    .line 65736
    .line 65737
    .line 65738
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 65739
    .line 65740
    .line 65741
    goto :goto_1

    .line 65742
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->w:Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;

    .line 65743
    .line 65744
    const/16 v1, 0x8

    .line 65745
    .line 65746
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65747
    .line 65748
    .line 65749
    :goto_1
    return-void
.end method

.method public Ke()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/winter/a;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v2, 0x7f0921b9

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->u:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    const-string v0, "OLYMPIC_PREVIEW_LOAD_FINISH"

    .line 44
    .line 45
    sget-object v2, Ld72/a;->a:Ljava/util/Map;

    .line 46
    .line 47
    const-class v2, Ld72/a;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v1, Ld72/a;->a:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/winter/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    const-string v0, "DETAIL_FRAGMENT"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 30
    .line 31
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/winter/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0921b9

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->u:Landroid/widget/FrameLayout;

    .line 16908309
    .line 16908310
    const v0, 0x7f0921e7

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/winter/a;->w:Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/winter/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/winter/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/winter/a;->z:Laca/a;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ldd5/b;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Ldd5/b;-><init>(Lcom/kuaishou/live/preview/item/winter/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->D:Lmpc/f;

    .line 51
    .line 52
    invoke-static {v0}, Lcw7/j;->a(Lmpc/f;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public ze()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/winter/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/winter/a;->u:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, v0

    .line 39
    invoke-virtual {v2, v1, v1, v1, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/winter/a;->w:Lcom/kuaishou/live/preview/item/winter/LivePreviewMultiColorGradientView;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 49
    .line 50
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51
    .line 52
    iput v2, p0, Lcom/kuaishou/live/preview/item/winter/a;->C:I

    .line 53
    .line 54
    add-int/2addr v2, v0

    .line 55
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 56
    .line 57
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->u:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/kuaishou/live/preview/item/winter/a;->B:I

    .line 64
    .line 65
    return-void
.end method
