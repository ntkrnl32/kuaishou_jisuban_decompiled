.class public final Lcom/kuaishou/krn/apm/JsJankModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;,
        Lcom/kuaishou/krn/apm/JsJankModel$a;,
        Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;
    }
.end annotation


# instance fields
.field public duration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public endTsMs:J
    .annotation runtime Lxs/c;
        value = "endTs"
    .end annotation
.end field

.field public jsExtraInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;
    .annotation runtime Lxs/c;
        value = "jsExtraInfo"
    .end annotation
.end field

.field public jsStackInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;
    .annotation runtime Lxs/c;
        value = "JSThread"
    .end annotation
.end field

.field public startTsMs:J
    .annotation runtime Lxs/c;
        value = "startTs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/krn/apm/JsJankModel;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/krn/apm/JsJankModel;->startTsMs:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kuaishou/krn/apm/JsJankModel;->endTsMs:J

    .line 262163
    .line 262164
    new-instance v2, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    .line 262165
    .line 262166
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    invoke-direct {v2, v3}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;-><init>(Ljava/util/List;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v2, p0, Lcom/kuaishou/krn/apm/JsJankModel;->jsStackInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    .line 262174
    .line 262175
    iput-wide v0, p0, Lcom/kuaishou/krn/apm/JsJankModel;->duration:J

    .line 262176
    .line 262177
    return-void
.end method

.method public constructor <init>(JJLcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;)V
    .locals 16

    .line 69402624
    move-object/from16 v6, p0

    .line 69402625
    .line 69402626
    move-object/from16 v7, p6

    .line 69402627
    .line 69402628
    const-class v8, Lcom/kuaishou/krn/apm/JsJankModel;

    .line 69402629
    .line 69402630
    const-string v0, "jsExtraInfo"

    .line 69402631
    .line 69402632
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402633
    .line 69402634
    .line 69402635
    invoke-direct/range {p0 .. p0}, Lcom/kuaishou/krn/apm/JsJankModel;-><init>()V

    .line 69402636
    .line 69402637
    .line 69402638
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 69402639
    .line 69402640
    .line 69402641
    move-result-wide v0

    .line 69402642
    const v2, 0xf4240

    .line 69402643
    .line 69402644
    .line 69402645
    int-to-long v2, v2

    .line 69402646
    div-long/2addr v0, v2

    .line 69402647
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69402648
    .line 69402649
    .line 69402650
    move-result-wide v2

    .line 69402651
    sub-long/2addr v0, v2

    .line 69402652
    sub-long v9, p1, v0

    .line 69402653
    .line 69402654
    iput-wide v9, v6, Lcom/kuaishou/krn/apm/JsJankModel;->startTsMs:J

    .line 69402655
    .line 69402656
    sub-long v11, p3, v0

    .line 69402657
    .line 69402658
    iput-wide v11, v6, Lcom/kuaishou/krn/apm/JsJankModel;->endTsMs:J

    .line 69402659
    .line 69402660
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402661
    .line 69402662
    .line 69402663
    move-result v0

    .line 69402664
    if-eqz v0, :cond_0

    .line 69402665
    .line 69402666
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69402667
    .line 69402668
    .line 69402669
    move-result-object v0

    .line 69402670
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69402671
    .line 69402672
    .line 69402673
    move-result-object v1

    .line 69402674
    const-class v4, Lcom/kuaishou/krn/apm/JsJankModel;

    .line 69402675
    .line 69402676
    const-string v5, "5"

    .line 69402677
    .line 69402678
    move-object/from16 v2, p5

    .line 69402679
    .line 69402680
    move-object/from16 v3, p0

    .line 69402681
    .line 69402682
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402683
    .line 69402684
    .line 69402685
    move-result-object v0

    .line 69402686
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69402687
    .line 69402688
    if-eq v0, v1, :cond_0

    .line 69402689
    .line 69402690
    check-cast v0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    .line 69402691
    .line 69402692
    goto/16 :goto_4

    .line 69402693
    .line 69402694
    :cond_0
    const/4 v0, 0x0

    .line 69402695
    invoke-virtual/range {p5 .. p5}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;->a()Ljava/util/List;

    .line 69402696
    .line 69402697
    .line 69402698
    move-result-object v1

    .line 69402699
    const/4 v2, 0x0

    .line 69402700
    const/4 v3, 0x1

    .line 69402701
    if-eqz v1, :cond_3

    .line 69402702
    .line 69402703
    new-instance v4, Ljava/util/ArrayList;

    .line 69402704
    .line 69402705
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 69402706
    .line 69402707
    .line 69402708
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69402709
    .line 69402710
    .line 69402711
    move-result-object v1

    .line 69402712
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69402713
    .line 69402714
    .line 69402715
    move-result v5

    .line 69402716
    if-eqz v5, :cond_4

    .line 69402717
    .line 69402718
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402719
    .line 69402720
    .line 69402721
    move-result-object v5

    .line 69402722
    move-object v13, v5

    .line 69402723
    check-cast v13, Lcom/kuaishou/krn/apm/JsJankModel$a;

    .line 69402724
    .line 69402725
    iget-wide v13, v13, Lcom/kuaishou/krn/apm/JsJankModel$a;->timeInMs:J

    .line 69402726
    .line 69402727
    cmp-long v15, v9, v13

    .line 69402728
    .line 69402729
    if-gtz v15, :cond_2

    .line 69402730
    .line 69402731
    cmp-long v15, v13, v11

    .line 69402732
    .line 69402733
    if-gtz v15, :cond_2

    .line 69402734
    .line 69402735
    const/4 v13, 0x1

    .line 69402736
    goto :goto_1

    .line 69402737
    :cond_2
    const/4 v13, 0x0

    .line 69402738
    :goto_1
    if-eqz v13, :cond_1

    .line 69402739
    .line 69402740
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69402741
    .line 69402742
    .line 69402743
    goto :goto_0

    .line 69402744
    :cond_3
    move-object v4, v0

    .line 69402745
    :cond_4
    if-eqz v4, :cond_5

    .line 69402746
    .line 69402747
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 69402748
    .line 69402749
    .line 69402750
    move-result v1

    .line 69402751
    if-eqz v1, :cond_6

    .line 69402752
    .line 69402753
    :cond_5
    const/4 v2, 0x1

    .line 69402754
    :cond_6
    if-eqz v2, :cond_7

    .line 69402755
    .line 69402756
    new-instance v0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    .line 69402757
    .line 69402758
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 69402759
    .line 69402760
    .line 69402761
    move-result-object v1

    .line 69402762
    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;-><init>(Ljava/util/List;)V

    .line 69402763
    .line 69402764
    .line 69402765
    goto/16 :goto_4

    .line 69402766
    .line 69402767
    :cond_7
    invoke-virtual/range {p5 .. p5}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;->a()Ljava/util/List;

    .line 69402768
    .line 69402769
    .line 69402770
    move-result-object v1

    .line 69402771
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69402772
    .line 69402773
    .line 69402774
    move-result v1

    .line 69402775
    if-le v1, v3, :cond_10

    .line 69402776
    .line 69402777
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 69402778
    .line 69402779
    .line 69402780
    move-result-object v1

    .line 69402781
    invoke-interface {v1}, Lpd1/b;->l()Z

    .line 69402782
    .line 69402783
    .line 69402784
    move-result v1

    .line 69402785
    if-eqz v1, :cond_8

    .line 69402786
    .line 69402787
    goto/16 :goto_3

    .line 69402788
    .line 69402789
    :cond_8
    new-instance v1, Lfb1/g;

    .line 69402790
    .line 69402791
    invoke-direct {v1, v4}, Lfb1/g;-><init>(Ljava/lang/Iterable;)V

    .line 69402792
    .line 69402793
    .line 69402794
    invoke-static {v1}, Lwek/g0;->a(Lwek/e0;)Ljava/util/Map;

    .line 69402795
    .line 69402796
    .line 69402797
    move-result-object v1

    .line 69402798
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69402799
    .line 69402800
    .line 69402801
    move-result-object v1

    .line 69402802
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69402803
    .line 69402804
    .line 69402805
    move-result-object v1

    .line 69402806
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69402807
    .line 69402808
    .line 69402809
    move-result v2

    .line 69402810
    if-nez v2, :cond_9

    .line 69402811
    .line 69402812
    move-object v2, v0

    .line 69402813
    goto :goto_2

    .line 69402814
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402815
    .line 69402816
    .line 69402817
    move-result-object v2

    .line 69402818
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69402819
    .line 69402820
    .line 69402821
    move-result v3

    .line 69402822
    if-nez v3, :cond_a

    .line 69402823
    .line 69402824
    goto :goto_2

    .line 69402825
    :cond_a
    move-object v3, v2

    .line 69402826
    check-cast v3, Ljava/util/Map$Entry;

    .line 69402827
    .line 69402828
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69402829
    .line 69402830
    .line 69402831
    move-result-object v3

    .line 69402832
    check-cast v3, Ljava/lang/Number;

    .line 69402833
    .line 69402834
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 69402835
    .line 69402836
    .line 69402837
    move-result v3

    .line 69402838
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402839
    .line 69402840
    .line 69402841
    move-result-object v5

    .line 69402842
    move-object v9, v5

    .line 69402843
    check-cast v9, Ljava/util/Map$Entry;

    .line 69402844
    .line 69402845
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69402846
    .line 69402847
    .line 69402848
    move-result-object v9

    .line 69402849
    check-cast v9, Ljava/lang/Number;

    .line 69402850
    .line 69402851
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 69402852
    .line 69402853
    .line 69402854
    move-result v9

    .line 69402855
    if-ge v3, v9, :cond_c

    .line 69402856
    .line 69402857
    move-object v2, v5

    .line 69402858
    move v3, v9

    .line 69402859
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69402860
    .line 69402861
    .line 69402862
    move-result v5

    .line 69402863
    if-nez v5, :cond_b

    .line 69402864
    .line 69402865
    :goto_2
    check-cast v2, Ljava/util/Map$Entry;

    .line 69402866
    .line 69402867
    if-eqz v2, :cond_d

    .line 69402868
    .line 69402869
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69402870
    .line 69402871
    .line 69402872
    move-result-object v0

    .line 69402873
    check-cast v0, Ljava/lang/String;

    .line 69402874
    .line 69402875
    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69402876
    .line 69402877
    .line 69402878
    move-result-object v1

    .line 69402879
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69402880
    .line 69402881
    .line 69402882
    move-result v2

    .line 69402883
    if-eqz v2, :cond_f

    .line 69402884
    .line 69402885
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402886
    .line 69402887
    .line 69402888
    move-result-object v2

    .line 69402889
    check-cast v2, Lcom/kuaishou/krn/apm/JsJankModel$a;

    .line 69402890
    .line 69402891
    invoke-virtual {v2}, Lcom/kuaishou/krn/apm/JsJankModel$a;->a()Ljava/lang/String;

    .line 69402892
    .line 69402893
    .line 69402894
    move-result-object v3

    .line 69402895
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402896
    .line 69402897
    .line 69402898
    move-result v3

    .line 69402899
    if-eqz v3, :cond_e

    .line 69402900
    .line 69402901
    new-instance v0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    .line 69402902
    .line 69402903
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 69402904
    .line 69402905
    .line 69402906
    move-result-object v1

    .line 69402907
    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;-><init>(Ljava/util/List;)V

    .line 69402908
    .line 69402909
    .line 69402910
    goto :goto_4

    .line 69402911
    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 69402912
    .line 69402913
    const-string v1, "Collection contains no element matching the predicate."

    .line 69402914
    .line 69402915
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 69402916
    .line 69402917
    .line 69402918
    throw v0

    .line 69402919
    :cond_10
    :goto_3
    move-object/from16 v0, p5

    .line 69402920
    .line 69402921
    :goto_4
    iput-object v0, v6, Lcom/kuaishou/krn/apm/JsJankModel;->jsStackInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    .line 69402922
    .line 69402923
    iget-wide v0, v6, Lcom/kuaishou/krn/apm/JsJankModel;->endTsMs:J

    .line 69402924
    .line 69402925
    iget-wide v2, v6, Lcom/kuaishou/krn/apm/JsJankModel;->startTsMs:J

    .line 69402926
    .line 69402927
    sub-long/2addr v0, v2

    .line 69402928
    iput-wide v0, v6, Lcom/kuaishou/krn/apm/JsJankModel;->duration:J

    .line 69402929
    .line 69402930
    const-string v0, "4"

    .line 69402931
    .line 69402932
    invoke-static {v7, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402933
    .line 69402934
    .line 69402935
    move-result v0

    .line 69402936
    if-eqz v0, :cond_11

    .line 69402937
    .line 69402938
    goto :goto_5

    .line 69402939
    :cond_11
    const-string v0, "<set-?>"

    .line 69402940
    .line 69402941
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402942
    .line 69402943
    .line 69402944
    iput-object v7, v6, Lcom/kuaishou/krn/apm/JsJankModel;->jsExtraInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;

    .line 69402945
    .line 69402946
    :goto_5
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/apm/JsJankModel;->duration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/JsJankModel;->jsStackInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    .line 1
    .line 2
    return-object v0
.end method
