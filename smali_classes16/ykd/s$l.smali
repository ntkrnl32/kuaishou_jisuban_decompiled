.class public final synthetic Lykd/s$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lykd/s;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lykd/s;


# direct methods
.method public constructor <init>(Lykd/s;)V
    .locals 0

    iput-object p1, p0, Lykd/s$l;->b:Lykd/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    check-cast p1, Lcom/kuaishou/live/playeradapter/response/LiveStreamStatusResponse;

    .line 22085633
    .line 22085634
    const-class v0, Lykd/s$l;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_2

    .line 22085645
    .line 22085646
    :cond_0
    const-string v0, "p0"

    .line 22085647
    .line 22085648
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085649
    .line 22085650
    .line 22085651
    iget-object v0, p0, Lykd/s$l;->b:Lykd/s;

    .line 22085652
    .line 22085653
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    const-class v1, Lykd/s;

    .line 22085657
    .line 22085658
    const-string v2, "11"

    .line 22085659
    .line 22085660
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v2

    .line 22085664
    if-eqz v2, :cond_1

    .line 22085665
    .line 22085666
    goto :goto_2

    .line 22085667
    :cond_1
    iget p1, p1, Lcom/kuaishou/live/playeradapter/response/LiveStreamStatusResponse;->mLiveStatus:I

    .line 22085668
    .line 22085669
    const/4 v2, 0x1

    .line 22085670
    if-eq p1, v2, :cond_4

    .line 22085671
    .line 22085672
    const/4 v1, 0x3

    .line 22085673
    if-eq p1, v1, :cond_2

    .line 22085674
    .line 22085675
    iget-object p1, v0, Lykd/s;->N:Lzkd/f;

    .line 22085676
    .line 22085677
    if-eqz p1, :cond_a

    .line 22085678
    .line 22085679
    invoke-virtual {p1, v2}, Lzkd/f;->f(I)V

    .line 22085680
    .line 22085681
    .line 22085682
    goto :goto_2

    .line 22085683
    :cond_2
    iget-object p1, v0, Lykd/s;->N:Lzkd/f;

    .line 22085684
    .line 22085685
    if-eqz p1, :cond_3

    .line 22085686
    .line 22085687
    invoke-virtual {p1, v2}, Lzkd/f;->f(I)V

    .line 22085688
    .line 22085689
    .line 22085690
    :cond_3
    iget-object p1, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22085691
    .line 22085692
    if-eqz p1, :cond_a

    .line 22085693
    .line 22085694
    invoke-virtual {v0}, Lykd/s;->e0()Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v0

    .line 22085698
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->restartPlay(Lcom/kwai/video/waynelive/LiveRestartReason;)V

    .line 22085699
    .line 22085700
    .line 22085701
    goto :goto_2

    .line 22085702
    :cond_4
    iget-object p1, v0, Lykd/s;->N:Lzkd/f;

    .line 22085703
    .line 22085704
    if-eqz p1, :cond_5

    .line 22085705
    .line 22085706
    const/4 v3, 0x2

    .line 22085707
    invoke-virtual {p1, v3}, Lzkd/f;->f(I)V

    .line 22085708
    .line 22085709
    .line 22085710
    :cond_5
    const-string p1, "10"

    .line 22085711
    .line 22085712
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085713
    .line 22085714
    .line 22085715
    move-result p1

    .line 22085716
    if-eqz p1, :cond_6

    .line 22085717
    .line 22085718
    goto :goto_1

    .line 22085719
    :cond_6
    invoke-virtual {v0}, Lykd/s;->i0()V

    .line 22085720
    .line 22085721
    .line 22085722
    iget-object p1, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22085723
    .line 22085724
    if-eqz p1, :cond_7

    .line 22085725
    .line 22085726
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->isStop()Z

    .line 22085727
    .line 22085728
    .line 22085729
    move-result p1

    .line 22085730
    if-nez p1, :cond_7

    .line 22085731
    .line 22085732
    goto :goto_0

    .line 22085733
    :cond_7
    const/4 v2, 0x0

    .line 22085734
    :goto_0
    if-eqz v2, :cond_9

    .line 22085735
    .line 22085736
    iget-object p1, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22085737
    .line 22085738
    if-eqz p1, :cond_8

    .line 22085739
    .line 22085740
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay()V

    .line 22085741
    .line 22085742
    .line 22085743
    :cond_8
    invoke-virtual {v0}, Lykd/s;->r0()V

    .line 22085744
    .line 22085745
    .line 22085746
    :cond_9
    :goto_1
    iget-object p1, v0, Lykd/s;->x:Lfek/b;

    .line 22085747
    .line 22085748
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 22085749
    .line 22085750
    .line 22085751
    const/4 p1, 0x0

    .line 22085752
    iput-object p1, v0, Lykd/s;->x:Lfek/b;

    .line 22085753
    .line 22085754
    :cond_a
    :goto_2
    return-void
.end method
