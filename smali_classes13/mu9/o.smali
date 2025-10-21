.class public final Lmu9/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 8

    .line 67567616
    const-class v0, Lmu9/o;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const/4 v5, 0x0

    .line 67567629
    const-class v6, Lmu9/o;

    .line 67567630
    .line 67567631
    const-string v7, "3"

    .line 67567632
    .line 67567633
    move-object v1, p0

    .line 67567634
    move-object v3, p2

    .line 67567635
    move-object v4, p3

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 67567644
    .line 67567645
    .line 67567646
    move-result-object v0

    .line 67567647
    const/4 v1, 0x1

    .line 67567648
    const-string v2, "enableKdsRichTextDispatchSafely"

    .line 67567649
    .line 67567650
    invoke-virtual {v0, v2, v1}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 67567651
    .line 67567652
    .line 67567653
    move-result v0

    .line 67567654
    if-eqz v0, :cond_1

    .line 67567655
    .line 67567656
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/react/bridge/NativeToJs;->receiveEvent(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 67567657
    .line 67567658
    .line 67567659
    goto :goto_0

    .line 67567660
    :cond_1
    const-class v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 67567661
    .line 67567662
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 67567663
    .line 67567664
    .line 67567665
    move-result-object p0

    .line 67567666
    check-cast p0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 67567667
    .line 67567668
    invoke-interface {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 67567669
    .line 67567670
    .line 67567671
    :goto_0
    return-void
.end method

.method public static b(ZF)I
    .locals 5

    .line 33947648
    const-class v0, Lmu9/o;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const/4 v3, 0x0

    .line 33947665
    const-string v4, "1"

    .line 33947666
    .line 33947667
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947672
    .line 33947673
    if-eq v0, v1, :cond_0

    .line 33947674
    .line 33947675
    check-cast v0, Ljava/lang/Number;

    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result p0

    .line 33947681
    return p0

    .line 33947682
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v0

    .line 33947686
    if-nez v0, :cond_1

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    const/high16 p1, 0x41600000    # 14.0f

    .line 33947690
    .line 33947691
    :goto_0
    if-eqz p0, :cond_2

    .line 33947692
    .line 33947693
    invoke-static {p1}, Lwi/q;->d(F)F

    .line 33947694
    .line 33947695
    .line 33947696
    move-result p0

    .line 33947697
    float-to-double p0, p0

    .line 33947698
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-wide p0

    .line 33947702
    goto :goto_1

    .line 33947703
    :cond_2
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p0

    .line 33947707
    float-to-double p0, p0

    .line 33947708
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-wide p0

    .line 33947712
    :goto_1
    double-to-int p0, p0

    .line 33947713
    return p0
.end method
