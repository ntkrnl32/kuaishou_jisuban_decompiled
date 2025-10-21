.class public final synthetic Ly6d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6d/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 22085632
    iget-object v0, p0, Ly6d/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 22085633
    .line 22085634
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;

    .line 22085635
    .line 22085636
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 22085637
    .line 22085638
    const/4 v2, 0x0

    .line 22085639
    const-string v3, "15"

    .line 22085640
    .line 22085641
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085642
    .line 22085643
    .line 22085644
    move-result-object v2

    .line 22085645
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22085646
    .line 22085647
    if-eq v2, v4, :cond_0

    .line 22085648
    .line 22085649
    check-cast v2, Ltek/q1;

    .line 22085650
    .line 22085651
    goto :goto_1

    .line 22085652
    :cond_0
    const-string v2, "this$0"

    .line 22085653
    .line 22085654
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085655
    .line 22085656
    .line 22085657
    const-string v2, "it"

    .line 22085658
    .line 22085659
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085660
    .line 22085661
    .line 22085662
    iget p1, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;->mStatus:I

    .line 22085663
    .line 22085664
    if-nez p1, :cond_3

    .line 22085665
    .line 22085666
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->z:Ljava/util/BitSet;

    .line 22085667
    .line 22085668
    const/4 v2, 0x1

    .line 22085669
    if-eqz p1, :cond_1

    .line 22085670
    .line 22085671
    const/4 v4, 0x2

    .line 22085672
    invoke-virtual {p1, v4, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 22085673
    .line 22085674
    .line 22085675
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->y:Leqc/f;

    .line 22085676
    .line 22085677
    if-eqz p1, :cond_2

    .line 22085678
    .line 22085679
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object p1

    .line 22085683
    check-cast p1, Lcom/kwai/framework/player/core/b;

    .line 22085684
    .line 22085685
    if-eqz p1, :cond_2

    .line 22085686
    .line 22085687
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->b()I

    .line 22085688
    .line 22085689
    .line 22085690
    move-result p1

    .line 22085691
    const/4 v4, 0x6

    .line 22085692
    if-ne p1, v4, :cond_2

    .line 22085693
    .line 22085694
    goto :goto_0

    .line 22085695
    :cond_2
    const/4 v2, 0x0

    .line 22085696
    :goto_0
    if-eqz v2, :cond_3

    .line 22085697
    .line 22085698
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 22085699
    .line 22085700
    if-eqz v4, :cond_3

    .line 22085701
    .line 22085702
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085703
    .line 22085704
    const/4 v8, 0x0

    .line 22085705
    const/16 v9, 0x8

    .line 22085706
    .line 22085707
    const/4 v10, 0x0

    .line 22085708
    const-string v5, "close_alert_not_close_video"

    .line 22085709
    .line 22085710
    move-object v6, v7

    .line 22085711
    invoke-static/range {v4 .. v10}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 22085712
    .line 22085713
    .line 22085714
    :cond_3
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 22085715
    .line 22085716
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    :goto_1
    return-object v2
.end method
