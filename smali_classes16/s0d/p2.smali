.class public Ls0d/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lli8/u;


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
.method public io(Landroid/app/Activity;)V
    .locals 2

    .line 22675456
    const-class v0, Ls0d/p2;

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
    new-instance v0, Landroid/content/Intent;

    .line 22675468
    .line 22675469
    const-class v1, Lcom/yxcorp/gifshow/MusicStationEmptyActivity;

    .line 22675470
    .line 22675471
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22675472
    .line 22675473
    .line 22675474
    const/high16 v1, 0x10000000

    .line 22675475
    .line 22675476
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22675483
    .line 22675484
    .line 22675485
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
