.class public Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

.field public final synthetic b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

.field public final synthetic c:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;Lcom/facebook/react/uimanager/events/RCTEventEmitter;Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$b;->c:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$b;->a:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$b;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(ILp49/a;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    const-string v0, "index"

    .line 33947664
    .line 33947665
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$b;->a:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33947669
    .line 33947670
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$b;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0

    .line 33947676
    const-string v1, "onItemClicked"

    .line 33947677
    .line 33947678
    invoke-interface {p1, v0, v1, p2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method

.method public b(ILp49/a;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    const-string v0, "index"

    .line 33947664
    .line 33947665
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$b;->a:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33947669
    .line 33947670
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$b;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0

    .line 33947676
    const-string v1, "onIndexChanged"

    .line 33947677
    .line 33947678
    invoke-interface {p1, v0, v1, p2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method
