.class public Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->b:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1048576
    sget-object v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->h:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    .line 1048577
    .line 1048578
    const-wide/16 v0, -0x1

    .line 1048579
    .line 1048580
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 1048581
    .line 1048582
    new-instance v3, Ljava/io/InputStreamReader;

    .line 1048583
    .line 1048584
    new-instance v4, Ljava/io/FileInputStream;

    .line 1048585
    .line 1048586
    const-string v5, "/proc/self/status"

    .line 1048587
    .line 1048588
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 1048589
    .line 1048590
    .line 1048591
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1048592
    .line 1048593
    .line 1048594
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1048595
    .line 1048596
    .line 1048597
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v3

    .line 1048601
    if-eqz v3, :cond_1

    .line 1048602
    .line 1048603
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v3

    .line 1048607
    const-string/jumbo v4, "vmsize"

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v4

    .line 1048614
    if-eqz v4, :cond_0

    .line 1048615
    .line 1048616
    sget-object v4, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->i:Ljava/util/regex/Pattern;

    .line 1048617
    .line 1048618
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v3

    .line 1048622
    const-string v4, ""

    .line 1048623
    .line 1048624
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v3

    .line 1048628
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v3

    .line 1048632
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048636
    const-wide/16 v3, 0x400

    .line 1048637
    .line 1048638
    mul-long v0, v0, v3

    .line 1048639
    .line 1048640
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1048641
    .line 1048642
    .line 1048643
    goto :goto_1

    .line 1048644
    :catchall_0
    move-exception v3

    .line 1048645
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1048646
    :catchall_1
    move-exception v4

    .line 1048647
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1048648
    .line 1048649
    .line 1048650
    goto :goto_0

    .line 1048651
    :catchall_2
    move-exception v2

    .line 1048652
    :try_start_5
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1048653
    .line 1048654
    .line 1048655
    :goto_0
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1048656
    :catchall_3
    move-exception v2

    .line 1048657
    sget v3, Lhjd/b;->a:I

    .line 1048658
    .line 1048659
    if-eqz v3, :cond_2

    .line 1048660
    .line 1048661
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1048662
    .line 1048663
    .line 1048664
    :cond_2
    :goto_1
    const-wide/16 v2, 0x0

    .line 1048665
    .line 1048666
    const-string v4, "GCSemiSpaceTrimmer"

    .line 1048667
    .line 1048668
    cmp-long v5, v0, v2

    .line 1048669
    .line 1048670
    if-gez v5, :cond_4

    .line 1048671
    .line 1048672
    sget v0, Lhjd/b;->a:I

    .line 1048673
    .line 1048674
    if-eqz v0, :cond_3

    .line 1048675
    .line 1048676
    const-string v0, "Fail to read vss size, skip checking this time."

    .line 1048677
    .line 1048678
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048679
    .line 1048680
    .line 1048681
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->b:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    .line 1048682
    .line 1048683
    iget-object v1, v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->d:Landroid/os/Handler;

    .line 1048684
    .line 1048685
    iget-wide v2, v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->b:J

    .line 1048686
    .line 1048687
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048688
    .line 1048689
    .line 1048690
    goto/16 :goto_4

    .line 1048691
    .line 1048692
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->c()Z

    .line 1048693
    .line 1048694
    .line 1048695
    move-result v2

    .line 1048696
    if-eqz v2, :cond_5

    .line 1048697
    .line 1048698
    const-wide v2, 0x100000000L

    .line 1048699
    .line 1048700
    .line 1048701
    .line 1048702
    .line 1048703
    goto :goto_2

    .line 1048704
    :cond_5
    const-wide v2, 0xc0000000L

    .line 1048705
    .line 1048706
    .line 1048707
    .line 1048708
    .line 1048709
    :goto_2
    long-to-float v5, v0

    .line 1048710
    long-to-float v2, v2

    .line 1048711
    iget-object v3, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->b:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    .line 1048712
    .line 1048713
    iget v3, v3, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->a:F

    .line 1048714
    .line 1048715
    mul-float v2, v2, v3

    .line 1048716
    .line 1048717
    const-string v3, ", critical_ratio: "

    .line 1048718
    .line 1048719
    cmpl-float v2, v5, v2

    .line 1048720
    .line 1048721
    if-lez v2, :cond_9

    .line 1048722
    .line 1048723
    sget v2, Lhjd/b;->a:I

    .line 1048724
    .line 1048725
    if-eqz v2, :cond_6

    .line 1048726
    .line 1048727
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048728
    .line 1048729
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048730
    .line 1048731
    .line 1048732
    const-string v5, "VmSize usage reaches above critical level, trigger native install. vmsize: "

    .line 1048733
    .line 1048734
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048735
    .line 1048736
    .line 1048737
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048738
    .line 1048739
    .line 1048740
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048741
    .line 1048742
    .line 1048743
    iget-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->b:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    .line 1048744
    .line 1048745
    iget v0, v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->a:F

    .line 1048746
    .line 1048747
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048748
    .line 1048749
    .line 1048750
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048751
    .line 1048752
    .line 1048753
    move-result-object v0

    .line 1048754
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048755
    .line 1048756
    .line 1048757
    :cond_6
    iget-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->b:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    .line 1048758
    .line 1048759
    invoke-virtual {v0}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->nativeInstall()Z

    .line 1048760
    .line 1048761
    .line 1048762
    move-result v0

    .line 1048763
    if-eqz v0, :cond_7

    .line 1048764
    .line 1048765
    sget v1, Lhjd/b;->a:I

    .line 1048766
    .line 1048767
    if-eqz v1, :cond_8

    .line 1048768
    .line 1048769
    const-string v1, "nativeInstall triggered successfully."

    .line 1048770
    .line 1048771
    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048772
    .line 1048773
    .line 1048774
    goto :goto_3

    .line 1048775
    :cond_7
    sget v1, Lhjd/b;->a:I

    .line 1048776
    .line 1048777
    if-eqz v1, :cond_8

    .line 1048778
    .line 1048779
    const-string v1, "Fail to trigger nativeInstall."

    .line 1048780
    .line 1048781
    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048782
    .line 1048783
    .line 1048784
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->b:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    .line 1048785
    .line 1048786
    iget-object v1, v1, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->f:Lp6b/b;

    .line 1048787
    .line 1048788
    new-instance v2, Lp6b/c;

    .line 1048789
    .line 1048790
    const/4 v3, 0x2

    .line 1048791
    xor-int/lit8 v0, v0, 0x1

    .line 1048792
    .line 1048793
    invoke-direct {v2, v3, v0}, Lp6b/c;-><init>(II)V

    .line 1048794
    .line 1048795
    .line 1048796
    invoke-interface {v1, v2}, Lp6b/b;->a(Lp6b/c;)V

    .line 1048797
    .line 1048798
    .line 1048799
    goto :goto_4

    .line 1048800
    :cond_9
    sget v2, Lhjd/b;->a:I

    .line 1048801
    .line 1048802
    if-eqz v2, :cond_a

    .line 1048803
    .line 1048804
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048805
    .line 1048806
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048807
    .line 1048808
    .line 1048809
    const-string v5, "VmSize usage is under critical level, check next time. vmsize: "

    .line 1048810
    .line 1048811
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048812
    .line 1048813
    .line 1048814
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048815
    .line 1048816
    .line 1048817
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048818
    .line 1048819
    .line 1048820
    iget-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->b:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    .line 1048821
    .line 1048822
    iget v0, v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->a:F

    .line 1048823
    .line 1048824
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048825
    .line 1048826
    .line 1048827
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048828
    .line 1048829
    .line 1048830
    move-result-object v0

    .line 1048831
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048832
    .line 1048833
    .line 1048834
    :cond_a
    iget-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->b:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    .line 1048835
    .line 1048836
    iget-object v1, v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->d:Landroid/os/Handler;

    .line 1048837
    .line 1048838
    iget-wide v2, v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->b:J

    .line 1048839
    .line 1048840
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048841
    .line 1048842
    .line 1048843
    :goto_4
    return-void
.end method
