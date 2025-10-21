.class public Lcom/facebook/react/views/nsr/module/NsrProfileModule$a;
.super Lpj/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/nsr/module/NsrProfileModule;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/uimanager/events/Event;

.field public final synthetic c:Lcom/facebook/react/views/nsr/module/NsrProfileModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/nsr/module/NsrProfileModule;Lcom/facebook/react/uimanager/events/Event;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule$a;->c:Lcom/facebook/react/views/nsr/module/NsrProfileModule;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule$a;->b:Lcom/facebook/react/uimanager/events/Event;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lpj/f;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 34340864
    iget-object p1, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule$a;->b:Lcom/facebook/react/uimanager/events/Event;

    .line 34340865
    .line 34340866
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/events/Event;->k(I)I

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule$a;->c:Lcom/facebook/react/views/nsr/module/NsrProfileModule;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/views/nsr/module/NsrProfileModule;->mNsrThemedReactContext:Loj/g;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Loj/g;->c()Lwi/q0;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65545
    .line 65546
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iget-object v1, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule$a;->b:Lcom/facebook/react/uimanager/events/Event;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
