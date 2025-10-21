.class public Lzee/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lzee/d;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 17301516
    .line 17301517
    sput v0, Lzee/e;->b:F

    .line 17301518
    .line 17301519
    invoke-static {p1}, Lzee/e;->e(Landroid/content/res/Configuration;)V

    .line 17301520
    .line 17301521
    .line 17301522
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p1

    .line 17301526
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    invoke-static {p1}, Lzee/e;->h(Landroid/content/res/Resources;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method
