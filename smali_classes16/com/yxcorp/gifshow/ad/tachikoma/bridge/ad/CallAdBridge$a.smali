.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljed/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljed/b;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge$a;->b:Ljed/b;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge$a;->c:Ljava/lang/String;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge$a;->b:Ljed/b;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge$a;->c:Ljava/lang/String;

    .line 22675472
    .line 22675473
    new-instance v2, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge$a$a;

    .line 22675474
    .line 22675475
    invoke-direct {v2, v0, p1, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge$a$a;-><init>(Ljed/b;Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 22675479
    .line 22675480
    .line 22675481
    :cond_1
    return-void
.end method
