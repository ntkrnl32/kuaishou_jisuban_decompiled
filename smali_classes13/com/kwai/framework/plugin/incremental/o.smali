.class public final Lcom/kwai/framework/plugin/incremental/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ladb/b;


# instance fields
.field public final a:Lna9/i;

.field public final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lna9/i;)V
    .locals 1

    .line 17039360
    const-string v0, "incrementStore"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/o;->a:Lna9/i;

    .line 17039369
    .line 17039370
    new-instance p1, Lna9/l;

    .line 17039371
    .line 17039372
    invoke-direct {p1, p0}, Lna9/l;-><init>(Lcom/kwai/framework/plugin/incremental/o;)V

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/o;->b:Ltek/u;

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/o;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    sget-object v0, Loa9/e;->a:Loa9/e;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Loa9/e;->h()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65556
    .line 65557
    const/16 v1, 0x3ee

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    new-instance v0, Lcom/kwai/framework/plugin/incremental/o$a;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lcom/kwai/framework/plugin/incremental/o$a;-><init>(Lcom/kwai/framework/plugin/incremental/o;)V

    .line 65568
    .line 65569
    .line 65570
    const-string v1, "PluginFileVerifyHandler"

    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    new-instance v0, Lcom/kwai/framework/plugin/incremental/o$b;

    .line 65577
    .line 65578
    invoke-direct {v0, p0}, Lcom/kwai/framework/plugin/incremental/o$b;-><init>(Lcom/kwai/framework/plugin/incremental/o;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_2
    :goto_0
    return-void
.end method

.method public b()Ladb/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/o;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ladb/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x6ea66800

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Ladb/a;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public c(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/incremental/o;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "file"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "expectedDigest"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    sget-object v0, Loa9/e;->a:Loa9/e;

    .line 33947674
    .line 33947675
    invoke-virtual {v0}, Loa9/e;->h()Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v0

    .line 33947679
    const/4 v1, 0x0

    .line 33947680
    if-nez v0, :cond_1

    .line 33947681
    .line 33947682
    return-object v1

    .line 33947683
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/o;->b:Ltek/u;

    .line 33947684
    .line 33947685
    invoke-interface {v0}, Ltek/u;->isInitialized()Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v0

    .line 33947689
    if-nez v0, :cond_2

    .line 33947690
    .line 33947691
    invoke-static {}, Ly4k/j1;->h()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v0

    .line 33947695
    if-eqz v0, :cond_2

    .line 33947696
    .line 33947697
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/o;->a()V

    .line 33947698
    .line 33947699
    .line 33947700
    return-object v1

    .line 33947701
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/o;->d()Ljava/util/Map;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v0

    .line 33947705
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p2

    .line 33947709
    check-cast p2, Lkotlin/Pair;

    .line 33947710
    .line 33947711
    if-nez p2, :cond_3

    .line 33947712
    .line 33947713
    return-object v1

    .line 33947714
    :cond_3
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v0

    .line 33947718
    check-cast v0, Ljava/lang/String;

    .line 33947719
    .line 33947720
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p2

    .line 33947724
    check-cast p2, Ljava/lang/Number;

    .line 33947725
    .line 33947726
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-wide v2

    .line 33947730
    const-wide/16 v4, 0x0

    .line 33947731
    .line 33947732
    cmp-long p2, v2, v4

    .line 33947733
    .line 33947734
    if-lez p2, :cond_5

    .line 33947735
    .line 33947736
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-wide p1

    .line 33947740
    cmp-long v4, v2, p1

    .line 33947741
    .line 33947742
    if-eqz v4, :cond_4

    .line 33947743
    .line 33947744
    goto :goto_0

    .line 33947745
    :cond_4
    move-object v1, v0

    .line 33947746
    :cond_5
    :goto_0
    return-object v1
.end method

.method public final d()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/o;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/o;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/Map;

    .line 65558
    .line 65559
    return-object v0
.end method
