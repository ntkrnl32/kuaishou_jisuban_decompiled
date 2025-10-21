.class public final Li9f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9f/j;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li9f/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Li9f/i;->b:Li9f/j;

    iput-object p2, p0, Li9f/i;->c:Ljava/lang/String;

    iput-object p3, p0, Li9f/i;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    const-class v0, Li9f/i;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Li9f/i;->b:Li9f/j;

    .line 65548
    .line 65549
    iget-object v1, p0, Li9f/i;->c:Ljava/lang/String;

    .line 65550
    .line 65551
    iget-object v2, p0, Li9f/i;->d:Ljava/lang/String;

    .line 65552
    .line 65553
    monitor-enter v0

    .line 65554
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 65555
    .line 65556
    iget-object v4, v0, Li9f/j;->e:Ljava/io/File;

    .line 65557
    .line 65558
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    if-nez v2, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-eqz v1, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    :try_start_1
    new-instance v4, Ljava/io/File;

    .line 65574
    .line 65575
    iget-object v5, v0, Li9f/j;->e:Ljava/io/File;

    .line 65576
    .line 65577
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    const-string v1, ".tmp"

    .line 65586
    .line 65587
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    const/4 v1, 0x2

    .line 65598
    const/4 v5, 0x0

    .line 65599
    invoke-static {v4, v2, v5, v1, v5}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65603
    .line 65604
    .line 65605
    :catch_0
    :cond_2
    :goto_0
    :try_start_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65606
    .line 65607
    monitor-exit v0

    .line 65608
    return-void

    .line 65609
    :catchall_0
    move-exception v1

    .line 65610
    monitor-exit v0

    .line 65611
    throw v1
.end method
