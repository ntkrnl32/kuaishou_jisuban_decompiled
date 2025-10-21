.class public final Lhe8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhe8/i;

.field public static final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lhe8/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lhe8/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lhe8/i;->a:Lhe8/i;

    .line 65542
    .line 65543
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "create<Boolean>()"

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lhe8/i;->b:Lpek/a;

    .line 65553
    .line 65554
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

.method public static synthetic e(Lhe8/i;ZILjava/lang/Object;)Z
    .locals 7

    .line 68747264
    const-class p3, Lhe8/i;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lhe8/i;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "7"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object p3

    .line 68747291
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq p3, v0, :cond_0

    .line 68747294
    .line 68747295
    check-cast p3, Ljava/lang/Boolean;

    .line 68747296
    .line 68747297
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747298
    .line 68747299
    .line 68747300
    move-result p0

    .line 68747301
    return p0

    .line 68747302
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68747303
    .line 68747304
    if-eqz p2, :cond_1

    .line 68747305
    .line 68747306
    const/4 p1, 0x0

    .line 68747307
    :cond_1
    invoke-virtual {p0, p1}, Lhe8/i;->d(Z)Z

    .line 68747308
    .line 68747309
    .line 68747310
    move-result p0

    .line 68747311
    return p0
.end method

.method public static final i(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lhe8/i;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lhe8/i;->b:Lpek/a;

    .line 17104909
    .line 17104910
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p0

    .line 17104914
    invoke-virtual {v0, p0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 131072
    const-class v0, Lhe8/i;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lhe8/i;->b()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    sget-object v0, Lhe8/h;->a:Lhe8/h;

    .line 131098
    .line 131099
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    sget-boolean v0, Lhe8/h;->o:Z

    .line 131103
    .line 131104
    if-eqz v0, :cond_1

    .line 131105
    .line 131106
    const/4 v0, 0x1

    .line 131107
    goto :goto_0

    .line 131108
    :cond_1
    const/4 v0, 0x0

    .line 131109
    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 5

    .line 1048576
    const-class v0, Lhe8/i;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048596
    .line 1048597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048598
    .line 1048599
    .line 1048600
    const-string v1, "enableOffline. clearData:"

    .line 1048601
    .line 1048602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048603
    .line 1048604
    .line 1048605
    sget-object v1, Lhe8/h;->a:Lhe8/h;

    .line 1048606
    .line 1048607
    invoke-virtual {v1}, Lhe8/h;->n()Lde8/b;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v2

    .line 1048611
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v2, ", config is null:"

    .line 1048615
    .line 1048616
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {v1}, Lhe8/h;->b()Lcom/kwai/feature/api/feed/offline/data/b;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v2

    .line 1048623
    const/4 v3, 0x1

    .line 1048624
    const/4 v4, 0x0

    .line 1048625
    if-nez v2, :cond_1

    .line 1048626
    .line 1048627
    const/4 v2, 0x1

    .line 1048628
    goto :goto_0

    .line 1048629
    :cond_1
    const/4 v2, 0x0

    .line 1048630
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    const-string v2, "OfflineCacheFeatureUtils"

    .line 1048638
    .line 1048639
    invoke-static {v2, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-virtual {v1}, Lhe8/h;->b()Lcom/kwai/feature/api/feed/offline/data/b;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    if-eqz v0, :cond_2

    .line 1048647
    .line 1048648
    goto :goto_1

    .line 1048649
    :cond_2
    const/4 v3, 0x0

    .line 1048650
    :goto_1
    return v3
.end method

.method public final c()Z
    .locals 6

    .line 1048576
    const-class v0, Lhe8/i;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Lhe8/i;->j()I

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    const/4 v1, 0x1

    .line 1048600
    const/4 v2, 0x0

    .line 1048601
    if-lez v0, :cond_1

    .line 1048602
    .line 1048603
    const/4 v0, 0x1

    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_1
    const/4 v0, 0x0

    .line 1048606
    :goto_0
    invoke-virtual {p0}, Lhe8/i;->b()Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v3

    .line 1048610
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048613
    .line 1048614
    .line 1048615
    const-string v5, "offline insert feature. isExpOpen:"

    .line 1048616
    .line 1048617
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    const-string v5, ", enableOffline:"

    .line 1048624
    .line 1048625
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v4

    .line 1048635
    const-string v5, "OfflineCacheFeatureUtils"

    .line 1048636
    .line 1048637
    invoke-static {v5, v4}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048638
    .line 1048639
    .line 1048640
    if-eqz v0, :cond_2

    .line 1048641
    .line 1048642
    if-eqz v3, :cond_2

    .line 1048643
    .line 1048644
    goto :goto_1

    .line 1048645
    :cond_2
    const/4 v1, 0x0

    .line 1048646
    :goto_1
    return v1
.end method

.method public final d(Z)Z
    .locals 7

    .line 17694720
    const-class v0, Lhe8/i;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    sget-object v0, Lhe8/o;->a:Lhe8/o;

    .line 17694740
    .line 17694741
    invoke-virtual {v0}, Lhe8/o;->b()Z

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v0

    .line 17694745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694746
    .line 17694747
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694748
    .line 17694749
    .line 17694750
    const-string v2, "offline cache insert first. pluginIsInstalled:"

    .line 17694751
    .line 17694752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694753
    .line 17694754
    .line 17694755
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v1

    .line 17694762
    const-string v2, "OfflineCacheFeatureUtils"

    .line 17694763
    .line 17694764
    invoke-static {v2, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694765
    .line 17694766
    .line 17694767
    const/4 v1, 0x0

    .line 17694768
    if-nez v0, :cond_1

    .line 17694769
    .line 17694770
    return v1

    .line 17694771
    :cond_1
    invoke-virtual {p0}, Lhe8/i;->f()Z

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v0

    .line 17694775
    if-nez v0, :cond_2

    .line 17694776
    .line 17694777
    return v1

    .line 17694778
    :cond_2
    invoke-static {}, Lce8/a;->c()J

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-wide v3

    .line 17694782
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694783
    .line 17694784
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694785
    .line 17694786
    .line 17694787
    const-string v5, "last insert time stamp:"

    .line 17694788
    .line 17694789
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v0

    .line 17694799
    invoke-static {v2, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-wide v5

    .line 17694806
    invoke-static {v3, v4, v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 17694807
    .line 17694808
    .line 17694809
    move-result v0

    .line 17694810
    const/4 v3, 0x1

    .line 17694811
    if-eqz p1, :cond_3

    .line 17694812
    .line 17694813
    if-lt v0, v3, :cond_3

    .line 17694814
    .line 17694815
    invoke-static {v1}, Lce8/a;->n(I)V

    .line 17694816
    .line 17694817
    .line 17694818
    :cond_3
    invoke-static {}, Lce8/a;->d()I

    .line 17694819
    .line 17694820
    .line 17694821
    move-result p1

    .line 17694822
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694823
    .line 17694824
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694825
    .line 17694826
    .line 17694827
    const-string v4, "offline cache insert first. insertTimes:"

    .line 17694828
    .line 17694829
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694830
    .line 17694831
    .line 17694832
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694833
    .line 17694834
    .line 17694835
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object v0

    .line 17694839
    invoke-static {v2, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694840
    .line 17694841
    .line 17694842
    sget-object v0, Lhe8/h;->a:Lhe8/h;

    .line 17694843
    .line 17694844
    invoke-virtual {v0}, Lhe8/h;->j()Lde8/f;

    .line 17694845
    .line 17694846
    .line 17694847
    move-result-object v0

    .line 17694848
    iget v0, v0, Lde8/f;->offlineCacheInsertFeaturedFirstTimes:I

    .line 17694849
    .line 17694850
    if-ge p1, v0, :cond_4

    .line 17694851
    .line 17694852
    const/4 v1, 0x1

    .line 17694853
    :cond_4
    return v1
.end method

.method public final f()Z
    .locals 4

    .line 1048576
    const-class v0, Lhe8/i;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    sget-object v0, Lhe8/h;->a:Lhe8/h;

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Lhe8/h;->j()Lde8/f;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    iget-boolean v0, v0, Lde8/f;->enableOfflineCacheInsertFeaturedFirst:Z

    .line 1048602
    .line 1048603
    invoke-virtual {p0}, Lhe8/i;->b()Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v1

    .line 1048607
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048608
    .line 1048609
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048610
    .line 1048611
    .line 1048612
    const-string v3, "offline cache insert first. isExpOpen:"

    .line 1048613
    .line 1048614
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    .line 1048620
    const-string v3, ", enableOffline:"

    .line 1048621
    .line 1048622
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    const-string v3, "OfflineCacheFeatureUtils"

    .line 1048633
    .line 1048634
    invoke-static {v3, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    if-eqz v0, :cond_1

    .line 1048638
    .line 1048639
    if-eqz v1, :cond_1

    .line 1048640
    .line 1048641
    const/4 v0, 0x1

    .line 1048642
    goto :goto_0

    .line 1048643
    :cond_1
    const/4 v0, 0x0

    .line 1048644
    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 9

    .line 1048576
    const-class v0, Lhe8/i;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    sget-object v0, Lhe8/o;->a:Lhe8/o;

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Lhe8/o;->b()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    invoke-virtual {p0}, Lhe8/i;->b()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v1

    .line 1048605
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-wide v2

    .line 1048609
    long-to-double v2, v2

    .line 1048610
    const-wide/high16 v4, 0x41f4000000000000L    # 5.36870912E9

    .line 1048611
    .line 1048612
    const/4 v6, 0x1

    .line 1048613
    const/4 v7, 0x0

    .line 1048614
    cmpl-double v8, v2, v4

    .line 1048615
    .line 1048616
    if-lez v8, :cond_1

    .line 1048617
    .line 1048618
    const/4 v2, 0x1

    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_1
    const/4 v2, 0x0

    .line 1048621
    :goto_0
    const v3, -0x67fc8a8c

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v3

    .line 1048628
    check-cast v3, Lce8/f;

    .line 1048629
    .line 1048630
    invoke-interface {v3}, Lce8/f;->a1()Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v3

    .line 1048634
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048637
    .line 1048638
    .line 1048639
    const-string v5, "offline video card , hasInstalled = "

    .line 1048640
    .line 1048641
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    .line 1048647
    const-string v5, ", hasEnoughStorage = "

    .line 1048648
    .line 1048649
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048653
    .line 1048654
    .line 1048655
    const-string v5, "\uff0c isOfflineVideoExp = "

    .line 1048656
    .line 1048657
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048658
    .line 1048659
    .line 1048660
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048661
    .line 1048662
    .line 1048663
    const-string v5, ", isUseOfflineCache = "

    .line 1048664
    .line 1048665
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048666
    .line 1048667
    .line 1048668
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048669
    .line 1048670
    .line 1048671
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v4

    .line 1048675
    const-string v5, "OfflineCacheFeatureUtils"

    .line 1048676
    .line 1048677
    invoke-static {v5, v4}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048678
    .line 1048679
    .line 1048680
    if-eqz v0, :cond_2

    .line 1048681
    .line 1048682
    if-eqz v2, :cond_2

    .line 1048683
    .line 1048684
    if-eqz v1, :cond_2

    .line 1048685
    .line 1048686
    if-nez v3, :cond_2

    .line 1048687
    .line 1048688
    goto :goto_1

    .line 1048689
    :cond_2
    const/4 v6, 0x0

    .line 1048690
    :goto_1
    return v6
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lhe8/i;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "cold_start"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_2

    .line 17170458
    .line 17170459
    const-string v0, "cold_start_retry"

    .line 17170460
    .line 17170461
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p1, 0x0

    .line 17170469
    goto :goto_1

    .line 17170470
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17170471
    :goto_1
    return p1
.end method

.method public final j()I
    .locals 3

    .line 524288
    const-class v0, Lhe8/i;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lhe8/h;->a:Lhe8/h;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lhe8/h;->k()Lde8/g;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    iget v0, v0, Lde8/g;->offlineCacheInsertGuideType:I

    .line 524314
    .line 524315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    const-string v2, "insert feature guideType: "

    .line 524321
    .line 524322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    const-string v2, "OfflineCacheFeatureUtils"

    .line 524333
    .line 524334
    invoke-static {v2, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    return v0
.end method

.method public final k()I
    .locals 3

    .line 524288
    const-class v0, Lhe8/i;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lhe8/h;->a:Lhe8/h;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lhe8/h;->k()Lde8/g;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    iget v0, v0, Lde8/g;->offlineCacheInsertPhotoType:I

    .line 524314
    .line 524315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    const-string v2, "insert feature insertType: "

    .line 524321
    .line 524322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    const-string v2, "OfflineCacheFeatureUtils"

    .line 524333
    .line 524334
    invoke-static {v2, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    return v0
.end method
