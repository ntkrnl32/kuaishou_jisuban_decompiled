.class public final Lcom/yxcorp/gifshow/ai/control/api/ab/MusicAiPanelInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ai/control/api/ab/MusicAiPanelInitModule;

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 22675468
    .line 22675469
    .line 22675470
    const p1, -0x3f25b7f0

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    check-cast p1, Legd/i;

    .line 22675478
    .line 22675479
    invoke-interface {p1}, Legd/i;->PL()V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method
