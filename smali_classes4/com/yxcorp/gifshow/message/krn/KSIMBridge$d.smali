.class public final Lcom/yxcorp/gifshow/message/krn/KSIMBridge$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->exitWhatsUpGuidePage(ILcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Lcom/yxcorp/gifshow/message/krn/KSIMBridge;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Promise;Lcom/yxcorp/gifshow/message/krn/KSIMBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$d;->b:Lcom/facebook/react/bridge/Promise;

    iput-object p2, p0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$d;->c:Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$d;->b:Lcom/facebook/react/bridge/Promise;

    .line 655372
    .line 655373
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$d;->c:Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    .line 655374
    .line 655375
    new-instance v2, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;

    .line 655376
    .line 655377
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 655378
    .line 655379
    invoke-direct {v2, v3}, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;-><init>(Ljava/lang/Object;)V

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method
