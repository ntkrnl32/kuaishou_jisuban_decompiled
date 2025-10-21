.class public final synthetic Lwz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/cache/initmodule/CheckDiskModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/cache/initmodule/CheckDiskModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz8/a;->b:Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1048576
    iget-object v0, p0, Lwz8/a;->b:Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 1048577
    .line 1048578
    sget-object v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 1048579
    .line 1048580
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    const-class v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 1048584
    .line 1048585
    const-string v2, "9"

    .line 1048586
    .line 1048587
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    if-eqz v0, :cond_0

    .line 1048592
    .line 1048593
    goto :goto_2

    .line 1048594
    :cond_0
    sget-object v0, Lcom/kwai/framework/cache/a;->m:Ljava/lang/String;

    .line 1048595
    .line 1048596
    const-class v0, Lcom/kwai/framework/cache/a;

    .line 1048597
    .line 1048598
    const/4 v1, 0x0

    .line 1048599
    const-string v2, "27"

    .line 1048600
    .line 1048601
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048606
    .line 1048607
    if-eq v0, v1, :cond_1

    .line 1048608
    .line 1048609
    check-cast v0, Ljava/util/List;

    .line 1048610
    .line 1048611
    goto :goto_0

    .line 1048612
    :cond_1
    invoke-static {}, Lcom/kwai/framework/cache/a;->b()V

    .line 1048613
    .line 1048614
    .line 1048615
    sget-object v0, Lcom/kwai/framework/cache/a;->s:Ljava/util/List;

    .line 1048616
    .line 1048617
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v1

    .line 1048621
    if-lez v1, :cond_3

    .line 1048622
    .line 1048623
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v1

    .line 1048631
    if-eqz v1, :cond_3

    .line 1048632
    .line 1048633
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v1

    .line 1048637
    check-cast v1, Lcom/kwai/framework/cache/a$a;

    .line 1048638
    .line 1048639
    const/4 v2, 0x0

    .line 1048640
    invoke-interface {v1, v2}, Lcom/kwai/framework/cache/a$a;->g(Z)Ljava/util/List;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v1

    .line 1048644
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v2

    .line 1048648
    if-nez v2, :cond_2

    .line 1048649
    .line 1048650
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v1

    .line 1048654
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048655
    .line 1048656
    .line 1048657
    move-result v2

    .line 1048658
    if-eqz v2, :cond_2

    .line 1048659
    .line 1048660
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v2

    .line 1048664
    check-cast v2, Ljava/io/File;

    .line 1048665
    .line 1048666
    invoke-static {v2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 1048667
    .line 1048668
    .line 1048669
    goto :goto_1

    .line 1048670
    :cond_3
    :goto_2
    return-void
.end method
