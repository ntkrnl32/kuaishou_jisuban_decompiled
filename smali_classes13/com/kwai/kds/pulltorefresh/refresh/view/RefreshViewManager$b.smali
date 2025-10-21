.class public Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$b;
.super Lju9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

.field public final synthetic b:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

.field public final synthetic c:Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;Lcom/facebook/react/uimanager/events/RCTEventEmitter;Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$b;->c:Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$b;->a:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$b;->b:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Lju9/a;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$b;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$b;->a:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$b;->b:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    sget-object v1, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$Events;->ON_RELEASE:Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$Events;

    .line 17039380
    .line 17039381
    invoke-virtual {v1}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$Events;->toString()Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v1

    .line 17039385
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v2

    .line 17039389
    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method
