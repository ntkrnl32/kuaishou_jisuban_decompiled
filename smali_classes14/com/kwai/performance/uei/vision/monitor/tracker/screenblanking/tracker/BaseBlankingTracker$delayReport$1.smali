.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->delayReport(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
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
.field public final synthetic $blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

.field public final synthetic this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 1048576
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 1048577
    .line 1048578
    iget-boolean v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isBlanking:Z

    .line 1048579
    .line 1048580
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1048581
    .line 1048582
    const/4 v3, 0x2

    .line 1048583
    if-eqz v1, :cond_2

    .line 1048584
    .line 1048585
    iput v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->subType:I

    .line 1048586
    .line 1048587
    sget-object v0, Lcab/a;->g:Lcab/a;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lcab/a;->d()Lv9b/d;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    if-eqz v0, :cond_4

    .line 1048594
    .line 1048595
    iget-object v0, v0, Lv9b/d;->q:Leab/c;

    .line 1048596
    .line 1048597
    if-eqz v0, :cond_4

    .line 1048598
    .line 1048599
    iget-object v1, v0, Leab/c;->pageCodeSampleRate:Ljava/util/Map;

    .line 1048600
    .line 1048601
    if-eqz v1, :cond_4

    .line 1048602
    .line 1048603
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 1048604
    .line 1048605
    iget-object v4, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 1048606
    .line 1048607
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v4

    .line 1048611
    if-eqz v4, :cond_1

    .line 1048612
    .line 1048613
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 1048614
    .line 1048615
    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 1048616
    .line 1048617
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v1

    .line 1048621
    check-cast v1, Ljava/lang/Float;

    .line 1048622
    .line 1048623
    if-eqz v1, :cond_0

    .line 1048624
    .line 1048625
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v1

    .line 1048629
    goto :goto_0

    .line 1048630
    :cond_0
    const v1, 0x3a83126f    # 0.001f

    .line 1048631
    .line 1048632
    .line 1048633
    :goto_0
    iput v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->detectionRate:F

    .line 1048634
    .line 1048635
    goto :goto_2

    .line 1048636
    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 1048637
    .line 1048638
    iget v0, v0, Leab/c;->baseSampleRate:F

    .line 1048639
    .line 1048640
    iput v0, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->detectionRate:F

    .line 1048641
    .line 1048642
    goto :goto_2

    .line 1048643
    :cond_2
    sget-object v1, Lcab/a;->g:Lcab/a;

    .line 1048644
    .line 1048645
    invoke-virtual {v1}, Lcab/a;->d()Lv9b/d;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v1

    .line 1048649
    if-eqz v1, :cond_3

    .line 1048650
    .line 1048651
    iget-object v1, v1, Lv9b/d;->q:Leab/c;

    .line 1048652
    .line 1048653
    if-eqz v1, :cond_3

    .line 1048654
    .line 1048655
    iget v1, v1, Leab/c;->normalResultUploadRate:F

    .line 1048656
    .line 1048657
    goto :goto_1

    .line 1048658
    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1048659
    .line 1048660
    :goto_1
    iput v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->normalResultUploadRate:F

    .line 1048661
    .line 1048662
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 1048663
    .line 1048664
    const-string v1, "$this$checkWhiteType"

    .line 1048665
    .line 1048666
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048667
    .line 1048668
    .line 1048669
    iget v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->eveWhiteScreenResult:I

    .line 1048670
    .line 1048671
    const/4 v4, 0x4

    .line 1048672
    const/4 v5, 0x3

    .line 1048673
    if-eqz v1, :cond_7

    .line 1048674
    .line 1048675
    if-eq v1, v3, :cond_6

    .line 1048676
    .line 1048677
    if-eq v1, v5, :cond_5

    .line 1048678
    .line 1048679
    goto :goto_3

    .line 1048680
    :cond_5
    iput v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->subType:I

    .line 1048681
    .line 1048682
    goto :goto_3

    .line 1048683
    :cond_6
    iput v5, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->subType:I

    .line 1048684
    .line 1048685
    goto :goto_3

    .line 1048686
    :cond_7
    iput v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->subType:I

    .line 1048687
    .line 1048688
    :goto_3
    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->trackInfo:Ljava/util/List;

    .line 1048689
    .line 1048690
    const/4 v3, 0x0

    .line 1048691
    const/4 v6, 0x1

    .line 1048692
    if-eqz v1, :cond_a

    .line 1048693
    .line 1048694
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048695
    .line 1048696
    .line 1048697
    move-result-object v1

    .line 1048698
    const/4 v7, 0x1

    .line 1048699
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048700
    .line 1048701
    .line 1048702
    move-result v8

    .line 1048703
    if-eqz v8, :cond_9

    .line 1048704
    .line 1048705
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v8

    .line 1048709
    check-cast v8, Leab/e;

    .line 1048710
    .line 1048711
    iget-boolean v8, v8, Leab/e;->b:Z

    .line 1048712
    .line 1048713
    if-nez v8, :cond_8

    .line 1048714
    .line 1048715
    const/4 v7, 0x0

    .line 1048716
    goto :goto_4

    .line 1048717
    :cond_9
    if-eqz v7, :cond_a

    .line 1048718
    .line 1048719
    iget v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->subType:I

    .line 1048720
    .line 1048721
    if-eq v1, v5, :cond_a

    .line 1048722
    .line 1048723
    if-eq v1, v4, :cond_a

    .line 1048724
    .line 1048725
    iput v6, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->subType:I

    .line 1048726
    .line 1048727
    :cond_a
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 1048728
    .line 1048729
    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 1048730
    .line 1048731
    if-eqz v0, :cond_c

    .line 1048732
    .line 1048733
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1048734
    .line 1048735
    .line 1048736
    move-result v0

    .line 1048737
    if-nez v0, :cond_b

    .line 1048738
    .line 1048739
    goto :goto_5

    .line 1048740
    :cond_b
    const/4 v0, 0x0

    .line 1048741
    goto :goto_6

    .line 1048742
    :cond_c
    :goto_5
    const/4 v0, 0x1

    .line 1048743
    :goto_6
    if-eqz v0, :cond_d

    .line 1048744
    .line 1048745
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 1048746
    .line 1048747
    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageName:Ljava/lang/String;

    .line 1048748
    .line 1048749
    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 1048750
    .line 1048751
    :cond_d
    sget-object v0, Lcab/a;->g:Lcab/a;

    .line 1048752
    .line 1048753
    invoke-virtual {v0}, Lcab/a;->d()Lv9b/d;

    .line 1048754
    .line 1048755
    .line 1048756
    move-result-object v1

    .line 1048757
    if-eqz v1, :cond_e

    .line 1048758
    .line 1048759
    iget-object v1, v1, Lv9b/d;->q:Leab/c;

    .line 1048760
    .line 1048761
    if-eqz v1, :cond_e

    .line 1048762
    .line 1048763
    iget-boolean v3, v1, Leab/c;->enableH5SimpleViewTrace:Z

    .line 1048764
    .line 1048765
    :cond_e
    if-nez v3, :cond_f

    .line 1048766
    .line 1048767
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 1048768
    .line 1048769
    iget v3, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageType:I

    .line 1048770
    .line 1048771
    if-ne v3, v6, :cond_f

    .line 1048772
    .line 1048773
    const-string v3, ""

    .line 1048774
    .line 1048775
    iput-object v3, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->viewTreeTrace:Ljava/lang/String;

    .line 1048776
    .line 1048777
    :cond_f
    invoke-virtual {v0}, Lcab/a;->d()Lv9b/d;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v0

    .line 1048781
    if-eqz v0, :cond_10

    .line 1048782
    .line 1048783
    iget-object v0, v0, Lv9b/d;->q:Leab/c;

    .line 1048784
    .line 1048785
    if-eqz v0, :cond_10

    .line 1048786
    .line 1048787
    iget v2, v0, Leab/c;->normalResultUploadRate:F

    .line 1048788
    .line 1048789
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048790
    .line 1048791
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048792
    .line 1048793
    .line 1048794
    const-string v1, "eventId: "

    .line 1048795
    .line 1048796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048797
    .line 1048798
    .line 1048799
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 1048800
    .line 1048801
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getEventKey()Ljava/lang/String;

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-object v1

    .line 1048805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048806
    .line 1048807
    .line 1048808
    const-string v1, " \u4e0a\u62a5\u9ed1\u767d\u5c4f\u57cb\u70b9\uff0c\u53ef\u4ee5\u5728 logger \u5e73\u53f0\u4e0a\u8fc7\u6ee4 "

    .line 1048809
    .line 1048810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048811
    .line 1048812
    .line 1048813
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;

    .line 1048814
    .line 1048815
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->getEventKey()Ljava/lang/String;

    .line 1048816
    .line 1048817
    .line 1048818
    move-result-object v1

    .line 1048819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048820
    .line 1048821
    .line 1048822
    const-string v1, " \u67e5\u770b"

    .line 1048823
    .line 1048824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048825
    .line 1048826
    .line 1048827
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048828
    .line 1048829
    .line 1048830
    move-result-object v0

    .line 1048831
    const-string v1, "ScreenBlankingTracker"

    .line 1048832
    .line 1048833
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048834
    .line 1048835
    .line 1048836
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 1048837
    .line 1048838
    iget-boolean v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isBlanking:Z

    .line 1048839
    .line 1048840
    if-nez v0, :cond_11

    .line 1048841
    .line 1048842
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 1048843
    .line 1048844
    .line 1048845
    move-result-wide v0

    .line 1048846
    float-to-double v2, v2

    .line 1048847
    cmpg-double v4, v0, v2

    .line 1048848
    .line 1048849
    if-gtz v4, :cond_12

    .line 1048850
    .line 1048851
    :cond_11
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;

    .line 1048852
    .line 1048853
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 1048854
    .line 1048855
    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V

    .line 1048856
    .line 1048857
    .line 1048858
    :cond_12
    return-void
.end method
