.class public Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Landroid/view/ViewParent;

.field public final synthetic c:Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;)V
    .locals 0

    .line 22216704
    iput-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$a;->c:Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 22216705
    .line 22216706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216707
    .line 22216708
    .line 22216709
    const/4 p1, 0x0

    .line 22216710
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$a;->a:Z

    .line 22216711
    .line 22216712
    const/4 p1, 0x0

    .line 22216713
    iput-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$a;->b:Landroid/view/ViewParent;

    .line 22216714
    .line 22216715
    return-void
.end method


# virtual methods
.method public onOverScrolled(IIZZ)V
    .locals 0

    .line 67108864
    if-eqz p3, :cond_0

    .line 67108865
    .line 67108866
    const/4 p1, 0x1

    .line 67108867
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$a;->a:Z

    .line 67108868
    .line 67108869
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$a;

    .line 22085635
    .line 22085636
    const-string v2, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v2

    .line 22085642
    if-eq v2, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v2, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22085652
    .line 22085653
    .line 22085654
    move-result p1

    .line 22085655
    iget-object v2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$a;->b:Landroid/view/ViewParent;

    .line 22085656
    .line 22085657
    if-nez v2, :cond_5

    .line 22085658
    .line 22085659
    iget-object v2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$a;->c:Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 22085660
    .line 22085661
    iget-object v2, v2, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 22085662
    .line 22085663
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v2

    .line 22085667
    const-string v3, "2"

    .line 22085668
    .line 22085669
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v1

    .line 22085673
    if-eq v1, v0, :cond_1

    .line 22085674
    .line 22085675
    check-cast v1, Landroid/view/ViewParent;

    .line 22085676
    .line 22085677
    goto :goto_1

    .line 22085678
    :cond_1
    const/4 v1, 0x0

    .line 22085679
    if-nez v2, :cond_2

    .line 22085680
    .line 22085681
    goto :goto_1

    .line 22085682
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v0

    .line 22085686
    :goto_0
    if-eqz v0, :cond_4

    .line 22085687
    .line 22085688
    instance-of v2, v0, Landroidx/viewpager/widget/ViewPager;

    .line 22085689
    .line 22085690
    if-eqz v2, :cond_3

    .line 22085691
    .line 22085692
    move-object v1, v0

    .line 22085693
    goto :goto_1

    .line 22085694
    :cond_3
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v0

    .line 22085698
    goto :goto_0

    .line 22085699
    :cond_4
    :goto_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$a;->b:Landroid/view/ViewParent;

    .line 22085700
    .line 22085701
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$a;->b:Landroid/view/ViewParent;

    .line 22085702
    .line 22085703
    const/4 v1, 0x0

    .line 22085704
    if-nez v0, :cond_6

    .line 22085705
    .line 22085706
    return v1

    .line 22085707
    :cond_6
    const/4 v2, 0x1

    .line 22085708
    if-eqz p1, :cond_8

    .line 22085709
    .line 22085710
    const/4 v3, 0x2

    .line 22085711
    if-eq p1, v3, :cond_7

    .line 22085712
    .line 22085713
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 22085714
    .line 22085715
    .line 22085716
    goto :goto_2

    .line 22085717
    :cond_7
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$a;->a:Z

    .line 22085718
    .line 22085719
    xor-int/2addr p1, v2

    .line 22085720
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 22085721
    .line 22085722
    .line 22085723
    goto :goto_2

    .line 22085724
    :cond_8
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$a;->a:Z

    .line 22085725
    .line 22085726
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 22085727
    .line 22085728
    .line 22085729
    :goto_2
    return v1
.end method
