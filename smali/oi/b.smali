.class public Loi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "b"

.field public static b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 65536
    invoke-static {}, Loi/b;->b()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    const-string v1, " - "

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    const-string v1, " - API "

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    return-object v0
.end method

.method public static b()Z
    .locals 2

    .line 65536
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 65537
    .line 65538
    const-string v1, "vbox"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method
