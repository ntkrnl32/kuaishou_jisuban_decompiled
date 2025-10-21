.class public final Lcom/kuaishou/live/preview/item/showparty/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/preview/item/showparty/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/showparty/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/showparty/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/showparty/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/c$d;->a:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/c$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "bundleId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c$d;->a:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/c;->R:Lcom/kuaishou/live/preview/item/showparty/b;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/preview/item/showparty/b;->a(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;",
            ">;)V"
        }
    .end annotation

    .line 53018624
    move-object/from16 v15, p1

    .line 53018625
    .line 53018626
    move-object/from16 v14, p3

    .line 53018627
    .line 53018628
    const-class v4, Lcom/kuaishou/live/preview/item/showparty/c$d;

    .line 53018629
    .line 53018630
    const-string v5, "3"

    .line 53018631
    .line 53018632
    move-object/from16 v0, p1

    .line 53018633
    .line 53018634
    move-object/from16 v1, p2

    .line 53018635
    .line 53018636
    move-object/from16 v2, p3

    .line 53018637
    .line 53018638
    move-object/from16 v3, p0

    .line 53018639
    .line 53018640
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018641
    .line 53018642
    .line 53018643
    move-result v0

    .line 53018644
    if-eqz v0, :cond_0

    .line 53018645
    .line 53018646
    return-void

    .line 53018647
    :cond_0
    const-string v6, "showPartyStartData"

    .line 53018648
    .line 53018649
    invoke-static {v15, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018650
    .line 53018651
    .line 53018652
    const-string v0, "resetBundleInfoList"

    .line 53018653
    .line 53018654
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018655
    .line 53018656
    .line 53018657
    move-object/from16 v13, p0

    .line 53018658
    .line 53018659
    iget-object v0, v13, Lcom/kuaishou/live/preview/item/showparty/c$d;->a:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 53018660
    .line 53018661
    iget-object v12, v0, Lcom/kuaishou/live/preview/item/showparty/c;->R:Lcom/kuaishou/live/preview/item/showparty/b;

    .line 53018662
    .line 53018663
    if-eqz v12, :cond_14

    .line 53018664
    .line 53018665
    const-class v4, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 53018666
    .line 53018667
    const-string v5, "6"

    .line 53018668
    .line 53018669
    move-object/from16 v0, p1

    .line 53018670
    .line 53018671
    move-object/from16 v1, p2

    .line 53018672
    .line 53018673
    move-object/from16 v2, p3

    .line 53018674
    .line 53018675
    move-object v3, v12

    .line 53018676
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018677
    .line 53018678
    .line 53018679
    move-result v0

    .line 53018680
    if-eqz v0, :cond_1

    .line 53018681
    .line 53018682
    goto/16 :goto_e

    .line 53018683
    .line 53018684
    :cond_1
    invoke-static {v15, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018685
    .line 53018686
    .line 53018687
    const-string v0, "pendentBundleInfoList"

    .line 53018688
    .line 53018689
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018690
    .line 53018691
    .line 53018692
    iget-object v0, v12, Lcom/kuaishou/live/preview/item/showparty/b;->o:Ljava/util/List;

    .line 53018693
    .line 53018694
    const-string v16, ""

    .line 53018695
    .line 53018696
    if-nez p2, :cond_2

    .line 53018697
    .line 53018698
    move-object/from16 v5, v16

    .line 53018699
    .line 53018700
    goto :goto_0

    .line 53018701
    :cond_2
    move-object/from16 v5, p2

    .line 53018702
    .line 53018703
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53018704
    .line 53018705
    .line 53018706
    move-result-object v7

    .line 53018707
    const-string v1, "pendant reset"

    .line 53018708
    .line 53018709
    const-string v2, "showPartyStartData"

    .line 53018710
    .line 53018711
    const-string v4, "statisticsInfo"

    .line 53018712
    .line 53018713
    const-string v6, "resetBundleInfo"

    .line 53018714
    .line 53018715
    move-object/from16 v3, p1

    .line 53018716
    .line 53018717
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53018718
    .line 53018719
    .line 53018720
    new-instance v0, Ljava/util/ArrayList;

    .line 53018721
    .line 53018722
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53018723
    .line 53018724
    .line 53018725
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53018726
    .line 53018727
    .line 53018728
    move-result-object v1

    .line 53018729
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53018730
    .line 53018731
    .line 53018732
    move-result v2

    .line 53018733
    const/16 v17, 0x1

    .line 53018734
    .line 53018735
    if-eqz v2, :cond_4

    .line 53018736
    .line 53018737
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018738
    .line 53018739
    .line 53018740
    move-result-object v2

    .line 53018741
    move-object v3, v2

    .line 53018742
    check-cast v3, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 53018743
    .line 53018744
    iget-object v4, v12, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 53018745
    .line 53018746
    iget-wide v5, v3, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;->bundleUniqueId:J

    .line 53018747
    .line 53018748
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53018749
    .line 53018750
    .line 53018751
    move-result-object v3

    .line 53018752
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53018753
    .line 53018754
    .line 53018755
    move-result v3

    .line 53018756
    xor-int/lit8 v3, v3, 0x1

    .line 53018757
    .line 53018758
    if-eqz v3, :cond_3

    .line 53018759
    .line 53018760
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53018761
    .line 53018762
    .line 53018763
    goto :goto_1

    .line 53018764
    :cond_4
    iget-object v1, v12, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 53018765
    .line 53018766
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 53018767
    .line 53018768
    .line 53018769
    move-result-object v1

    .line 53018770
    new-instance v11, Ljava/util/ArrayList;

    .line 53018771
    .line 53018772
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 53018773
    .line 53018774
    .line 53018775
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53018776
    .line 53018777
    .line 53018778
    move-result-object v1

    .line 53018779
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53018780
    .line 53018781
    .line 53018782
    move-result v2

    .line 53018783
    if-eqz v2, :cond_9

    .line 53018784
    .line 53018785
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018786
    .line 53018787
    .line 53018788
    move-result-object v2

    .line 53018789
    move-object v3, v2

    .line 53018790
    check-cast v3, Ljava/lang/String;

    .line 53018791
    .line 53018792
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53018793
    .line 53018794
    .line 53018795
    move-result-object v4

    .line 53018796
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53018797
    .line 53018798
    .line 53018799
    move-result v5

    .line 53018800
    if-eqz v5, :cond_7

    .line 53018801
    .line 53018802
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018803
    .line 53018804
    .line 53018805
    move-result-object v5

    .line 53018806
    move-object v6, v5

    .line 53018807
    check-cast v6, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 53018808
    .line 53018809
    iget-wide v6, v6, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;->bundleUniqueId:J

    .line 53018810
    .line 53018811
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53018812
    .line 53018813
    .line 53018814
    move-result-object v6

    .line 53018815
    invoke-static {v6, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018816
    .line 53018817
    .line 53018818
    move-result v6

    .line 53018819
    if-eqz v6, :cond_6

    .line 53018820
    .line 53018821
    goto :goto_3

    .line 53018822
    :cond_7
    const/4 v5, 0x0

    .line 53018823
    :goto_3
    if-nez v5, :cond_8

    .line 53018824
    .line 53018825
    const/4 v3, 0x1

    .line 53018826
    goto :goto_4

    .line 53018827
    :cond_8
    const/4 v3, 0x0

    .line 53018828
    :goto_4
    if-eqz v3, :cond_5

    .line 53018829
    .line 53018830
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53018831
    .line 53018832
    .line 53018833
    goto :goto_2

    .line 53018834
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53018835
    .line 53018836
    .line 53018837
    move-result-object v18

    .line 53018838
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 53018839
    .line 53018840
    .line 53018841
    move-result v0

    .line 53018842
    if-eqz v0, :cond_11

    .line 53018843
    .line 53018844
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018845
    .line 53018846
    .line 53018847
    move-result-object v0

    .line 53018848
    move-object v8, v0

    .line 53018849
    check-cast v8, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 53018850
    .line 53018851
    const-class v4, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 53018852
    .line 53018853
    const-string v5, "1"

    .line 53018854
    .line 53018855
    move-object/from16 v0, p1

    .line 53018856
    .line 53018857
    move-object/from16 v1, p2

    .line 53018858
    .line 53018859
    move-object v2, v8

    .line 53018860
    move-object v3, v12

    .line 53018861
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018862
    .line 53018863
    .line 53018864
    move-result v0

    .line 53018865
    if-eqz v0, :cond_a

    .line 53018866
    .line 53018867
    goto/16 :goto_a

    .line 53018868
    .line 53018869
    :cond_a
    iget-object v0, v12, Lcom/kuaishou/live/preview/item/showparty/b;->o:Ljava/util/List;

    .line 53018870
    .line 53018871
    const-string v1, "add pendant"

    .line 53018872
    .line 53018873
    const-string v2, "bundleInfo"

    .line 53018874
    .line 53018875
    invoke-static {v0, v1, v2, v8}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53018876
    .line 53018877
    .line 53018878
    iget-wide v0, v8, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;->bundleUniqueId:J

    .line 53018879
    .line 53018880
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53018881
    .line 53018882
    .line 53018883
    move-result-object v10

    .line 53018884
    iget-object v0, v12, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 53018885
    .line 53018886
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018887
    .line 53018888
    .line 53018889
    move-result-object v0

    .line 53018890
    check-cast v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 53018891
    .line 53018892
    if-nez v0, :cond_10

    .line 53018893
    .line 53018894
    const-class v4, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 53018895
    .line 53018896
    const-string v5, "11"

    .line 53018897
    .line 53018898
    move-object/from16 v0, p1

    .line 53018899
    .line 53018900
    move-object/from16 v1, p2

    .line 53018901
    .line 53018902
    move-object v2, v8

    .line 53018903
    move-object v3, v12

    .line 53018904
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018905
    .line 53018906
    .line 53018907
    move-result-object v0

    .line 53018908
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53018909
    .line 53018910
    if-eq v0, v1, :cond_b

    .line 53018911
    .line 53018912
    check-cast v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 53018913
    .line 53018914
    move-object/from16 v21, v10

    .line 53018915
    .line 53018916
    move-object/from16 v20, v11

    .line 53018917
    .line 53018918
    move-object v15, v12

    .line 53018919
    goto/16 :goto_8

    .line 53018920
    .line 53018921
    :cond_b
    iget-object v0, v12, Lcom/kuaishou/live/preview/item/showparty/b;->o:Ljava/util/List;

    .line 53018922
    .line 53018923
    iget-wide v1, v8, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;->bundleUniqueId:J

    .line 53018924
    .line 53018925
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53018926
    .line 53018927
    .line 53018928
    move-result-object v3

    .line 53018929
    if-nez p2, :cond_c

    .line 53018930
    .line 53018931
    move-object/from16 v7, v16

    .line 53018932
    .line 53018933
    goto :goto_6

    .line 53018934
    :cond_c
    move-object/from16 v7, p2

    .line 53018935
    .line 53018936
    :goto_6
    const-string v1, "add pendant VC"

    .line 53018937
    .line 53018938
    const-string v2, "bundleUniqueId"

    .line 53018939
    .line 53018940
    const-string v4, "showPartyStartDate"

    .line 53018941
    .line 53018942
    const-string v6, "statisticsInfo"

    .line 53018943
    .line 53018944
    move-object/from16 v5, p1

    .line 53018945
    .line 53018946
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53018947
    .line 53018948
    .line 53018949
    iget-wide v0, v8, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;->bundleUniqueId:J

    .line 53018950
    .line 53018951
    new-instance v19, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 53018952
    .line 53018953
    iget-object v2, v12, Lcom/kuaishou/live/preview/item/showparty/b;->k:Lil5/e;

    .line 53018954
    .line 53018955
    iget-object v3, v12, Lcom/kuaishou/live/preview/item/showparty/b;->l:Lwe8/a;

    .line 53018956
    .line 53018957
    invoke-interface {v3}, Lwe8/a;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 53018958
    .line 53018959
    .line 53018960
    move-result-object v3

    .line 53018961
    iget-object v4, v12, Lcom/kuaishou/live/preview/item/showparty/b;->f:Lk25/a;

    .line 53018962
    .line 53018963
    iget-object v5, v12, Lcom/kuaishou/live/preview/item/showparty/b;->q:Landroid/view/ViewGroup;

    .line 53018964
    .line 53018965
    iget-object v6, v12, Lcom/kuaishou/live/preview/item/showparty/b;->j:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 53018966
    .line 53018967
    new-instance v7, Lkc5/i;

    .line 53018968
    .line 53018969
    invoke-direct {v7, v12, v0, v1}, Lkc5/i;-><init>(Lcom/kuaishou/live/preview/item/showparty/b;J)V

    .line 53018970
    .line 53018971
    .line 53018972
    new-instance v9, Lkc5/j;

    .line 53018973
    .line 53018974
    invoke-direct {v9, v12, v0, v1}, Lkc5/j;-><init>(Lcom/kuaishou/live/preview/item/showparty/b;J)V

    .line 53018975
    .line 53018976
    .line 53018977
    invoke-virtual {v12}, Lcom/kuaishou/live/preview/item/showparty/b;->m()Z

    .line 53018978
    .line 53018979
    .line 53018980
    move-result v20

    .line 53018981
    if-nez p2, :cond_d

    .line 53018982
    .line 53018983
    move-object/from16 v21, v16

    .line 53018984
    .line 53018985
    goto :goto_7

    .line 53018986
    :cond_d
    move-object/from16 v21, p2

    .line 53018987
    .line 53018988
    :goto_7
    iget-object v1, v12, Lcom/kuaishou/live/preview/item/showparty/b;->h:Ljava/lang/String;

    .line 53018989
    .line 53018990
    iget-object v0, v12, Lcom/kuaishou/live/preview/item/showparty/b;->i:Ljava/lang/String;

    .line 53018991
    .line 53018992
    new-instance v14, Lkc5/l;

    .line 53018993
    .line 53018994
    invoke-direct {v14, v12}, Lkc5/l;-><init>(Lcom/kuaishou/live/preview/item/showparty/b;)V

    .line 53018995
    .line 53018996
    .line 53018997
    move-object/from16 v22, v0

    .line 53018998
    .line 53018999
    move-object/from16 v0, v19

    .line 53019000
    .line 53019001
    move-object/from16 v23, v1

    .line 53019002
    .line 53019003
    move-object v1, v2

    .line 53019004
    move-object v2, v3

    .line 53019005
    move-object v3, v4

    .line 53019006
    move-object v4, v5

    .line 53019007
    move-object v5, v6

    .line 53019008
    move-object v6, v8

    .line 53019009
    move-object v8, v9

    .line 53019010
    move/from16 v9, v20

    .line 53019011
    .line 53019012
    move-object v15, v10

    .line 53019013
    move-object/from16 v10, p1

    .line 53019014
    .line 53019015
    move-object/from16 v20, v11

    .line 53019016
    .line 53019017
    move-object/from16 v11, v21

    .line 53019018
    .line 53019019
    move-object/from16 v21, v15

    .line 53019020
    .line 53019021
    move-object v15, v12

    .line 53019022
    move-object/from16 v12, v23

    .line 53019023
    .line 53019024
    move-object/from16 v13, v22

    .line 53019025
    .line 53019026
    invoke-direct/range {v0 .. v14}, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;-><init>(Lil5/e;Landroidx/fragment/app/c;Lk25/a;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/autoplay/live/f;Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;Lqfk/a;Lqfk/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/p;)V

    .line 53019027
    .line 53019028
    .line 53019029
    :goto_8
    iget-object v1, v15, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 53019030
    .line 53019031
    move-object/from16 v2, v21

    .line 53019032
    .line 53019033
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019034
    .line 53019035
    .line 53019036
    const-class v1, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 53019037
    .line 53019038
    const-string v2, "8"

    .line 53019039
    .line 53019040
    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53019041
    .line 53019042
    .line 53019043
    move-result v1

    .line 53019044
    if-eqz v1, :cond_e

    .line 53019045
    .line 53019046
    goto :goto_9

    .line 53019047
    :cond_e
    iget-object v1, v15, Lcom/kuaishou/live/preview/item/showparty/b;->q:Landroid/view/ViewGroup;

    .line 53019048
    .line 53019049
    if-eqz v1, :cond_f

    .line 53019050
    .line 53019051
    iget-object v2, v15, Lcom/kuaishou/live/preview/item/showparty/b;->l:Lwe8/a;

    .line 53019052
    .line 53019053
    invoke-interface {v2}, Lwe8/a;->s()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53019054
    .line 53019055
    .line 53019056
    move-result-object v2

    .line 53019057
    invoke-static {v2, v1, v0}, Lnv4/a;->b(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lcom/kuaishou/live/viewcontroller/ViewController;)Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 53019058
    .line 53019059
    .line 53019060
    move-result-object v0

    .line 53019061
    check-cast v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 53019062
    .line 53019063
    :cond_f
    :goto_9
    iget-object v0, v15, Lcom/kuaishou/live/preview/item/showparty/b;->u:Lpek/a;

    .line 53019064
    .line 53019065
    iget-object v1, v15, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 53019066
    .line 53019067
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 53019068
    .line 53019069
    .line 53019070
    move-result v1

    .line 53019071
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019072
    .line 53019073
    .line 53019074
    move-result-object v1

    .line 53019075
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 53019076
    .line 53019077
    .line 53019078
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 53019079
    .line 53019080
    goto :goto_b

    .line 53019081
    :cond_10
    :goto_a
    move-object/from16 v20, v11

    .line 53019082
    .line 53019083
    move-object v15, v12

    .line 53019084
    :goto_b
    move-object/from16 v13, p0

    .line 53019085
    .line 53019086
    move-object/from16 v14, p3

    .line 53019087
    .line 53019088
    move-object v12, v15

    .line 53019089
    move-object/from16 v11, v20

    .line 53019090
    .line 53019091
    move-object/from16 v15, p1

    .line 53019092
    .line 53019093
    goto/16 :goto_5

    .line 53019094
    .line 53019095
    :cond_11
    move-object/from16 v20, v11

    .line 53019096
    .line 53019097
    move-object v15, v12

    .line 53019098
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53019099
    .line 53019100
    .line 53019101
    move-result-object v0

    .line 53019102
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53019103
    .line 53019104
    .line 53019105
    move-result v1

    .line 53019106
    if-eqz v1, :cond_12

    .line 53019107
    .line 53019108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53019109
    .line 53019110
    .line 53019111
    move-result-object v1

    .line 53019112
    check-cast v1, Ljava/lang/String;

    .line 53019113
    .line 53019114
    invoke-virtual {v15, v1}, Lcom/kuaishou/live/preview/item/showparty/b;->a(Ljava/lang/String;)V

    .line 53019115
    .line 53019116
    .line 53019117
    goto :goto_c

    .line 53019118
    :cond_12
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53019119
    .line 53019120
    .line 53019121
    move-result v0

    .line 53019122
    xor-int/lit8 v0, v0, 0x1

    .line 53019123
    .line 53019124
    if-eqz v0, :cond_14

    .line 53019125
    .line 53019126
    new-instance v0, Ljava/util/ArrayList;

    .line 53019127
    .line 53019128
    const/16 v1, 0xa

    .line 53019129
    .line 53019130
    move-object/from16 v2, p3

    .line 53019131
    .line 53019132
    invoke-static {v2, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 53019133
    .line 53019134
    .line 53019135
    move-result v1

    .line 53019136
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53019137
    .line 53019138
    .line 53019139
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53019140
    .line 53019141
    .line 53019142
    move-result-object v1

    .line 53019143
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53019144
    .line 53019145
    .line 53019146
    move-result v2

    .line 53019147
    if-eqz v2, :cond_13

    .line 53019148
    .line 53019149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53019150
    .line 53019151
    .line 53019152
    move-result-object v2

    .line 53019153
    check-cast v2, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 53019154
    .line 53019155
    iget-object v2, v2, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;->componentName:Ljava/lang/String;

    .line 53019156
    .line 53019157
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53019158
    .line 53019159
    .line 53019160
    goto :goto_d

    .line 53019161
    :cond_13
    iget-object v1, v15, Lcom/kuaishou/live/preview/item/showparty/b;->n:Lqfk/p;

    .line 53019162
    .line 53019163
    if-eqz v1, :cond_14

    .line 53019164
    .line 53019165
    new-instance v2, Ll62/m;

    .line 53019166
    .line 53019167
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53019168
    .line 53019169
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 53019170
    .line 53019171
    .line 53019172
    move-result-object v0

    .line 53019173
    const-string v3, "KWAI_GSON.toJson(stillList)"

    .line 53019174
    .line 53019175
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53019176
    .line 53019177
    .line 53019178
    invoke-direct {v2, v0}, Ll62/m;-><init>(Ljava/lang/String;)V

    .line 53019179
    .line 53019180
    .line 53019181
    const-string v0, "native_to_rn_live_interactive_pendant_remove_widget_action"

    .line 53019182
    .line 53019183
    invoke-interface {v1, v0, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019184
    .line 53019185
    .line 53019186
    :cond_14
    :goto_e
    return-void
.end method

.method public c()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/c$d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c$d;->a:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/c;->R:Lcom/kuaishou/live/preview/item/showparty/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/showparty/b;->g()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public d(Ll62/q;)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/c$d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c$d;->a:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/c;->R:Lcom/kuaishou/live/preview/item/showparty/b;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_3

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Ll62/a;->a()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v7

    .line 16908314
    new-instance v8, Landroid/graphics/RectF;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Ll62/q;->j()F

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    invoke-static {v1}, Lw62/o;->a(F)F

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    invoke-virtual {p1}, Ll62/q;->k()F

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v2

    .line 16908328
    invoke-static {v2}, Lw62/o;->a(F)F

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v2

    .line 16908332
    invoke-virtual {p1}, Ll62/q;->j()F

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v3

    .line 16908336
    invoke-virtual {p1}, Ll62/q;->l()F

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v4

    .line 16908340
    add-float/2addr v3, v4

    .line 16908341
    invoke-static {v3}, Lw62/o;->a(F)F

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v3

    .line 16908345
    invoke-virtual {p1}, Ll62/q;->k()F

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v4

    .line 16908349
    invoke-virtual {p1}, Ll62/q;->i()F

    .line 16908350
    .line 16908351
    .line 16908352
    move-result p1

    .line 16908353
    add-float/2addr v4, p1

    .line 16908354
    invoke-static {v4}, Lw62/o;->a(F)F

    .line 16908355
    .line 16908356
    .line 16908357
    move-result p1

    .line 16908358
    invoke-direct {v8, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16908359
    .line 16908360
    .line 16908361
    const-class p1, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 16908362
    .line 16908363
    const-string v1, "4"

    .line 16908364
    .line 16908365
    invoke-static {v7, v8, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v1

    .line 16908369
    if-eqz v1, :cond_1

    .line 16908370
    .line 16908371
    goto :goto_0

    .line 16908372
    :cond_1
    const-string v1, "bundleId"

    .line 16908373
    .line 16908374
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908375
    .line 16908376
    .line 16908377
    const-string v1, "rectFPx"

    .line 16908378
    .line 16908379
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/showparty/b;->o:Ljava/util/List;

    .line 16908383
    .line 16908384
    const-string v2, "update pendant position and size"

    .line 16908385
    .line 16908386
    const-string v3, "rect"

    .line 16908387
    .line 16908388
    const-string v5, "bundleId"

    .line 16908389
    .line 16908390
    move-object v4, v8

    .line 16908391
    move-object v6, v7

    .line 16908392
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908393
    .line 16908394
    .line 16908395
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 16908396
    .line 16908397
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v1

    .line 16908401
    check-cast v1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 16908402
    .line 16908403
    if-eqz v1, :cond_3

    .line 16908404
    .line 16908405
    const-string v1, "10"

    .line 16908406
    .line 16908407
    invoke-static {v7, v8, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908408
    .line 16908409
    .line 16908410
    move-result p1

    .line 16908411
    if-eqz p1, :cond_2

    .line 16908412
    .line 16908413
    goto :goto_0

    .line 16908414
    :cond_2
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 16908415
    .line 16908416
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object p1

    .line 16908420
    check-cast p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 16908421
    .line 16908422
    if-eqz p1, :cond_3

    .line 16908423
    .line 16908424
    invoke-virtual {p1, v8}, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->X4(Landroid/graphics/RectF;)V

    .line 16908425
    .line 16908426
    .line 16908427
    :cond_3
    :goto_0
    return-void
.end method
