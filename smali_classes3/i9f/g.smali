.class public final Li9f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9f/j;


# direct methods
.method public constructor <init>(Li9f/j;)V
    .locals 0

    iput-object p1, p0, Li9f/g;->b:Li9f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 65536
    const-class v0, Li9f/g;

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
    iget-object v0, p0, Li9f/g;->b:Li9f/j;

    .line 65548
    .line 65549
    monitor-enter v0

    .line 65550
    :try_start_0
    iget-object v1, v0, Li9f/j;->e:Ljava/io/File;

    .line 65551
    .line 65552
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    if-eqz v1, :cond_3

    .line 65557
    .line 65558
    const-string v2, "listFiles()"

    .line 65559
    .line 65560
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    new-instance v2, Ljava/util/ArrayList;

    .line 65564
    .line 65565
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    array-length v3, v1

    .line 65569
    const/4 v4, 0x0

    .line 65570
    const/4 v5, 0x0

    .line 65571
    :goto_0
    if-ge v5, v3, :cond_2

    .line 65572
    .line 65573
    aget-object v6, v1, v5

    .line 65574
    .line 65575
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v7

    .line 65579
    const-string v8, "it.name"

    .line 65580
    .line 65581
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    const-string v8, ".tmp"

    .line 65585
    .line 65586
    const/4 v9, 0x2

    .line 65587
    const/4 v10, 0x0

    .line 65588
    invoke-static {v7, v8, v4, v9, v10}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v7

    .line 65592
    xor-int/lit8 v7, v7, 0x1

    .line 65593
    .line 65594
    if-eqz v7, :cond_1

    .line 65595
    .line 65596
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65597
    .line 65598
    .line 65599
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 65600
    .line 65601
    goto :goto_0

    .line 65602
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v1

    .line 65606
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65607
    .line 65608
    .line 65609
    move-result v2

    .line 65610
    if-eqz v2, :cond_3

    .line 65611
    .line 65612
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v2

    .line 65616
    check-cast v2, Ljava/io/File;

    .line 65617
    .line 65618
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 65619
    .line 65620
    .line 65621
    goto :goto_1

    .line 65622
    :cond_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65623
    .line 65624
    monitor-exit v0

    .line 65625
    return-void

    .line 65626
    :catchall_0
    move-exception v1

    .line 65627
    monitor-exit v0

    .line 65628
    throw v1
.end method
