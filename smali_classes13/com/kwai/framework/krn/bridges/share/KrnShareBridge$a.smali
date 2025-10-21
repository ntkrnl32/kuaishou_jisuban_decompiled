.class public Lcom/kwai/framework/krn/bridges/share/KrnShareBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/krn/bridges/share/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;->lambda$share$1(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge$a;->c:Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge$a;->a:Lcom/facebook/react/bridge/Callback;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge$a;->b:Lcom/facebook/react/bridge/Callback;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/kwai/framework/krn/bridges/share/JsKsShareResult;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge$a;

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
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    iget v0, p1, Lcom/kwai/framework/krn/bridges/share/JsKsShareResult;->mResult:I

    .line 17039374
    .line 17039375
    const/4 v1, 0x1

    .line 17039376
    if-ne v0, v1, :cond_1

    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge$a;->c:Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;

    .line 17039379
    .line 17039380
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge$a;->a:Lcom/facebook/react/bridge/Callback;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    .line 17039383
    .line 17039384
    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge$a;->c:Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;

    .line 17039387
    .line 17039388
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge$a;->b:Lcom/facebook/react/bridge/Callback;

    .line 17039389
    .line 17039390
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    .line 17039391
    .line 17039392
    .line 17039393
    :goto_0
    return-void
.end method
