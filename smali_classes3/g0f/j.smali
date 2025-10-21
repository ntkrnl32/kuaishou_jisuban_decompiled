.class public final synthetic Lg0f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqfk/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0f/j;->b:Lqfk/l;

    iput-object p2, p0, Lg0f/j;->c:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17563648
    iget-object v6, p0, Lg0f/j;->b:Lqfk/l;

    .line 17563649
    .line 17563650
    iget-object v7, p0, Lg0f/j;->c:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17563651
    .line 17563652
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17563653
    .line 17563654
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17563655
    .line 17563656
    const/4 v3, 0x0

    .line 17563657
    const-string v5, "101"

    .line 17563658
    .line 17563659
    move-object v0, v6

    .line 17563660
    move-object v1, v7

    .line 17563661
    move-object v2, p1

    .line 17563662
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563667
    .line 17563668
    if-eq v0, v1, :cond_0

    .line 17563669
    .line 17563670
    check-cast v0, Ltek/q1;

    .line 17563671
    .line 17563672
    goto/16 :goto_2

    .line 17563673
    .line 17563674
    :cond_0
    const-string v0, "this$0"

    .line 17563675
    .line 17563676
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563677
    .line 17563678
    .line 17563679
    const-string v0, "jsonObject"

    .line 17563680
    .line 17563681
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563682
    .line 17563683
    .line 17563684
    if-eqz v6, :cond_1

    .line 17563685
    .line 17563686
    invoke-interface {v6, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    :cond_1
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->D:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17563690
    .line 17563691
    const/4 v1, 0x0

    .line 17563692
    if-eqz v0, :cond_2

    .line 17563693
    .line 17563694
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_2
    move-object v0, v1

    .line 17563698
    :goto_0
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    if-eqz v0, :cond_3

    .line 17563703
    .line 17563704
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 17563705
    .line 17563706
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    const-string v1, "creative_id"

    .line 17563715
    .line 17563716
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {v7}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    check-cast v0, Li0f/c;

    .line 17563724
    .line 17563725
    invoke-virtual {v0}, Li0f/c;->n()Landroid/view/View;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    const/4 v1, 0x0

    .line 17563730
    if-eqz v0, :cond_4

    .line 17563731
    .line 17563732
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v0

    .line 17563736
    goto :goto_1

    .line 17563737
    :cond_4
    const/4 v0, 0x0

    .line 17563738
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    const-string v2, "simping_view_width"

    .line 17563743
    .line 17563744
    invoke-virtual {p1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v7}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    check-cast v0, Li0f/c;

    .line 17563752
    .line 17563753
    invoke-virtual {v0}, Li0f/c;->n()Landroid/view/View;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v0

    .line 17563757
    if-eqz v0, :cond_5

    .line 17563758
    .line 17563759
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v1

    .line 17563763
    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    const-string v1, "simping_view_height"

    .line 17563768
    .line 17563769
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->a1()Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    const-string v1, "simping_view_visible"

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    iget v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->V:I

    .line 17563786
    .line 17563787
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v0

    .line 17563791
    const-string v1, "publish_status"

    .line 17563792
    .line 17563793
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563794
    .line 17563795
    .line 17563796
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563797
    .line 17563798
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17563799
    .line 17563800
    const-string v1, "101"

    .line 17563801
    .line 17563802
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563803
    .line 17563804
    .line 17563805
    :goto_2
    return-object v0
.end method
