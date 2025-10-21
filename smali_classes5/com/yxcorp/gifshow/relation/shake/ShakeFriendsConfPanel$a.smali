.class public final Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;->changeUserSetting(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$a;->b:Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;

    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$a;->c:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$a;->b:Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$a;->c:Lcom/facebook/react/bridge/Callback;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;->showSwithcPanel(Lcom/facebook/react/bridge/Callback;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method
