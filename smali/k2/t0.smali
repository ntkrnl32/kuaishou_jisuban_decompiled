.class public final Lk2/t0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/t0$a;,
        Lk2/t0$b;
    }
.end annotation


# instance fields
.field public final a:Lk2/t0$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65540
    .line 65541
    const/16 v1, 0x1e

    .line 65542
    .line 65543
    if-ge v0, v1, :cond_0

    .line 65544
    .line 65545
    new-instance v0, Lk2/t0$b;

    .line 65546
    .line 65547
    invoke-direct {v0}, Lk2/t0$b;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    iput-object v0, p0, Lk2/t0;->a:Lk2/t0$b;

    .line 65551
    .line 65552
    return-void

    .line 65553
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65554
    .line 65555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v2, "On API 30+, the constructor taking a "

    .line 65561
    .line 65562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    const-class v2, Landroid/view/WindowInsetsAnimationController;

    .line 65566
    .line 65567
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    const-string v2, " as parameter"

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    throw v0
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimationController;)V
    .locals 1
    .param p1    # Landroid/view/WindowInsetsAnimationController;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lk2/t0$a;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Lk2/t0$a;-><init>(Landroid/view/WindowInsetsAnimationController;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lk2/t0;->a:Lk2/t0$b;

    .line 17235977
    .line 17235978
    return-void
.end method
