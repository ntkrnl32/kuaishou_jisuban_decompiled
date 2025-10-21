.class public final synthetic Llz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llz8/b;


# direct methods
.method public synthetic constructor <init>(Llz8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz8/a;->b:Llz8/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1048576
    iget-object v0, p0, Llz8/a;->b:Llz8/b;

    .line 1048577
    .line 1048578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048579
    .line 1048580
    .line 1048581
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-wide v1

    .line 1048585
    iget-object v3, v0, Llz8/b;->j:Landroid/content/Context;

    .line 1048586
    .line 1048587
    iget-object v4, v0, Llz8/b;->i:Ljava/lang/String;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Llz8/b;->e()Ljava/io/File;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v5

    .line 1048593
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v5

    .line 1048597
    const-string v6, "r/"

    .line 1048598
    .line 1048599
    invoke-static {v3, v4, v5, v6}, Lj19/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1048600
    .line 1048601
    .line 1048602
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v3

    .line 1048606
    const-string v4, "arsc_extract_cost"

    .line 1048607
    .line 1048608
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-wide v5

    .line 1048612
    sub-long/2addr v5, v1

    .line 1048613
    long-to-int v1, v5

    .line 1048614
    invoke-virtual {v3, v4, v1}, Lnz8/a;->e(Ljava/lang/String;I)V

    .line 1048615
    .line 1048616
    .line 1048617
    iget-object v1, v0, Llz8/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048618
    .line 1048619
    monitor-enter v1

    .line 1048620
    :try_start_0
    iget-object v2, v0, Llz8/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048621
    .line 1048622
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v2

    .line 1048626
    if-nez v2, :cond_0

    .line 1048627
    .line 1048628
    iget-object v2, v0, Llz8/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048629
    .line 1048630
    invoke-virtual {v0}, Llz8/b;->e()Ljava/io/File;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v3

    .line 1048634
    const/4 v4, 0x1

    .line 1048635
    invoke-virtual {v0, v3, v4, v4}, Llz8/b;->a(Ljava/io/File;IZ)Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1048640
    .line 1048641
    .line 1048642
    goto :goto_0

    .line 1048643
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Llz8/b;->g()Ljava/io/File;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    invoke-static {v0}, Ll5k/b;->b(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048648
    .line 1048649
    .line 1048650
    goto :goto_0

    .line 1048651
    :catchall_0
    move-exception v0

    .line 1048652
    :try_start_2
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v2

    .line 1048656
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v0

    .line 1048660
    invoke-virtual {v2, v0}, Lnz8/a;->d(Ljava/lang/String;)V

    .line 1048661
    .line 1048662
    .line 1048663
    :goto_0
    monitor-exit v1

    .line 1048664
    return-void

    .line 1048665
    :catchall_1
    move-exception v0

    .line 1048666
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1048667
    throw v0
.end method
