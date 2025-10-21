.class public Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

.field public final synthetic b:Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;

.field public final synthetic c:Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager;Lcom/facebook/react/uimanager/events/RCTEventEmitter;Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$a;->c:Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$a;->a:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$a;->b:Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(ZII)V
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$a;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object v3

    .line 51183636
    const-class v5, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$a;

    .line 51183637
    .line 51183638
    const-string v6, "1"

    .line 51183639
    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result p1

    .line 51183645
    if-eqz p1, :cond_0

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    const-string v0, "moveHeight"

    .line 51183653
    .line 51183654
    invoke-interface {p1, v0, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51183655
    .line 51183656
    .line 51183657
    const-string p3, "state"

    .line 51183658
    .line 51183659
    invoke-interface {p1, p3, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51183660
    .line 51183661
    .line 51183662
    iget-object p2, p0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$a;->a:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51183663
    .line 51183664
    iget-object p3, p0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$a;->b:Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;

    .line 51183665
    .line 51183666
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getId()I

    .line 51183667
    .line 51183668
    .line 51183669
    move-result p3

    .line 51183670
    sget-object v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;->ON_PUSHING_STATE:Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;

    .line 51183671
    .line 51183672
    invoke-virtual {v0}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;->toString()Ljava/lang/String;

    .line 51183673
    .line 51183674
    .line 51183675
    move-result-object v0

    .line 51183676
    invoke-interface {p2, p3, v0, p1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 51183677
    .line 51183678
    .line 51183679
    return-void
.end method
