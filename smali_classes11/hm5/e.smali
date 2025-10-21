.class public final Lhm5/e;
.super Lyb2/f;
.source "kSourceFile"


# static fields
.field public static final b:Lhm5/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lhm5/e;

    .line 1
    .line 2
    invoke-direct {v0}, Lhm5/e;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lhm5/e;->b:Lhm5/e;

    .line 6
    .line 7
    new-instance v1, Lhm5/e$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lhm5/e$a;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-virtual {v0, v2, v1}, Lyb2/f;->b(ILyb2/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lyb2/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lhm5/e;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    const-string v1, "2"

    .line 33947663
    .line 33947664
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v1

    .line 33947668
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947669
    .line 33947670
    if-eq v1, v2, :cond_2

    .line 33947671
    .line 33947672
    check-cast v1, Lcom/facebook/react/bridge/WritableMap;

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_2
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    const-string v2, "routerUrl"

    .line 33947680
    .line 33947681
    invoke-interface {v1, v2, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    const-string p2, "createMap().apply {\n    \u2026S_ROUTER_URL, router)\n  }"

    .line 33947685
    .line 33947686
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    :goto_0
    const-string p2, "3"

    .line 33947690
    .line 33947691
    invoke-static {p1, v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p2

    .line 33947695
    if-eqz p2, :cond_3

    .line 33947696
    .line 33947697
    goto :goto_2

    .line 33947698
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p2

    .line 33947702
    instance-of v0, p2, Lcom/facebook/react/bridge/ReactContext;

    .line 33947703
    .line 33947704
    if-eqz v0, :cond_4

    .line 33947705
    .line 33947706
    check-cast p2, Lcom/facebook/react/bridge/ReactContext;

    .line 33947707
    .line 33947708
    goto :goto_1

    .line 33947709
    :cond_4
    const/4 p2, 0x0

    .line 33947710
    :goto_1
    if-eqz p2, :cond_5

    .line 33947711
    .line 33947712
    const-class v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33947713
    .line 33947714
    invoke-virtual {p2, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p2

    .line 33947718
    check-cast p2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33947719
    .line 33947720
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 33947721
    .line 33947722
    .line 33947723
    move-result p1

    .line 33947724
    const-string v0, "onReceiveRouterClickEvent"

    .line 33947725
    .line 33947726
    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33947727
    .line 33947728
    .line 33947729
    :cond_5
    :goto_2
    return-void
.end method
