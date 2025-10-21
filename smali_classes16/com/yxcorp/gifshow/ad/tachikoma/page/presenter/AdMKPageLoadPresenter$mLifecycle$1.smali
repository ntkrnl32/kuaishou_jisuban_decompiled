.class public final Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$mLifecycle$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$mLifecycle$1;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$mLifecycle$1;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "owner"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$mLifecycle$1;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22085649
    .line 22085650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085651
    .line 22085652
    .line 22085653
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22085654
    .line 22085655
    const-string v1, "3"

    .line 22085656
    .line 22085657
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085658
    .line 22085659
    .line 22085660
    move-result v1

    .line 22085661
    const/4 v2, 0x0

    .line 22085662
    if-eqz v1, :cond_1

    .line 22085663
    .line 22085664
    goto :goto_2

    .line 22085665
    :cond_1
    const-string v1, "6"

    .line 22085666
    .line 22085667
    const/4 v3, 0x0

    .line 22085668
    invoke-static {v0, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v1

    .line 22085672
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22085673
    .line 22085674
    const-string v5, "AdMKLoadPresenter"

    .line 22085675
    .line 22085676
    if-eq v1, v4, :cond_2

    .line 22085677
    .line 22085678
    check-cast v1, Ljava/lang/Boolean;

    .line 22085679
    .line 22085680
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v1

    .line 22085684
    goto :goto_1

    .line 22085685
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v1

    .line 22085689
    const-string v4, "isTopOfTask"

    .line 22085690
    .line 22085691
    new-array v6, v3, [Ljava/lang/Object;

    .line 22085692
    .line 22085693
    invoke-static {v1, v4, v6}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v1

    .line 22085697
    check-cast v1, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085698
    .line 22085699
    goto :goto_0

    .line 22085700
    :catch_0
    move-exception v1

    .line 22085701
    new-array v4, v3, [Ljava/lang/Object;

    .line 22085702
    .line 22085703
    invoke-static {v5, v1, v4}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 22085704
    .line 22085705
    .line 22085706
    move-object v1, v2

    .line 22085707
    :goto_0
    if-eqz v1, :cond_3

    .line 22085708
    .line 22085709
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085710
    .line 22085711
    .line 22085712
    move-result v1

    .line 22085713
    goto :goto_1

    .line 22085714
    :cond_3
    const/4 v1, 0x0

    .line 22085715
    :goto_1
    if-nez v1, :cond_5

    .line 22085716
    .line 22085717
    new-array v1, v3, [Ljava/lang/Object;

    .line 22085718
    .line 22085719
    const-string v4, "onLeave"

    .line 22085720
    .line 22085721
    invoke-static {v5, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085722
    .line 22085723
    .line 22085724
    const-string v1, "native_leave"

    .line 22085725
    .line 22085726
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085727
    .line 22085728
    .line 22085729
    move-result v4

    .line 22085730
    if-eqz v4, :cond_4

    .line 22085731
    .line 22085732
    const/4 v4, 0x5

    .line 22085733
    new-array v4, v4, [Ljava/lang/Object;

    .line 22085734
    .line 22085735
    aput-object p1, v4, v3

    .line 22085736
    .line 22085737
    const/4 v3, 0x1

    .line 22085738
    aput-object v1, v4, v3

    .line 22085739
    .line 22085740
    const/4 v3, 0x2

    .line 22085741
    aput-object v2, v4, v3

    .line 22085742
    .line 22085743
    const/4 v5, 0x3

    .line 22085744
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object v3

    .line 22085748
    aput-object v3, v4, v5

    .line 22085749
    .line 22085750
    const/4 v3, 0x4

    .line 22085751
    aput-object v2, v4, v3

    .line 22085752
    .line 22085753
    const-string v3, "5"

    .line 22085754
    .line 22085755
    invoke-static {v4, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085756
    .line 22085757
    .line 22085758
    move-result v0

    .line 22085759
    if-eqz v0, :cond_4

    .line 22085760
    .line 22085761
    goto :goto_2

    .line 22085762
    :cond_4
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085763
    .line 22085764
    .line 22085765
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$mLifecycle$1;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22085766
    .line 22085767
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->u:Landroid/widget/FrameLayout;

    .line 22085768
    .line 22085769
    if-nez p1, :cond_6

    .line 22085770
    .line 22085771
    const-string p1, "mTkContentView"

    .line 22085772
    .line 22085773
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085774
    .line 22085775
    .line 22085776
    goto :goto_3

    .line 22085777
    :cond_6
    move-object v2, p1

    .line 22085778
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$mLifecycle$1;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22085779
    .line 22085780
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->N:Ln0e/d;

    .line 22085781
    .line 22085782
    if-eqz p1, :cond_7

    .line 22085783
    .line 22085784
    invoke-interface {p1, v2}, Ln0e/d;->c(Landroid/view/View;)V

    .line 22085785
    .line 22085786
    .line 22085787
    :cond_7
    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
