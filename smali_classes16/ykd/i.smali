.class public final synthetic Lykd/i;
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

    iput-object p1, p0, Lykd/i;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 22085632
    iget-object v0, p0, Lykd/i;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Throwable;

    .line 22085635
    .line 22085636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    const-class v1, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085640
    .line 22085641
    const-string v2, "21"

    .line 22085642
    .line 22085643
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v1

    .line 22085647
    if-eqz v1, :cond_0

    .line 22085648
    .line 22085649
    goto :goto_1

    .line 22085650
    :cond_0
    const-string v8, "LiveAutoPlayController"

    .line 22085651
    .line 22085652
    const-string v9, "onQueryLiveStatusError"

    .line 22085653
    .line 22085654
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v10

    .line 22085658
    const-class v6, Lzkd/d;

    .line 22085659
    .line 22085660
    const/4 v5, 0x0

    .line 22085661
    const-string v7, "7"

    .line 22085662
    .line 22085663
    move-object v1, v8

    .line 22085664
    move-object v2, v9

    .line 22085665
    move-object v3, v10

    .line 22085666
    move-object v4, p1

    .line 22085667
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v1

    .line 22085671
    if-eqz v1, :cond_1

    .line 22085672
    .line 22085673
    goto :goto_0

    .line 22085674
    :cond_1
    const-string v1, "AutoPlay"

    .line 22085675
    .line 22085676
    filled-new-array {v1, v8}, [Ljava/lang/String;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v1

    .line 22085680
    invoke-static {v9, p1, v10, v1}, Lst7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 22085681
    .line 22085682
    .line 22085683
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 22085684
    .line 22085685
    invoke-static {p1}, Lj75/c;->a(Ljava/lang/Throwable;)I

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v2

    .line 22085689
    invoke-interface {v1, v2}, La85/g;->F(I)V

    .line 22085690
    .line 22085691
    .line 22085692
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->w:Z

    .line 22085693
    .line 22085694
    if-eqz v1, :cond_2

    .line 22085695
    .line 22085696
    invoke-static {p1}, Lx89/a;->h(Ljava/lang/Throwable;)Z

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v1

    .line 22085700
    if-eqz v1, :cond_2

    .line 22085701
    .line 22085702
    invoke-static {p1}, Lx89/a;->a(Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/exception/ServerException;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object p1

    .line 22085706
    iget p1, p1, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 22085707
    .line 22085708
    const/16 v1, 0x263

    .line 22085709
    .line 22085710
    if-ne p1, v1, :cond_2

    .line 22085711
    .line 22085712
    iget-object p1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22085713
    .line 22085714
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->H()Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v0

    .line 22085718
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->restartPlay(Lcom/kwai/video/waynelive/LiveRestartReason;)V

    .line 22085719
    .line 22085720
    .line 22085721
    :cond_2
    :goto_1
    return-void
.end method
