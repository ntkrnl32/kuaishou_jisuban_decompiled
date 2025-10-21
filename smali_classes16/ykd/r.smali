.class public final synthetic Lykd/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/autoplay/live/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykd/r;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    iget-object v0, p0, Lykd/r;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085633
    .line 22085634
    check-cast p1, Lcom/kuaishou/live/playeradapter/response/LiveStreamStatusResponse;

    .line 22085635
    .line 22085636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    const-class v1, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085640
    .line 22085641
    const-string v2, "20"

    .line 22085642
    .line 22085643
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v2

    .line 22085647
    if-eqz v2, :cond_0

    .line 22085648
    .line 22085649
    goto :goto_0

    .line 22085650
    :cond_0
    iget v2, p1, Lcom/kuaishou/live/playeradapter/response/LiveStreamStatusResponse;->mLiveStatus:I

    .line 22085651
    .line 22085652
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v2

    .line 22085656
    const-string v3, "LiveAutoPlayController"

    .line 22085657
    .line 22085658
    const-string v4, "queryLiveStatus"

    .line 22085659
    .line 22085660
    const-string v5, "response"

    .line 22085661
    .line 22085662
    invoke-static {v3, v4, v5, v2}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085663
    .line 22085664
    .line 22085665
    iget p1, p1, Lcom/kuaishou/live/playeradapter/response/LiveStreamStatusResponse;->mLiveStatus:I

    .line 22085666
    .line 22085667
    const/4 v2, 0x1

    .line 22085668
    if-ne p1, v2, :cond_3

    .line 22085669
    .line 22085670
    iget-object p1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 22085671
    .line 22085672
    const/4 v2, 0x2

    .line 22085673
    invoke-interface {p1, v2}, La85/g;->F(I)V

    .line 22085674
    .line 22085675
    .line 22085676
    const-string p1, "22"

    .line 22085677
    .line 22085678
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result p1

    .line 22085682
    if-eqz p1, :cond_1

    .line 22085683
    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->e:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 22085686
    .line 22085687
    if-eqz p1, :cond_2

    .line 22085688
    .line 22085689
    invoke-interface {p1}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;->onAnchorEndLive()V

    .line 22085690
    .line 22085691
    .line 22085692
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22085693
    .line 22085694
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->isStop()Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result p1

    .line 22085698
    if-nez p1, :cond_5

    .line 22085699
    .line 22085700
    iget-object p1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22085701
    .line 22085702
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay()V

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->M()V

    .line 22085706
    .line 22085707
    .line 22085708
    sget-boolean p1, Lcom/yxcorp/gifshow/autoplay/live/c;->V:Z

    .line 22085709
    .line 22085710
    if-eqz p1, :cond_5

    .line 22085711
    .line 22085712
    const/4 p1, 0x6

    .line 22085713
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/autoplay/live/c;->r(I)V

    .line 22085714
    .line 22085715
    .line 22085716
    goto :goto_0

    .line 22085717
    :cond_3
    const/4 v1, 0x3

    .line 22085718
    if-ne p1, v1, :cond_4

    .line 22085719
    .line 22085720
    iget-object p1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 22085721
    .line 22085722
    invoke-interface {p1, v2}, La85/g;->F(I)V

    .line 22085723
    .line 22085724
    .line 22085725
    iget-object p1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22085726
    .line 22085727
    if-eqz p1, :cond_5

    .line 22085728
    .line 22085729
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->H()Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v0

    .line 22085733
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->restartPlay(Lcom/kwai/video/waynelive/LiveRestartReason;)V

    .line 22085734
    .line 22085735
    .line 22085736
    goto :goto_0

    .line 22085737
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 22085738
    .line 22085739
    invoke-interface {p1, v2}, La85/g;->F(I)V

    .line 22085740
    .line 22085741
    .line 22085742
    :cond_5
    :goto_0
    return-void
.end method
