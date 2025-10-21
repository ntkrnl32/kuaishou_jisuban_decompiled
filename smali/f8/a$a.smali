.class public Lf8/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a()Ljava/lang/String;
    .locals 3

    .line 65536
    :try_start_0
    invoke-static {}, Lf8/a;->h()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    goto :goto_0

    .line 65549
    :catchall_0
    move-exception v0

    .line 65550
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 65551
    .line 65552
    .line 65553
    const-string v0, ""

    .line 65554
    .line 65555
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    const-string v0, "0000000000000000000000000000"

    .line 65564
    .line 65565
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    const/4 v1, 0x0

    .line 65573
    const/16 v2, 0x18

    .line 65574
    .line 65575
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    return-object v0
.end method
