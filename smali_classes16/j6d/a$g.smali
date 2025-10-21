.class public final Lj6d/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6d/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj6d/a;


# direct methods
.method public constructor <init>(Lj6d/a;)V
    .locals 0

    iput-object p1, p0, Lj6d/a$g;->b:Lj6d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 7

    .line 22085632
    const-class v0, Lj6d/a$g;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Lj6d/a$g;->b:Lj6d/a;

    .line 22085644
    .line 22085645
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    const-class v0, Lj6d/a;

    .line 22085649
    .line 22085650
    const-string v1, "4"

    .line 22085651
    .line 22085652
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v0

    .line 22085656
    if-eqz v0, :cond_1

    .line 22085657
    .line 22085658
    goto :goto_1

    .line 22085659
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v0

    .line 22085663
    const/4 v1, 0x0

    .line 22085664
    const-string v2, "disableBrokenFrameTracking"

    .line 22085665
    .line 22085666
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v0

    .line 22085670
    if-eqz v0, :cond_2

    .line 22085671
    .line 22085672
    goto :goto_1

    .line 22085673
    :cond_2
    iget-object v0, p1, Lj6d/a;->C:Leqc/f;

    .line 22085674
    .line 22085675
    const-wide/16 v2, 0x0

    .line 22085676
    .line 22085677
    if-eqz v0, :cond_3

    .line 22085678
    .line 22085679
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v0

    .line 22085683
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 22085684
    .line 22085685
    if-eqz v0, :cond_3

    .line 22085686
    .line 22085687
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v0

    .line 22085691
    if-eqz v0, :cond_3

    .line 22085692
    .line 22085693
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getKernelPlayerId()J

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-wide v4

    .line 22085697
    goto :goto_0

    .line 22085698
    :cond_3
    move-wide v4, v2

    .line 22085699
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085700
    .line 22085701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085702
    .line 22085703
    .line 22085704
    const-string v6, "magicPlayerId is:"

    .line 22085705
    .line 22085706
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v0

    .line 22085716
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085717
    .line 22085718
    const-string v6, "BrokenFramePresenter"

    .line 22085719
    .line 22085720
    invoke-static {v6, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085721
    .line 22085722
    .line 22085723
    cmp-long v0, v4, v2

    .line 22085724
    .line 22085725
    if-lez v0, :cond_5

    .line 22085726
    .line 22085727
    iget-object p1, p1, Lj6d/a;->t:Lrv7/b;

    .line 22085728
    .line 22085729
    if-nez p1, :cond_4

    .line 22085730
    .line 22085731
    const-string p1, "mPlayModule"

    .line 22085732
    .line 22085733
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085734
    .line 22085735
    .line 22085736
    const/4 p1, 0x0

    .line 22085737
    :cond_4
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object p1

    .line 22085741
    if-eqz p1, :cond_5

    .line 22085742
    .line 22085743
    invoke-interface {p1, v4, v5}, Lcom/kwai/framework/player/core/b;->setConnectGlobalPlayer(J)V

    .line 22085744
    .line 22085745
    .line 22085746
    :cond_5
    :goto_1
    return-void
.end method
