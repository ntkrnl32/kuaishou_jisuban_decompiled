.class public final Ltb9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltb9/c;

.field public static b:Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

.field public static final c:Ljava/io/File;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ltb9/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ltb9/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ltb9/c;->a:Ltb9/c;

    .line 65542
    .line 65543
    const v0, -0x59aa2887

    .line 65544
    .line 65545
    .line 65546
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 65551
    .line 65552
    const-string v1, "poi_disk_cache"

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Ltb9/c;->c:Ljava/io/File;

    .line 65559
    .line 65560
    sget-object v0, Ltb9/a;->b:Ltb9/a;

    .line 65561
    .line 65562
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    sput-object v0, Ltb9/c;->d:Ltek/u;

    .line 65567
    .line 65568
    sget-object v0, Ltb9/b;->b:Ltb9/b;

    .line 65569
    .line 65570
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sput-object v0, Ltb9/c;->e:Ltek/u;

    .line 65575
    .line 65576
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

.method public static final varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18415616
    const-class v0, Ltb9/c;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "6"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/String;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "keys"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    const/4 v3, 0x0

    .line 18415638
    const/4 v4, 0x0

    .line 18415639
    const/4 v5, 0x0

    .line 18415640
    const/4 v6, 0x0

    .line 18415641
    const/4 v7, 0x0

    .line 18415642
    const/16 v8, 0x3e

    .line 18415643
    .line 18415644
    const/4 v9, 0x0

    .line 18415645
    const-string v2, "_"

    .line 18415646
    .line 18415647
    move-object v1, p0

    .line 18415648
    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object p0

    .line 18415652
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object p0

    .line 18415656
    const-string v0, "keys.joinToString(separa\u2026   MD5Utils.md5(it)\n    }"

    .line 18415657
    .line 18415658
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415659
    .line 18415660
    .line 18415661
    return-object p0
.end method

.method public static final declared-synchronized b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TV;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Ltb9/c;

    .line 33947649
    .line 33947650
    monitor-enter v0

    .line 33947651
    :try_start_0
    const-string v1, "4"

    .line 33947652
    .line 33947653
    const/4 v2, 0x0

    .line 33947654
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    const-class v3, Lcom/kwai/robust/PatchProxyResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947659
    .line 33947660
    if-eq v1, v3, :cond_0

    .line 33947661
    .line 33947662
    monitor-exit v0

    .line 33947663
    return-object v1

    .line 33947664
    :cond_0
    :try_start_1
    const-string v1, "key"

    .line 33947665
    .line 33947666
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "type"

    .line 33947670
    .line 33947671
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    sget-object v1, Ltb9/c;->b:Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

    .line 33947675
    .line 33947676
    const/4 v3, 0x0

    .line 33947677
    const/4 v4, 0x1

    .line 33947678
    if-eqz v1, :cond_1

    .line 33947679
    .line 33947680
    invoke-virtual {v1}, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->b()Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947684
    if-nez v1, :cond_1

    .line 33947685
    .line 33947686
    const/4 v1, 0x1

    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    const/4 v1, 0x0

    .line 33947689
    :goto_0
    if-eqz v1, :cond_2

    .line 33947690
    .line 33947691
    monitor-exit v0

    .line 33947692
    return-object v2

    .line 33947693
    :cond_2
    :try_start_2
    sget-object v1, Ltb9/c;->b:Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

    .line 33947694
    .line 33947695
    if-eqz v1, :cond_3

    .line 33947696
    .line 33947697
    invoke-virtual {v1}, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->b()Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947701
    if-nez v1, :cond_3

    .line 33947702
    .line 33947703
    const/4 v3, 0x1

    .line 33947704
    :cond_3
    if-eqz v3, :cond_4

    .line 33947705
    .line 33947706
    monitor-exit v0

    .line 33947707
    return-object v2

    .line 33947708
    :cond_4
    :try_start_3
    sget-object v1, Ltb9/c;->a:Ltb9/c;

    .line 33947709
    .line 33947710
    invoke-virtual {v1}, Ltb9/c;->d()Lddb/h;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v3

    .line 33947714
    invoke-virtual {v3, p0, p1}, Lddb/h;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v3

    .line 33947718
    if-eqz v3, :cond_5

    .line 33947719
    .line 33947720
    const-string p0, "hit memory cache"

    .line 33947721
    .line 33947722
    invoke-static {p0}, Lcc9/k;->b(Ljava/lang/String;)V

    .line 33947723
    .line 33947724
    .line 33947725
    goto :goto_1

    .line 33947726
    :cond_5
    invoke-virtual {v1}, Ltb9/c;->c()Lddb/f;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v1

    .line 33947730
    invoke-virtual {v1, p0, p1}, Lddb/f;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p0

    .line 33947734
    if-eqz p0, :cond_6

    .line 33947735
    .line 33947736
    const-string p1, "hit disk cache"

    .line 33947737
    .line 33947738
    invoke-static {p1}, Lcc9/k;->b(Ljava/lang/String;)V

    .line 33947739
    .line 33947740
    .line 33947741
    const-string p1, "null cannot be cast to non-null type V of com.kwai.framework.poi.api.cache.PoiCacheLoadManager.getCache$lambda$4$lambda$3"

    .line 33947742
    .line 33947743
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33947744
    .line 33947745
    .line 33947746
    move-object v2, p0

    .line 33947747
    :cond_6
    move-object v3, v2

    .line 33947748
    :goto_1
    monitor-exit v0

    .line 33947749
    return-object v3

    .line 33947750
    :catchall_0
    move-exception p0

    .line 33947751
    monitor-exit v0

    .line 33947752
    throw p0
.end method

.method public static final declared-synchronized e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TV;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51314688
    const-class v8, Ltb9/c;

    .line 51314689
    .line 51314690
    monitor-enter v8

    .line 51314691
    :try_start_0
    const-class v5, Ltb9/c;

    .line 51314692
    .line 51314693
    const-string v6, "3"

    .line 51314694
    .line 51314695
    const/4 v4, 0x0

    .line 51314696
    move-object v1, p0

    .line 51314697
    move-object v2, p1

    .line 51314698
    move-object v3, p2

    .line 51314699
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314700
    .line 51314701
    .line 51314702
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314703
    if-eqz v1, :cond_0

    .line 51314704
    .line 51314705
    monitor-exit v8

    .line 51314706
    return-void

    .line 51314707
    :cond_0
    :try_start_1
    const-string v1, "key"

    .line 51314708
    .line 51314709
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    const-string v1, "entity"

    .line 51314713
    .line 51314714
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314715
    .line 51314716
    .line 51314717
    const-string v1, "type"

    .line 51314718
    .line 51314719
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314720
    .line 51314721
    .line 51314722
    sget-object v1, Ltb9/c;->b:Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

    .line 51314723
    .line 51314724
    const/4 v2, 0x0

    .line 51314725
    if-eqz v1, :cond_1

    .line 51314726
    .line 51314727
    invoke-virtual {v1}, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->b()Z

    .line 51314728
    .line 51314729
    .line 51314730
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51314731
    if-nez v1, :cond_1

    .line 51314732
    .line 51314733
    const/4 v2, 0x1

    .line 51314734
    :cond_1
    if-eqz v2, :cond_2

    .line 51314735
    .line 51314736
    monitor-exit v8

    .line 51314737
    return-void

    .line 51314738
    :cond_2
    :try_start_2
    sget-object v7, Ltb9/c;->a:Ltb9/c;

    .line 51314739
    .line 51314740
    invoke-virtual {v7}, Ltb9/c;->d()Lddb/h;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object v1

    .line 51314744
    const-wide/32 v5, 0x5265c00

    .line 51314745
    .line 51314746
    .line 51314747
    move-object v2, p0

    .line 51314748
    move-object v3, p1

    .line 51314749
    move-object v4, p2

    .line 51314750
    invoke-virtual/range {v1 .. v6}, Lddb/h;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 51314751
    .line 51314752
    .line 51314753
    invoke-virtual {v7}, Ltb9/c;->c()Lddb/f;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v9

    .line 51314757
    const-wide/32 v1, 0x5265c00

    .line 51314758
    .line 51314759
    .line 51314760
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314761
    .line 51314762
    .line 51314763
    const-class v3, Lddb/f;

    .line 51314764
    .line 51314765
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314766
    .line 51314767
    .line 51314768
    move-result v3

    .line 51314769
    if-eqz v3, :cond_3

    .line 51314770
    .line 51314771
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object v4

    .line 51314775
    const-class v6, Lddb/f;

    .line 51314776
    .line 51314777
    const-string v7, "4"

    .line 51314778
    .line 51314779
    move-object v1, p0

    .line 51314780
    move-object v2, p1

    .line 51314781
    move-object v3, p2

    .line 51314782
    move-object v5, v9

    .line 51314783
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314784
    .line 51314785
    .line 51314786
    move-result v1

    .line 51314787
    if-eqz v1, :cond_3

    .line 51314788
    .line 51314789
    goto :goto_0

    .line 51314790
    :cond_3
    const-string v1, "key"

    .line 51314791
    .line 51314792
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314793
    .line 51314794
    .line 51314795
    const-string v1, "type"

    .line 51314796
    .line 51314797
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314798
    .line 51314799
    .line 51314800
    new-instance v10, Lddb/f$a;

    .line 51314801
    .line 51314802
    const-wide/32 v6, 0x5265c00

    .line 51314803
    .line 51314804
    .line 51314805
    move-object v1, v10

    .line 51314806
    move-object v2, v9

    .line 51314807
    move-object v3, p0

    .line 51314808
    move-object v4, p1

    .line 51314809
    move-object v5, p2

    .line 51314810
    invoke-direct/range {v1 .. v7}, Lddb/f$a;-><init>(Lddb/f;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 51314811
    .line 51314812
    .line 51314813
    invoke-static {v10}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 51314814
    .line 51314815
    .line 51314816
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314817
    .line 51314818
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314819
    .line 51314820
    .line 51314821
    const-string v2, "flush cache\uff0ckey: "

    .line 51314822
    .line 51314823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314824
    .line 51314825
    .line 51314826
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314827
    .line 51314828
    .line 51314829
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314830
    .line 51314831
    .line 51314832
    move-result-object v0

    .line 51314833
    invoke-static {v0}, Lcc9/k;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51314834
    .line 51314835
    .line 51314836
    monitor-exit v8

    .line 51314837
    return-void

    .line 51314838
    :catchall_0
    move-exception v0

    .line 51314839
    monitor-exit v8

    .line 51314840
    throw v0
.end method


# virtual methods
.method public final c()Lddb/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lddb/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ltb9/c;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lddb/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ltb9/c;->e:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lddb/f;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final d()Lddb/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lddb/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ltb9/c;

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
    check-cast v0, Lddb/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ltb9/c;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lddb/h;

    .line 65558
    .line 65559
    return-object v0
.end method
