.class public final Lcn9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn9/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcn9/a;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcn9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcn9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcn9/a;->a:Lcn9/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, "ulk"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    sput-object v0, Lcn9/a;->b:Ljava/lang/String;

    .line 65576
    .line 65577
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
