.class public final Lkjd/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkjd/i;->a(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 38076416
    const-class v0, Lkjd/i$a;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result p1

    .line 38076424
    if-eqz p1, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 38076428
    .line 38076429
    .line 38076430
    move-result-object p1

    .line 38076431
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076432
    .line 38076433
    .line 38076434
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 38076435
    .line 38076436
    .line 38076437
    move-result-object p1

    .line 38076438
    new-instance v0, Lkjd/i$a$a;

    .line 38076439
    .line 38076440
    invoke-direct {v0, p2}, Lkjd/i$a$a;-><init>(Landroid/os/IBinder;)V

    .line 38076441
    .line 38076442
    .line 38076443
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38076444
    .line 38076445
    .line 38076446
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 22675456
    const-class v0, Lkjd/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object p1, Lkjd/i;->a:Lkjd/i;

    .line 22675468
    .line 22675469
    const/4 v0, 0x0

    .line 22675470
    invoke-virtual {p1, v0}, Lkjd/i;->g(Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;)V

    .line 22675471
    .line 22675472
    .line 22675473
    const/4 v0, 0x0

    .line 22675474
    invoke-virtual {p1, v0}, Lkjd/i;->f(Z)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method
