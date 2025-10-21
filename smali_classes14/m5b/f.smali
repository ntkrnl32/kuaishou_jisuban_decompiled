.class public Lm5b/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/battery/animation/c;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/animation/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm5b/f;->b:Lcom/kwai/performance/overhead/battery/animation/c;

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
    .locals 12

    .line 1048576
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048577
    .line 1048578
    .line 1048579
    move-result-wide v0

    .line 1048580
    sget-wide v2, Lm5b/j;->p:J

    .line 1048581
    .line 1048582
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 1048583
    .line 1048584
    .line 1048585
    .line 1048586
    .line 1048587
    const-wide/16 v6, 0x0

    .line 1048588
    .line 1048589
    cmp-long v8, v2, v6

    .line 1048590
    .line 1048591
    if-eqz v8, :cond_4

    .line 1048592
    .line 1048593
    sub-long v2, v0, v2

    .line 1048594
    .line 1048595
    sget-wide v8, Lm5b/j;->l:J

    .line 1048596
    .line 1048597
    sget-wide v10, Lm5b/j;->q:J

    .line 1048598
    .line 1048599
    sub-long/2addr v8, v10

    .line 1048600
    long-to-double v2, v2

    .line 1048601
    div-double v2, v4, v2

    .line 1048602
    .line 1048603
    long-to-double v8, v8

    .line 1048604
    mul-double v8, v8, v2

    .line 1048605
    .line 1048606
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-wide v8

    .line 1048610
    long-to-int v9, v8

    .line 1048611
    sput v9, Lm5b/j;->h:I

    .line 1048612
    .line 1048613
    const/16 v8, 0x3c

    .line 1048614
    .line 1048615
    if-gt v9, v8, :cond_0

    .line 1048616
    .line 1048617
    sput v8, Lm5b/j;->i:I

    .line 1048618
    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_0
    const/16 v8, 0x5a

    .line 1048621
    .line 1048622
    if-gt v9, v8, :cond_1

    .line 1048623
    .line 1048624
    sput v8, Lm5b/j;->i:I

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    const/16 v8, 0x78

    .line 1048628
    .line 1048629
    if-gt v9, v8, :cond_2

    .line 1048630
    .line 1048631
    sput v8, Lm5b/j;->i:I

    .line 1048632
    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_2
    const/16 v8, 0x90

    .line 1048635
    .line 1048636
    if-gt v9, v8, :cond_3

    .line 1048637
    .line 1048638
    sput v8, Lm5b/j;->i:I

    .line 1048639
    .line 1048640
    goto :goto_0

    .line 1048641
    :cond_3
    sput v9, Lm5b/j;->i:I

    .line 1048642
    .line 1048643
    :goto_0
    sget-wide v8, Lm5b/j;->m:J

    .line 1048644
    .line 1048645
    sget-wide v10, Lm5b/j;->r:J

    .line 1048646
    .line 1048647
    sub-long/2addr v8, v10

    .line 1048648
    long-to-double v8, v8

    .line 1048649
    mul-double v8, v8, v2

    .line 1048650
    .line 1048651
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-wide v8

    .line 1048655
    long-to-int v9, v8

    .line 1048656
    sput v9, Lm5b/j;->j:I

    .line 1048657
    .line 1048658
    sget-wide v8, Lm5b/j;->n:J

    .line 1048659
    .line 1048660
    sget-wide v10, Lm5b/j;->s:J

    .line 1048661
    .line 1048662
    sub-long/2addr v8, v10

    .line 1048663
    long-to-double v8, v8

    .line 1048664
    mul-double v2, v2, v8

    .line 1048665
    .line 1048666
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-wide v2

    .line 1048670
    long-to-int v3, v2

    .line 1048671
    sput v3, Lm5b/j;->k:I

    .line 1048672
    .line 1048673
    :cond_4
    sput-wide v0, Lm5b/j;->p:J

    .line 1048674
    .line 1048675
    sget-wide v0, Lm5b/j;->l:J

    .line 1048676
    .line 1048677
    sput-wide v0, Lm5b/j;->q:J

    .line 1048678
    .line 1048679
    sget-wide v0, Lm5b/j;->m:J

    .line 1048680
    .line 1048681
    sput-wide v0, Lm5b/j;->r:J

    .line 1048682
    .line 1048683
    sget-wide v0, Lm5b/j;->n:J

    .line 1048684
    .line 1048685
    sput-wide v0, Lm5b/j;->s:J

    .line 1048686
    .line 1048687
    sget-boolean v0, Lm5b/q;->a:Z

    .line 1048688
    .line 1048689
    if-nez v0, :cond_5

    .line 1048690
    .line 1048691
    goto :goto_1

    .line 1048692
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048693
    .line 1048694
    .line 1048695
    move-result-wide v0

    .line 1048696
    sget-wide v2, Lm5b/q;->k:J

    .line 1048697
    .line 1048698
    cmp-long v8, v2, v6

    .line 1048699
    .line 1048700
    if-eqz v8, :cond_7

    .line 1048701
    .line 1048702
    sget v6, Lm5b/q;->i:I

    .line 1048703
    .line 1048704
    sput v6, Lm5b/q;->j:I

    .line 1048705
    .line 1048706
    sub-long v2, v0, v2

    .line 1048707
    .line 1048708
    sget-wide v6, Lm5b/q;->m:J

    .line 1048709
    .line 1048710
    sget-wide v8, Lm5b/q;->l:J

    .line 1048711
    .line 1048712
    sub-long/2addr v6, v8

    .line 1048713
    long-to-double v2, v2

    .line 1048714
    div-double/2addr v4, v2

    .line 1048715
    long-to-double v2, v6

    .line 1048716
    mul-double v4, v4, v2

    .line 1048717
    .line 1048718
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 1048719
    .line 1048720
    .line 1048721
    move-result-wide v2

    .line 1048722
    long-to-int v3, v2

    .line 1048723
    sget v2, Lm5b/q;->j:I

    .line 1048724
    .line 1048725
    if-ne v2, v3, :cond_6

    .line 1048726
    .line 1048727
    sput v3, Lm5b/q;->e:I

    .line 1048728
    .line 1048729
    :cond_6
    sput v3, Lm5b/q;->i:I

    .line 1048730
    .line 1048731
    long-to-int v2, v6

    .line 1048732
    sput v2, Lm5b/q;->h:I

    .line 1048733
    .line 1048734
    :cond_7
    sput-wide v0, Lm5b/q;->k:J

    .line 1048735
    .line 1048736
    sget-wide v0, Lm5b/q;->m:J

    .line 1048737
    .line 1048738
    sput-wide v0, Lm5b/q;->l:J

    .line 1048739
    .line 1048740
    :goto_1
    sget-boolean v0, Lm5b/m;->a:Z

    .line 1048741
    .line 1048742
    if-eqz v0, :cond_e

    .line 1048743
    .line 1048744
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-object v0

    .line 1048748
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->k()I

    .line 1048749
    .line 1048750
    .line 1048751
    move-result v0

    .line 1048752
    sget v1, Lm5b/j;->i:I

    .line 1048753
    .line 1048754
    int-to-float v1, v1

    .line 1048755
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1048756
    .line 1048757
    mul-float v1, v1, v2

    .line 1048758
    .line 1048759
    add-int/lit8 v0, v0, 0x1

    .line 1048760
    .line 1048761
    int-to-float v0, v0

    .line 1048762
    div-float/2addr v1, v0

    .line 1048763
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1048764
    .line 1048765
    .line 1048766
    move-result v0

    .line 1048767
    sget v1, Lm5b/q;->e:I

    .line 1048768
    .line 1048769
    sub-int/2addr v0, v1

    .line 1048770
    sget v3, Lm5b/j;->i:I

    .line 1048771
    .line 1048772
    int-to-float v3, v3

    .line 1048773
    mul-float v3, v3, v2

    .line 1048774
    .line 1048775
    int-to-float v1, v1

    .line 1048776
    div-float/2addr v3, v1

    .line 1048777
    float-to-double v3, v3

    .line 1048778
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 1048779
    .line 1048780
    .line 1048781
    sget v1, Lm5b/q;->e:I

    .line 1048782
    .line 1048783
    int-to-float v1, v1

    .line 1048784
    mul-float v1, v1, v2

    .line 1048785
    .line 1048786
    int-to-float v0, v0

    .line 1048787
    div-float/2addr v1, v0

    .line 1048788
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1048789
    .line 1048790
    .line 1048791
    sget-boolean v0, Lm5b/m;->e:Z

    .line 1048792
    .line 1048793
    if-eqz v0, :cond_e

    .line 1048794
    .line 1048795
    sget v0, Lhjd/b;->a:I

    .line 1048796
    .line 1048797
    const-string v1, ","

    .line 1048798
    .line 1048799
    const-string v2, ", "

    .line 1048800
    .line 1048801
    if-eqz v0, :cond_8

    .line 1048802
    .line 1048803
    sget-object v0, Lm5b/j;->w:[I

    .line 1048804
    .line 1048805
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1048806
    .line 1048807
    .line 1048808
    move-result-object v0

    .line 1048809
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048810
    .line 1048811
    .line 1048812
    sget-object v0, Lm5b/j;->w:[I

    .line 1048813
    .line 1048814
    invoke-static {v0}, Lm5b/j;->e([I)I

    .line 1048815
    .line 1048816
    .line 1048817
    :cond_8
    sget v0, Lhjd/b;->a:I

    .line 1048818
    .line 1048819
    if-eqz v0, :cond_9

    .line 1048820
    .line 1048821
    sget-object v0, Lm5b/j;->v:[I

    .line 1048822
    .line 1048823
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1048824
    .line 1048825
    .line 1048826
    move-result-object v0

    .line 1048827
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048828
    .line 1048829
    .line 1048830
    sget-object v0, Lm5b/j;->v:[I

    .line 1048831
    .line 1048832
    invoke-static {v0}, Lm5b/j;->e([I)I

    .line 1048833
    .line 1048834
    .line 1048835
    :cond_9
    sget v0, Lhjd/b;->a:I

    .line 1048836
    .line 1048837
    if-eqz v0, :cond_a

    .line 1048838
    .line 1048839
    sget-object v0, Lm5b/j;->x:[I

    .line 1048840
    .line 1048841
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1048842
    .line 1048843
    .line 1048844
    move-result-object v0

    .line 1048845
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048846
    .line 1048847
    .line 1048848
    sget-object v0, Lm5b/j;->x:[I

    .line 1048849
    .line 1048850
    invoke-static {v0}, Lm5b/j;->e([I)I

    .line 1048851
    .line 1048852
    .line 1048853
    :cond_a
    sget v0, Lhjd/b;->a:I

    .line 1048854
    .line 1048855
    if-eqz v0, :cond_b

    .line 1048856
    .line 1048857
    sget-object v0, Lm5b/j;->y:[I

    .line 1048858
    .line 1048859
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1048860
    .line 1048861
    .line 1048862
    move-result-object v0

    .line 1048863
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048864
    .line 1048865
    .line 1048866
    sget-object v0, Lm5b/j;->y:[I

    .line 1048867
    .line 1048868
    invoke-static {v0}, Lm5b/j;->e([I)I

    .line 1048869
    .line 1048870
    .line 1048871
    :cond_b
    sget v0, Lhjd/b;->a:I

    .line 1048872
    .line 1048873
    if-eqz v0, :cond_c

    .line 1048874
    .line 1048875
    sget-object v0, Lm5b/j;->z:[I

    .line 1048876
    .line 1048877
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1048878
    .line 1048879
    .line 1048880
    move-result-object v0

    .line 1048881
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048882
    .line 1048883
    .line 1048884
    sget-object v0, Lm5b/j;->z:[I

    .line 1048885
    .line 1048886
    invoke-static {v0}, Lm5b/j;->a([I)I

    .line 1048887
    .line 1048888
    .line 1048889
    sget-object v0, Lm5b/j;->z:[I

    .line 1048890
    .line 1048891
    invoke-static {v0}, Lm5b/j;->e([I)I

    .line 1048892
    .line 1048893
    .line 1048894
    :cond_c
    sget v0, Lhjd/b;->a:I

    .line 1048895
    .line 1048896
    if-eqz v0, :cond_d

    .line 1048897
    .line 1048898
    sget-object v0, Lm5b/j;->A:[I

    .line 1048899
    .line 1048900
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1048901
    .line 1048902
    .line 1048903
    move-result-object v0

    .line 1048904
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048905
    .line 1048906
    .line 1048907
    sget-object v0, Lm5b/j;->A:[I

    .line 1048908
    .line 1048909
    invoke-static {v0}, Lm5b/j;->a([I)I

    .line 1048910
    .line 1048911
    .line 1048912
    sget-object v0, Lm5b/j;->A:[I

    .line 1048913
    .line 1048914
    invoke-static {v0}, Lm5b/j;->e([I)I

    .line 1048915
    .line 1048916
    .line 1048917
    :cond_d
    invoke-static {}, Lm5b/j;->d()V

    .line 1048918
    .line 1048919
    .line 1048920
    :cond_e
    iget-object v0, p0, Lm5b/f;->b:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 1048921
    .line 1048922
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/animation/c;->b:Landroid/os/Handler;

    .line 1048923
    .line 1048924
    const-wide/16 v1, 0x3e8

    .line 1048925
    .line 1048926
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048927
    .line 1048928
    .line 1048929
    return-void
.end method
