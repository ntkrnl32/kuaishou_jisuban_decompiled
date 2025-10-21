.class public final Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;->getUserSetting(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$b;->b:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isShakeFriendEnabled()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    new-instance v1, Ljava/util/HashMap;

    .line 786450
    .line 786451
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const-string v2, "enable_shake"

    .line 786459
    .line 786460
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    new-instance v0, Ljava/util/HashMap;

    .line 786464
    .line 786465
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    const-string v2, "result"

    .line 786469
    .line 786470
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$b;->b:Lcom/facebook/react/bridge/Callback;

    .line 786474
    .line 786475
    const/4 v2, 0x2

    .line 786476
    new-array v2, v2, [Ljava/lang/Object;

    .line 786477
    .line 786478
    const/4 v3, 0x0

    .line 786479
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v4

    .line 786483
    aput-object v4, v2, v3

    .line 786484
    .line 786485
    const/4 v3, 0x1

    .line 786486
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    aput-object v0, v2, v3

    .line 786491
    .line 786492
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method
