.class public final Ly8d/g;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lblb/e0;",
        "Lokb/a;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# instance fields
.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    sget-object v0, Lemb/z2;->G:Lo2a/g;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Ly8d/g;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lokb/a;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lokb/a;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lokb/a;-><init>(Ln18/a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Ly8d/g;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lblb/e0;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lblb/e0;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lblb/e0;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 22675456
    const-class v0, Ly8d/g;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Ly8d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675468
    .line 22675469
    const/16 v0, 0x80

    .line 22675470
    .line 22675471
    invoke-static {p1, v0}, Lg80/e0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p1

    .line 22675475
    if-nez p1, :cond_1

    .line 22675476
    .line 22675477
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 22675456
    check-cast p1, Ls8d/e;

    .line 22675457
    .line 22675458
    const-class v0, Ly8d/g;

    .line 22675459
    .line 22675460
    const-string v1, "3"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    const-string v0, "callerContext"

    .line 22675470
    .line 22675471
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object p1, p1, Ls8d/e;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Ly8d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675477
    .line 22675478
    :goto_0
    return-void
.end method
