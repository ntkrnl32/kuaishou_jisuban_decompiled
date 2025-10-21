.class public final synthetic Lde8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/feed/offline/data/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/feed/offline/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde8/e;->b:Lcom/kwai/feature/api/feed/offline/data/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1048576
    iget-object v0, p0, Lde8/e;->b:Lcom/kwai/feature/api/feed/offline/data/b;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/feature/api/feed/offline/data/b;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "8"

    .line 1048582
    .line 1048583
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v4

    .line 1048587
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v4, v5, :cond_0

    .line 1048590
    .line 1048591
    check-cast v4, Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 1048592
    .line 1048593
    goto :goto_1

    .line 1048594
    :cond_0
    const-string v4, "this$0"

    .line 1048595
    .line 1048596
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048597
    .line 1048598
    .line 1048599
    iget-object v4, v0, Lcom/kwai/feature/api/feed/offline/data/b;->downloadLevel:Ljava/util/List;

    .line 1048600
    .line 1048601
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v4

    .line 1048605
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v5

    .line 1048609
    if-eqz v5, :cond_2

    .line 1048610
    .line 1048611
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v5

    .line 1048615
    move-object v6, v5

    .line 1048616
    check-cast v6, Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 1048617
    .line 1048618
    iget-boolean v6, v6, Lcom/kwai/feature/api/feed/offline/data/Level;->default:Z

    .line 1048619
    .line 1048620
    if-eqz v6, :cond_1

    .line 1048621
    .line 1048622
    move-object v2, v5

    .line 1048623
    :cond_2
    check-cast v2, Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 1048624
    .line 1048625
    if-nez v2, :cond_4

    .line 1048626
    .line 1048627
    iget-object v0, v0, Lcom/kwai/feature/api/feed/offline/data/b;->downloadLevel:Ljava/util/List;

    .line 1048628
    .line 1048629
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 1048634
    .line 1048635
    if-nez v0, :cond_3

    .line 1048636
    .line 1048637
    new-instance v0, Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 1048638
    .line 1048639
    const/16 v5, 0x64

    .line 1048640
    .line 1048641
    const/16 v6, 0x43a

    .line 1048642
    .line 1048643
    const/16 v7, 0x94

    .line 1048644
    .line 1048645
    const/4 v8, 0x1

    .line 1048646
    const/4 v9, 0x0

    .line 1048647
    const/4 v10, 0x0

    .line 1048648
    const/16 v11, 0x30

    .line 1048649
    .line 1048650
    const/4 v12, 0x0

    .line 1048651
    move-object v4, v0

    .line 1048652
    invoke-direct/range {v4 .. v12}, Lcom/kwai/feature/api/feed/offline/data/Level;-><init>(IIIZZZILrfk/u;)V

    .line 1048653
    .line 1048654
    .line 1048655
    goto :goto_0

    .line 1048656
    :cond_3
    move-object v4, v0

    .line 1048657
    goto :goto_0

    .line 1048658
    :cond_4
    move-object v4, v2

    .line 1048659
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048660
    .line 1048661
    .line 1048662
    :goto_1
    return-object v4
.end method
