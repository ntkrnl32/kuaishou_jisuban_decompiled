.class public Lkvc/b;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Lkvc/b;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Lkvc/a;

.field public g:Lkvc/c;


# direct methods
.method public constructor <init>(ILkvc/a;Lkvc/c;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lkvc/b;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p2, p0, Lkvc/b;->f:Lkvc/a;

    .line 50659347
    .line 50659348
    iput-object p3, p0, Lkvc/b;->g:Lkvc/c;

    .line 50659349
    .line 50659350
    return-void
.end method


# virtual methods
.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 9

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lkvc/j;

    .line 22085635
    .line 22085636
    const-class v2, Lkvc/b;

    .line 22085637
    .line 22085638
    const-string v3, "2"

    .line 22085639
    .line 22085640
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085641
    .line 22085642
    .line 22085643
    move-result v2

    .line 22085644
    if-eqz v2, :cond_0

    .line 22085645
    .line 22085646
    return-void

    .line 22085647
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v2

    .line 22085651
    iget-object v3, p0, Lkvc/b;->f:Lkvc/a;

    .line 22085652
    .line 22085653
    const/4 v4, 0x0

    .line 22085654
    const-string v5, "1"

    .line 22085655
    .line 22085656
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v5

    .line 22085660
    if-eq v5, v0, :cond_1

    .line 22085661
    .line 22085662
    check-cast v5, Lcom/facebook/react/bridge/WritableMap;

    .line 22085663
    .line 22085664
    goto :goto_0

    .line 22085665
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v5

    .line 22085669
    iget v6, v3, Lkvc/a;->a:F

    .line 22085670
    .line 22085671
    invoke-static {v6}, Lwi/q;->a(F)F

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v6

    .line 22085675
    float-to-double v6, v6

    .line 22085676
    const-string v8, "top"

    .line 22085677
    .line 22085678
    invoke-interface {v5, v8, v6, v7}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 22085679
    .line 22085680
    .line 22085681
    iget v6, v3, Lkvc/a;->b:F

    .line 22085682
    .line 22085683
    invoke-static {v6}, Lwi/q;->a(F)F

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v6

    .line 22085687
    float-to-double v6, v6

    .line 22085688
    const-string v8, "right"

    .line 22085689
    .line 22085690
    invoke-interface {v5, v8, v6, v7}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 22085691
    .line 22085692
    .line 22085693
    iget v6, v3, Lkvc/a;->c:F

    .line 22085694
    .line 22085695
    invoke-static {v6}, Lwi/q;->a(F)F

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v6

    .line 22085699
    float-to-double v6, v6

    .line 22085700
    const-string v8, "bottom"

    .line 22085701
    .line 22085702
    invoke-interface {v5, v8, v6, v7}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 22085703
    .line 22085704
    .line 22085705
    iget v3, v3, Lkvc/a;->d:F

    .line 22085706
    .line 22085707
    invoke-static {v3}, Lwi/q;->a(F)F

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v3

    .line 22085711
    float-to-double v6, v3

    .line 22085712
    const-string v3, "left"

    .line 22085713
    .line 22085714
    invoke-interface {v5, v3, v6, v7}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 22085715
    .line 22085716
    .line 22085717
    :goto_0
    const-string v3, "insets"

    .line 22085718
    .line 22085719
    invoke-interface {v2, v3, v5}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 22085720
    .line 22085721
    .line 22085722
    iget-object v3, p0, Lkvc/b;->g:Lkvc/c;

    .line 22085723
    .line 22085724
    const-string v5, "3"

    .line 22085725
    .line 22085726
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v1

    .line 22085730
    if-eq v1, v0, :cond_2

    .line 22085731
    .line 22085732
    check-cast v1, Lcom/facebook/react/bridge/WritableMap;

    .line 22085733
    .line 22085734
    goto :goto_1

    .line 22085735
    :cond_2
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v1

    .line 22085739
    iget v0, v3, Lkvc/c;->a:F

    .line 22085740
    .line 22085741
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 22085742
    .line 22085743
    .line 22085744
    move-result v0

    .line 22085745
    float-to-double v4, v0

    .line 22085746
    const-string v0, "x"

    .line 22085747
    .line 22085748
    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 22085749
    .line 22085750
    .line 22085751
    iget v0, v3, Lkvc/c;->b:F

    .line 22085752
    .line 22085753
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 22085754
    .line 22085755
    .line 22085756
    move-result v0

    .line 22085757
    float-to-double v4, v0

    .line 22085758
    const-string v0, "y"

    .line 22085759
    .line 22085760
    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 22085761
    .line 22085762
    .line 22085763
    iget v0, v3, Lkvc/c;->c:F

    .line 22085764
    .line 22085765
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 22085766
    .line 22085767
    .line 22085768
    move-result v0

    .line 22085769
    float-to-double v4, v0

    .line 22085770
    const-string v0, "width"

    .line 22085771
    .line 22085772
    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 22085773
    .line 22085774
    .line 22085775
    iget v0, v3, Lkvc/c;->d:F

    .line 22085776
    .line 22085777
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 22085778
    .line 22085779
    .line 22085780
    move-result v0

    .line 22085781
    float-to-double v3, v0

    .line 22085782
    const-string v0, "height"

    .line 22085783
    .line 22085784
    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 22085785
    .line 22085786
    .line 22085787
    :goto_1
    const-string v0, "frame"

    .line 22085788
    .line 22085789
    invoke-interface {v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 22085790
    .line 22085791
    .line 22085792
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 22085793
    .line 22085794
    .line 22085795
    move-result v0

    .line 22085796
    const-string v1, "topInsetsChange"

    .line 22085797
    .line 22085798
    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 22085799
    .line 22085800
    .line 22085801
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "topInsetsChange"

    return-object v0
.end method
