.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$applyResult$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->b(Ljava/lang/String;Lk2b/c;)Lk2b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $fpsEvent:Lk2b/c;

.field public final synthetic $result:Lc2b/a;


# direct methods
.method public constructor <init>(Lc2b/a;Lk2b/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$applyResult$1$1;->$result:Lc2b/a;

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$applyResult$1$1;->$fpsEvent:Lk2b/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$applyResult$1$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 15

    .line 1048576
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$applyResult$1$1;->$result:Lc2b/a;

    .line 1048577
    .line 1048578
    if-nez v0, :cond_0

    .line 1048579
    .line 1048580
    goto/16 :goto_d

    .line 1048581
    .line 1048582
    :cond_0
    const-string v1, "<this>"

    .line 1048583
    .line 1048584
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048585
    .line 1048586
    .line 1048587
    iget v2, v0, Lc2b/a;->c:I

    .line 1048588
    .line 1048589
    int-to-double v2, v2

    .line 1048590
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 1048591
    .line 1048592
    mul-double v2, v2, v4

    .line 1048593
    .line 1048594
    iget v6, v0, Lc2b/a;->d:I

    .line 1048595
    .line 1048596
    int-to-double v6, v6

    .line 1048597
    div-double/2addr v2, v6

    .line 1048598
    iput-wide v2, v0, Lc2b/a;->b:D

    .line 1048599
    .line 1048600
    new-instance v2, Lc2b/a$a;

    .line 1048601
    .line 1048602
    invoke-direct {v2}, Lc2b/a$a;-><init>()V

    .line 1048603
    .line 1048604
    .line 1048605
    const/16 v3, 0x32

    .line 1048606
    .line 1048607
    invoke-static {v0, v3}, Lc2b/b;->b(Lc2b/a;I)I

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v3

    .line 1048611
    invoke-static {v3}, Lc2b/b;->d(I)I

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v3

    .line 1048615
    int-to-double v6, v3

    .line 1048616
    iput-wide v6, v2, Lc2b/a$a;->a:D

    .line 1048617
    .line 1048618
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 1048619
    .line 1048620
    iput-object v2, v0, Lc2b/a;->k:Lc2b/a$a;

    .line 1048621
    .line 1048622
    new-instance v2, Lc2b/a$a;

    .line 1048623
    .line 1048624
    invoke-direct {v2}, Lc2b/a$a;-><init>()V

    .line 1048625
    .line 1048626
    .line 1048627
    const/16 v3, 0x5a

    .line 1048628
    .line 1048629
    invoke-static {v0, v3}, Lc2b/b;->b(Lc2b/a;I)I

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v3

    .line 1048633
    invoke-static {v3}, Lc2b/b;->d(I)I

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v3

    .line 1048637
    int-to-double v6, v3

    .line 1048638
    iput-wide v6, v2, Lc2b/a$a;->a:D

    .line 1048639
    .line 1048640
    iput-object v2, v0, Lc2b/a;->l:Lc2b/a$a;

    .line 1048641
    .line 1048642
    new-instance v2, Lc2b/a$a;

    .line 1048643
    .line 1048644
    invoke-direct {v2}, Lc2b/a$a;-><init>()V

    .line 1048645
    .line 1048646
    .line 1048647
    const/16 v3, 0x5f

    .line 1048648
    .line 1048649
    invoke-static {v0, v3}, Lc2b/b;->b(Lc2b/a;I)I

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v3

    .line 1048653
    invoke-static {v3}, Lc2b/b;->d(I)I

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v3

    .line 1048657
    int-to-double v6, v3

    .line 1048658
    iput-wide v6, v2, Lc2b/a$a;->a:D

    .line 1048659
    .line 1048660
    iput-object v2, v0, Lc2b/a;->m:Lc2b/a$a;

    .line 1048661
    .line 1048662
    new-instance v2, Lc2b/a$a;

    .line 1048663
    .line 1048664
    invoke-direct {v2}, Lc2b/a$a;-><init>()V

    .line 1048665
    .line 1048666
    .line 1048667
    const/16 v3, 0x63

    .line 1048668
    .line 1048669
    invoke-static {v0, v3}, Lc2b/b;->b(Lc2b/a;I)I

    .line 1048670
    .line 1048671
    .line 1048672
    move-result v3

    .line 1048673
    invoke-static {v3}, Lc2b/b;->d(I)I

    .line 1048674
    .line 1048675
    .line 1048676
    move-result v3

    .line 1048677
    int-to-double v6, v3

    .line 1048678
    iput-wide v6, v2, Lc2b/a$a;->a:D

    .line 1048679
    .line 1048680
    iput-object v2, v0, Lc2b/a;->n:Lc2b/a$a;

    .line 1048681
    .line 1048682
    iget-object v2, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 1048683
    .line 1048684
    iget-object v2, v2, Lc2b/a$b;->a:Ljava/util/ArrayList;

    .line 1048685
    .line 1048686
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1048687
    .line 1048688
    .line 1048689
    move-result v2

    .line 1048690
    add-int/lit8 v2, v2, -0x1

    .line 1048691
    .line 1048692
    const-string v3, "java.lang.String.format(locale, format, *args)"

    .line 1048693
    .line 1048694
    const-string v6, "%d"

    .line 1048695
    .line 1048696
    const/4 v7, 0x0

    .line 1048697
    const/4 v8, 0x1

    .line 1048698
    if-ltz v2, :cond_2

    .line 1048699
    .line 1048700
    const/4 v9, 0x0

    .line 1048701
    :goto_0
    add-int/lit8 v10, v9, 0x1

    .line 1048702
    .line 1048703
    iget-object v11, v0, Lc2b/a;->j:Ljava/util/HashMap;

    .line 1048704
    .line 1048705
    sget-object v12, Lrfk/s0;->a:Lrfk/s0;

    .line 1048706
    .line 1048707
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1048708
    .line 1048709
    new-array v13, v8, [Ljava/lang/Object;

    .line 1048710
    .line 1048711
    invoke-static {v9}, Lc2b/b;->d(I)I

    .line 1048712
    .line 1048713
    .line 1048714
    move-result v14

    .line 1048715
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-object v14

    .line 1048719
    aput-object v14, v13, v7

    .line 1048720
    .line 1048721
    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v13

    .line 1048725
    invoke-static {v12, v6, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v12

    .line 1048729
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048730
    .line 1048731
    .line 1048732
    iget-object v13, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 1048733
    .line 1048734
    iget-object v13, v13, Lc2b/a$b;->a:Ljava/util/ArrayList;

    .line 1048735
    .line 1048736
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v9

    .line 1048740
    const-string v13, "profileData.frameCountBucket[i]"

    .line 1048741
    .line 1048742
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048743
    .line 1048744
    .line 1048745
    invoke-interface {v11, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048746
    .line 1048747
    .line 1048748
    if-le v10, v2, :cond_1

    .line 1048749
    .line 1048750
    goto :goto_1

    .line 1048751
    :cond_1
    move v9, v10

    .line 1048752
    goto :goto_0

    .line 1048753
    :cond_2
    :goto_1
    iget-object v2, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 1048754
    .line 1048755
    iget-object v2, v2, Lc2b/a$b;->b:Ljava/util/ArrayList;

    .line 1048756
    .line 1048757
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1048758
    .line 1048759
    .line 1048760
    move-result v2

    .line 1048761
    add-int/lit8 v2, v2, -0x1

    .line 1048762
    .line 1048763
    if-ltz v2, :cond_4

    .line 1048764
    .line 1048765
    const/4 v9, 0x0

    .line 1048766
    :goto_2
    add-int/lit8 v10, v9, 0x1

    .line 1048767
    .line 1048768
    iget-object v11, v0, Lc2b/a;->j:Ljava/util/HashMap;

    .line 1048769
    .line 1048770
    sget-object v12, Lrfk/s0;->a:Lrfk/s0;

    .line 1048771
    .line 1048772
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1048773
    .line 1048774
    new-array v13, v8, [Ljava/lang/Object;

    .line 1048775
    .line 1048776
    mul-int/lit8 v14, v9, 0x32

    .line 1048777
    .line 1048778
    add-int/lit16 v14, v14, 0x96

    .line 1048779
    .line 1048780
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-object v14

    .line 1048784
    aput-object v14, v13, v7

    .line 1048785
    .line 1048786
    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1048787
    .line 1048788
    .line 1048789
    move-result-object v13

    .line 1048790
    invoke-static {v12, v6, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048791
    .line 1048792
    .line 1048793
    move-result-object v12

    .line 1048794
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048795
    .line 1048796
    .line 1048797
    iget-object v13, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 1048798
    .line 1048799
    iget-object v13, v13, Lc2b/a$b;->b:Ljava/util/ArrayList;

    .line 1048800
    .line 1048801
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-object v9

    .line 1048805
    const-string v13, "profileData.slowFrameCountBucket[i]"

    .line 1048806
    .line 1048807
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048808
    .line 1048809
    .line 1048810
    invoke-interface {v11, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048811
    .line 1048812
    .line 1048813
    if-le v10, v2, :cond_3

    .line 1048814
    .line 1048815
    goto :goto_3

    .line 1048816
    :cond_3
    move v9, v10

    .line 1048817
    goto :goto_2

    .line 1048818
    :cond_4
    :goto_3
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$applyResult$1$1;->$fpsEvent:Lk2b/c;

    .line 1048819
    .line 1048820
    check-cast v2, Lk2b/d;

    .line 1048821
    .line 1048822
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048823
    .line 1048824
    .line 1048825
    const-string v1, "fpsEvent"

    .line 1048826
    .line 1048827
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048828
    .line 1048829
    .line 1048830
    iget v1, v0, Lc2b/a;->d:I

    .line 1048831
    .line 1048832
    iput v1, v2, Lk2b/d;->totalFrameCount:I

    .line 1048833
    .line 1048834
    iget v3, v0, Lc2b/a;->c:I

    .line 1048835
    .line 1048836
    iput v3, v2, Lk2b/d;->jankyFrameCount:I

    .line 1048837
    .line 1048838
    iget v3, v0, Lc2b/a;->s:F

    .line 1048839
    .line 1048840
    float-to-double v9, v3

    .line 1048841
    int-to-double v11, v1

    .line 1048842
    div-double/2addr v9, v11

    .line 1048843
    iput-wide v9, v2, Lk2b/d;->inputHandlingDuration:D

    .line 1048844
    .line 1048845
    iget v1, v0, Lc2b/a;->t:F

    .line 1048846
    .line 1048847
    float-to-double v9, v1

    .line 1048848
    div-double/2addr v9, v11

    .line 1048849
    iput-wide v9, v2, Lk2b/d;->animationDuration:D

    .line 1048850
    .line 1048851
    iget v1, v0, Lc2b/a;->u:F

    .line 1048852
    .line 1048853
    float-to-double v9, v1

    .line 1048854
    div-double/2addr v9, v11

    .line 1048855
    iput-wide v9, v2, Lk2b/d;->layoutMeasureDuration:D

    .line 1048856
    .line 1048857
    iget v1, v0, Lc2b/a;->v:F

    .line 1048858
    .line 1048859
    float-to-double v9, v1

    .line 1048860
    div-double/2addr v9, v11

    .line 1048861
    iput-wide v9, v2, Lk2b/d;->drawDuration:D

    .line 1048862
    .line 1048863
    iget v1, v0, Lc2b/a;->w:F

    .line 1048864
    .line 1048865
    float-to-double v9, v1

    .line 1048866
    div-double/2addr v9, v11

    .line 1048867
    iput-wide v9, v2, Lk2b/d;->syncDuration:D

    .line 1048868
    .line 1048869
    iget v1, v0, Lc2b/a;->x:F

    .line 1048870
    .line 1048871
    float-to-double v9, v1

    .line 1048872
    div-double/2addr v9, v11

    .line 1048873
    iput-wide v9, v2, Lk2b/d;->commandIssueDuration:D

    .line 1048874
    .line 1048875
    iget v1, v0, Lc2b/a;->y:F

    .line 1048876
    .line 1048877
    float-to-double v9, v1

    .line 1048878
    div-double/2addr v9, v11

    .line 1048879
    iput-wide v9, v2, Lk2b/d;->swapBuffersDuration:D

    .line 1048880
    .line 1048881
    iget v1, v0, Lc2b/a;->z:F

    .line 1048882
    .line 1048883
    float-to-double v9, v1

    .line 1048884
    div-double/2addr v9, v11

    .line 1048885
    iput-wide v9, v2, Lk2b/d;->unknownDelayDuration:D

    .line 1048886
    .line 1048887
    iget v1, v0, Lc2b/a;->e:I

    .line 1048888
    .line 1048889
    iput v1, v2, Lk2b/d;->highInputLatency:I

    .line 1048890
    .line 1048891
    iget v1, v0, Lc2b/a;->f:I

    .line 1048892
    .line 1048893
    iput v1, v2, Lk2b/d;->slowUIThread:I

    .line 1048894
    .line 1048895
    iget v1, v0, Lc2b/a;->g:I

    .line 1048896
    .line 1048897
    iput v1, v2, Lk2b/d;->slowIssueDrawCommands:I

    .line 1048898
    .line 1048899
    iget v1, v0, Lc2b/a;->h:I

    .line 1048900
    .line 1048901
    iput v1, v2, Lk2b/d;->frameDeadlineMissed:I

    .line 1048902
    .line 1048903
    iget v1, v0, Lc2b/a;->i:I

    .line 1048904
    .line 1048905
    iput v1, v2, Lk2b/d;->missVsyncCount:I

    .line 1048906
    .line 1048907
    iget v1, v0, Lc2b/a;->a:F

    .line 1048908
    .line 1048909
    float-to-double v9, v1

    .line 1048910
    iput-wide v9, v2, Lk2b/d;->refreshRateInterval:D

    .line 1048911
    .line 1048912
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 1048913
    .line 1048914
    .line 1048915
    .line 1048916
    .line 1048917
    div-double/2addr v11, v9

    .line 1048918
    double-to-int v1, v11

    .line 1048919
    iput v1, v2, Lk2b/d;->refreshRate:I

    .line 1048920
    .line 1048921
    iget v1, v0, Lc2b/a;->A:I

    .line 1048922
    .line 1048923
    iput v1, v2, Lk2b/d;->smallJankCount:I

    .line 1048924
    .line 1048925
    iget v1, v0, Lc2b/a;->D:F

    .line 1048926
    .line 1048927
    float-to-double v9, v1

    .line 1048928
    iput-wide v9, v2, Lk2b/d;->smallJankDuration:D

    .line 1048929
    .line 1048930
    iget v1, v0, Lc2b/a;->F:F

    .line 1048931
    .line 1048932
    float-to-double v9, v1

    .line 1048933
    iput-wide v9, v2, Lk2b/d;->tinyJankDuration:D

    .line 1048934
    .line 1048935
    iget v1, v0, Lc2b/a;->C:I

    .line 1048936
    .line 1048937
    iput v1, v2, Lk2b/d;->tinyJankCount:I

    .line 1048938
    .line 1048939
    iget v1, v0, Lc2b/a;->B:I

    .line 1048940
    .line 1048941
    iput v1, v2, Lk2b/d;->bigJankCount:I

    .line 1048942
    .line 1048943
    iget v1, v0, Lc2b/a;->E:F

    .line 1048944
    .line 1048945
    float-to-double v9, v1

    .line 1048946
    iput-wide v9, v2, Lk2b/d;->bigJankDuration:D

    .line 1048947
    .line 1048948
    new-instance v1, Lorg/json/JSONObject;

    .line 1048949
    .line 1048950
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1048951
    .line 1048952
    .line 1048953
    iget-object v3, v0, Lc2b/a;->j:Ljava/util/HashMap;

    .line 1048954
    .line 1048955
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048956
    .line 1048957
    .line 1048958
    move-result-object v3

    .line 1048959
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048960
    .line 1048961
    .line 1048962
    move-result-object v3

    .line 1048963
    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048964
    .line 1048965
    .line 1048966
    move-result v6

    .line 1048967
    if-eqz v6, :cond_6

    .line 1048968
    .line 1048969
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048970
    .line 1048971
    .line 1048972
    move-result-object v6

    .line 1048973
    check-cast v6, Ljava/util/Map$Entry;

    .line 1048974
    .line 1048975
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048976
    .line 1048977
    .line 1048978
    move-result-object v9

    .line 1048979
    check-cast v9, Ljava/lang/String;

    .line 1048980
    .line 1048981
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048982
    .line 1048983
    .line 1048984
    move-result-object v6

    .line 1048985
    check-cast v6, Ljava/lang/Number;

    .line 1048986
    .line 1048987
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1048988
    .line 1048989
    .line 1048990
    move-result v6

    .line 1048991
    if-lez v6, :cond_5

    .line 1048992
    .line 1048993
    invoke-virtual {v1, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1048994
    .line 1048995
    .line 1048996
    goto :goto_4

    .line 1048997
    :cond_6
    iget-object v1, v0, Lc2b/a;->j:Ljava/util/HashMap;

    .line 1048998
    .line 1048999
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1049000
    .line 1049001
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1049002
    .line 1049003
    .line 1049004
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049005
    .line 1049006
    .line 1049007
    move-result-object v1

    .line 1049008
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049009
    .line 1049010
    .line 1049011
    move-result-object v1

    .line 1049012
    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1049013
    .line 1049014
    .line 1049015
    move-result v6

    .line 1049016
    if-eqz v6, :cond_9

    .line 1049017
    .line 1049018
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049019
    .line 1049020
    .line 1049021
    move-result-object v6

    .line 1049022
    check-cast v6, Ljava/util/Map$Entry;

    .line 1049023
    .line 1049024
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049025
    .line 1049026
    .line 1049027
    move-result-object v9

    .line 1049028
    check-cast v9, Ljava/lang/Number;

    .line 1049029
    .line 1049030
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1049031
    .line 1049032
    .line 1049033
    move-result v9

    .line 1049034
    if-lez v9, :cond_8

    .line 1049035
    .line 1049036
    const/4 v9, 0x1

    .line 1049037
    goto :goto_6

    .line 1049038
    :cond_8
    const/4 v9, 0x0

    .line 1049039
    :goto_6
    if-eqz v9, :cond_7

    .line 1049040
    .line 1049041
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049042
    .line 1049043
    .line 1049044
    move-result-object v9

    .line 1049045
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049046
    .line 1049047
    .line 1049048
    move-result-object v6

    .line 1049049
    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049050
    .line 1049051
    .line 1049052
    goto :goto_5

    .line 1049053
    :cond_9
    iput-object v3, v2, Lk2b/d;->histogram:Ljava/util/Map;

    .line 1049054
    .line 1049055
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1049056
    .line 1049057
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1049058
    .line 1049059
    .line 1049060
    iget-object v3, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 1049061
    .line 1049062
    iget-object v3, v3, Lc2b/a$b;->d:Ljava/util/ArrayList;

    .line 1049063
    .line 1049064
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1049065
    .line 1049066
    .line 1049067
    move-result v3

    .line 1049068
    add-int/lit8 v3, v3, -0x1

    .line 1049069
    .line 1049070
    if-ltz v3, :cond_b

    .line 1049071
    .line 1049072
    :goto_7
    add-int/lit8 v6, v7, 0x1

    .line 1049073
    .line 1049074
    mul-int/lit8 v8, v6, 0xa

    .line 1049075
    .line 1049076
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1049077
    .line 1049078
    .line 1049079
    move-result-object v8

    .line 1049080
    iget-object v9, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 1049081
    .line 1049082
    iget-object v9, v9, Lc2b/a$b;->d:Ljava/util/ArrayList;

    .line 1049083
    .line 1049084
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1049085
    .line 1049086
    .line 1049087
    move-result-object v7

    .line 1049088
    const-string v9, "profileData.jankyRateBucket[i]"

    .line 1049089
    .line 1049090
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049091
    .line 1049092
    .line 1049093
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049094
    .line 1049095
    .line 1049096
    if-le v6, v3, :cond_a

    .line 1049097
    .line 1049098
    goto :goto_8

    .line 1049099
    :cond_a
    move v7, v6

    .line 1049100
    goto :goto_7

    .line 1049101
    :cond_b
    :goto_8
    iput-object v1, v2, Lk2b/d;->jankRateHistogram:Ljava/util/Map;

    .line 1049102
    .line 1049103
    iget-object v1, v0, Lc2b/a;->k:Lc2b/a$a;

    .line 1049104
    .line 1049105
    const-wide/16 v6, 0x0

    .line 1049106
    .line 1049107
    if-nez v1, :cond_c

    .line 1049108
    .line 1049109
    move-wide v8, v6

    .line 1049110
    goto :goto_9

    .line 1049111
    :cond_c
    iget-wide v8, v1, Lc2b/a$a;->a:D

    .line 1049112
    .line 1049113
    :goto_9
    iput-wide v8, v2, Lk2b/d;->percent50Frame:D

    .line 1049114
    .line 1049115
    iget-object v1, v0, Lc2b/a;->l:Lc2b/a$a;

    .line 1049116
    .line 1049117
    if-nez v1, :cond_d

    .line 1049118
    .line 1049119
    move-wide v8, v6

    .line 1049120
    goto :goto_a

    .line 1049121
    :cond_d
    iget-wide v8, v1, Lc2b/a$a;->a:D

    .line 1049122
    .line 1049123
    :goto_a
    iput-wide v8, v2, Lk2b/d;->percent90Frame:D

    .line 1049124
    .line 1049125
    iget-object v1, v0, Lc2b/a;->m:Lc2b/a$a;

    .line 1049126
    .line 1049127
    if-nez v1, :cond_e

    .line 1049128
    .line 1049129
    move-wide v8, v6

    .line 1049130
    goto :goto_b

    .line 1049131
    :cond_e
    iget-wide v8, v1, Lc2b/a$a;->a:D

    .line 1049132
    .line 1049133
    :goto_b
    iput-wide v8, v2, Lk2b/d;->percent95Frame:D

    .line 1049134
    .line 1049135
    iget-object v1, v0, Lc2b/a;->n:Lc2b/a$a;

    .line 1049136
    .line 1049137
    if-nez v1, :cond_f

    .line 1049138
    .line 1049139
    goto :goto_c

    .line 1049140
    :cond_f
    iget-wide v6, v1, Lc2b/a$a;->a:D

    .line 1049141
    .line 1049142
    :goto_c
    iput-wide v6, v2, Lk2b/d;->percent99Frame:D

    .line 1049143
    .line 1049144
    iget-wide v6, v0, Lc2b/a;->b:D

    .line 1049145
    .line 1049146
    iput-wide v6, v2, Lk2b/d;->perFrameJankyRate:D

    .line 1049147
    .line 1049148
    iget-wide v6, v0, Lc2b/a;->p:J

    .line 1049149
    .line 1049150
    const-wide/16 v8, 0x0

    .line 1049151
    .line 1049152
    cmp-long v1, v6, v8

    .line 1049153
    .line 1049154
    if-lez v1, :cond_10

    .line 1049155
    .line 1049156
    iget-wide v10, v0, Lc2b/a;->q:J

    .line 1049157
    .line 1049158
    cmp-long v3, v10, v8

    .line 1049159
    .line 1049160
    if-lez v3, :cond_10

    .line 1049161
    .line 1049162
    sub-long v12, v10, v6

    .line 1049163
    .line 1049164
    long-to-double v12, v12

    .line 1049165
    mul-double v12, v12, v4

    .line 1049166
    .line 1049167
    long-to-double v10, v10

    .line 1049168
    div-double/2addr v12, v10

    .line 1049169
    iput-wide v12, v2, Lk2b/d;->jankyFrameRate:D

    .line 1049170
    .line 1049171
    :cond_10
    if-lez v1, :cond_11

    .line 1049172
    .line 1049173
    iget-wide v10, v0, Lc2b/a;->q:J

    .line 1049174
    .line 1049175
    cmp-long v1, v10, v8

    .line 1049176
    .line 1049177
    if-lez v1, :cond_11

    .line 1049178
    .line 1049179
    long-to-double v6, v6

    .line 1049180
    mul-double v6, v6, v4

    .line 1049181
    .line 1049182
    long-to-double v3, v10

    .line 1049183
    div-double/2addr v6, v3

    .line 1049184
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 1049185
    .line 1049186
    iget v0, v0, Lc2b/a;->a:F

    .line 1049187
    .line 1049188
    div-float/2addr v1, v0

    .line 1049189
    float-to-double v0, v1

    .line 1049190
    mul-double v6, v6, v0

    .line 1049191
    .line 1049192
    iput-wide v6, v2, Lk2b/d;->newFPS:D

    .line 1049193
    .line 1049194
    :cond_11
    :goto_d
    return-void
.end method
