.class public final Lk41/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk41/y;

.field public static b:I = 0x14

.field public static c:I

.field public static d:Ly4k/d1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk41/y;

    invoke-direct {v0}, Lk41/y;-><init>()V

    sput-object v0, Lk41/y;->a:Lk41/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69402624
    const-class v5, Lk41/y;

    .line 69402625
    .line 69402626
    const-string v6, "1"

    .line 69402627
    .line 69402628
    move-object v0, p1

    .line 69402629
    move-object v1, p2

    .line 69402630
    move-object v2, p3

    .line 69402631
    move-object v3, p4

    .line 69402632
    move-object v4, p0

    .line 69402633
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402634
    .line 69402635
    .line 69402636
    move-result v0

    .line 69402637
    if-eqz v0, :cond_0

    .line 69402638
    .line 69402639
    return-void

    .line 69402640
    :cond_0
    const-string v0, "startReason"

    .line 69402641
    .line 69402642
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402643
    .line 69402644
    .line 69402645
    const-string v0, "retryStart"

    .line 69402646
    .line 69402647
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402648
    .line 69402649
    .line 69402650
    const-string v0, "maxRetryEnd"

    .line 69402651
    .line 69402652
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402653
    .line 69402654
    .line 69402655
    const-string v0, ",maxRetryCount="

    .line 69402656
    .line 69402657
    const-string v1, ", delayTime:"

    .line 69402658
    .line 69402659
    const-string v2, "PendantRetryManager"

    .line 69402660
    .line 69402661
    if-nez p2, :cond_7

    .line 69402662
    .line 69402663
    const-string p2, "startDefaultRequestRetry"

    .line 69402664
    .line 69402665
    invoke-static {v2, p2}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402666
    .line 69402667
    .line 69402668
    const-class v7, Lk41/y;

    .line 69402669
    .line 69402670
    const-string v8, "2"

    .line 69402671
    .line 69402672
    move-object v3, p1

    .line 69402673
    move-object v4, p3

    .line 69402674
    move-object v5, p4

    .line 69402675
    move-object v6, p0

    .line 69402676
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402677
    .line 69402678
    .line 69402679
    move-result p2

    .line 69402680
    if-eqz p2, :cond_1

    .line 69402681
    .line 69402682
    goto/16 :goto_2

    .line 69402683
    .line 69402684
    :cond_1
    invoke-virtual {p0, p1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 69402685
    .line 69402686
    .line 69402687
    const-class p2, Lk41/y;

    .line 69402688
    .line 69402689
    const-string v3, "5"

    .line 69402690
    .line 69402691
    invoke-static {p0, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402692
    .line 69402693
    .line 69402694
    move-result-object p2

    .line 69402695
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 69402696
    .line 69402697
    if-eq p2, v3, :cond_2

    .line 69402698
    .line 69402699
    check-cast p2, Ljava/lang/Number;

    .line 69402700
    .line 69402701
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 69402702
    .line 69402703
    .line 69402704
    move-result p2

    .line 69402705
    goto :goto_1

    .line 69402706
    :cond_2
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 69402707
    .line 69402708
    sget p2, Lk41/y;->c:I

    .line 69402709
    .line 69402710
    int-to-double v5, p2

    .line 69402711
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 69402712
    .line 69402713
    .line 69402714
    move-result-wide v3

    .line 69402715
    double-to-int p2, v3

    .line 69402716
    const/16 v3, 0x1388

    .line 69402717
    .line 69402718
    mul-int/lit16 p2, p2, 0x1388

    .line 69402719
    .line 69402720
    const v4, 0x9c40

    .line 69402721
    .line 69402722
    .line 69402723
    if-le p2, v4, :cond_3

    .line 69402724
    .line 69402725
    const v3, 0x9c40

    .line 69402726
    .line 69402727
    .line 69402728
    goto :goto_0

    .line 69402729
    :cond_3
    if-ge p2, v3, :cond_4

    .line 69402730
    .line 69402731
    goto :goto_0

    .line 69402732
    :cond_4
    move v3, p2

    .line 69402733
    :goto_0
    new-instance p2, Ljava/util/Random;

    .line 69402734
    .line 69402735
    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    .line 69402736
    .line 69402737
    .line 69402738
    int-to-double v4, v3

    .line 69402739
    const-wide v6, 0x3fd3333333333333L    # 0.3

    .line 69402740
    .line 69402741
    .line 69402742
    .line 69402743
    .line 69402744
    mul-double v4, v4, v6

    .line 69402745
    .line 69402746
    double-to-int v4, v4

    .line 69402747
    invoke-virtual {p2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 69402748
    .line 69402749
    .line 69402750
    move-result p2

    .line 69402751
    add-int/lit8 v4, v4, 0x1

    .line 69402752
    .line 69402753
    rem-int/2addr p2, v4

    .line 69402754
    add-int/2addr p2, v3

    .line 69402755
    :goto_1
    if-gtz p2, :cond_5

    .line 69402756
    .line 69402757
    const-string p1, "up to day limit or not login"

    .line 69402758
    .line 69402759
    invoke-static {v2, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402760
    .line 69402761
    .line 69402762
    goto :goto_2

    .line 69402763
    :cond_5
    sget v3, Lk41/y;->c:I

    .line 69402764
    .line 69402765
    sget v4, Lk41/y;->b:I

    .line 69402766
    .line 69402767
    if-lt v3, v4, :cond_6

    .line 69402768
    .line 69402769
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 69402770
    .line 69402771
    .line 69402772
    const-string p1, "number of retry count up to max"

    .line 69402773
    .line 69402774
    invoke-static {v2, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402775
    .line 69402776
    .line 69402777
    goto :goto_2

    .line 69402778
    :cond_6
    new-instance p4, Ly4k/d1;

    .line 69402779
    .line 69402780
    int-to-long v3, p2

    .line 69402781
    new-instance v5, Lk41/x;

    .line 69402782
    .line 69402783
    invoke-direct {v5, p3}, Lk41/x;-><init>(Ljava/lang/Runnable;)V

    .line 69402784
    .line 69402785
    .line 69402786
    invoke-direct {p4, v3, v4, v5}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 69402787
    .line 69402788
    .line 69402789
    sput-object p4, Lk41/y;->d:Ly4k/d1;

    .line 69402790
    .line 69402791
    invoke-virtual {p4}, Ly4k/d1;->a()V

    .line 69402792
    .line 69402793
    .line 69402794
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69402795
    .line 69402796
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402797
    .line 69402798
    .line 69402799
    const-string p4, "Retry task open startSource:"

    .line 69402800
    .line 69402801
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402802
    .line 69402803
    .line 69402804
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402805
    .line 69402806
    .line 69402807
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402808
    .line 69402809
    .line 69402810
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402811
    .line 69402812
    .line 69402813
    const-string p1, "retryCount="

    .line 69402814
    .line 69402815
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402816
    .line 69402817
    .line 69402818
    sget p1, Lk41/y;->c:I

    .line 69402819
    .line 69402820
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402821
    .line 69402822
    .line 69402823
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402824
    .line 69402825
    .line 69402826
    sget p1, Lk41/y;->b:I

    .line 69402827
    .line 69402828
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402829
    .line 69402830
    .line 69402831
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402832
    .line 69402833
    .line 69402834
    move-result-object p1

    .line 69402835
    invoke-static {v2, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402836
    .line 69402837
    .line 69402838
    :goto_2
    return-void

    .line 69402839
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;->getRetryEnabled()Z

    .line 69402840
    .line 69402841
    .line 69402842
    move-result v3

    .line 69402843
    if-nez v3, :cond_8

    .line 69402844
    .line 69402845
    const-string p1, "startRequestRetry return retryEnabled is false"

    .line 69402846
    .line 69402847
    invoke-static {v2, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402848
    .line 69402849
    .line 69402850
    const-string p1, "retryDisable"

    .line 69402851
    .line 69402852
    invoke-virtual {p0, p1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 69402853
    .line 69402854
    .line 69402855
    return-void

    .line 69402856
    :cond_8
    invoke-virtual {p0, p1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 69402857
    .line 69402858
    .line 69402859
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;->getIntervalMs()I

    .line 69402860
    .line 69402861
    .line 69402862
    move-result v3

    .line 69402863
    if-gtz v3, :cond_9

    .line 69402864
    .line 69402865
    const-string p1, "startRequestRetry return delayTime is 0"

    .line 69402866
    .line 69402867
    invoke-static {v2, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402868
    .line 69402869
    .line 69402870
    return-void

    .line 69402871
    :cond_9
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;->getMaxRetries()I

    .line 69402872
    .line 69402873
    .line 69402874
    move-result v4

    .line 69402875
    if-lez v4, :cond_a

    .line 69402876
    .line 69402877
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;->getMaxRetries()I

    .line 69402878
    .line 69402879
    .line 69402880
    move-result p2

    .line 69402881
    goto :goto_3

    .line 69402882
    :cond_a
    sget p2, Lk41/y;->b:I

    .line 69402883
    .line 69402884
    :goto_3
    sput p2, Lk41/y;->b:I

    .line 69402885
    .line 69402886
    sget v4, Lk41/y;->c:I

    .line 69402887
    .line 69402888
    if-lt v4, p2, :cond_b

    .line 69402889
    .line 69402890
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 69402891
    .line 69402892
    .line 69402893
    const-string p1, "startRequestRetry return number of retry count up to max"

    .line 69402894
    .line 69402895
    invoke-static {v2, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402896
    .line 69402897
    .line 69402898
    return-void

    .line 69402899
    :cond_b
    new-instance p2, Ly4k/d1;

    .line 69402900
    .line 69402901
    int-to-long v4, v3

    .line 69402902
    new-instance p4, Lk41/y$a;

    .line 69402903
    .line 69402904
    invoke-direct {p4, p3}, Lk41/y$a;-><init>(Ljava/lang/Runnable;)V

    .line 69402905
    .line 69402906
    .line 69402907
    invoke-direct {p2, v4, v5, p4}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 69402908
    .line 69402909
    .line 69402910
    sput-object p2, Lk41/y;->d:Ly4k/d1;

    .line 69402911
    .line 69402912
    invoke-virtual {p2}, Ly4k/d1;->a()V

    .line 69402913
    .line 69402914
    .line 69402915
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69402916
    .line 69402917
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402918
    .line 69402919
    .line 69402920
    const-string p3, "startRequestRetry open startSource:"

    .line 69402921
    .line 69402922
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402923
    .line 69402924
    .line 69402925
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402926
    .line 69402927
    .line 69402928
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402929
    .line 69402930
    .line 69402931
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402932
    .line 69402933
    .line 69402934
    const-string p1, ",retryCount="

    .line 69402935
    .line 69402936
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402937
    .line 69402938
    .line 69402939
    sget p1, Lk41/y;->c:I

    .line 69402940
    .line 69402941
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402942
    .line 69402943
    .line 69402944
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402945
    .line 69402946
    .line 69402947
    sget p1, Lk41/y;->b:I

    .line 69402948
    .line 69402949
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402950
    .line 69402951
    .line 69402952
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402953
    .line 69402954
    .line 69402955
    move-result-object p1

    .line 69402956
    invoke-static {v2, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402957
    .line 69402958
    .line 69402959
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lk41/y;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "stopReason"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    sparse-switch v0, :sswitch_data_0

    .line 16973845
    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :sswitch_0
    const-string v0, "unionRequestSucceed"

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :sswitch_1
    const-string v0, "earnCoinRequestSucceed"

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-nez v0, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :sswitch_2
    const-string v0, "exitApp"

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :sswitch_3
    const-string v0, "widgetReportRequestSucceed"

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-nez v0, :cond_1

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16973885
    sput v0, Lk41/y;->c:I

    .line 16973886
    .line 16973887
    :cond_2
    :goto_1
    sget-object v0, Lk41/y;->d:Ly4k/d1;

    .line 16973888
    .line 16973889
    if-eqz v0, :cond_3

    .line 16973890
    .line 16973891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v2, "Retry task closed by stopReason="

    .line 16973897
    .line 16973898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    const-string v1, "PendantRetryManager"

    .line 16973909
    .line 16973910
    invoke-static {v1, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_3
    const/4 p1, 0x0

    .line 16973917
    sput-object p1, Lk41/y;->d:Ly4k/d1;

    .line 16973918
    .line 16973919
    return-void

    .line 16973920
    :sswitch_data_0
    .sparse-switch
        -0x79449095 -> :sswitch_3
        -0x4e67b3dd -> :sswitch_2
        -0x2eb64864 -> :sswitch_1
        -0x23e5be9e -> :sswitch_0
    .end sparse-switch
.end method
