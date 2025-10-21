.class public final synthetic Lied/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lied/q1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 22085632
    iget-object v0, p0, Lied/q1;->b:Ljava/lang/String;

    .line 22085633
    .line 22085634
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 22085635
    .line 22085636
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/g;

    .line 22085637
    .line 22085638
    const/4 v2, 0x0

    .line 22085639
    const-string v3, "3"

    .line 22085640
    .line 22085641
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085642
    .line 22085643
    .line 22085644
    move-result-object v2

    .line 22085645
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22085646
    .line 22085647
    if-eq v2, v4, :cond_0

    .line 22085648
    .line 22085649
    check-cast v2, Ltek/q1;

    .line 22085650
    .line 22085651
    goto :goto_1

    .line 22085652
    :cond_0
    const-string v2, "jsonObject"

    .line 22085653
    .line 22085654
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085655
    .line 22085656
    .line 22085657
    const-string v2, "appendReportString"

    .line 22085658
    .line 22085659
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085660
    .line 22085661
    .line 22085662
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v2

    .line 22085666
    const/4 v4, 0x1

    .line 22085667
    xor-int/2addr v2, v4

    .line 22085668
    if-eqz v2, :cond_1

    .line 22085669
    .line 22085670
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22085671
    .line 22085672
    const-class v5, Ljava/util/Map;

    .line 22085673
    .line 22085674
    invoke-virtual {v2, v0, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v0

    .line 22085678
    check-cast v0, Ljava/util/Map;

    .line 22085679
    .line 22085680
    const-string v2, "info"

    .line 22085681
    .line 22085682
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v0

    .line 22085689
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v0

    .line 22085693
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v2

    .line 22085697
    if-eqz v2, :cond_1

    .line 22085698
    .line 22085699
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v2

    .line 22085703
    check-cast v2, Ljava/util/Map$Entry;

    .line 22085704
    .line 22085705
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v5

    .line 22085709
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v2

    .line 22085713
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v5

    .line 22085717
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v2

    .line 22085721
    invoke-virtual {p1, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085722
    .line 22085723
    .line 22085724
    goto :goto_0

    .line 22085725
    :catchall_0
    move-exception p1

    .line 22085726
    new-array v0, v4, [Ljava/lang/Object;

    .line 22085727
    .line 22085728
    const/4 v2, 0x0

    .line 22085729
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object p1

    .line 22085733
    aput-object p1, v0, v2

    .line 22085734
    .line 22085735
    const-string p1, "StartUiSamplingMonitorBridge"

    .line 22085736
    .line 22085737
    const-string v2, "parse appendReport error"

    .line 22085738
    .line 22085739
    invoke-static {p1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085740
    .line 22085741
    .line 22085742
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 22085743
    .line 22085744
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085745
    .line 22085746
    .line 22085747
    :goto_1
    return-object v2
.end method
