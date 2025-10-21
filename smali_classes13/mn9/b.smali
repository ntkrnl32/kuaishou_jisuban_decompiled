.class public final Lmn9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkn9/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/kwai/framework/location/CurrentLocationCityManager;

.field public final c:Lcom/kwai/growth/userlink/shell/model/LocalData;

.field public d:Lcom/kwai/framework/location/CurrentLocationCityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/framework/location/CurrentLocationCityManager;Lcom/kwai/growth/userlink/shell/model/LocalData;)V
    .locals 1

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "original"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "location"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lmn9/b;->a:Landroid/content/Context;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lmn9/b;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lmn9/b;->c:Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;[Ljava/lang/Object;Lkn9/d;)Ljava/lang/Object;
    .locals 6

    .line 51314688
    const-class v4, Lmn9/b;

    .line 51314689
    .line 51314690
    const-string v5, "2"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    return-object v0

    .line 51314705
    :cond_0
    const-string v0, "methodProxy"

    .line 51314706
    .line 51314707
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314708
    .line 51314709
    .line 51314710
    invoke-virtual {p3}, Lkn9/d;->a()Ljava/lang/String;

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-object v0

    .line 51314714
    const-string v1, "locationSuccess"

    .line 51314715
    .line 51314716
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314717
    .line 51314718
    .line 51314719
    move-result v0

    .line 51314720
    if-eqz v0, :cond_3

    .line 51314721
    .line 51314722
    if-eqz p2, :cond_2

    .line 51314723
    .line 51314724
    const/4 v0, 0x0

    .line 51314725
    :try_start_0
    array-length v1, p2

    .line 51314726
    :goto_0
    if-ge v0, v1, :cond_2

    .line 51314727
    .line 51314728
    aget-object v2, p2, v0

    .line 51314729
    .line 51314730
    instance-of v3, v2, Lb3k/g;

    .line 51314731
    .line 51314732
    if-eqz v3, :cond_1

    .line 51314733
    .line 51314734
    new-instance v1, Lin9/c;

    .line 51314735
    .line 51314736
    check-cast v2, Lb3k/g;

    .line 51314737
    .line 51314738
    iget-object v3, p0, Lmn9/b;->c:Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 51314739
    .line 51314740
    invoke-direct {v1, v2, v3}, Lin9/c;-><init>(Lb3k/g;Lcom/kwai/growth/userlink/shell/model/LocalData;)V

    .line 51314741
    .line 51314742
    .line 51314743
    aput-object v1, p2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314744
    .line 51314745
    goto :goto_1

    .line 51314746
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 51314747
    .line 51314748
    goto :goto_0

    .line 51314749
    :catch_0
    move-exception v0

    .line 51314750
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314751
    .line 51314752
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314753
    .line 51314754
    .line 51314755
    const-string v2, "hook failed--method:"

    .line 51314756
    .line 51314757
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314758
    .line 51314759
    .line 51314760
    invoke-virtual {p3}, Lkn9/d;->a()Ljava/lang/String;

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-object v2

    .line 51314764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314765
    .line 51314766
    .line 51314767
    const-string v2, " args:"

    .line 51314768
    .line 51314769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314770
    .line 51314771
    .line 51314772
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-object v2

    .line 51314776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314777
    .line 51314778
    .line 51314779
    const/16 v2, 0x20

    .line 51314780
    .line 51314781
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314782
    .line 51314783
    .line 51314784
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object v1

    .line 51314788
    const-string v2, "HookSimulation"

    .line 51314789
    .line 51314790
    invoke-static {v2, v1, v0}, Lhn9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314791
    .line 51314792
    .line 51314793
    :cond_2
    :goto_1
    invoke-virtual {p3, p1, p2}, Lkn9/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object p1

    .line 51314797
    goto :goto_2

    .line 51314798
    :cond_3
    invoke-virtual {p3, p1, p2}, Lkn9/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314799
    .line 51314800
    .line 51314801
    move-result-object p1

    .line 51314802
    :goto_2
    return-object p1
.end method

.method public final b()Lcom/kwai/framework/location/CurrentLocationCityManager;
    .locals 8

    .line 196608
    const-class v0, Lmn9/b;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v1

    .line 196616
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v1, v2, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    monitor-enter v0

    .line 196624
    :try_start_0
    iget-object v1, p0, Lmn9/b;->d:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 196625
    .line 196626
    if-nez v1, :cond_1

    .line 196627
    .line 196628
    iget-object v1, p0, Lmn9/b;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 196629
    .line 196630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v1

    .line 196634
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v2

    .line 196638
    const-string v1, "original.javaClass.name"

    .line 196639
    .line 196640
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196641
    .line 196642
    .line 196643
    const-string v3, "."

    .line 196644
    .line 196645
    const-string v4, "/"

    .line 196646
    .line 196647
    const/4 v5, 0x0

    .line 196648
    const/4 v6, 0x4

    .line 196649
    const/4 v7, 0x0

    .line 196650
    invoke-static/range {v2 .. v7}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v1

    .line 196654
    new-instance v2, Ljava/io/File;

    .line 196655
    .line 196656
    iget-object v3, p0, Lmn9/b;->a:Landroid/content/Context;

    .line 196657
    .line 196658
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v3

    .line 196662
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 196663
    .line 196664
    .line 196665
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 196666
    .line 196667
    .line 196668
    new-instance v1, Lkn9/b;

    .line 196669
    .line 196670
    iget-object v3, p0, Lmn9/b;->a:Landroid/content/Context;

    .line 196671
    .line 196672
    invoke-direct {v1, v3}, Lkn9/b;-><init>(Landroid/content/Context;)V

    .line 196673
    .line 196674
    .line 196675
    iget-object v3, p0, Lmn9/b;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 196676
    .line 196677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v3

    .line 196681
    invoke-virtual {v1, v3}, Lkn9/b;->c(Ljava/lang/Class;)V

    .line 196682
    .line 196683
    .line 196684
    invoke-virtual {v1, p0}, Lkn9/b;->b(Lkn9/c;)V

    .line 196685
    .line 196686
    .line 196687
    invoke-virtual {v1, v2}, Lkn9/b;->a(Ljava/io/File;)Ljava/lang/Object;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v1

    .line 196691
    const-string v2, "null cannot be cast to non-null type com.kwai.framework.location.CurrentLocationCityManager"

    .line 196692
    .line 196693
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196694
    .line 196695
    .line 196696
    check-cast v1, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 196697
    .line 196698
    iput-object v1, p0, Lmn9/b;->d:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 196699
    .line 196700
    :cond_1
    iget-object v1, p0, Lmn9/b;->d:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 196701
    .line 196702
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196703
    .line 196704
    .line 196705
    monitor-exit v0

    .line 196706
    return-object v1

    .line 196707
    :catchall_0
    move-exception v1

    .line 196708
    monitor-exit v0

    .line 196709
    throw v1
.end method
