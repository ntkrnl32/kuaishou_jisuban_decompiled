.class public final Lcom/kwai/framework/plugin/log/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lccb/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/log/a$a;,
        Lcom/kwai/framework/plugin/log/a$b;,
        Lcom/kwai/framework/plugin/log/a$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/plugin/log/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/log/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/log/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/log/a;->a:Lcom/kwai/framework/plugin/log/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lt38/a$b;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/log/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "featureName"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "result"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {}, Ljz8/a;->e()Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-eqz v0, :cond_1

    .line 33947674
    .line 33947675
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v1, "dex2oat disable,"

    .line 33947681
    .line 33947682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    const/16 v1, 0x2b

    .line 33947689
    .line 33947690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {p2}, Lt38/a$b;->b()I

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v2

    .line 33947697
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {p2}, Lt38/a$b;->a()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v1

    .line 33947707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v0

    .line 33947714
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    :cond_1
    invoke-virtual {p2}, Lt38/a$b;->b()I

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v0

    .line 33947721
    const/16 v1, 0xa

    .line 33947722
    .line 33947723
    if-ne v0, v1, :cond_3

    .line 33947724
    .line 33947725
    sget-object p2, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->d:Lcom/kwai/framework/plugin/log/InstallerUIReporter$a;

    .line 33947726
    .line 33947727
    invoke-virtual {p2}, Lcom/kwai/framework/plugin/log/InstallerUIReporter$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v0

    .line 33947731
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33947732
    .line 33947733
    .line 33947734
    move-result v0

    .line 33947735
    if-eqz v0, :cond_2

    .line 33947736
    .line 33947737
    invoke-virtual {p2}, Lcom/kwai/framework/plugin/log/InstallerUIReporter$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p2

    .line 33947741
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947742
    .line 33947743
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947744
    .line 33947745
    .line 33947746
    :cond_2
    return-void

    .line 33947747
    :cond_3
    new-instance p1, Lya9/c;

    .line 33947748
    .line 33947749
    invoke-direct {p1, p2, p0}, Lya9/c;-><init>(Lt38/a$b;Lcom/kwai/framework/plugin/log/a;)V

    .line 33947750
    .line 33947751
    .line 33947752
    invoke-virtual {p0, p1}, Lcom/kwai/framework/plugin/log/a;->d(Lqfk/a;)V

    .line 33947753
    .line 33947754
    .line 33947755
    return-void
.end method

.method public b(Ljava/lang/String;Lt38/a$b;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/log/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "featureName"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "result"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {}, Ljz8/a;->e()Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-eqz v0, :cond_1

    .line 33947674
    .line 33947675
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v1, "dex2oat disable, "

    .line 33947681
    .line 33947682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    const/16 p1, 0x2b

    .line 33947689
    .line 33947690
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {p2}, Lt38/a$b;->b()I

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v1

    .line 33947697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {p2}, Lt38/a$b;->a()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p1

    .line 33947714
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    :cond_1
    invoke-virtual {p2}, Lt38/a$b;->b()I

    .line 33947718
    .line 33947719
    .line 33947720
    move-result p1

    .line 33947721
    const/16 v0, 0xa

    .line 33947722
    .line 33947723
    if-ne p1, v0, :cond_2

    .line 33947724
    .line 33947725
    return-void

    .line 33947726
    :cond_2
    new-instance p1, Lya9/d;

    .line 33947727
    .line 33947728
    invoke-direct {p1, p2, p0}, Lya9/d;-><init>(Lt38/a$b;Lcom/kwai/framework/plugin/log/a;)V

    .line 33947729
    .line 33947730
    .line 33947731
    invoke-virtual {p0, p1}, Lcom/kwai/framework/plugin/log/a;->d(Lqfk/a;)V

    .line 33947732
    .line 33947733
    .line 33947734
    return-void
.end method

.method public c(Ljava/lang/String;Ls38/b$a;J)V
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/framework/plugin/log/a;

    .line 51314689
    .line 51314690
    const-string v1, "3"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move-wide v5, p3

    .line 51314696
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "featureName"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "result"

    .line 51314709
    .line 51314710
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    invoke-static {}, Ljz8/a;->e()Z

    .line 51314714
    .line 51314715
    .line 51314716
    move-result v0

    .line 51314717
    if-eqz v0, :cond_1

    .line 51314718
    .line 51314719
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314720
    .line 51314721
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314722
    .line 51314723
    .line 51314724
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    .line 51314727
    const-string v1, " dex2oat trigger, "

    .line 51314728
    .line 51314729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    .line 51314732
    invoke-virtual {p2}, Ls38/b$a;->b()Z

    .line 51314733
    .line 51314734
    .line 51314735
    move-result v1

    .line 51314736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314737
    .line 51314738
    .line 51314739
    const/16 v1, 0x2b

    .line 51314740
    .line 51314741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314742
    .line 51314743
    .line 51314744
    invoke-virtual {p2}, Ls38/b$a;->a()Ljava/lang/String;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v2

    .line 51314748
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314749
    .line 51314750
    .line 51314751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314752
    .line 51314753
    .line 51314754
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314755
    .line 51314756
    .line 51314757
    const-string v1, "ms"

    .line 51314758
    .line 51314759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314760
    .line 51314761
    .line 51314762
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314763
    .line 51314764
    .line 51314765
    move-result-object v0

    .line 51314766
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51314767
    .line 51314768
    .line 51314769
    :cond_1
    new-instance v0, Lya9/e;

    .line 51314770
    .line 51314771
    move-object v1, v0

    .line 51314772
    move-object v2, p1

    .line 51314773
    move-object v3, p2

    .line 51314774
    move-wide v4, p3

    .line 51314775
    move-object v6, p0

    .line 51314776
    invoke-direct/range {v1 .. v6}, Lya9/e;-><init>(Ljava/lang/String;Ls38/b$a;JLcom/kwai/framework/plugin/log/a;)V

    .line 51314777
    .line 51314778
    .line 51314779
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/log/a;->d(Lqfk/a;)V

    .line 51314780
    .line 51314781
    .line 51314782
    return-void
.end method

.method public final d(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/framework/plugin/log/a;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    new-instance v0, Lya9/f;

    .line 18415628
    .line 18415629
    invoke-direct {v0, p1}, Lya9/f;-><init>(Lqfk/a;)V

    .line 18415630
    .line 18415631
    .line 18415632
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object p1

    .line 18415636
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v1

    .line 18415640
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415641
    .line 18415642
    .line 18415643
    move-result p1

    .line 18415644
    if-eqz p1, :cond_1

    .line 18415645
    .line 18415646
    new-instance p1, Lcom/kwai/framework/plugin/log/a$d;

    .line 18415647
    .line 18415648
    invoke-direct {p1, v0}, Lcom/kwai/framework/plugin/log/a$d;-><init>(Lqfk/a;)V

    .line 18415649
    .line 18415650
    .line 18415651
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18415652
    .line 18415653
    .line 18415654
    goto :goto_0

    .line 18415655
    :cond_1
    invoke-virtual {v0}, Lya9/f;->invoke()Ljava/lang/Object;

    .line 18415656
    .line 18415657
    .line 18415658
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/framework/plugin/log/a;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33554444
    .line 33554445
    .line 33554446
    :catchall_0
    return-void
.end method

.method public final f(Lcom/kwai/framework/plugin/log/a$b;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/log/a;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "<this>"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17039381
    .line 17039382
    const-class v1, Lcom/kwai/framework/plugin/log/a$b;

    .line 17039383
    .line 17039384
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    const-string v0, "KWAI_GSON.toJson(this, S\u2026hDex2OatBean::class.java)"

    .line 17039389
    .line 17039390
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    return-object p1
.end method
