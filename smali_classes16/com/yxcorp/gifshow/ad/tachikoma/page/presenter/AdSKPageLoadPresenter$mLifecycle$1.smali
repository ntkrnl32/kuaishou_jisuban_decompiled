.class public final Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter$mLifecycle$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter$mLifecycle$1;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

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
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter$mLifecycle$1;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter$mLifecycle$1;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 22085649
    .line 22085650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085651
    .line 22085652
    .line 22085653
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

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
    if-eqz v1, :cond_1

    .line 22085662
    .line 22085663
    goto :goto_2

    .line 22085664
    :cond_1
    const-string v1, "6"

    .line 22085665
    .line 22085666
    const/4 v2, 0x0

    .line 22085667
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v1

    .line 22085671
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22085672
    .line 22085673
    const/4 v4, 0x0

    .line 22085674
    if-eq v1, v3, :cond_2

    .line 22085675
    .line 22085676
    check-cast v1, Ljava/lang/Boolean;

    .line 22085677
    .line 22085678
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v1

    .line 22085682
    goto :goto_1

    .line 22085683
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v1

    .line 22085687
    const-string v3, "isTopOfTask"

    .line 22085688
    .line 22085689
    new-array v5, v2, [Ljava/lang/Object;

    .line 22085690
    .line 22085691
    invoke-static {v1, v3, v5}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v1

    .line 22085695
    check-cast v1, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085696
    .line 22085697
    goto :goto_0

    .line 22085698
    :catch_0
    move-exception v1

    .line 22085699
    iget-object v3, p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->t:Ljava/lang/String;

    .line 22085700
    .line 22085701
    new-array v5, v2, [Ljava/lang/Object;

    .line 22085702
    .line 22085703
    invoke-static {v3, v1, v5}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 22085704
    .line 22085705
    .line 22085706
    move-object v1, v4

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
    if-nez v1, :cond_6

    .line 22085716
    .line 22085717
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->t:Ljava/lang/String;

    .line 22085718
    .line 22085719
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085720
    .line 22085721
    const-string v3, "onLeave"

    .line 22085722
    .line 22085723
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085724
    .line 22085725
    .line 22085726
    const-string v1, "native_leave"

    .line 22085727
    .line 22085728
    const-string v2, "4"

    .line 22085729
    .line 22085730
    invoke-static {v1, v4, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085731
    .line 22085732
    .line 22085733
    move-result v0

    .line 22085734
    if-eqz v0, :cond_4

    .line 22085735
    .line 22085736
    goto :goto_2

    .line 22085737
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->z:Ljed/l;

    .line 22085738
    .line 22085739
    if-nez p1, :cond_5

    .line 22085740
    .line 22085741
    const-string p1, "mTkBridgeContext"

    .line 22085742
    .line 22085743
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085744
    .line 22085745
    .line 22085746
    move-object p1, v4

    .line 22085747
    :cond_5
    invoke-virtual {p1}, Ljed/l;->m()Lqfk/p;

    .line 22085748
    .line 22085749
    .line 22085750
    move-result-object p1

    .line 22085751
    if-eqz p1, :cond_6

    .line 22085752
    .line 22085753
    invoke-interface {p1, v1, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085754
    .line 22085755
    .line 22085756
    :cond_6
    :goto_2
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
