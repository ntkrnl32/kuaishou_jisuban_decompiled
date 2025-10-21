.class public Ls0d/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lil8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public In(Landroid/content/Context;)V
    .locals 3

    .line 22675456
    const-class v0, Ls0d/u0;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/HomeActivity;->X3(Landroid/content/Context;)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method

.method public Ji(Landroid/content/Context;)V
    .locals 3

    .line 22675456
    const-class v0, Ls0d/u0;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/HomeActivity;->a4(Landroid/content/Context;)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method

.method public e7(Landroid/content/Context;)Landroid/content/Intent;
    .locals 4

    .line 22675456
    const-class v0, Ls0d/u0;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v2

    .line 22675464
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v2, v3, :cond_0

    .line 22675467
    .line 22675468
    check-cast v2, Landroid/content/Intent;

    .line 22675469
    .line 22675470
    return-object v2

    .line 22675471
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/HomeActivity;->H3(Landroid/content/Context;)Landroid/content/Intent;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public li(Landroid/content/Context;Lcom/kwai/kcube/TabIdentifier;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Ls0d/u0;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/HomeActivity;->Z3(Landroid/content/Context;Lcom/kwai/kcube/TabIdentifier;Ljava/lang/String;)V

    .line 50659344
    .line 50659345
    .line 50659346
    const-class p1, Ls0d/u0;

    .line 50659347
    .line 50659348
    const-string p2, "4"

    .line 50659349
    .line 50659350
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public mH0(Landroid/content/Context;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 3

    .line 33751040
    const-class v0, Ls0d/u0;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v2

    .line 33751048
    if-eqz v2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/HomeActivity;->Y3(Landroid/content/Context;Lcom/kwai/kcube/TabIdentifier;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method
