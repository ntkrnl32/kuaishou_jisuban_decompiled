.class public Lcom/hpplay/sdk/source/permission/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 33685504
    if-eqz p1, :cond_0

    .line 33685505
    .line 33685506
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p0

    .line 33685518
    return p0

    .line 33685519
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685520
    .line 33685521
    const-string p1, "permission is null"

    .line 33685522
    .line 33685523
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    throw p0
.end method
