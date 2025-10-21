.class public Lqs8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z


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

.method public static a()V
    .locals 6

    .line 1048576
    const-class v0, Lqs8/a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048582
    .line 1048583
    .line 1048584
    move-result v1

    .line 1048585
    if-eqz v1, :cond_0

    .line 1048586
    .line 1048587
    return-void

    .line 1048588
    :cond_0
    sget-boolean v1, Lqs8/a;->a:Z

    .line 1048589
    .line 1048590
    if-eqz v1, :cond_1

    .line 1048591
    .line 1048592
    return-void

    .line 1048593
    :cond_1
    monitor-enter v0

    .line 1048594
    :try_start_0
    sget-boolean v1, Lqs8/a;->a:Z

    .line 1048595
    .line 1048596
    if-eqz v1, :cond_2

    .line 1048597
    .line 1048598
    monitor-exit v0

    .line 1048599
    return-void

    .line 1048600
    :cond_2
    const/4 v1, 0x1

    .line 1048601
    sput-boolean v1, Lqs8/a;->a:Z

    .line 1048602
    .line 1048603
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048604
    invoke-static {}, Lcom/kwai/feature/component/screenshot/a;->c()Lcom/kwai/feature/component/screenshot/a;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    invoke-virtual {v0}, Lcom/kwai/feature/component/screenshot/a;->a()V

    .line 1048609
    .line 1048610
    .line 1048611
    const-class v1, Lcom/kwai/feature/component/screenshot/a;

    .line 1048612
    .line 1048613
    const-string v2, "5"

    .line 1048614
    .line 1048615
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v1

    .line 1048619
    if-eqz v1, :cond_3

    .line 1048620
    .line 1048621
    goto :goto_0

    .line 1048622
    :cond_3
    iget-wide v1, v0, Lcom/kwai/feature/component/screenshot/a;->a:J

    .line 1048623
    .line 1048624
    const-wide/16 v3, -0x1

    .line 1048625
    .line 1048626
    cmp-long v5, v1, v3

    .line 1048627
    .line 1048628
    if-nez v5, :cond_4

    .line 1048629
    .line 1048630
    invoke-static {}, Lic9/c;->a()Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v1

    .line 1048634
    if-eqz v1, :cond_4

    .line 1048635
    .line 1048636
    invoke-virtual {v0}, Lcom/kwai/feature/component/screenshot/a;->m()V

    .line 1048637
    .line 1048638
    .line 1048639
    :cond_4
    :goto_0
    return-void

    .line 1048640
    :catchall_0
    move-exception v1

    .line 1048641
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048642
    throw v1
.end method
