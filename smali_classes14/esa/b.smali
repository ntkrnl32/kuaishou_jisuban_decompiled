.class public final synthetic Lesa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lesa/h;


# direct methods
.method public synthetic constructor <init>(Lesa/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesa/b;->a:Lesa/h;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1048576
    iget-object v0, p0, Lesa/b;->a:Lesa/h;

    .line 1048577
    .line 1048578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048579
    .line 1048580
    .line 1048581
    const-class v1, Lesa/h;

    .line 1048582
    .line 1048583
    const-string v2, "16"

    .line 1048584
    .line 1048585
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v1

    .line 1048589
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048590
    .line 1048591
    if-eq v1, v2, :cond_0

    .line 1048592
    .line 1048593
    check-cast v1, Ljava/io/File;

    .line 1048594
    .line 1048595
    goto/16 :goto_2

    .line 1048596
    .line 1048597
    :cond_0
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 1048598
    .line 1048599
    invoke-virtual {v1}, Luhd/a;->b()Landroid/app/Application;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v1

    .line 1048603
    new-instance v2, Ljava/util/ArrayList;

    .line 1048604
    .line 1048605
    const/4 v3, 0x6

    .line 1048606
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048607
    .line 1048608
    .line 1048609
    const/4 v3, 0x0

    .line 1048610
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v4

    .line 1048614
    const-string v5, "mounted"

    .line 1048615
    .line 1048616
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v4

    .line 1048620
    const-string v5, "/cache/"

    .line 1048621
    .line 1048622
    if-eqz v4, :cond_2

    .line 1048623
    .line 1048624
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v4

    .line 1048628
    if-eqz v4, :cond_2

    .line 1048629
    .line 1048630
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048634
    goto :goto_0

    .line 1048635
    :catch_0
    move-exception v6

    .line 1048636
    invoke-virtual {v6}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 1048637
    .line 1048638
    .line 1048639
    :goto_0
    if-nez v3, :cond_1

    .line 1048640
    .line 1048641
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048644
    .line 1048645
    .line 1048646
    const-string v6, "/Android/data/"

    .line 1048647
    .line 1048648
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v6

    .line 1048655
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048656
    .line 1048657
    .line 1048658
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v3

    .line 1048665
    new-instance v6, Ljava/io/File;

    .line 1048666
    .line 1048667
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1048668
    .line 1048669
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048670
    .line 1048671
    .line 1048672
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v8

    .line 1048676
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048677
    .line 1048678
    .line 1048679
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048680
    .line 1048681
    .line 1048682
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v3

    .line 1048686
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048687
    .line 1048688
    .line 1048689
    move-object v3, v6

    .line 1048690
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048691
    .line 1048692
    .line 1048693
    new-instance v3, Ljava/io/File;

    .line 1048694
    .line 1048695
    const-string v6, "gifshow"

    .line 1048696
    .line 1048697
    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048698
    .line 1048699
    .line 1048700
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048701
    .line 1048702
    .line 1048703
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-object v3

    .line 1048707
    if-nez v3, :cond_3

    .line 1048708
    .line 1048709
    new-instance v3, Ljava/io/File;

    .line 1048710
    .line 1048711
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048712
    .line 1048713
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048714
    .line 1048715
    .line 1048716
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-object v6

    .line 1048720
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1048721
    .line 1048722
    .line 1048723
    move-result-object v6

    .line 1048724
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048725
    .line 1048726
    .line 1048727
    const-string v6, "/data/"

    .line 1048728
    .line 1048729
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048730
    .line 1048731
    .line 1048732
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1048733
    .line 1048734
    .line 1048735
    move-result-object v1

    .line 1048736
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048737
    .line 1048738
    .line 1048739
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048740
    .line 1048741
    .line 1048742
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048743
    .line 1048744
    .line 1048745
    move-result-object v1

    .line 1048746
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048747
    .line 1048748
    .line 1048749
    :cond_3
    move-object v1, v3

    .line 1048750
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048751
    .line 1048752
    .line 1048753
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048754
    .line 1048755
    .line 1048756
    move-result-object v3

    .line 1048757
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048758
    .line 1048759
    .line 1048760
    move-result v4

    .line 1048761
    const-string v5, "initdir"

    .line 1048762
    .line 1048763
    if-eqz v4, :cond_9

    .line 1048764
    .line 1048765
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048766
    .line 1048767
    .line 1048768
    move-result-object v4

    .line 1048769
    check-cast v4, Ljava/io/File;

    .line 1048770
    .line 1048771
    if-nez v4, :cond_5

    .line 1048772
    .line 1048773
    goto :goto_1

    .line 1048774
    :cond_5
    invoke-virtual {v0, v4}, Lesa/h;->e(Ljava/io/File;)Z

    .line 1048775
    .line 1048776
    .line 1048777
    move-result v6

    .line 1048778
    if-eqz v6, :cond_4

    .line 1048779
    .line 1048780
    new-instance v6, Ljava/io/File;

    .line 1048781
    .line 1048782
    const-string v7, ".cache"

    .line 1048783
    .line 1048784
    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048785
    .line 1048786
    .line 1048787
    new-instance v7, Ljava/io/File;

    .line 1048788
    .line 1048789
    const-string v8, ".files"

    .line 1048790
    .line 1048791
    invoke-direct {v7, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048792
    .line 1048793
    .line 1048794
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1048795
    .line 1048796
    .line 1048797
    move-result v8

    .line 1048798
    const-string v9, "cache parent exist but sub dir create err "

    .line 1048799
    .line 1048800
    if-nez v8, :cond_6

    .line 1048801
    .line 1048802
    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    .line 1048803
    .line 1048804
    .line 1048805
    move-result v8

    .line 1048806
    if-nez v8, :cond_6

    .line 1048807
    .line 1048808
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048809
    .line 1048810
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048811
    .line 1048812
    .line 1048813
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048814
    .line 1048815
    .line 1048816
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1048817
    .line 1048818
    .line 1048819
    move-result-object v6

    .line 1048820
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048821
    .line 1048822
    .line 1048823
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048824
    .line 1048825
    .line 1048826
    move-result-object v4

    .line 1048827
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048828
    .line 1048829
    .line 1048830
    goto :goto_1

    .line 1048831
    :cond_6
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 1048832
    .line 1048833
    .line 1048834
    move-result v6

    .line 1048835
    if-nez v6, :cond_7

    .line 1048836
    .line 1048837
    invoke-virtual {v7}, Ljava/io/File;->mkdir()Z

    .line 1048838
    .line 1048839
    .line 1048840
    move-result v6

    .line 1048841
    if-nez v6, :cond_7

    .line 1048842
    .line 1048843
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048844
    .line 1048845
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048846
    .line 1048847
    .line 1048848
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048849
    .line 1048850
    .line 1048851
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1048852
    .line 1048853
    .line 1048854
    move-result-object v6

    .line 1048855
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048856
    .line 1048857
    .line 1048858
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048859
    .line 1048860
    .line 1048861
    move-result-object v4

    .line 1048862
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048863
    .line 1048864
    .line 1048865
    goto :goto_1

    .line 1048866
    :cond_7
    sget v1, Lhjd/b;->a:I

    .line 1048867
    .line 1048868
    if-eqz v1, :cond_8

    .line 1048869
    .line 1048870
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048871
    .line 1048872
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048873
    .line 1048874
    .line 1048875
    const-string/jumbo v3, "use cache "

    .line 1048876
    .line 1048877
    .line 1048878
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048879
    .line 1048880
    .line 1048881
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1048882
    .line 1048883
    .line 1048884
    move-result-object v3

    .line 1048885
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048886
    .line 1048887
    .line 1048888
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048889
    .line 1048890
    .line 1048891
    move-result-object v1

    .line 1048892
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048893
    .line 1048894
    .line 1048895
    :cond_8
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1048896
    .line 1048897
    .line 1048898
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 1048899
    .line 1048900
    invoke-virtual {v1}, Luhd/a;->n()Lmhd/x0;

    .line 1048901
    .line 1048902
    .line 1048903
    move-result-object v1

    .line 1048904
    invoke-interface {v1}, Lmhd/x0;->a()Leek/y;

    .line 1048905
    .line 1048906
    .line 1048907
    move-result-object v1

    .line 1048908
    new-instance v3, Lesa/g;

    .line 1048909
    .line 1048910
    invoke-direct {v3, v0, v2}, Lesa/g;-><init>(Lesa/h;Ljava/util/List;)V

    .line 1048911
    .line 1048912
    .line 1048913
    invoke-virtual {v1, v3}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 1048914
    .line 1048915
    .line 1048916
    move-object v1, v4

    .line 1048917
    goto :goto_2

    .line 1048918
    :cond_9
    const-string v0, "cache dir init err"

    .line 1048919
    .line 1048920
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048921
    .line 1048922
    .line 1048923
    :goto_2
    return-object v1
.end method
