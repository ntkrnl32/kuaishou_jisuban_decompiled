.class public final synthetic Lmza/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmza/p;


# direct methods
.method public synthetic constructor <init>(Lmza/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmza/m;->b:Lmza/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1048576
    iget-object v0, p0, Lmza/m;->b:Lmza/p;

    .line 1048577
    .line 1048578
    invoke-virtual {v0}, Lmza/p;->l()V

    .line 1048579
    .line 1048580
    .line 1048581
    invoke-virtual {v0}, Lmza/p;->m()V

    .line 1048582
    .line 1048583
    .line 1048584
    new-instance v1, Ljava/util/Random;

    .line 1048585
    .line 1048586
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 1048587
    .line 1048588
    .line 1048589
    const/16 v2, 0x2710

    .line 1048590
    .line 1048591
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v1

    .line 1048595
    iget-object v2, v0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1048596
    .line 1048597
    invoke-virtual {v2}, Lcom/kwai/performance/bianque/config/BianQueConfig;->f()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v3

    .line 1048601
    invoke-virtual {v3, v1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->k(I)Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v3

    .line 1048605
    const/4 v4, 0x0

    .line 1048606
    const/4 v5, 0x1

    .line 1048607
    if-nez v3, :cond_1

    .line 1048608
    .line 1048609
    invoke-virtual {v2}, Lcom/kwai/performance/bianque/config/BianQueConfig;->k()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v3

    .line 1048613
    invoke-virtual {v3, v1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->k(I)Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v3

    .line 1048617
    if-nez v3, :cond_1

    .line 1048618
    .line 1048619
    invoke-virtual {v2}, Lcom/kwai/performance/bianque/config/BianQueConfig;->o()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMemory;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v3

    .line 1048623
    invoke-virtual {v3, v1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->k(I)Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v3

    .line 1048627
    if-nez v3, :cond_1

    .line 1048628
    .line 1048629
    invoke-virtual {v2}, Lcom/kwai/performance/bianque/config/BianQueConfig;->q()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v3

    .line 1048633
    invoke-virtual {v3, v1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->k(I)Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v3

    .line 1048637
    if-nez v3, :cond_1

    .line 1048638
    .line 1048639
    invoke-virtual {v2}, Lcom/kwai/performance/bianque/config/BianQueConfig;->b()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigAmperes;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v3

    .line 1048643
    invoke-virtual {v3, v1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->k(I)Z

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v3

    .line 1048647
    if-nez v3, :cond_1

    .line 1048648
    .line 1048649
    invoke-virtual {v2}, Lcom/kwai/performance/bianque/config/BianQueConfig;->u()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v3

    .line 1048653
    invoke-virtual {v3, v1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->k(I)Z

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v3

    .line 1048657
    if-nez v3, :cond_1

    .line 1048658
    .line 1048659
    invoke-virtual {v2}, Lcom/kwai/performance/bianque/config/BianQueConfig;->c()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v3

    .line 1048663
    invoke-virtual {v3, v1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->k(I)Z

    .line 1048664
    .line 1048665
    .line 1048666
    move-result v3

    .line 1048667
    if-nez v3, :cond_1

    .line 1048668
    .line 1048669
    invoke-virtual {v2}, Lcom/kwai/performance/bianque/config/BianQueConfig;->x()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigVolume;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v3

    .line 1048673
    invoke-virtual {v3, v1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->k(I)Z

    .line 1048674
    .line 1048675
    .line 1048676
    move-result v3

    .line 1048677
    if-nez v3, :cond_1

    .line 1048678
    .line 1048679
    invoke-virtual {v2}, Lcom/kwai/performance/bianque/config/BianQueConfig;->h()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDisplay;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v2

    .line 1048683
    invoke-virtual {v2, v1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->k(I)Z

    .line 1048684
    .line 1048685
    .line 1048686
    move-result v2

    .line 1048687
    if-eqz v2, :cond_0

    .line 1048688
    .line 1048689
    goto :goto_0

    .line 1048690
    :cond_0
    const/4 v2, 0x0

    .line 1048691
    goto :goto_1

    .line 1048692
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 1048693
    :goto_1
    if-eqz v2, :cond_2

    .line 1048694
    .line 1048695
    sput-boolean v5, Lmza/p;->D:Z

    .line 1048696
    .line 1048697
    :cond_2
    sget v2, Lhjd/b;->a:I

    .line 1048698
    .line 1048699
    const-string v3, "BianQueCore"

    .line 1048700
    .line 1048701
    if-eqz v2, :cond_3

    .line 1048702
    .line 1048703
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048704
    .line 1048705
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048706
    .line 1048707
    .line 1048708
    const-string v6, "initBaseReportState() | random: "

    .line 1048709
    .line 1048710
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048711
    .line 1048712
    .line 1048713
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048714
    .line 1048715
    .line 1048716
    const-string v1, ", isEnableBaseReport: "

    .line 1048717
    .line 1048718
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048719
    .line 1048720
    .line 1048721
    sget-boolean v1, Lmza/p;->D:Z

    .line 1048722
    .line 1048723
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048724
    .line 1048725
    .line 1048726
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-object v1

    .line 1048730
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048731
    .line 1048732
    .line 1048733
    :cond_3
    invoke-static {}, Lnza/a;->a()Ljava/io/File;

    .line 1048734
    .line 1048735
    .line 1048736
    move-result-object v1

    .line 1048737
    if-nez v1, :cond_4

    .line 1048738
    .line 1048739
    const/4 v1, -0x1

    .line 1048740
    goto :goto_3

    .line 1048741
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1048742
    .line 1048743
    .line 1048744
    move-result-object v1

    .line 1048745
    array-length v2, v1

    .line 1048746
    :goto_2
    if-ge v4, v2, :cond_5

    .line 1048747
    .line 1048748
    aget-object v6, v1, v4

    .line 1048749
    .line 1048750
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 1048751
    .line 1048752
    .line 1048753
    add-int/lit8 v4, v4, 0x1

    .line 1048754
    .line 1048755
    goto :goto_2

    .line 1048756
    :cond_5
    array-length v1, v1

    .line 1048757
    :goto_3
    iget-object v2, v0, Lmza/p;->d:Landroid/app/Application;

    .line 1048758
    .line 1048759
    new-instance v4, Lmza/q;

    .line 1048760
    .line 1048761
    invoke-direct {v4, v0}, Lmza/q;-><init>(Lmza/p;)V

    .line 1048762
    .line 1048763
    .line 1048764
    invoke-virtual {v2, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1048765
    .line 1048766
    .line 1048767
    iput-boolean v5, v0, Lmza/p;->a:Z

    .line 1048768
    .line 1048769
    iget-object v2, v0, Lmza/p;->t:Ljava/util/List;

    .line 1048770
    .line 1048771
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048772
    .line 1048773
    .line 1048774
    move-result v2

    .line 1048775
    if-eqz v2, :cond_9

    .line 1048776
    .line 1048777
    sget v2, Lhjd/b;->a:I

    .line 1048778
    .line 1048779
    if-eqz v2, :cond_6

    .line 1048780
    .line 1048781
    const-string v2, "initLoop()"

    .line 1048782
    .line 1048783
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048784
    .line 1048785
    .line 1048786
    :cond_6
    invoke-virtual {v0}, Lmza/p;->E()V

    .line 1048787
    .line 1048788
    .line 1048789
    sget-object v2, Lmza/b0;->c:Lmza/b0$g;

    .line 1048790
    .line 1048791
    invoke-interface {v2}, Lmza/b0$g;->c()Landroid/app/Activity;

    .line 1048792
    .line 1048793
    .line 1048794
    move-result-object v2

    .line 1048795
    if-eqz v2, :cond_7

    .line 1048796
    .line 1048797
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048798
    .line 1048799
    .line 1048800
    move-result-object v4

    .line 1048801
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-object v4

    .line 1048805
    invoke-virtual {v0, v4}, Lmza/p;->D(Ljava/lang/String;)V

    .line 1048806
    .line 1048807
    .line 1048808
    invoke-virtual {v0, v2}, Lmza/p;->q(Landroid/app/Activity;)V

    .line 1048809
    .line 1048810
    .line 1048811
    goto :goto_4

    .line 1048812
    :cond_7
    const/4 v4, 0x0

    .line 1048813
    :goto_4
    sget-object v2, Lmza/b0;->c:Lmza/b0$g;

    .line 1048814
    .line 1048815
    invoke-interface {v2}, Lmza/b0$g;->d4()Ljava/lang/String;

    .line 1048816
    .line 1048817
    .line 1048818
    move-result-object v2

    .line 1048819
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048820
    .line 1048821
    .line 1048822
    move-result v5

    .line 1048823
    if-nez v5, :cond_8

    .line 1048824
    .line 1048825
    invoke-virtual {v0, v2}, Lmza/p;->C(Ljava/lang/String;)V

    .line 1048826
    .line 1048827
    .line 1048828
    :cond_8
    sget v0, Lhjd/b;->a:I

    .line 1048829
    .line 1048830
    if-eqz v0, :cond_9

    .line 1048831
    .line 1048832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048833
    .line 1048834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048835
    .line 1048836
    .line 1048837
    const-string v5, "start() | act = "

    .line 1048838
    .line 1048839
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048840
    .line 1048841
    .line 1048842
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048843
    .line 1048844
    .line 1048845
    const-string v4, ", page = "

    .line 1048846
    .line 1048847
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048848
    .line 1048849
    .line 1048850
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048851
    .line 1048852
    .line 1048853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-object v0

    .line 1048857
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048858
    .line 1048859
    .line 1048860
    :cond_9
    sget v0, Lhjd/b;->a:I

    .line 1048861
    .line 1048862
    if-eqz v0, :cond_a

    .line 1048863
    .line 1048864
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048865
    .line 1048866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048867
    .line 1048868
    .line 1048869
    const-string v2, "init() | worker finish, clear = "

    .line 1048870
    .line 1048871
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048872
    .line 1048873
    .line 1048874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048875
    .line 1048876
    .line 1048877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048878
    .line 1048879
    .line 1048880
    move-result-object v0

    .line 1048881
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048882
    .line 1048883
    .line 1048884
    :cond_a
    return-void
.end method
