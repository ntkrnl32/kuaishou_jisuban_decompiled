.class public Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges;->MiniGameRNBridge(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lrch/a;

.field public final synthetic d:Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges;Ljava/lang/String;Lrch/a;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$b;->d:Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$b;->b:Ljava/lang/String;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$b;->c:Lrch/a;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const p1, 0x173837f0

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    check-cast p1, Lrch/i;

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$b;->b:Ljava/lang/String;

    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$b;->d:Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges;

    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    iget-object v2, p0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$b;->d:Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges;

    .line 17170463
    .line 17170464
    invoke-virtual {v2}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v2

    .line 17170468
    iget-object v3, p0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$b;->c:Lrch/a;

    .line 17170469
    .line 17170470
    invoke-interface {p1, v0, v1, v2, v3}, Lrch/i;->GR(Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lrch/a;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :goto_0
    return-void
.end method
