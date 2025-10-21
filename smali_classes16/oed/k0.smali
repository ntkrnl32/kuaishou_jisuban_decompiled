.class public final synthetic Loed/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loed/k0;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 22085632
    iget-object v0, p0, Loed/k0;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 22085633
    .line 22085634
    check-cast p1, Lorg/json/JSONObject;

    .line 22085635
    .line 22085636
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 22085637
    .line 22085638
    const/4 v2, 0x0

    .line 22085639
    const-string v3, "25"

    .line 22085640
    .line 22085641
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085642
    .line 22085643
    .line 22085644
    move-result-object v4

    .line 22085645
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 22085646
    .line 22085647
    if-eq v4, v5, :cond_0

    .line 22085648
    .line 22085649
    goto :goto_2

    .line 22085650
    :cond_0
    const-string v4, "this$0"

    .line 22085651
    .line 22085652
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085653
    .line 22085654
    .line 22085655
    const-string v4, "it"

    .line 22085656
    .line 22085657
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085658
    .line 22085659
    .line 22085660
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->J:Ljava/util/List;

    .line 22085661
    .line 22085662
    if-nez p1, :cond_1

    .line 22085663
    .line 22085664
    const-string p1, "mBridgeCloseInterceptors"

    .line 22085665
    .line 22085666
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085667
    .line 22085668
    .line 22085669
    goto :goto_0

    .line 22085670
    :cond_1
    move-object v2, p1

    .line 22085671
    :goto_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object p1

    .line 22085675
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v2

    .line 22085679
    if-eqz v2, :cond_3

    .line 22085680
    .line 22085681
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v2

    .line 22085685
    check-cast v2, Lqfk/a;

    .line 22085686
    .line 22085687
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v2

    .line 22085691
    check-cast v2, Ljava/lang/Boolean;

    .line 22085692
    .line 22085693
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v2

    .line 22085697
    if-eqz v2, :cond_2

    .line 22085698
    .line 22085699
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085700
    .line 22085701
    .line 22085702
    goto :goto_1

    .line 22085703
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object p1

    .line 22085707
    if-eqz p1, :cond_4

    .line 22085708
    .line 22085709
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22085710
    .line 22085711
    .line 22085712
    :cond_4
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085713
    .line 22085714
    .line 22085715
    :goto_1
    const-string v4, ""

    .line 22085716
    .line 22085717
    :goto_2
    return-object v4
.end method
