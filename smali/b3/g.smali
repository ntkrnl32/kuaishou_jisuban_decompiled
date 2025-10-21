.class public abstract Lb3/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/g$c;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:Lb3/g$c;

.field public f:Landroid/media/VolumeProvider;


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lb3/g;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lb3/g;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lb3/g;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public d()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Lb3/g;->f:Landroid/media/VolumeProvider;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65541
    .line 65542
    const/16 v1, 0x1e

    .line 65543
    .line 65544
    if-lt v0, v1, :cond_0

    .line 65545
    .line 65546
    new-instance v0, Lb3/g$a;

    .line 65547
    .line 65548
    iget v4, p0, Lb3/g;->a:I

    .line 65549
    .line 65550
    iget v5, p0, Lb3/g;->b:I

    .line 65551
    .line 65552
    iget v6, p0, Lb3/g;->d:I

    .line 65553
    .line 65554
    iget-object v7, p0, Lb3/g;->c:Ljava/lang/String;

    .line 65555
    .line 65556
    move-object v2, v0

    .line 65557
    move-object v3, p0

    .line 65558
    invoke-direct/range {v2 .. v7}, Lb3/g$a;-><init>(Lb3/g;IIILjava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lb3/g;->f:Landroid/media/VolumeProvider;

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_0
    new-instance v0, Lb3/g$b;

    .line 65565
    .line 65566
    iget v1, p0, Lb3/g;->a:I

    .line 65567
    .line 65568
    iget v2, p0, Lb3/g;->b:I

    .line 65569
    .line 65570
    iget v3, p0, Lb3/g;->d:I

    .line 65571
    .line 65572
    invoke-direct {v0, p0, v1, v2, v3}, Lb3/g$b;-><init>(Lb3/g;III)V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Lb3/g;->f:Landroid/media/VolumeProvider;

    .line 65576
    .line 65577
    :cond_1
    :goto_0
    iget-object v0, p0, Lb3/g;->f:Landroid/media/VolumeProvider;

    .line 65578
    .line 65579
    return-object v0
.end method

.method public e(Lb3/g$c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb3/g;->e:Lb3/g$c;

    .line 17170433
    .line 17170434
    return-void
.end method
