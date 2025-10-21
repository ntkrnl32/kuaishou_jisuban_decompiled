.class public final Lks9/a;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Lks9/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lcom/facebook/react/bridge/WritableMap;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 1

    .line 51183616
    const-string v0, "name"

    .line 51183617
    .line 51183618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "data"

    .line 51183622
    .line 51183623
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(I)V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p2, p0, Lks9/a;->f:Ljava/lang/String;

    .line 51183630
    .line 51183631
    iput-object p3, p0, Lks9/a;->g:Lcom/facebook/react/bridge/WritableMap;

    .line 51183632
    .line 51183633
    return-void
.end method


# virtual methods
.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 3

    .line 17039360
    const-class v0, Lks9/a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-nez p1, :cond_1

    .line 17039372
    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    iget-object v1, p0, Lks9/a;->f:Ljava/lang/String;

    .line 17039379
    .line 17039380
    iget-object v2, p0, Lks9/a;->g:Lcom/facebook/react/bridge/WritableMap;

    .line 17039381
    .line 17039382
    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17039383
    .line 17039384
    .line 17039385
    :goto_0
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lks9/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
