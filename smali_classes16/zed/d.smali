.class public final synthetic Lzed/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzed/d;->b:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 22085632
    iget-object v0, p0, Lzed/d;->b:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 22085633
    .line 22085634
    check-cast p1, Landroid/view/View;

    .line 22085635
    .line 22085636
    sget-object v1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->J:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion;

    .line 22085637
    .line 22085638
    const-class v1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 22085639
    .line 22085640
    const/4 v2, 0x0

    .line 22085641
    const-string v7, "24"

    .line 22085642
    .line 22085643
    invoke-static {v0, p1, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v1

    .line 22085647
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22085648
    .line 22085649
    if-eq v1, v3, :cond_0

    .line 22085650
    .line 22085651
    check-cast v1, Ltek/q1;

    .line 22085652
    .line 22085653
    goto :goto_2

    .line 22085654
    :cond_0
    const-string v1, "this$0"

    .line 22085655
    .line 22085656
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085657
    .line 22085658
    .line 22085659
    const-string v1, "it"

    .line 22085660
    .line 22085661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085662
    .line 22085663
    .line 22085664
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->q:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;

    .line 22085665
    .line 22085666
    sget-object v1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;->GUIDE_OPEN_LIVING:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;

    .line 22085667
    .line 22085668
    if-ne p1, v1, :cond_1

    .line 22085669
    .line 22085670
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->po()V

    .line 22085671
    .line 22085672
    .line 22085673
    const/16 v1, 0x8d

    .line 22085674
    .line 22085675
    const/16 v2, 0x13

    .line 22085676
    .line 22085677
    const/16 v3, 0x11

    .line 22085678
    .line 22085679
    const/4 v4, 0x0

    .line 22085680
    const/16 v5, 0x8

    .line 22085681
    .line 22085682
    const/4 v6, 0x0

    .line 22085683
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->to(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;IIIZILjava/lang/Object;)V

    .line 22085684
    .line 22085685
    .line 22085686
    goto :goto_1

    .line 22085687
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->A:Landroid/view/View;

    .line 22085688
    .line 22085689
    if-nez p1, :cond_2

    .line 22085690
    .line 22085691
    const-string p1, "mBottomClickLayout"

    .line 22085692
    .line 22085693
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_2
    move-object v2, p1

    .line 22085698
    :goto_0
    const/4 p1, 0x0

    .line 22085699
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->oo()V

    .line 22085703
    .line 22085704
    .line 22085705
    const/16 v1, 0x39a

    .line 22085706
    .line 22085707
    const/4 v2, 0x0

    .line 22085708
    const/4 v3, 0x0

    .line 22085709
    const/4 v4, 0x1

    .line 22085710
    const/4 v5, 0x6

    .line 22085711
    const/4 v6, 0x0

    .line 22085712
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->so(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;IIIZILjava/lang/Object;)V

    .line 22085713
    .line 22085714
    .line 22085715
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 22085716
    .line 22085717
    const-class p1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 22085718
    .line 22085719
    invoke-static {p1, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085720
    .line 22085721
    .line 22085722
    :goto_2
    return-object v1
.end method
