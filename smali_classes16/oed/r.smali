.class public final synthetic Loed/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loed/r;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 22085632
    iget-object v0, p0, Loed/r;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22085633
    .line 22085634
    check-cast p1, Lorg/json/JSONObject;

    .line 22085635
    .line 22085636
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22085637
    .line 22085638
    const/4 v2, 0x0

    .line 22085639
    const-string v3, "37"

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
    goto :goto_3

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
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->M:Lt9j/a;

    .line 22085661
    .line 22085662
    if-eqz p1, :cond_1

    .line 22085663
    .line 22085664
    invoke-interface {p1}, Lt9j/a;->a()Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result p1

    .line 22085668
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object p1

    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_1
    move-object p1, v2

    .line 22085674
    :goto_0
    invoke-static {p1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 22085675
    .line 22085676
    .line 22085677
    move-result p1

    .line 22085678
    if-eqz p1, :cond_2

    .line 22085679
    .line 22085680
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085681
    .line 22085682
    .line 22085683
    goto :goto_2

    .line 22085684
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->R:Ljava/util/List;

    .line 22085685
    .line 22085686
    if-nez p1, :cond_3

    .line 22085687
    .line 22085688
    const-string p1, "mBridgeCloseInterceptors"

    .line 22085689
    .line 22085690
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085691
    .line 22085692
    .line 22085693
    goto :goto_1

    .line 22085694
    :cond_3
    move-object v2, p1

    .line 22085695
    :goto_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object p1

    .line 22085699
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085700
    .line 22085701
    .line 22085702
    move-result v2

    .line 22085703
    if-eqz v2, :cond_5

    .line 22085704
    .line 22085705
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v2

    .line 22085709
    check-cast v2, Lqfk/a;

    .line 22085710
    .line 22085711
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v2

    .line 22085715
    check-cast v2, Ljava/lang/Boolean;

    .line 22085716
    .line 22085717
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085718
    .line 22085719
    .line 22085720
    move-result v2

    .line 22085721
    if-eqz v2, :cond_4

    .line 22085722
    .line 22085723
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085724
    .line 22085725
    .line 22085726
    goto :goto_2

    .line 22085727
    :cond_5
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object p1

    .line 22085731
    if-eqz p1, :cond_6

    .line 22085732
    .line 22085733
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22085734
    .line 22085735
    .line 22085736
    :cond_6
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085737
    .line 22085738
    .line 22085739
    :goto_2
    const-string v4, ""

    .line 22085740
    .line 22085741
    :goto_3
    return-object v4
.end method
