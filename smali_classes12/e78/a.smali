.class public final Le78/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Lfek/b;

.field public static final c:Le78/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Le78/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Le78/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Le78/a;->c:Le78/a;

    .line 65542
    .line 65543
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

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Le78/a;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "5"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v2, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/String;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    sget-object v0, Le78/a;->a:Ljava/util/List;

    .line 17694737
    .line 17694738
    if-eqz v0, :cond_3

    .line 17694739
    .line 17694740
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v0

    .line 17694744
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v2

    .line 17694748
    if-eqz v2, :cond_2

    .line 17694749
    .line 17694750
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v2

    .line 17694754
    move-object v3, v2

    .line 17694755
    check-cast v3, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    .line 17694756
    .line 17694757
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->getScene()Ljava/lang/String;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v3

    .line 17694761
    invoke-static {v3, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v3

    .line 17694765
    if-eqz v3, :cond_1

    .line 17694766
    .line 17694767
    move-object v1, v2

    .line 17694768
    :cond_2
    check-cast v1, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    .line 17694769
    .line 17694770
    if-eqz v1, :cond_3

    .line 17694771
    .line 17694772
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->getTitle()Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v0

    .line 17694776
    if-eqz v0, :cond_3

    .line 17694777
    .line 17694778
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->getString()Ljava/lang/String;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v0

    .line 17694782
    if-eqz v0, :cond_3

    .line 17694783
    .line 17694784
    goto :goto_2

    .line 17694785
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17694786
    .line 17694787
    .line 17694788
    move-result v0

    .line 17694789
    const v1, -0x7ed5e110

    .line 17694790
    .line 17694791
    .line 17694792
    if-eq v0, v1, :cond_5

    .line 17694793
    .line 17694794
    const v1, -0x2bea38da

    .line 17694795
    .line 17694796
    .line 17694797
    if-eq v0, v1, :cond_4

    .line 17694798
    .line 17694799
    goto :goto_0

    .line 17694800
    :cond_4
    const-string v0, "emotionChain"

    .line 17694801
    .line 17694802
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694803
    .line 17694804
    .line 17694805
    move-result p0

    .line 17694806
    if-eqz p0, :cond_6

    .line 17694807
    .line 17694808
    const p0, 0x7f114a0d

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p0

    .line 17694815
    goto :goto_1

    .line 17694816
    :cond_5
    const-string v0, "shopEmoji"

    .line 17694817
    .line 17694818
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694819
    .line 17694820
    .line 17694821
    move-result p0

    .line 17694822
    if-eqz p0, :cond_6

    .line 17694823
    .line 17694824
    const p0, 0x7f114806

    .line 17694825
    .line 17694826
    .line 17694827
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object p0

    .line 17694831
    goto :goto_1

    .line 17694832
    :cond_6
    :goto_0
    const p0, 0x7f110a03

    .line 17694833
    .line 17694834
    .line 17694835
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object p0

    .line 17694839
    :goto_1
    move-object v0, p0

    .line 17694840
    const-string p0, "run {\n        when (scen\u2026motion)\n        }\n      }"

    .line 17694841
    .line 17694842
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694843
    .line 17694844
    .line 17694845
    :goto_2
    return-object v0
.end method

.method public static final d()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Le78/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    sput-object v1, Le78/a;->a:Ljava/util/List;

    .line 131085
    .line 131086
    sget-object v0, Lf78/f;->b:Lf78/f;

    .line 131087
    .line 131088
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131089
    .line 131090
    .line 131091
    const-class v1, Lf78/f;

    .line 131092
    .line 131093
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    sget-object v0, Lf78/f;->a:Ljava/util/Map;

    .line 131101
    .line 131102
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 131103
    .line 131104
    .line 131105
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1048576
    const-class v0, Le78/a;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    sget-object v0, Le78/a;->a:Ljava/util/List;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    invoke-static {}, Le78/a;->d()V

    .line 1048593
    .line 1048594
    .line 1048595
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    const-string v1, "KwaiEmotionManager.getInstance()"

    .line 1048600
    .line 1048601
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const/4 v1, 0x0

    .line 1048609
    if-eqz v0, :cond_4

    .line 1048610
    .line 1048611
    const-class v2, Lcom/kwai/emotionsdk/a;

    .line 1048612
    .line 1048613
    const-string v3, "5"

    .line 1048614
    .line 1048615
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048620
    .line 1048621
    if-eq v2, v3, :cond_2

    .line 1048622
    .line 1048623
    check-cast v2, Ljava/util/List;

    .line 1048624
    .line 1048625
    move-object v1, v2

    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_2
    iget-object v0, v0, Lcom/kwai/emotionsdk/a;->n:Lj2/j;

    .line 1048628
    .line 1048629
    if-nez v0, :cond_3

    .line 1048630
    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_3
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    move-object v1, v0

    .line 1048637
    check-cast v1, Ljava/util/List;

    .line 1048638
    .line 1048639
    :cond_4
    :goto_0
    sput-object v1, Le78/a;->a:Ljava/util/List;

    .line 1048640
    .line 1048641
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048644
    .line 1048645
    .line 1048646
    const-string v1, "extensionEmotionConfig ===> "

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    sget-object v1, Le78/a;->a:Ljava/util/List;

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v0

    .line 1048660
    const-string v1, "ExtensionEmotionManager"

    .line 1048661
    .line 1048662
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048663
    .line 1048664
    .line 1048665
    return-void
.end method

.method public final c()V
    .locals 12

    .line 2883584
    const-class v0, Le78/a;

    .line 2883585
    .line 2883586
    const-string v1, "4"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    sget-object v0, Le78/a;->a:Ljava/util/List;

    .line 2883596
    .line 2883597
    const/4 v2, 0x0

    .line 2883598
    const/4 v3, 0x1

    .line 2883599
    if-eqz v0, :cond_2

    .line 2883600
    .line 2883601
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2883602
    .line 2883603
    .line 2883604
    move-result v4

    .line 2883605
    if-eqz v4, :cond_1

    .line 2883606
    .line 2883607
    goto :goto_0

    .line 2883608
    :cond_1
    const/4 v4, 0x0

    .line 2883609
    goto :goto_1

    .line 2883610
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 2883611
    :goto_1
    const-string v5, "ExtensionEmotionManager"

    .line 2883612
    .line 2883613
    if-eqz v4, :cond_3

    .line 2883614
    .line 2883615
    const-string v0, "preloadData, extensionEmotionConfig is null"

    .line 2883616
    .line 2883617
    invoke-static {v5, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883618
    .line 2883619
    .line 2883620
    return-void

    .line 2883621
    :cond_3
    sget-object v4, Le78/a;->b:Lfek/b;

    .line 2883622
    .line 2883623
    if-eqz v4, :cond_4

    .line 2883624
    .line 2883625
    invoke-interface {v4}, Lfek/b;->isDisposed()Z

    .line 2883626
    .line 2883627
    .line 2883628
    move-result v4

    .line 2883629
    if-nez v4, :cond_4

    .line 2883630
    .line 2883631
    const-string v4, "preloadData, preLoadDisposable is disposable"

    .line 2883632
    .line 2883633
    invoke-static {v5, v4}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883634
    .line 2883635
    .line 2883636
    sget-object v4, Le78/a;->b:Lfek/b;

    .line 2883637
    .line 2883638
    if-eqz v4, :cond_4

    .line 2883639
    .line 2883640
    invoke-interface {v4}, Lfek/b;->dispose()V

    .line 2883641
    .line 2883642
    .line 2883643
    :cond_4
    sget-object v4, Lf78/f;->b:Lf78/f;

    .line 2883644
    .line 2883645
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883646
    .line 2883647
    .line 2883648
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2883649
    .line 2883650
    const-class v6, Lf78/f;

    .line 2883651
    .line 2883652
    const-string v7, "1"

    .line 2883653
    .line 2883654
    invoke-static {v0, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883655
    .line 2883656
    .line 2883657
    move-result-object v7

    .line 2883658
    if-eq v7, v5, :cond_5

    .line 2883659
    .line 2883660
    check-cast v7, Lfek/b;

    .line 2883661
    .line 2883662
    goto/16 :goto_9

    .line 2883663
    .line 2883664
    :cond_5
    const-string v7, "extensionEmotionConfig"

    .line 2883665
    .line 2883666
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883667
    .line 2883668
    .line 2883669
    const/4 v7, 0x2

    .line 2883670
    new-array v7, v7, [Leek/v;

    .line 2883671
    .line 2883672
    const-string v8, "3"

    .line 2883673
    .line 2883674
    invoke-static {v0, v4, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883675
    .line 2883676
    .line 2883677
    move-result-object v8

    .line 2883678
    if-eq v8, v5, :cond_6

    .line 2883679
    .line 2883680
    check-cast v8, Lio/reactivex/Observable;

    .line 2883681
    .line 2883682
    goto :goto_2

    .line 2883683
    :cond_6
    new-instance v8, Lf78/a;

    .line 2883684
    .line 2883685
    invoke-direct {v8, v0}, Lf78/a;-><init>(Ljava/util/List;)V

    .line 2883686
    .line 2883687
    .line 2883688
    invoke-static {v8}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 2883689
    .line 2883690
    .line 2883691
    move-result-object v8

    .line 2883692
    const-string v9, "Observable.fromCallable \u2026)\n        }\n      }\n    }"

    .line 2883693
    .line 2883694
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883695
    .line 2883696
    .line 2883697
    :goto_2
    aput-object v8, v7, v2

    .line 2883698
    .line 2883699
    invoke-static {v0, v4, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883700
    .line 2883701
    .line 2883702
    move-result-object v1

    .line 2883703
    if-eq v1, v5, :cond_7

    .line 2883704
    .line 2883705
    check-cast v1, Lio/reactivex/Observable;

    .line 2883706
    .line 2883707
    goto/16 :goto_8

    .line 2883708
    .line 2883709
    :cond_7
    new-instance v1, Ljava/util/HashMap;

    .line 2883710
    .line 2883711
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2883712
    .line 2883713
    .line 2883714
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883715
    .line 2883716
    .line 2883717
    move-result-object v0

    .line 2883718
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2883719
    .line 2883720
    .line 2883721
    move-result v8

    .line 2883722
    if-eqz v8, :cond_b

    .line 2883723
    .line 2883724
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883725
    .line 2883726
    .line 2883727
    move-result-object v8

    .line 2883728
    check-cast v8, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    .line 2883729
    .line 2883730
    sget-object v9, Lf78/f;->b:Lf78/f;

    .line 2883731
    .line 2883732
    invoke-virtual {v8}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->getScene()Ljava/lang/String;

    .line 2883733
    .line 2883734
    .line 2883735
    move-result-object v10

    .line 2883736
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883737
    .line 2883738
    .line 2883739
    const-string v11, "11"

    .line 2883740
    .line 2883741
    invoke-static {v10, v9, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883742
    .line 2883743
    .line 2883744
    move-result-object v9

    .line 2883745
    if-eq v9, v5, :cond_9

    .line 2883746
    .line 2883747
    check-cast v9, Ljava/lang/Number;

    .line 2883748
    .line 2883749
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 2883750
    .line 2883751
    .line 2883752
    move-result v9

    .line 2883753
    goto :goto_4

    .line 2883754
    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2883755
    .line 2883756
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883757
    .line 2883758
    .line 2883759
    const-string v11, "getExtensionEmotionVersion"

    .line 2883760
    .line 2883761
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883762
    .line 2883763
    .line 2883764
    const/16 v11, 0x23

    .line 2883765
    .line 2883766
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883767
    .line 2883768
    .line 2883769
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883770
    .line 2883771
    .line 2883772
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883773
    .line 2883774
    .line 2883775
    move-result-object v9

    .line 2883776
    invoke-static {v9}, Lm88/b;->b(Ljava/lang/String;)I

    .line 2883777
    .line 2883778
    .line 2883779
    move-result v9

    .line 2883780
    :goto_4
    invoke-virtual {v8}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->getVersion()I

    .line 2883781
    .line 2883782
    .line 2883783
    move-result v10

    .line 2883784
    if-le v10, v9, :cond_8

    .line 2883785
    .line 2883786
    invoke-virtual {v8}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->getPackageId()Ljava/lang/String;

    .line 2883787
    .line 2883788
    .line 2883789
    move-result-object v9

    .line 2883790
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2883791
    .line 2883792
    .line 2883793
    move-result v9

    .line 2883794
    if-lez v9, :cond_a

    .line 2883795
    .line 2883796
    const/4 v9, 0x1

    .line 2883797
    goto :goto_5

    .line 2883798
    :cond_a
    const/4 v9, 0x0

    .line 2883799
    :goto_5
    if-eqz v9, :cond_8

    .line 2883800
    .line 2883801
    invoke-virtual {v8}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->getPackageId()Ljava/lang/String;

    .line 2883802
    .line 2883803
    .line 2883804
    move-result-object v9

    .line 2883805
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883806
    .line 2883807
    .line 2883808
    goto :goto_3

    .line 2883809
    :cond_b
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 2883810
    .line 2883811
    .line 2883812
    move-result v0

    .line 2883813
    if-eqz v0, :cond_c

    .line 2883814
    .line 2883815
    new-instance v0, Ljava/util/ArrayList;

    .line 2883816
    .line 2883817
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2883818
    .line 2883819
    .line 2883820
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2883821
    .line 2883822
    .line 2883823
    move-result-object v1

    .line 2883824
    const-string v0, "Observable.just(mutableListOf<EmotionPackage>())"

    .line 2883825
    .line 2883826
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883827
    .line 2883828
    .line 2883829
    goto/16 :goto_8

    .line 2883830
    .line 2883831
    :cond_c
    const-string v0, "5"

    .line 2883832
    .line 2883833
    invoke-static {v1, v4, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883834
    .line 2883835
    .line 2883836
    move-result-object v0

    .line 2883837
    if-eq v0, v5, :cond_d

    .line 2883838
    .line 2883839
    check-cast v0, Lio/reactivex/Observable;

    .line 2883840
    .line 2883841
    goto/16 :goto_7

    .line 2883842
    .line 2883843
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883844
    .line 2883845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883846
    .line 2883847
    .line 2883848
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2883849
    .line 2883850
    .line 2883851
    move-result-object v4

    .line 2883852
    const-string v5, "needUpdateDataMap.values"

    .line 2883853
    .line 2883854
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883855
    .line 2883856
    .line 2883857
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883858
    .line 2883859
    .line 2883860
    move-result-object v4

    .line 2883861
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2883862
    .line 2883863
    .line 2883864
    move-result v5

    .line 2883865
    if-eqz v5, :cond_e

    .line 2883866
    .line 2883867
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883868
    .line 2883869
    .line 2883870
    move-result-object v5

    .line 2883871
    check-cast v5, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    .line 2883872
    .line 2883873
    invoke-virtual {v5}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->getScene()Ljava/lang/String;

    .line 2883874
    .line 2883875
    .line 2883876
    move-result-object v5

    .line 2883877
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883878
    .line 2883879
    .line 2883880
    const-string v5, ","

    .line 2883881
    .line 2883882
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883883
    .line 2883884
    .line 2883885
    goto :goto_6

    .line 2883886
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 2883887
    .line 2883888
    .line 2883889
    move-result v4

    .line 2883890
    if-lez v4, :cond_f

    .line 2883891
    .line 2883892
    const/4 v2, 0x1

    .line 2883893
    :cond_f
    if-eqz v2, :cond_10

    .line 2883894
    .line 2883895
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 2883896
    .line 2883897
    .line 2883898
    move-result v2

    .line 2883899
    sub-int/2addr v2, v3

    .line 2883900
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 2883901
    .line 2883902
    .line 2883903
    :cond_10
    invoke-static {}, Li78/b;->b()Li78/b;

    .line 2883904
    .line 2883905
    .line 2883906
    move-result-object v2

    .line 2883907
    const-string v4, "EmotionHttpService.getInstance()"

    .line 2883908
    .line 2883909
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883910
    .line 2883911
    .line 2883912
    invoke-virtual {v2}, Li78/b;->a()Li78/a;

    .line 2883913
    .line 2883914
    .line 2883915
    move-result-object v2

    .line 2883916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883917
    .line 2883918
    .line 2883919
    move-result-object v0

    .line 2883920
    invoke-interface {v2, v0}, Li78/a;->e(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 2883921
    .line 2883922
    .line 2883923
    move-result-object v0

    .line 2883924
    new-instance v2, Lcom/kwai/emotionsdk/http/a;

    .line 2883925
    .line 2883926
    invoke-direct {v2}, Lcom/kwai/emotionsdk/http/a;-><init>()V

    .line 2883927
    .line 2883928
    .line 2883929
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 2883930
    .line 2883931
    .line 2883932
    move-result-object v0

    .line 2883933
    new-instance v2, Lp3k/e;

    .line 2883934
    .line 2883935
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 2883936
    .line 2883937
    .line 2883938
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2883939
    .line 2883940
    .line 2883941
    move-result-object v0

    .line 2883942
    sget-object v2, Ln88/t;->b:Leek/y;

    .line 2883943
    .line 2883944
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2883945
    .line 2883946
    .line 2883947
    move-result-object v0

    .line 2883948
    sget-object v2, Ln88/t;->c:Leek/y;

    .line 2883949
    .line 2883950
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2883951
    .line 2883952
    .line 2883953
    move-result-object v0

    .line 2883954
    sget-object v2, Lf78/b;->b:Lf78/b;

    .line 2883955
    .line 2883956
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2883957
    .line 2883958
    .line 2883959
    move-result-object v0

    .line 2883960
    new-instance v2, Lf78/c;

    .line 2883961
    .line 2883962
    invoke-direct {v2, v1}, Lf78/c;-><init>(Ljava/util/HashMap;)V

    .line 2883963
    .line 2883964
    .line 2883965
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2883966
    .line 2883967
    .line 2883968
    move-result-object v0

    .line 2883969
    const-string v1, "EmotionHttpService.getIn\u2026ge)\n          }\n        }"

    .line 2883970
    .line 2883971
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883972
    .line 2883973
    .line 2883974
    :goto_7
    sget-object v1, Ln88/t;->b:Leek/y;

    .line 2883975
    .line 2883976
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2883977
    .line 2883978
    .line 2883979
    move-result-object v1

    .line 2883980
    const-string v0, "loadEmotionDataFromServe\u2026ionSchedulers.NETWORKING)"

    .line 2883981
    .line 2883982
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883983
    .line 2883984
    .line 2883985
    :goto_8
    aput-object v1, v7, v3

    .line 2883986
    .line 2883987
    invoke-static {v7}, Lio/reactivex/Observable;->concatArrayDelayError([Leek/v;)Lio/reactivex/Observable;

    .line 2883988
    .line 2883989
    .line 2883990
    move-result-object v0

    .line 2883991
    sget-object v1, Ln88/t;->c:Leek/y;

    .line 2883992
    .line 2883993
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2883994
    .line 2883995
    .line 2883996
    move-result-object v0

    .line 2883997
    sget-object v1, Lf78/d;->b:Lf78/d;

    .line 2883998
    .line 2883999
    sget-object v2, Lf78/e;->b:Lf78/e;

    .line 2884000
    .line 2884001
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2884002
    .line 2884003
    .line 2884004
    move-result-object v7

    .line 2884005
    const-string v0, "Observable\n      .concat\u2026, $it\")\n        }\n      )"

    .line 2884006
    .line 2884007
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2884008
    .line 2884009
    .line 2884010
    :goto_9
    sput-object v7, Le78/a;->b:Lfek/b;

    .line 2884011
    .line 2884012
    return-void
.end method
