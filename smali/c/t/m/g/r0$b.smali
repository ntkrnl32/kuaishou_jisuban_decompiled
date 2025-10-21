.class public Lc/t/m/g/r0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/r0;


# direct methods
.method public constructor <init>(Lc/t/m/g/r0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/r0$b;->a:Lc/t/m/g/r0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/r0$b;->a:Lc/t/m/g/r0;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/r0;->a(Lc/t/m/g/r0;)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    return-void

    .line 65545
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "rsa url: "

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    iget-object v1, p0, Lc/t/m/g/r0$b;->a:Lc/t/m/g/r0;

    .line 65556
    .line 65557
    invoke-static {v1}, Lc/t/m/g/r0;->b(Lc/t/m/g/r0;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "UpdateRsaPublicKey"

    .line 65569
    .line 65570
    invoke-static {v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Lc/t/m/g/r0$b;->a:Lc/t/m/g/r0;

    .line 65574
    .line 65575
    invoke-static {v0}, Lc/t/m/g/r0;->b(Lc/t/m/g/r0;)Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    new-instance v1, Lc/t/m/g/r0$b$a;

    .line 65580
    .line 65581
    invoke-direct {v1, p0}, Lc/t/m/g/r0$b$a;-><init>(Lc/t/m/g/r0$b;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-static {v0, v1}, Lc/t/m/g/q3;->a(Ljava/lang/String;Ljava/lang/Object;)[B

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method
