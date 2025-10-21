.class public Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;
.super Lpj/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/facebook/react/bridge/WritableMap;

.field public final synthetic e:Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;->e:Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;->c:Ljava/lang/String;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;->d:Lcom/facebook/react/bridge/WritableMap;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Lpj/f;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 34340864
    iput p2, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;->b:I

    .line 34340865
    .line 34340866
    return-void
.end method

.method public run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;->e:Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->mNsrThemedReactContext:Loj/g;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Loj/g;->c()Lwi/q0;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65545
    .line 65546
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65551
    .line 65552
    iget v1, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;->b:I

    .line 65553
    .line 65554
    iget-object v2, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;->c:Ljava/lang/String;

    .line 65555
    .line 65556
    iget-object v3, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;->d:Lcom/facebook/react/bridge/WritableMap;

    .line 65557
    .line 65558
    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
