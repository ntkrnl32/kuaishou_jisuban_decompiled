.class public Ls79/f;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Ljava/io/File;
    .locals 4

    .line 65536
    const-class v0, Ls79/f;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/io/File;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Li09/i;->a:Ljava/io/File;

    .line 65553
    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    return-object v1

    .line 65557
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v3, "netlog"

    .line 65564
    .line 65565
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-nez v0, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 65575
    .line 65576
    .line 65577
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-nez v0, :cond_3

    .line 65582
    .line 65583
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 65584
    .line 65585
    .line 65586
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    if-eqz v0, :cond_4

    .line 65591
    .line 65592
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 65593
    .line 65594
    .line 65595
    move-result v0

    .line 65596
    if-eqz v0, :cond_4

    .line 65597
    .line 65598
    return-object v2

    .line 65599
    :cond_4
    return-object v1
.end method
