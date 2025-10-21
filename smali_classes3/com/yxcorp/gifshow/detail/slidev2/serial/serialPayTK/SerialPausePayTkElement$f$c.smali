.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->U()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17563648
    check-cast p1, Ljava/lang/Integer;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$c;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17563663
    .line 17563664
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    if-nez v0, :cond_1

    .line 17563669
    .line 17563670
    goto/16 :goto_3

    .line 17563671
    .line 17563672
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17563673
    .line 17563674
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->A:Lrv7/b;

    .line 17563675
    .line 17563676
    const-string v2, "mPlayModule"

    .line 17563677
    .line 17563678
    const/4 v3, 0x0

    .line 17563679
    if-nez v1, :cond_2

    .line 17563680
    .line 17563681
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563682
    .line 17563683
    .line 17563684
    move-object v1, v3

    .line 17563685
    :cond_2
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-wide v4

    .line 17563693
    const-string v1, "showPayPanelType"

    .line 17563694
    .line 17563695
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563699
    .line 17563700
    .line 17563701
    move-result p1

    .line 17563702
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17563703
    .line 17563704
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v6

    .line 17563708
    if-eqz v6, :cond_3

    .line 17563709
    .line 17563710
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v6

    .line 17563714
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v7

    .line 17563718
    const-string v8, "35"

    .line 17563719
    .line 17563720
    invoke-static {v6, v7, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v6

    .line 17563724
    if-eqz v6, :cond_3

    .line 17563725
    .line 17563726
    goto/16 :goto_3

    .line 17563727
    .line 17563728
    :cond_3
    const-string v6, "36"

    .line 17563729
    .line 17563730
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17563735
    .line 17563736
    const-string v7, "SerialTkPausePayBridge"

    .line 17563737
    .line 17563738
    const/4 v8, 0x0

    .line 17563739
    const/4 v9, 0x1

    .line 17563740
    if-eq v1, v6, :cond_4

    .line 17563741
    .line 17563742
    check-cast v1, Ljava/lang/Boolean;

    .line 17563743
    .line 17563744
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v1

    .line 17563748
    goto :goto_2

    .line 17563749
    :cond_4
    iget-wide v10, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->h0:J

    .line 17563750
    .line 17563751
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->A:Lrv7/b;

    .line 17563752
    .line 17563753
    if-nez v1, :cond_5

    .line 17563754
    .line 17563755
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    move-object v1, v3

    .line 17563759
    :cond_5
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v1

    .line 17563763
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-wide v1

    .line 17563767
    sub-long/2addr v10, v1

    .line 17563768
    const-wide/16 v1, 0x1f4

    .line 17563769
    .line 17563770
    cmp-long v6, v10, v1

    .line 17563771
    .line 17563772
    if-ltz v6, :cond_6

    .line 17563773
    .line 17563774
    const/4 v1, 0x1

    .line 17563775
    goto :goto_0

    .line 17563776
    :cond_6
    const/4 v1, 0x0

    .line 17563777
    :goto_0
    if-nez v1, :cond_7

    .line 17563778
    .line 17563779
    new-array v1, v8, [Ljava/lang/Object;

    .line 17563780
    .line 17563781
    const-string v2, "pay panel start show, not has enough TryPlayTime return"

    .line 17563782
    .line 17563783
    invoke-static {v7, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563784
    .line 17563785
    .line 17563786
    goto :goto_1

    .line 17563787
    :cond_7
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->c0:Z

    .line 17563788
    .line 17563789
    if-eqz v1, :cond_8

    .line 17563790
    .line 17563791
    new-array v1, v8, [Ljava/lang/Object;

    .line 17563792
    .line 17563793
    const-string v2, "pay panel start show, show small price panel return"

    .line 17563794
    .line 17563795
    invoke-static {v7, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563796
    .line 17563797
    .line 17563798
    goto :goto_1

    .line 17563799
    :cond_8
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->d0:Z

    .line 17563800
    .line 17563801
    if-eqz v1, :cond_9

    .line 17563802
    .line 17563803
    new-array v1, v8, [Ljava/lang/Object;

    .line 17563804
    .line 17563805
    const-string v2, "show small price panel start show,  return"

    .line 17563806
    .line 17563807
    invoke-static {v7, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563808
    .line 17563809
    .line 17563810
    :goto_1
    const/4 v1, 0x0

    .line 17563811
    goto :goto_2

    .line 17563812
    :cond_9
    const/4 v1, 0x1

    .line 17563813
    :goto_2
    if-nez v1, :cond_a

    .line 17563814
    .line 17563815
    goto :goto_3

    .line 17563816
    :cond_a
    new-array v1, v8, [Ljava/lang/Object;

    .line 17563817
    .line 17563818
    const-string v2, "start to show serial small price pay panel"

    .line 17563819
    .line 17563820
    invoke-static {v7, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563821
    .line 17563822
    .line 17563823
    iput-wide v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->e0:J

    .line 17563824
    .line 17563825
    iput-boolean v9, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->d0:Z

    .line 17563826
    .line 17563827
    new-instance v1, Lorg/json/JSONObject;

    .line 17563828
    .line 17563829
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17563830
    .line 17563831
    .line 17563832
    const-string v2, "pathType"

    .line 17563833
    .line 17563834
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17563835
    .line 17563836
    .line 17563837
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object p1

    .line 17563841
    const-string v1, "JSONObject().apply {\n   \u2026nelType)\n    }.toString()"

    .line 17563842
    .line 17563843
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563844
    .line 17563845
    .line 17563846
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Q:Lfb7/h;

    .line 17563847
    .line 17563848
    if-eqz v1, :cond_b

    .line 17563849
    .line 17563850
    const-string v2, "iaaDetailButtonClick"

    .line 17563851
    .line 17563852
    invoke-interface {v1, v2, p1, v3}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17563853
    .line 17563854
    .line 17563855
    :cond_b
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->g0:Lqpc/b;

    .line 17563856
    .line 17563857
    if-nez p1, :cond_c

    .line 17563858
    .line 17563859
    goto :goto_3

    .line 17563860
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563861
    .line 17563862
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17563863
    .line 17563864
    .line 17563865
    :goto_3
    return-void
.end method
