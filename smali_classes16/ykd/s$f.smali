.class public final Lykd/s$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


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

    iput-object p1, p0, Lykd/s$f;->b:Lykd/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 5

    .line 22085632
    const-class v0, Lykd/s;

    .line 22085633
    .line 22085634
    const-class v1, Lykd/s$f;

    .line 22085635
    .line 22085636
    const-string v2, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v1

    .line 22085642
    if-eqz v1, :cond_0

    .line 22085643
    .line 22085644
    return-void

    .line 22085645
    :cond_0
    const-string v1, "newState"

    .line 22085646
    .line 22085647
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    iget-object v2, p0, Lykd/s$f;->b:Lykd/s;

    .line 22085651
    .line 22085652
    invoke-virtual {v2}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v2

    .line 22085656
    const-string v3, "LiveAutoPlayModule"

    .line 22085657
    .line 22085658
    const-string v4, "mLivePlayerStateChangeListener"

    .line 22085659
    .line 22085660
    invoke-static {v3, v4, v2}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 22085661
    .line 22085662
    .line 22085663
    iget-object v2, p0, Lykd/s$f;->b:Lykd/s;

    .line 22085664
    .line 22085665
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085666
    .line 22085667
    .line 22085668
    const-string v4, "52"

    .line 22085669
    .line 22085670
    invoke-static {p1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v2

    .line 22085674
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22085675
    .line 22085676
    if-eq v2, v4, :cond_1

    .line 22085677
    .line 22085678
    check-cast v2, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;

    .line 22085679
    .line 22085680
    goto :goto_1

    .line 22085681
    :cond_1
    sget-object v2, Lykd/s$c;->a:[I

    .line 22085682
    .line 22085683
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22085684
    .line 22085685
    .line 22085686
    move-result p1

    .line 22085687
    aget p1, v2, p1

    .line 22085688
    .line 22085689
    packed-switch p1, :pswitch_data_0

    .line 22085690
    .line 22085691
    .line 22085692
    sget-object v2, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;->ERROR:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;

    .line 22085693
    .line 22085694
    goto :goto_1

    .line 22085695
    :pswitch_0
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;->ERROR:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;

    .line 22085696
    .line 22085697
    goto :goto_0

    .line 22085698
    :pswitch_1
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;->DESTROY:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;

    .line 22085699
    .line 22085700
    goto :goto_0

    .line 22085701
    :pswitch_2
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;->STOP:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;

    .line 22085702
    .line 22085703
    goto :goto_0

    .line 22085704
    :pswitch_3
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;->PLAYING:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;

    .line 22085705
    .line 22085706
    goto :goto_0

    .line 22085707
    :pswitch_4
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;->PREPARING:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;

    .line 22085708
    .line 22085709
    goto :goto_0

    .line 22085710
    :pswitch_5
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;->INIT:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;

    .line 22085711
    .line 22085712
    goto :goto_0

    .line 22085713
    :pswitch_6
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;->IDLE:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;

    .line 22085714
    .line 22085715
    :goto_0
    move-object v2, p1

    .line 22085716
    :goto_1
    iget-object p1, p0, Lykd/s$f;->b:Lykd/s;

    .line 22085717
    .line 22085718
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085719
    .line 22085720
    .line 22085721
    const-string v4, "59"

    .line 22085722
    .line 22085723
    invoke-static {v2, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085724
    .line 22085725
    .line 22085726
    move-result v0

    .line 22085727
    if-eqz v0, :cond_2

    .line 22085728
    .line 22085729
    goto :goto_3

    .line 22085730
    :cond_2
    invoke-virtual {p1}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v0

    .line 22085734
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v4

    .line 22085738
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085739
    .line 22085740
    .line 22085741
    const-string v1, "onStateChange"

    .line 22085742
    .line 22085743
    invoke-static {v3, v1, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 22085744
    .line 22085745
    .line 22085746
    iget-object p1, p1, Lykd/s;->f:Ljava/util/Set;

    .line 22085747
    .line 22085748
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object p1

    .line 22085752
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085753
    .line 22085754
    .line 22085755
    move-result v0

    .line 22085756
    if-eqz v0, :cond_3

    .line 22085757
    .line 22085758
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085759
    .line 22085760
    .line 22085761
    move-result-object v0

    .line 22085762
    check-cast v0, Lykd/z;

    .line 22085763
    .line 22085764
    invoke-interface {v0, v2}, Lykd/z;->onVideoStateChange(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;)V

    .line 22085765
    .line 22085766
    .line 22085767
    goto :goto_2

    .line 22085768
    :cond_3
    :goto_3
    return-void

    .line 22085769
    nop

    .line 22085770
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
