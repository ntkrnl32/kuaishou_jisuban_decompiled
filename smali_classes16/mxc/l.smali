.class public Lmxc/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 22675456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675457
    .line 22675458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object p0

    .line 22675465
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675466
    .line 22675467
    .line 22675468
    const-string p0, ".permission.MIPUSH_RECEIVE"

    .line 22675469
    .line 22675470
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p0

    .line 22675477
    return-object p0
.end method
