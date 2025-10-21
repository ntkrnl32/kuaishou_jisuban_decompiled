.class public Lyjd/l0;
.super Lyjd/i0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lyjd/i0;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Je(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lyjd/l0;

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
    new-instance v0, Lyjd/j0;

    .line 22675468
    .line 22675469
    invoke-direct {v0, p0, p1}, Lyjd/j0;-><init>(Lyjd/l0;Landroid/view/View;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method
