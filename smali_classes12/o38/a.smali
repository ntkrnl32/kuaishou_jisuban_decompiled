.class public Lo38/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln38/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ln38/j;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/plugin/dva/work/c$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/work/c$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile e:Lcom/kwai/plugin/dva/work/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/work/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kwai/plugin/dva/work/c$c<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/work/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "task"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    new-instance v0, Ljava/util/HashSet;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    iput-object v0, p0, Lo38/a;->f:Ljava/util/HashSet;

    .line 17235982
    .line 17235983
    iput-object p1, p0, Lo38/a;->e:Lcom/kwai/plugin/dva/work/c;

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/work/c;->e()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const-string v0, "task.data is null."

    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    instance-of v0, p1, Ljava/lang/String;

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_0

    .line 17235997
    .line 17235998
    check-cast p1, Ljava/lang/String;

    .line 17235999
    .line 17236000
    iput-object p1, p0, Lo38/a;->b:Ljava/lang/String;

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    instance-of v0, p1, Ljava/util/List;

    .line 17236004
    .line 17236005
    if-eqz v0, :cond_1

    .line 17236006
    .line 17236007
    check-cast p1, Ljava/util/List;

    .line 17236008
    .line 17236009
    iput-object p1, p0, Lo38/a;->c:Ljava/util/List;

    .line 17236010
    .line 17236011
    :goto_0
    return-void

    .line 17236012
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236013
    .line 17236014
    const-string v0, "task.data\'s type can\'t be identify."

    .line 17236015
    .line 17236016
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    throw p1
.end method


# virtual methods
.method public a(Lcom/kwai/dva/design/PluginInstallerUIHandler$c;)V
    .locals 2

    .line 17170432
    const-class v0, Lo38/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lo38/a;->d:Lcom/kwai/plugin/dva/work/c$c;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    iget-object v1, p0, Lo38/a;->e:Lcom/kwai/plugin/dva/work/c;

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/work/c;->n(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    new-instance v0, Lo38/a$a;

    .line 17170458
    .line 17170459
    invoke-direct {v0, p1}, Lo38/a$a;-><init>(Lcom/kwai/dva/design/PluginInstallerUIHandler$c;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iput-object v0, p0, Lo38/a;->d:Lcom/kwai/plugin/dva/work/c$c;

    .line 17170463
    .line 17170464
    iget-object p1, p0, Lo38/a;->e:Lcom/kwai/plugin/dva/work/c;

    .line 17170465
    .line 17170466
    iget-object v0, p0, Lo38/a;->d:Lcom/kwai/plugin/dva/work/c$c;

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public b()V
    .locals 4

    .line 1048576
    const-class v0, Lo38/a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lo38/a;->b:Ljava/lang/String;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    iget-object v1, p0, Lo38/a;->b:Ljava/lang/String;

    .line 1048600
    .line 1048601
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "null cannot be cast to non-null type com.kwai.plugin.dva.work.Task<T of com.kwai.dva.design.compat.DvaTaskConverter>"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    iget-object v1, p0, Lo38/a;->c:Ljava/util/List;

    .line 1048623
    .line 1048624
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->n(Ljava/util/List;)Lcom/kwai/plugin/dva/work/c;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    const-string v1, "null cannot be cast to non-null type com.kwai.plugin.dva.work.Task<T of com.kwai.dva.design.compat.DvaTaskConverter>"

    .line 1048632
    .line 1048633
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    :goto_0
    iget-object v1, p0, Lo38/a;->e:Lcom/kwai/plugin/dva/work/c;

    .line 1048637
    .line 1048638
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v1

    .line 1048642
    if-nez v1, :cond_3

    .line 1048643
    .line 1048644
    iput-object v0, p0, Lo38/a;->e:Lcom/kwai/plugin/dva/work/c;

    .line 1048645
    .line 1048646
    iget-object v1, p0, Lo38/a;->f:Ljava/util/HashSet;

    .line 1048647
    .line 1048648
    monitor-enter v1

    .line 1048649
    :try_start_0
    iget-object v2, p0, Lo38/a;->f:Ljava/util/HashSet;

    .line 1048650
    .line 1048651
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v2

    .line 1048655
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v3

    .line 1048659
    if-eqz v3, :cond_2

    .line 1048660
    .line 1048661
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v3

    .line 1048665
    check-cast v3, Lcom/kwai/plugin/dva/work/c$c;

    .line 1048666
    .line 1048667
    invoke-virtual {v0, v3}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 1048668
    .line 1048669
    .line 1048670
    goto :goto_1

    .line 1048671
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048672
    .line 1048673
    monitor-exit v1

    .line 1048674
    goto :goto_2

    .line 1048675
    :catchall_0
    move-exception v0

    .line 1048676
    monitor-exit v1

    .line 1048677
    throw v0

    .line 1048678
    :cond_3
    :goto_2
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lo38/a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lo38/a;->b:Ljava/lang/String;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    iget-object v0, p0, Lo38/a;->c:Ljava/util/List;

    .line 131097
    .line 131098
    if-eqz v0, :cond_2

    .line 131099
    .line 131100
    return-object v0

    .line 131101
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    return-object v0
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lo38/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lo38/a;->d:Lcom/kwai/plugin/dva/work/c$c;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lo38/a;->e:Lcom/kwai/plugin/dva/work/c;

    .line 65552
    .line 65553
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/work/c;->n(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public final e(Lcom/kwai/plugin/dva/work/c$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/c$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lo38/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lo38/a;->f:Ljava/util/HashSet;

    .line 17170449
    .line 17170450
    monitor-enter v0

    .line 17170451
    :try_start_0
    iget-object v1, p0, Lo38/a;->f:Ljava/util/HashSet;

    .line 17170452
    .line 17170453
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-nez v1, :cond_1

    .line 17170458
    .line 17170459
    iget-object v1, p0, Lo38/a;->f:Ljava/util/HashSet;

    .line 17170460
    .line 17170461
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object v1, p0, Lo38/a;->e:Lcom/kwai/plugin/dva/work/c;

    .line 17170465
    .line 17170466
    invoke-virtual {v1, p1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170470
    .line 17170471
    monitor-exit v0

    .line 17170472
    return-void

    .line 17170473
    :catchall_0
    move-exception p1

    .line 17170474
    monitor-exit v0

    .line 17170475
    throw p1
.end method

.method public final f()Lcom/kwai/plugin/dva/work/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/plugin/dva/work/c<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lo38/a;->e:Lcom/kwai/plugin/dva/work/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lcom/kwai/plugin/dva/work/c$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/plugin/dva/work/c$c<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lo38/a;->d:Lcom/kwai/plugin/dva/work/c$c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPluginType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
