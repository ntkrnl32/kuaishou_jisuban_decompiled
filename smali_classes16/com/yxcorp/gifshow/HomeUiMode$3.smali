.class public final enum Lcom/yxcorp/gifshow/HomeUiMode$3;
.super Lcom/yxcorp/gifshow/HomeUiMode;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/HomeUiMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/HomeUiMode;-><init>(Ljava/lang/String;IILcom/yxcorp/gifshow/HomeUiMode$1;)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method


# virtual methods
.method public applyTheme(Landroid/app/Activity;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/HomeUiMode$3;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    const v0, 0x7f120275

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-static {p1}, Lcom/yxcorp/gifshow/HomeUiMode;->handelImmersiveMode(Landroid/app/Activity;)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public createHomeFragment(Landroidx/fragment/app/FragmentActivity;)Leb8/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/HomeUiMode$3;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq p1, v0, :cond_0

    .line 22675467
    .line 22675468
    check-cast p1, Leb8/e;

    .line 22675469
    .line 22675470
    return-object p1

    .line 22675471
    :cond_0
    const/4 p1, 0x4

    .line 22675472
    invoke-static {p1}, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->so(I)Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    return-object p1
.end method
