.class public final synthetic Lgid/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgid/j;->b:Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 22085632
    iget-object v0, p0, Lgid/j;->b:Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$mHandler$2;

    .line 22085635
    .line 22085636
    const/4 v2, 0x0

    .line 22085637
    const-string v3, "2"

    .line 22085638
    .line 22085639
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v1

    .line 22085643
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085644
    .line 22085645
    const/4 v4, 0x0

    .line 22085646
    if-eq v1, v2, :cond_0

    .line 22085647
    .line 22085648
    check-cast v1, Ljava/lang/Boolean;

    .line 22085649
    .line 22085650
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085651
    .line 22085652
    .line 22085653
    move-result v4

    .line 22085654
    goto :goto_1

    .line 22085655
    :cond_0
    const-string v1, "this$0"

    .line 22085656
    .line 22085657
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085658
    .line 22085659
    .line 22085660
    const-string v1, "it"

    .line 22085661
    .line 22085662
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085663
    .line 22085664
    .line 22085665
    iget p1, p1, Landroid/os/Message;->what:I

    .line 22085666
    .line 22085667
    const/16 v1, 0x64

    .line 22085668
    .line 22085669
    if-ne p1, v1, :cond_2

    .line 22085670
    .line 22085671
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->d:Z

    .line 22085672
    .line 22085673
    if-nez p1, :cond_1

    .line 22085674
    .line 22085675
    iget p1, v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->e:I

    .line 22085676
    .line 22085677
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v1

    .line 22085681
    if-ne p1, v1, :cond_1

    .line 22085682
    .line 22085683
    iget p1, v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->f:I

    .line 22085684
    .line 22085685
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v1

    .line 22085689
    if-ne p1, v1, :cond_1

    .line 22085690
    .line 22085691
    const/high16 p1, -0x80000000

    .line 22085692
    .line 22085693
    iput p1, v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->e:I

    .line 22085694
    .line 22085695
    iput p1, v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->f:I

    .line 22085696
    .line 22085697
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->c:Z

    .line 22085698
    .line 22085699
    goto :goto_0

    .line 22085700
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 22085701
    .line 22085702
    .line 22085703
    move-result p1

    .line 22085704
    iput p1, v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->e:I

    .line 22085705
    .line 22085706
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 22085707
    .line 22085708
    .line 22085709
    move-result p1

    .line 22085710
    iput p1, v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->f:I

    .line 22085711
    .line 22085712
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->w()V

    .line 22085713
    .line 22085714
    .line 22085715
    :goto_0
    const/4 v4, 0x1

    .line 22085716
    const-class p1, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$mHandler$2;

    .line 22085717
    .line 22085718
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085719
    .line 22085720
    .line 22085721
    goto :goto_1

    .line 22085722
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$mHandler$2;

    .line 22085723
    .line 22085724
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085725
    .line 22085726
    .line 22085727
    :goto_1
    return v4
.end method
