.class public final Lys8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lys8/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lys8/b;Ljava/lang/String;Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lys8/b;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lys8/c;->b:Lys8/b;

    iput-object p2, p0, Lys8/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lys8/c;->d:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;

    iput-object p4, p0, Lys8/c;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 2883584
    const-class v0, Lys8/c;

    .line 2883585
    .line 2883586
    const-string v1, "1"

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
    iget-object v0, p0, Lys8/c;->b:Lys8/b;

    .line 2883596
    .line 2883597
    const/4 v1, 0x1

    .line 2883598
    invoke-virtual {v0, v1}, Lys8/b;->n(Z)V

    .line 2883599
    .line 2883600
    .line 2883601
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 2883602
    .line 2883603
    .line 2883604
    move-result-object v0

    .line 2883605
    iget-object v1, p0, Lys8/c;->b:Lys8/b;

    .line 2883606
    .line 2883607
    iget-object v1, v1, Lys8/b;->e:Ljava/lang/String;

    .line 2883608
    .line 2883609
    const/4 v2, 0x0

    .line 2883610
    new-array v3, v2, [Ljava/lang/Object;

    .line 2883611
    .line 2883612
    const-string v4, "cleanAndPrewarm background"

    .line 2883613
    .line 2883614
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883615
    .line 2883616
    .line 2883617
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2883618
    .line 2883619
    .line 2883620
    move-result-object v0

    .line 2883621
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 2883622
    .line 2883623
    iget-object v3, p0, Lys8/c;->c:Ljava/lang/String;

    .line 2883624
    .line 2883625
    new-instance v4, Ljava/io/File;

    .line 2883626
    .line 2883627
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883628
    .line 2883629
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883630
    .line 2883631
    .line 2883632
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2883633
    .line 2883634
    .line 2883635
    move-result-object v0

    .line 2883636
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2883637
    .line 2883638
    .line 2883639
    move-result-object v0

    .line 2883640
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883641
    .line 2883642
    .line 2883643
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2883644
    .line 2883645
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883646
    .line 2883647
    .line 2883648
    const-string v0, "multiLangs"

    .line 2883649
    .line 2883650
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883651
    .line 2883652
    .line 2883653
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883654
    .line 2883655
    .line 2883656
    move-result-object v0

    .line 2883657
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2883658
    .line 2883659
    .line 2883660
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 2883661
    .line 2883662
    .line 2883663
    move-result v0

    .line 2883664
    if-nez v0, :cond_1

    .line 2883665
    .line 2883666
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 2883667
    .line 2883668
    .line 2883669
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883670
    .line 2883671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883672
    .line 2883673
    .line 2883674
    const-string v5, "cleanOldPacks "

    .line 2883675
    .line 2883676
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883677
    .line 2883678
    .line 2883679
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2883680
    .line 2883681
    .line 2883682
    move-result-object v5

    .line 2883683
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883684
    .line 2883685
    .line 2883686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883687
    .line 2883688
    .line 2883689
    move-result-object v0

    .line 2883690
    const-string v5, "MultiLanguageResourceManager"

    .line 2883691
    .line 2883692
    invoke-static {v5, v0}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883693
    .line 2883694
    .line 2883695
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 2883696
    .line 2883697
    .line 2883698
    move-result v0

    .line 2883699
    if-eqz v0, :cond_5

    .line 2883700
    .line 2883701
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 2883702
    .line 2883703
    .line 2883704
    move-result v0

    .line 2883705
    if-nez v0, :cond_2

    .line 2883706
    .line 2883707
    goto :goto_2

    .line 2883708
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2883709
    .line 2883710
    .line 2883711
    move-result-object v0

    .line 2883712
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883713
    .line 2883714
    .line 2883715
    array-length v4, v0

    .line 2883716
    const/4 v6, 0x0

    .line 2883717
    :goto_0
    if-ge v6, v4, :cond_5

    .line 2883718
    .line 2883719
    aget-object v7, v0, v6

    .line 2883720
    .line 2883721
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 2883722
    .line 2883723
    .line 2883724
    move-result v8

    .line 2883725
    if-nez v8, :cond_3

    .line 2883726
    .line 2883727
    goto :goto_1

    .line 2883728
    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2883729
    .line 2883730
    .line 2883731
    move-result-object v8

    .line 2883732
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883733
    .line 2883734
    .line 2883735
    move-result v8

    .line 2883736
    if-nez v8, :cond_4

    .line 2883737
    .line 2883738
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2883739
    .line 2883740
    .line 2883741
    move-result-object v8

    .line 2883742
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883743
    .line 2883744
    .line 2883745
    move-result v8

    .line 2883746
    if-nez v8, :cond_4

    .line 2883747
    .line 2883748
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2883749
    .line 2883750
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883751
    .line 2883752
    .line 2883753
    const-string v9, "cleanOldPacks clean dir:"

    .line 2883754
    .line 2883755
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883756
    .line 2883757
    .line 2883758
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2883759
    .line 2883760
    .line 2883761
    move-result-object v9

    .line 2883762
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883763
    .line 2883764
    .line 2883765
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883766
    .line 2883767
    .line 2883768
    move-result-object v8

    .line 2883769
    invoke-static {v5, v8}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883770
    .line 2883771
    .line 2883772
    invoke-static {v7}, Ls0b/d;->c(Ljava/io/File;)V

    .line 2883773
    .line 2883774
    .line 2883775
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2883776
    .line 2883777
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883778
    .line 2883779
    .line 2883780
    const-string v9, "clean pack:"

    .line 2883781
    .line 2883782
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883783
    .line 2883784
    .line 2883785
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2883786
    .line 2883787
    .line 2883788
    move-result-object v7

    .line 2883789
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883790
    .line 2883791
    .line 2883792
    const-string v7, " over"

    .line 2883793
    .line 2883794
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883795
    .line 2883796
    .line 2883797
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883798
    .line 2883799
    .line 2883800
    move-result-object v7

    .line 2883801
    invoke-static {v5, v7}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883802
    .line 2883803
    .line 2883804
    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 2883805
    .line 2883806
    goto :goto_0

    .line 2883807
    :cond_5
    :goto_2
    iget-object v7, p0, Lys8/c;->c:Ljava/lang/String;

    .line 2883808
    .line 2883809
    if-nez v7, :cond_6

    .line 2883810
    .line 2883811
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 2883812
    .line 2883813
    .line 2883814
    move-result-object v0

    .line 2883815
    iget-object v1, p0, Lys8/c;->b:Lys8/b;

    .line 2883816
    .line 2883817
    iget-object v1, v1, Lys8/b;->e:Ljava/lang/String;

    .line 2883818
    .line 2883819
    new-array v3, v2, [Ljava/lang/Object;

    .line 2883820
    .line 2883821
    const-string v4, "latestUrls is null, no prewarm"

    .line 2883822
    .line 2883823
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883824
    .line 2883825
    .line 2883826
    iget-object v0, p0, Lys8/c;->b:Lys8/b;

    .line 2883827
    .line 2883828
    invoke-virtual {v0, v2}, Lys8/b;->n(Z)V

    .line 2883829
    .line 2883830
    .line 2883831
    return-void

    .line 2883832
    :cond_6
    const-string v0, "."

    .line 2883833
    .line 2883834
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2883835
    .line 2883836
    .line 2883837
    move-result-object v8

    .line 2883838
    const/4 v9, 0x0

    .line 2883839
    const/4 v10, 0x0

    .line 2883840
    const/4 v11, 0x6

    .line 2883841
    const/4 v12, 0x0

    .line 2883842
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 2883843
    .line 2883844
    .line 2883845
    move-result-object v0

    .line 2883846
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 2883847
    .line 2883848
    .line 2883849
    move-result-object v0

    .line 2883850
    check-cast v0, Ljava/lang/String;

    .line 2883851
    .line 2883852
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2883853
    .line 2883854
    .line 2883855
    move-result v0

    .line 2883856
    sget v1, Ljz8/a;->q:I

    .line 2883857
    .line 2883858
    if-ge v0, v1, :cond_7

    .line 2883859
    .line 2883860
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 2883861
    .line 2883862
    .line 2883863
    move-result-object v1

    .line 2883864
    iget-object v3, p0, Lys8/c;->b:Lys8/b;

    .line 2883865
    .line 2883866
    iget-object v3, v3, Lys8/b;->e:Ljava/lang/String;

    .line 2883867
    .line 2883868
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883869
    .line 2883870
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883871
    .line 2883872
    .line 2883873
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883874
    .line 2883875
    .line 2883876
    const-string v0, " < "

    .line 2883877
    .line 2883878
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883879
    .line 2883880
    .line 2883881
    sget v0, Ljz8/a;->q:I

    .line 2883882
    .line 2883883
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883884
    .line 2883885
    .line 2883886
    const-string v0, ", no prewarm"

    .line 2883887
    .line 2883888
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883889
    .line 2883890
    .line 2883891
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883892
    .line 2883893
    .line 2883894
    move-result-object v0

    .line 2883895
    new-array v4, v2, [Ljava/lang/Object;

    .line 2883896
    .line 2883897
    invoke-virtual {v1, v3, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883898
    .line 2883899
    .line 2883900
    iget-object v0, p0, Lys8/c;->b:Lys8/b;

    .line 2883901
    .line 2883902
    invoke-virtual {v0, v2}, Lys8/b;->n(Z)V

    .line 2883903
    .line 2883904
    .line 2883905
    return-void

    .line 2883906
    :cond_7
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 2883907
    .line 2883908
    .line 2883909
    move-result-object v0

    .line 2883910
    iget-object v1, p0, Lys8/c;->b:Lys8/b;

    .line 2883911
    .line 2883912
    iget-object v1, v1, Lys8/b;->e:Ljava/lang/String;

    .line 2883913
    .line 2883914
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883915
    .line 2883916
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883917
    .line 2883918
    .line 2883919
    const-string v4, "start download prewarm current version:"

    .line 2883920
    .line 2883921
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883922
    .line 2883923
    .line 2883924
    sget-object v4, Ljz8/a;->m:Ljava/lang/String;

    .line 2883925
    .line 2883926
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883927
    .line 2883928
    .line 2883929
    const-string v4, " latest:"

    .line 2883930
    .line 2883931
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883932
    .line 2883933
    .line 2883934
    iget-object v4, p0, Lys8/c;->c:Ljava/lang/String;

    .line 2883935
    .line 2883936
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883937
    .line 2883938
    .line 2883939
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883940
    .line 2883941
    .line 2883942
    move-result-object v3

    .line 2883943
    new-array v2, v2, [Ljava/lang/Object;

    .line 2883944
    .line 2883945
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883946
    .line 2883947
    .line 2883948
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2883949
    .line 2883950
    .line 2883951
    move-result-object v4

    .line 2883952
    iget-object v5, p0, Lys8/c;->c:Ljava/lang/String;

    .line 2883953
    .line 2883954
    iget-object v0, p0, Lys8/c;->d:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;

    .line 2883955
    .line 2883956
    const/4 v1, 0x0

    .line 2883957
    if-eqz v0, :cond_8

    .line 2883958
    .line 2883959
    iget-object v2, v0, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;->multipleLanguagesPackage:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;

    .line 2883960
    .line 2883961
    if-eqz v2, :cond_8

    .line 2883962
    .line 2883963
    iget-object v2, v2, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;->latest:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;

    .line 2883964
    .line 2883965
    if-eqz v2, :cond_8

    .line 2883966
    .line 2883967
    iget-object v2, v2, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;->md5:Ljava/lang/String;

    .line 2883968
    .line 2883969
    move-object v6, v2

    .line 2883970
    goto :goto_3

    .line 2883971
    :cond_8
    move-object v6, v1

    .line 2883972
    :goto_3
    iget-object v7, p0, Lys8/c;->e:Ljava/util/List;

    .line 2883973
    .line 2883974
    if-eqz v0, :cond_9

    .line 2883975
    .line 2883976
    iget-object v2, v0, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;->multipleLanguagesPackage:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;

    .line 2883977
    .line 2883978
    if-eqz v2, :cond_9

    .line 2883979
    .line 2883980
    iget-object v2, v2, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;->latest:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;

    .line 2883981
    .line 2883982
    if-eqz v2, :cond_9

    .line 2883983
    .line 2883984
    iget-object v1, v2, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;->md5:Ljava/lang/String;

    .line 2883985
    .line 2883986
    :cond_9
    move-object v8, v1

    .line 2883987
    new-instance v10, Lys8/c$a;

    .line 2883988
    .line 2883989
    iget-object v1, p0, Lys8/c;->b:Lys8/b;

    .line 2883990
    .line 2883991
    invoke-direct {v10, v1, v5, v0}, Lys8/c$a;-><init>(Lys8/b;Ljava/lang/String;Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;)V

    .line 2883992
    .line 2883993
    .line 2883994
    const/4 v9, 0x1

    .line 2883995
    invoke-static/range {v4 .. v10}, Ls0b/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLs0b/a$b;)V

    .line 2883996
    .line 2883997
    .line 2883998
    return-void
.end method
