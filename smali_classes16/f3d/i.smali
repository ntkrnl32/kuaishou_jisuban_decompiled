.class public final synthetic Lf3d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3d/i;->b:Lcom/yxcorp/gifshow/activity/web/presenter/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    iget-object v0, p0, Lf3d/i;->b:Lcom/yxcorp/gifshow/activity/web/presenter/d;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Boolean;

    .line 22085635
    .line 22085636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result p1

    .line 22085643
    if-eqz p1, :cond_4

    .line 22085644
    .line 22085645
    const-class p1, Lcom/yxcorp/gifshow/activity/web/presenter/d;

    .line 22085646
    .line 22085647
    const-string v1, "4"

    .line 22085648
    .line 22085649
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085650
    .line 22085651
    .line 22085652
    move-result v1

    .line 22085653
    if-eqz v1, :cond_0

    .line 22085654
    .line 22085655
    goto :goto_0

    .line 22085656
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 22085657
    .line 22085658
    if-eqz v1, :cond_2

    .line 22085659
    .line 22085660
    iget-object v1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->w:Lcom/yxcorp/gifshow/activity/web/presenter/d$a;

    .line 22085661
    .line 22085662
    if-nez v1, :cond_1

    .line 22085663
    .line 22085664
    new-instance v1, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;

    .line 22085665
    .line 22085666
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v2

    .line 22085670
    iget-object v3, v0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 22085671
    .line 22085672
    new-instance v4, Lf3d/j;

    .line 22085673
    .line 22085674
    invoke-direct {v4, v0}, Lf3d/j;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/d;)V

    .line 22085675
    .line 22085676
    .line 22085677
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/widget/SwipeLayout;Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V

    .line 22085678
    .line 22085679
    .line 22085680
    iput-object v1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->w:Lcom/yxcorp/gifshow/activity/web/presenter/d$a;

    .line 22085681
    .line 22085682
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 22085683
    .line 22085684
    const/4 v2, 0x0

    .line 22085685
    iget-object v3, v0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->w:Lcom/yxcorp/gifshow/activity/web/presenter/d$a;

    .line 22085686
    .line 22085687
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 22085688
    .line 22085689
    .line 22085690
    :cond_2
    const-string v1, "7"

    .line 22085691
    .line 22085692
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085693
    .line 22085694
    .line 22085695
    move-result p1

    .line 22085696
    if-eqz p1, :cond_3

    .line 22085697
    .line 22085698
    goto :goto_0

    .line 22085699
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 22085700
    .line 22085701
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object p1

    .line 22085705
    if-eqz p1, :cond_5

    .line 22085706
    .line 22085707
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->q()V

    .line 22085708
    .line 22085709
    .line 22085710
    goto :goto_0

    .line 22085711
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/web/presenter/d;->Je()V

    .line 22085712
    .line 22085713
    .line 22085714
    :cond_5
    :goto_0
    return-void
.end method
