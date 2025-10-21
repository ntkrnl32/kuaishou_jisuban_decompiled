.class public abstract Lc/t/m/g/o4;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 37617664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    iput-object p1, p0, Lc/t/m/g/o4;->a:Ljava/lang/String;

    .line 37617668
    .line 37617669
    iput-object p2, p0, Lc/t/m/g/o4;->b:Ljava/lang/String;

    .line 37617670
    .line 37617671
    const/4 p1, 0x1

    .line 37617672
    iput-boolean p1, p0, Lc/t/m/g/o4;->c:Z

    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Landroid/os/Bundle;)Z
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lc/t/m/g/o4;->c:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    return p1

    .line 17235974
    :cond_0
    invoke-virtual {p0, p1}, Lc/t/m/g/o4;->b(Landroid/os/Bundle;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method

.method public abstract b(Landroid/os/Bundle;)Z
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "[name="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lc/t/m/g/o4;->a:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ",desc="

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lc/t/m/g/o4;->b:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, ",enabled="

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget-boolean v1, p0, Lc/t/m/g/o4;->c:Z

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v1, "]"

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    return-object v0
.end method
