.class public Lzk7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luk8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Wb(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    .line 69533696
    const-class v0, Lzk7/h;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    const-class v6, Lzk7/h;

    .line 69533709
    .line 69533710
    const-string v7, "2"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    if-eqz p3, :cond_1

    .line 69533724
    .line 69533725
    const-class p3, Luk8/f;

    .line 69533726
    .line 69533727
    invoke-static {p3}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 69533728
    .line 69533729
    .line 69533730
    move-result-object p3

    .line 69533731
    check-cast p3, Luk8/f;

    .line 69533732
    .line 69533733
    invoke-interface {p3, p1, p2, p4}, Luk8/f;->jh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533734
    .line 69533735
    .line 69533736
    :cond_1
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 69533737
    .line 69533738
    .line 69533739
    move-result-object p3

    .line 69533740
    const/4 p4, 0x0

    .line 69533741
    invoke-virtual {p3, p4, p1, p2}, Lcom/kwai/yoda/event/d;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533742
    .line 69533743
    .line 69533744
    sget-object p3, Lvs9/a;->b:Lvs9/a;

    .line 69533745
    .line 69533746
    invoke-virtual {p3, p1, p2}, Lvs9/a;->lE0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533747
    .line 69533748
    .line 69533749
    invoke-virtual {p3, p1, p2}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533750
    .line 69533751
    .line 69533752
    sget-object p3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69533753
    .line 69533754
    new-instance v0, Lp6f/d;

    .line 69533755
    .line 69533756
    invoke-direct {v0, p1, p2}, Lp6f/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533757
    .line 69533758
    .line 69533759
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69533760
    .line 69533761
    .line 69533762
    sget-object p3, Lna7/a;->a:Lna7/a;

    .line 69533763
    .line 69533764
    const-class p3, Lna7/a;

    .line 69533765
    .line 69533766
    const-string v0, "3"

    .line 69533767
    .line 69533768
    invoke-static {p1, p2, p4, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533769
    .line 69533770
    .line 69533771
    move-result p3

    .line 69533772
    if-eqz p3, :cond_2

    .line 69533773
    .line 69533774
    goto :goto_3

    .line 69533775
    :cond_2
    if-eqz p1, :cond_4

    .line 69533776
    .line 69533777
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69533778
    .line 69533779
    .line 69533780
    move-result p3

    .line 69533781
    if-nez p3, :cond_3

    .line 69533782
    .line 69533783
    goto :goto_0

    .line 69533784
    :cond_3
    const/4 p3, 0x0

    .line 69533785
    goto :goto_1

    .line 69533786
    :cond_4
    :goto_0
    const/4 p3, 0x1

    .line 69533787
    :goto_1
    if-eqz p3, :cond_5

    .line 69533788
    .line 69533789
    goto :goto_3

    .line 69533790
    :cond_5
    sget-object p3, Lna7/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69533791
    .line 69533792
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 69533793
    .line 69533794
    .line 69533795
    move-result-object p3

    .line 69533796
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69533797
    .line 69533798
    .line 69533799
    move-result p4

    .line 69533800
    if-eqz p4, :cond_6

    .line 69533801
    .line 69533802
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533803
    .line 69533804
    .line 69533805
    move-result-object p4

    .line 69533806
    check-cast p4, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;

    .line 69533807
    .line 69533808
    invoke-virtual {p4, p1, p2}, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533809
    .line 69533810
    .line 69533811
    goto :goto_2

    .line 69533812
    :cond_6
    :goto_3
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Luk8/a;->a(Luk8/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
