.class public final synthetic Lh0f/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0f/d0;->b:Ljava/lang/String;

    iput-object p2, p0, Lh0f/d0;->c:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17563648
    iget-object v6, p0, Lh0f/d0;->b:Ljava/lang/String;

    .line 17563649
    .line 17563650
    iget-object v7, p0, Lh0f/d0;->c:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/d;

    .line 17563651
    .line 17563652
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17563653
    .line 17563654
    const-class v8, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/d;

    .line 17563655
    .line 17563656
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/d;

    .line 17563657
    .line 17563658
    const/4 v3, 0x0

    .line 17563659
    const-string v5, "2"

    .line 17563660
    .line 17563661
    move-object v0, v6

    .line 17563662
    move-object v1, v7

    .line 17563663
    move-object v2, p1

    .line 17563664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563669
    .line 17563670
    if-eq v0, v1, :cond_0

    .line 17563671
    .line 17563672
    check-cast v0, Ltek/q1;

    .line 17563673
    .line 17563674
    goto/16 :goto_4

    .line 17563675
    .line 17563676
    :cond_0
    const-string v0, "this$0"

    .line 17563677
    .line 17563678
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string v0, "jsonObject"

    .line 17563682
    .line 17563683
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    const/4 v0, 0x1

    .line 17563687
    const/4 v1, 0x0

    .line 17563688
    if-eqz v6, :cond_2

    .line 17563689
    .line 17563690
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v2

    .line 17563694
    if-nez v2, :cond_1

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_1
    const/4 v2, 0x0

    .line 17563698
    goto :goto_1

    .line 17563699
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563700
    :goto_1
    const-string v3, "SerialTkPausePayBridge"

    .line 17563701
    .line 17563702
    const-string v4, "2"

    .line 17563703
    .line 17563704
    if-eqz v2, :cond_3

    .line 17563705
    .line 17563706
    new-array p1, v1, [Ljava/lang/Object;

    .line 17563707
    .line 17563708
    const-string v0, "jsonData is isNullOrEmpty"

    .line 17563709
    .line 17563710
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563711
    .line 17563712
    .line 17563713
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563714
    .line 17563715
    invoke-static {v8, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    goto :goto_4

    .line 17563719
    :cond_3
    const-class v2, Ljava/util/Map;

    .line 17563720
    .line 17563721
    invoke-interface {v7, v6, v2}, Lh0f/p;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v2

    .line 17563725
    check-cast v2, Ljava/util/Map;

    .line 17563726
    .line 17563727
    if-eqz v2, :cond_5

    .line 17563728
    .line 17563729
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v5

    .line 17563733
    if-eqz v5, :cond_4

    .line 17563734
    .line 17563735
    goto :goto_2

    .line 17563736
    :cond_4
    const/4 v0, 0x0

    .line 17563737
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 17563738
    .line 17563739
    new-array p1, v1, [Ljava/lang/Object;

    .line 17563740
    .line 17563741
    const-string v0, "serialPayInfo is isNullOrEmpty"

    .line 17563742
    .line 17563743
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563744
    .line 17563745
    .line 17563746
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563747
    .line 17563748
    invoke-static {v8, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    goto :goto_4

    .line 17563752
    :cond_6
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v1

    .line 17563764
    if-eqz v1, :cond_7

    .line 17563765
    .line 17563766
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v1

    .line 17563770
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563771
    .line 17563772
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v2

    .line 17563776
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v1

    .line 17563780
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v2

    .line 17563784
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v1

    .line 17563788
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    goto :goto_3

    .line 17563792
    :cond_7
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563793
    .line 17563794
    invoke-static {v8, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    :goto_4
    return-object v0
.end method
