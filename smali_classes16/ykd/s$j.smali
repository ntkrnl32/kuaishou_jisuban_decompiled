.class public final Lykd/s$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lykd/s;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lykd/s;


# direct methods
.method public constructor <init>(Lykd/s;)V
    .locals 0

    iput-object p1, p0, Lykd/s$j;->b:Lykd/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 6

    .line 85655552
    const-class v0, Lykd/s$j;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v1

    .line 85655558
    if-eqz v1, :cond_0

    .line 85655559
    .line 85655560
    const/4 v1, 0x5

    .line 85655561
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655562
    .line 85655563
    const/4 v2, 0x0

    .line 85655564
    aput-object p1, v1, v2

    .line 85655565
    .line 85655566
    const/4 p1, 0x1

    .line 85655567
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655568
    .line 85655569
    .line 85655570
    move-result-object v2

    .line 85655571
    aput-object v2, v1, p1

    .line 85655572
    .line 85655573
    const/4 p1, 0x2

    .line 85655574
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655575
    .line 85655576
    .line 85655577
    move-result-object v2

    .line 85655578
    aput-object v2, v1, p1

    .line 85655579
    .line 85655580
    const/4 p1, 0x3

    .line 85655581
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655582
    .line 85655583
    .line 85655584
    move-result-object p4

    .line 85655585
    aput-object p4, v1, p1

    .line 85655586
    .line 85655587
    const/4 p1, 0x4

    .line 85655588
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655589
    .line 85655590
    .line 85655591
    move-result-object p4

    .line 85655592
    aput-object p4, v1, p1

    .line 85655593
    .line 85655594
    const-string p1, "1"

    .line 85655595
    .line 85655596
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655597
    .line 85655598
    .line 85655599
    move-result p1

    .line 85655600
    if-eqz p1, :cond_0

    .line 85655601
    .line 85655602
    return-void

    .line 85655603
    :cond_0
    iget-object p1, p0, Lykd/s$j;->b:Lykd/s;

    .line 85655604
    .line 85655605
    iget-object p4, p1, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 85655606
    .line 85655607
    const/4 p5, -0x1

    .line 85655608
    if-eqz p4, :cond_1

    .line 85655609
    .line 85655610
    invoke-interface {p4}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentLiveStreamType()I

    .line 85655611
    .line 85655612
    .line 85655613
    move-result p4

    .line 85655614
    goto :goto_0

    .line 85655615
    :cond_1
    const/4 p4, -0x1

    .line 85655616
    :goto_0
    invoke-virtual {p1, p2, p3, p4}, Lykd/s;->m0(III)V

    .line 85655617
    .line 85655618
    .line 85655619
    iget-object p1, p0, Lykd/s$j;->b:Lykd/s;

    .line 85655620
    .line 85655621
    iget-object p4, p1, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 85655622
    .line 85655623
    if-eqz p4, :cond_2

    .line 85655624
    .line 85655625
    invoke-interface {p4}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentLiveStreamType()I

    .line 85655626
    .line 85655627
    .line 85655628
    move-result p5

    .line 85655629
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655630
    .line 85655631
    .line 85655632
    const-class v0, Lykd/s;

    .line 85655633
    .line 85655634
    const-string v1, "60"

    .line 85655635
    .line 85655636
    move-object v2, p1

    .line 85655637
    move v3, p2

    .line 85655638
    move v4, p3

    .line 85655639
    move v5, p5

    .line 85655640
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 85655641
    .line 85655642
    .line 85655643
    move-result p4

    .line 85655644
    if-eqz p4, :cond_3

    .line 85655645
    .line 85655646
    goto :goto_2

    .line 85655647
    :cond_3
    invoke-virtual {p1}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 85655648
    .line 85655649
    .line 85655650
    move-result-object p4

    .line 85655651
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85655652
    .line 85655653
    .line 85655654
    move-result-object v0

    .line 85655655
    const-string v1, "width"

    .line 85655656
    .line 85655657
    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655658
    .line 85655659
    .line 85655660
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85655661
    .line 85655662
    .line 85655663
    move-result-object v0

    .line 85655664
    const-string v1, "height"

    .line 85655665
    .line 85655666
    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655667
    .line 85655668
    .line 85655669
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85655670
    .line 85655671
    .line 85655672
    move-result-object v0

    .line 85655673
    const-string v1, "type"

    .line 85655674
    .line 85655675
    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655676
    .line 85655677
    .line 85655678
    const-string v0, "LiveAutoPlayModule"

    .line 85655679
    .line 85655680
    const-string v1, "notifyVideoSizeChangeListener"

    .line 85655681
    .line 85655682
    invoke-static {v0, v1, p4}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 85655683
    .line 85655684
    .line 85655685
    iget-object p1, p1, Lykd/s;->f:Ljava/util/Set;

    .line 85655686
    .line 85655687
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85655688
    .line 85655689
    .line 85655690
    move-result-object p1

    .line 85655691
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85655692
    .line 85655693
    .line 85655694
    move-result p4

    .line 85655695
    if-eqz p4, :cond_4

    .line 85655696
    .line 85655697
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85655698
    .line 85655699
    .line 85655700
    move-result-object p4

    .line 85655701
    check-cast p4, Lykd/z;

    .line 85655702
    .line 85655703
    invoke-interface {p4, p2, p3, p5}, Lykd/z;->b(III)V

    .line 85655704
    .line 85655705
    .line 85655706
    goto :goto_1

    .line 85655707
    :cond_4
    :goto_2
    return-void
.end method
