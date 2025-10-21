.class public Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrch/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges;->MiniGameRNBridge(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$a;->c:Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$a;->b:Lcom/facebook/react/bridge/Callback;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    const/4 p1, 0x0

    .line 33619976
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$a;->a:Z

    .line 33619977
    .line 33619978
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$a;->a:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$a;->c:Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges;

    .line 17170449
    .line 17170450
    iget-object v1, p0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$a;->b:Lcom/facebook/react/bridge/Callback;

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    const/4 p1, 0x1

    .line 17170456
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$a;->a:Z

    .line 17170457
    .line 17170458
    return-void
.end method
