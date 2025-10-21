.class public final Lykd/s$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lykd/s;->z0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lykd/s;


# direct methods
.method public constructor <init>(Lykd/s;)V
    .locals 0

    iput-object p1, p0, Lykd/s$n;->b:Lykd/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    check-cast p1, Ljava/lang/Long;

    .line 22085633
    .line 22085634
    const-class v0, Lykd/s$n;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result p1

    .line 22085642
    if-eqz p1, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_3

    .line 22085645
    :cond_0
    iget-object p1, p0, Lykd/s$n;->b:Lykd/s;

    .line 22085646
    .line 22085647
    invoke-virtual {p1}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object p1

    .line 22085651
    const-string v0, "LiveAutoPlayModule"

    .line 22085652
    .line 22085653
    const-string v1, "timerFinished"

    .line 22085654
    .line 22085655
    invoke-static {v0, v1, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 22085656
    .line 22085657
    .line 22085658
    iget-object p1, p0, Lykd/s$n;->b:Lykd/s;

    .line 22085659
    .line 22085660
    iget-object p1, p1, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22085661
    .line 22085662
    const/4 v1, 0x1

    .line 22085663
    const/4 v2, 0x0

    .line 22085664
    if-eqz p1, :cond_1

    .line 22085665
    .line 22085666
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result p1

    .line 22085670
    if-ne p1, v1, :cond_1

    .line 22085671
    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_1
    const/4 v1, 0x0

    .line 22085674
    :goto_0
    if-eqz v1, :cond_4

    .line 22085675
    .line 22085676
    iget-object p1, p0, Lykd/s$n;->b:Lykd/s;

    .line 22085677
    .line 22085678
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085679
    .line 22085680
    .line 22085681
    const-class v1, Lykd/s;

    .line 22085682
    .line 22085683
    const-string v3, "70"

    .line 22085684
    .line 22085685
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v1

    .line 22085689
    if-eqz v1, :cond_2

    .line 22085690
    .line 22085691
    goto :goto_2

    .line 22085692
    :cond_2
    invoke-virtual {p1}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v1

    .line 22085696
    const-string v3, "onPlayTimeFinished"

    .line 22085697
    .line 22085698
    invoke-static {v0, v3, v1}, Lzkd/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 22085699
    .line 22085700
    .line 22085701
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 22085702
    .line 22085703
    iget-object v1, p1, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22085704
    .line 22085705
    invoke-virtual {v0, v2, v1}, Lykd/x$a;->a(ZLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22085706
    .line 22085707
    .line 22085708
    iget-object p1, p1, Lykd/s;->f:Ljava/util/Set;

    .line 22085709
    .line 22085710
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v0

    .line 22085718
    if-eqz v0, :cond_3

    .line 22085719
    .line 22085720
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v0

    .line 22085724
    check-cast v0, Lykd/z;

    .line 22085725
    .line 22085726
    invoke-interface {v0}, Lykd/z;->onPlayTimeFinished()V

    .line 22085727
    .line 22085728
    .line 22085729
    goto :goto_1

    .line 22085730
    :cond_3
    :goto_2
    iget-object p1, p0, Lykd/s$n;->b:Lykd/s;

    .line 22085731
    .line 22085732
    const-string v0, "playTimeFinished"

    .line 22085733
    .line 22085734
    invoke-virtual {p1, v0}, Lykd/s;->stopPlay(Ljava/lang/String;)V

    .line 22085735
    .line 22085736
    .line 22085737
    :cond_4
    :goto_3
    return-void
.end method
