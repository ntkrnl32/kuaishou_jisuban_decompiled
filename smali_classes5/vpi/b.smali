.class public final synthetic Lvpi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lvpi/c;->a:Lvpi/c$a;

    return-void
.end method

.method public static a(Lvpi/c;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34209792
    const-string v0, "items"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    invoke-interface {p0}, Lvpi/c;->k()Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    goto :goto_1

    .line 34209812
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    const/4 v0, 0x0

    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    invoke-interface {p0, p1}, Lvpi/c;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    move-object p1, v0

    .line 34209825
    :goto_0
    invoke-interface {p0}, Lvpi/c;->m()Ljava/util/List;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    if-eqz v1, :cond_2

    .line 34209834
    .line 34209835
    invoke-interface {p0, v1}, Lvpi/c;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result p1

    .line 34209843
    if-eqz p1, :cond_3

    .line 34209844
    .line 34209845
    invoke-interface {p0}, Lvpi/c;->o()Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p1

    .line 34209853
    goto :goto_1

    .line 34209854
    :cond_3
    const-string p1, "HAS_MORE"

    .line 34209855
    .line 34209856
    :goto_1
    return-object p1
.end method

.method public static b(Lvpi/c;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Lvpi/c;Ljava/lang/String;ILvk7/h;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lvk7/h<",
            "Lxpi/b;",
            ">;)V"
        }
    .end annotation

    .line 69402624
    move-object/from16 v0, p0

    .line 69402625
    .line 69402626
    move-object/from16 v1, p1

    .line 69402627
    .line 69402628
    move/from16 v8, p2

    .line 69402629
    .line 69402630
    move-object/from16 v9, p3

    .line 69402631
    .line 69402632
    const-string v2, "firstId"

    .line 69402633
    .line 69402634
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402635
    .line 69402636
    .line 69402637
    const-string v2, "callback"

    .line 69402638
    .line 69402639
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402640
    .line 69402641
    .line 69402642
    invoke-interface/range {p0 .. p0}, Lvpi/c;->m()Ljava/util/List;

    .line 69402643
    .line 69402644
    .line 69402645
    move-result-object v10

    .line 69402646
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 69402647
    .line 69402648
    .line 69402649
    move-result v2

    .line 69402650
    const/4 v3, 0x1

    .line 69402651
    const/4 v11, 0x0

    .line 69402652
    if-nez v2, :cond_0

    .line 69402653
    .line 69402654
    const/4 v2, 0x1

    .line 69402655
    goto :goto_0

    .line 69402656
    :cond_0
    const/4 v2, 0x0

    .line 69402657
    :goto_0
    if-nez v2, :cond_d

    .line 69402658
    .line 69402659
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 69402660
    .line 69402661
    .line 69402662
    move-result v2

    .line 69402663
    if-eqz v2, :cond_1

    .line 69402664
    .line 69402665
    goto/16 :goto_7

    .line 69402666
    .line 69402667
    :cond_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 69402668
    .line 69402669
    .line 69402670
    move-result v2

    .line 69402671
    invoke-interface {v10, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 69402672
    .line 69402673
    .line 69402674
    move-result-object v2

    .line 69402675
    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 69402676
    .line 69402677
    .line 69402678
    move-result v4

    .line 69402679
    if-eqz v4, :cond_3

    .line 69402680
    .line 69402681
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 69402682
    .line 69402683
    .line 69402684
    move-result-object v4

    .line 69402685
    invoke-interface {v0, v4}, Lvpi/c;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 69402686
    .line 69402687
    .line 69402688
    move-result-object v4

    .line 69402689
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402690
    .line 69402691
    .line 69402692
    move-result v4

    .line 69402693
    if-eqz v4, :cond_2

    .line 69402694
    .line 69402695
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 69402696
    .line 69402697
    .line 69402698
    move-result v2

    .line 69402699
    goto :goto_1

    .line 69402700
    :cond_3
    const/4 v2, -0x1

    .line 69402701
    :goto_1
    if-gez v2, :cond_4

    .line 69402702
    .line 69402703
    const/4 v12, 0x0

    .line 69402704
    goto :goto_2

    .line 69402705
    :cond_4
    move v12, v2

    .line 69402706
    :goto_2
    invoke-interface/range {p0 .. p0}, Lvpi/c;->k()Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 69402707
    .line 69402708
    .line 69402709
    move-result-object v2

    .line 69402710
    sget-object v4, Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;->NO_MORE:Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 69402711
    .line 69402712
    const-string v14, "first load "

    .line 69402713
    .line 69402714
    const-string v15, "RNShareDataBridgeAgreement"

    .line 69402715
    .line 69402716
    const-string v7, "  "

    .line 69402717
    .line 69402718
    if-ne v2, v4, :cond_a

    .line 69402719
    .line 69402720
    const-class v2, Lvpi/a;

    .line 69402721
    .line 69402722
    const/4 v4, 0x0

    .line 69402723
    const-string v3, "3"

    .line 69402724
    .line 69402725
    move-object v5, v10

    .line 69402726
    move/from16 v6, p2

    .line 69402727
    .line 69402728
    move-object v13, v7

    .line 69402729
    move v7, v12

    .line 69402730
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 69402731
    .line 69402732
    .line 69402733
    move-result-object v2

    .line 69402734
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 69402735
    .line 69402736
    if-eq v2, v3, :cond_5

    .line 69402737
    .line 69402738
    check-cast v2, Ljava/util/List;

    .line 69402739
    .line 69402740
    goto :goto_3

    .line 69402741
    :cond_5
    const-string v2, "<this>"

    .line 69402742
    .line 69402743
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402744
    .line 69402745
    .line 69402746
    new-instance v2, Ljava/util/ArrayList;

    .line 69402747
    .line 69402748
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69402749
    .line 69402750
    .line 69402751
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 69402752
    .line 69402753
    .line 69402754
    move-result v3

    .line 69402755
    if-eqz v3, :cond_8

    .line 69402756
    .line 69402757
    if-ltz v12, :cond_8

    .line 69402758
    .line 69402759
    if-lt v12, v3, :cond_6

    .line 69402760
    .line 69402761
    goto :goto_3

    .line 69402762
    :cond_6
    add-int v2, v8, v12

    .line 69402763
    .line 69402764
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 69402765
    .line 69402766
    .line 69402767
    move-result v4

    .line 69402768
    sub-int/2addr v3, v2

    .line 69402769
    if-gez v3, :cond_7

    .line 69402770
    .line 69402771
    add-int/2addr v12, v3

    .line 69402772
    :cond_7
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 69402773
    .line 69402774
    .line 69402775
    move-result v2

    .line 69402776
    invoke-interface {v10, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 69402777
    .line 69402778
    .line 69402779
    move-result-object v2

    .line 69402780
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 69402781
    .line 69402782
    .line 69402783
    move-result-object v2

    .line 69402784
    :cond_8
    :goto_3
    sget-object v3, Lvpi/d;->a:Lvpi/d;

    .line 69402785
    .line 69402786
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69402787
    .line 69402788
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402789
    .line 69402790
    .line 69402791
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402792
    .line 69402793
    .line 69402794
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402795
    .line 69402796
    .line 69402797
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402798
    .line 69402799
    .line 69402800
    if-eqz v2, :cond_9

    .line 69402801
    .line 69402802
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 69402803
    .line 69402804
    .line 69402805
    move-result-object v1

    .line 69402806
    if-eqz v1, :cond_9

    .line 69402807
    .line 69402808
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69402809
    .line 69402810
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402811
    .line 69402812
    .line 69402813
    invoke-interface {v0, v1}, Lvpi/c;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 69402814
    .line 69402815
    .line 69402816
    move-result-object v6

    .line 69402817
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402818
    .line 69402819
    .line 69402820
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402821
    .line 69402822
    .line 69402823
    invoke-interface {v0, v1}, Lvpi/c;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 69402824
    .line 69402825
    .line 69402826
    move-result-object v1

    .line 69402827
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402828
    .line 69402829
    .line 69402830
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402831
    .line 69402832
    .line 69402833
    move-result-object v13

    .line 69402834
    goto :goto_4

    .line 69402835
    :cond_9
    const/4 v13, 0x0

    .line 69402836
    :goto_4
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402837
    .line 69402838
    .line 69402839
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402840
    .line 69402841
    .line 69402842
    move-result-object v1

    .line 69402843
    new-array v4, v11, [Ljava/lang/Object;

    .line 69402844
    .line 69402845
    invoke-virtual {v3, v15, v1, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402846
    .line 69402847
    .line 69402848
    invoke-interface {v0, v2, v9}, Lvpi/c;->q(Ljava/util/List;Lvk7/h;)V

    .line 69402849
    .line 69402850
    .line 69402851
    goto :goto_6

    .line 69402852
    :cond_a
    move-object v13, v7

    .line 69402853
    invoke-static {v10, v8, v12, v3}, Lvpi/a;->a(Ljava/util/List;IIZ)Ljava/util/List;

    .line 69402854
    .line 69402855
    .line 69402856
    move-result-object v2

    .line 69402857
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69402858
    .line 69402859
    .line 69402860
    move-result v4

    .line 69402861
    if-ge v4, v8, :cond_b

    .line 69402862
    .line 69402863
    invoke-interface {v0, v9, v1, v8, v3}, Lvpi/c;->i(Lvk7/h;Ljava/lang/String;IZ)V

    .line 69402864
    .line 69402865
    .line 69402866
    goto :goto_6

    .line 69402867
    :cond_b
    sget-object v3, Lvpi/d;->a:Lvpi/d;

    .line 69402868
    .line 69402869
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69402870
    .line 69402871
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402872
    .line 69402873
    .line 69402874
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402875
    .line 69402876
    .line 69402877
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402878
    .line 69402879
    .line 69402880
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402881
    .line 69402882
    .line 69402883
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 69402884
    .line 69402885
    .line 69402886
    move-result-object v1

    .line 69402887
    if-eqz v1, :cond_c

    .line 69402888
    .line 69402889
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69402890
    .line 69402891
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402892
    .line 69402893
    .line 69402894
    invoke-interface {v0, v1}, Lvpi/c;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 69402895
    .line 69402896
    .line 69402897
    move-result-object v6

    .line 69402898
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402899
    .line 69402900
    .line 69402901
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402902
    .line 69402903
    .line 69402904
    invoke-interface {v0, v1}, Lvpi/c;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 69402905
    .line 69402906
    .line 69402907
    move-result-object v1

    .line 69402908
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402909
    .line 69402910
    .line 69402911
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402912
    .line 69402913
    .line 69402914
    move-result-object v13

    .line 69402915
    goto :goto_5

    .line 69402916
    :cond_c
    const/4 v13, 0x0

    .line 69402917
    :goto_5
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402918
    .line 69402919
    .line 69402920
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402921
    .line 69402922
    .line 69402923
    move-result-object v1

    .line 69402924
    new-array v4, v11, [Ljava/lang/Object;

    .line 69402925
    .line 69402926
    invoke-virtual {v3, v15, v1, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402927
    .line 69402928
    .line 69402929
    invoke-interface {v0, v2, v9}, Lvpi/c;->q(Ljava/util/List;Lvk7/h;)V

    .line 69402930
    .line 69402931
    .line 69402932
    :goto_6
    return-void

    .line 69402933
    :cond_d
    :goto_7
    const-string v2, ""

    .line 69402934
    .line 69402935
    invoke-interface {v0, v2, v1, v8, v9}, Lvpi/c;->b(Ljava/lang/String;Ljava/lang/String;ILvk7/h;)V

    .line 69402936
    .line 69402937
    .line 69402938
    return-void
.end method

.method public static d(Lvpi/c;Ljava/lang/String;IZLjava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 85196800
    const-string v0, "bottomId"

    .line 85196801
    .line 85196802
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196803
    .line 85196804
    .line 85196805
    const-string v0, "tag"

    .line 85196806
    .line 85196807
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196808
    .line 85196809
    .line 85196810
    invoke-interface {p0}, Lvpi/c;->m()Ljava/util/List;

    .line 85196811
    .line 85196812
    .line 85196813
    move-result-object v0

    .line 85196814
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 85196815
    .line 85196816
    .line 85196817
    move-result v1

    .line 85196818
    if-eqz v1, :cond_0

    .line 85196819
    .line 85196820
    return-object v0

    .line 85196821
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 85196822
    .line 85196823
    .line 85196824
    move-result v1

    .line 85196825
    const/4 v2, 0x1

    .line 85196826
    const/4 v3, 0x0

    .line 85196827
    if-nez v1, :cond_1

    .line 85196828
    .line 85196829
    const/4 v1, 0x1

    .line 85196830
    goto :goto_0

    .line 85196831
    :cond_1
    const/4 v1, 0x0

    .line 85196832
    :goto_0
    if-eqz v1, :cond_2

    .line 85196833
    .line 85196834
    invoke-static {v0, p2, v3, v2}, Lvpi/a;->a(Ljava/util/List;IIZ)Ljava/util/List;

    .line 85196835
    .line 85196836
    .line 85196837
    move-result-object p1

    .line 85196838
    goto/16 :goto_4

    .line 85196839
    .line 85196840
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85196841
    .line 85196842
    .line 85196843
    move-result v1

    .line 85196844
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 85196845
    .line 85196846
    .line 85196847
    move-result-object v1

    .line 85196848
    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 85196849
    .line 85196850
    .line 85196851
    move-result v4

    .line 85196852
    const-string v5, "RNShareDataBridgeAgreement"

    .line 85196853
    .line 85196854
    const/4 v6, -0x1

    .line 85196855
    if-eqz v4, :cond_5

    .line 85196856
    .line 85196857
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 85196858
    .line 85196859
    .line 85196860
    move-result-object v4

    .line 85196861
    invoke-interface {p0, v4}, Lvpi/c;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 85196862
    .line 85196863
    .line 85196864
    move-result-object v7

    .line 85196865
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85196866
    .line 85196867
    .line 85196868
    move-result v7

    .line 85196869
    if-eqz v7, :cond_4

    .line 85196870
    .line 85196871
    sget-object v7, Lvpi/d;->a:Lvpi/d;

    .line 85196872
    .line 85196873
    new-instance v8, Ljava/lang/StringBuilder;

    .line 85196874
    .line 85196875
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 85196876
    .line 85196877
    .line 85196878
    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196879
    .line 85196880
    .line 85196881
    const-string v9, " getNextItems  search ok  "

    .line 85196882
    .line 85196883
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196884
    .line 85196885
    .line 85196886
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196887
    .line 85196888
    .line 85196889
    const-string v9, "  "

    .line 85196890
    .line 85196891
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196892
    .line 85196893
    .line 85196894
    invoke-interface {p0, v4}, Lvpi/c;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 85196895
    .line 85196896
    .line 85196897
    move-result-object v9

    .line 85196898
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196899
    .line 85196900
    .line 85196901
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85196902
    .line 85196903
    .line 85196904
    move-result-object v8

    .line 85196905
    new-array v9, v3, [Ljava/lang/Object;

    .line 85196906
    .line 85196907
    invoke-virtual {v7, v5, v8, v9}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85196908
    .line 85196909
    .line 85196910
    :cond_4
    invoke-interface {p0, v4}, Lvpi/c;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 85196911
    .line 85196912
    .line 85196913
    move-result-object v4

    .line 85196914
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85196915
    .line 85196916
    .line 85196917
    move-result v4

    .line 85196918
    if-eqz v4, :cond_3

    .line 85196919
    .line 85196920
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 85196921
    .line 85196922
    .line 85196923
    move-result v1

    .line 85196924
    goto :goto_1

    .line 85196925
    :cond_5
    const/4 v1, -0x1

    .line 85196926
    :goto_1
    if-ne v1, v6, :cond_6

    .line 85196927
    .line 85196928
    sget-object v4, Lvpi/d;->a:Lvpi/d;

    .line 85196929
    .line 85196930
    new-instance v7, Ljava/lang/StringBuilder;

    .line 85196931
    .line 85196932
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 85196933
    .line 85196934
    .line 85196935
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196936
    .line 85196937
    .line 85196938
    const-string p4, " getNextItems  search no  "

    .line 85196939
    .line 85196940
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196941
    .line 85196942
    .line 85196943
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196944
    .line 85196945
    .line 85196946
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85196947
    .line 85196948
    .line 85196949
    move-result-object p1

    .line 85196950
    new-array p4, v3, [Ljava/lang/Object;

    .line 85196951
    .line 85196952
    invoke-virtual {v4, v5, p1, p4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85196953
    .line 85196954
    .line 85196955
    :cond_6
    if-ne v1, v6, :cond_7

    .line 85196956
    .line 85196957
    const/4 p1, 0x0

    .line 85196958
    goto :goto_2

    .line 85196959
    :cond_7
    move p1, v1

    .line 85196960
    :goto_2
    if-nez p3, :cond_9

    .line 85196961
    .line 85196962
    if-ne v1, v6, :cond_8

    .line 85196963
    .line 85196964
    goto :goto_3

    .line 85196965
    :cond_8
    const/4 v2, 0x0

    .line 85196966
    :cond_9
    :goto_3
    invoke-static {v0, p2, p1, v2}, Lvpi/a;->a(Ljava/util/List;IIZ)Ljava/util/List;

    .line 85196967
    .line 85196968
    .line 85196969
    move-result-object p1

    .line 85196970
    :goto_4
    return-object p1
.end method

.method public static e(Lvpi/c;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34209792
    const-string v0, "nextItems"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    invoke-interface {p0}, Lvpi/c;->k()Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    goto :goto_1

    .line 34209812
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    const/4 v0, 0x0

    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    invoke-interface {p0, p1}, Lvpi/c;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    move-object p1, v0

    .line 34209825
    :goto_0
    invoke-interface {p0}, Lvpi/c;->m()Ljava/util/List;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    if-eqz v1, :cond_2

    .line 34209834
    .line 34209835
    invoke-interface {p0, v1}, Lvpi/c;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result p1

    .line 34209843
    if-eqz p1, :cond_3

    .line 34209844
    .line 34209845
    invoke-interface {p0}, Lvpi/c;->k()Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p1

    .line 34209853
    goto :goto_1

    .line 34209854
    :cond_3
    const-string p1, "HAS_MORE"

    .line 34209855
    .line 34209856
    :goto_1
    return-object p1
.end method

.method public static f(Lvpi/c;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 68878336
    const-string v0, "firstId"

    .line 68878337
    .line 68878338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878339
    .line 68878340
    .line 68878341
    const-string v0, "tag"

    .line 68878342
    .line 68878343
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878344
    .line 68878345
    .line 68878346
    invoke-interface {p0}, Lvpi/c;->m()Ljava/util/List;

    .line 68878347
    .line 68878348
    .line 68878349
    move-result-object v0

    .line 68878350
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 68878351
    .line 68878352
    .line 68878353
    move-result v1

    .line 68878354
    if-eqz v1, :cond_0

    .line 68878355
    .line 68878356
    return-object v0

    .line 68878357
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68878358
    .line 68878359
    .line 68878360
    move-result v1

    .line 68878361
    const/4 v2, 0x1

    .line 68878362
    const/4 v3, 0x0

    .line 68878363
    if-nez v1, :cond_1

    .line 68878364
    .line 68878365
    const/4 v1, 0x1

    .line 68878366
    goto :goto_0

    .line 68878367
    :cond_1
    const/4 v1, 0x0

    .line 68878368
    :goto_0
    if-eqz v1, :cond_2

    .line 68878369
    .line 68878370
    invoke-static {v0, p2, v3, v2}, Lvpi/a;->b(Ljava/util/List;IIZ)Ljava/util/List;

    .line 68878371
    .line 68878372
    .line 68878373
    move-result-object p1

    .line 68878374
    goto/16 :goto_5

    .line 68878375
    .line 68878376
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68878377
    .line 68878378
    .line 68878379
    move-result-object v1

    .line 68878380
    const/4 v4, 0x0

    .line 68878381
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68878382
    .line 68878383
    .line 68878384
    move-result v5

    .line 68878385
    const-string v6, "RNShareDataBridgeAgreement"

    .line 68878386
    .line 68878387
    const/4 v7, -0x1

    .line 68878388
    if-eqz v5, :cond_5

    .line 68878389
    .line 68878390
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878391
    .line 68878392
    .line 68878393
    move-result-object v5

    .line 68878394
    invoke-interface {p0, v5}, Lvpi/c;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 68878395
    .line 68878396
    .line 68878397
    move-result-object v8

    .line 68878398
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878399
    .line 68878400
    .line 68878401
    move-result v8

    .line 68878402
    if-eqz v8, :cond_3

    .line 68878403
    .line 68878404
    sget-object v8, Lvpi/d;->a:Lvpi/d;

    .line 68878405
    .line 68878406
    new-instance v9, Ljava/lang/StringBuilder;

    .line 68878407
    .line 68878408
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878409
    .line 68878410
    .line 68878411
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878412
    .line 68878413
    .line 68878414
    const-string v10, " getPreItems  search ok  "

    .line 68878415
    .line 68878416
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878417
    .line 68878418
    .line 68878419
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878420
    .line 68878421
    .line 68878422
    const-string v10, "  "

    .line 68878423
    .line 68878424
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878425
    .line 68878426
    .line 68878427
    invoke-interface {p0, v5}, Lvpi/c;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 68878428
    .line 68878429
    .line 68878430
    move-result-object v10

    .line 68878431
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878432
    .line 68878433
    .line 68878434
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878435
    .line 68878436
    .line 68878437
    move-result-object v9

    .line 68878438
    new-array v10, v3, [Ljava/lang/Object;

    .line 68878439
    .line 68878440
    invoke-virtual {v8, v6, v9, v10}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68878441
    .line 68878442
    .line 68878443
    :cond_3
    invoke-interface {p0, v5}, Lvpi/c;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 68878444
    .line 68878445
    .line 68878446
    move-result-object v5

    .line 68878447
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878448
    .line 68878449
    .line 68878450
    move-result v5

    .line 68878451
    if-eqz v5, :cond_4

    .line 68878452
    .line 68878453
    goto :goto_2

    .line 68878454
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 68878455
    .line 68878456
    goto :goto_1

    .line 68878457
    :cond_5
    const/4 v4, -0x1

    .line 68878458
    :goto_2
    if-ne v4, v7, :cond_6

    .line 68878459
    .line 68878460
    sget-object v1, Lvpi/d;->a:Lvpi/d;

    .line 68878461
    .line 68878462
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68878463
    .line 68878464
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878465
    .line 68878466
    .line 68878467
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878468
    .line 68878469
    .line 68878470
    const-string p3, " getPreItems  search no  "

    .line 68878471
    .line 68878472
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878473
    .line 68878474
    .line 68878475
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878476
    .line 68878477
    .line 68878478
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878479
    .line 68878480
    .line 68878481
    move-result-object p1

    .line 68878482
    new-array p3, v3, [Ljava/lang/Object;

    .line 68878483
    .line 68878484
    invoke-virtual {v1, v6, p1, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68878485
    .line 68878486
    .line 68878487
    :cond_6
    if-ne v4, v7, :cond_7

    .line 68878488
    .line 68878489
    const/4 p1, 0x0

    .line 68878490
    goto :goto_3

    .line 68878491
    :cond_7
    move p1, v4

    .line 68878492
    :goto_3
    if-ne v4, v7, :cond_8

    .line 68878493
    .line 68878494
    goto :goto_4

    .line 68878495
    :cond_8
    const/4 v2, 0x0

    .line 68878496
    :goto_4
    invoke-static {v0, p2, p1, v2}, Lvpi/a;->b(Ljava/util/List;IIZ)Ljava/util/List;

    .line 68878497
    .line 68878498
    .line 68878499
    move-result-object p1

    .line 68878500
    :goto_5
    return-object p1
.end method

.method public static g(Lvpi/c;)Lqvh/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/f<",
            "*TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static h(Lvpi/c;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34013184
    invoke-interface {p0, p1}, Lvpi/c;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object p1

    .line 34013188
    return-object p1
.end method

.method public static i(Lvpi/c;Ljava/lang/String;Ljava/lang/String;ILvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lvk7/h<",
            "Lxpi/b;",
            ">;)V"
        }
    .end annotation

    .line 86245376
    const-string v0, "firstId"

    .line 86245377
    .line 86245378
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245379
    .line 86245380
    .line 86245381
    const-string v0, "bottomId"

    .line 86245382
    .line 86245383
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245384
    .line 86245385
    .line 86245386
    const-string v0, "_callback"

    .line 86245387
    .line 86245388
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245389
    .line 86245390
    .line 86245391
    const/4 v0, 0x0

    .line 86245392
    const-string v1, "\u9996\u6b21\u52a0\u8f7d\u66f4\u591a"

    .line 86245393
    .line 86245394
    invoke-interface {p0, p2, p3, v0, v1}, Lvpi/c;->a(Ljava/lang/String;IZLjava/lang/String;)Ljava/util/List;

    .line 86245395
    .line 86245396
    .line 86245397
    move-result-object v1

    .line 86245398
    if-nez p4, :cond_0

    .line 86245399
    .line 86245400
    return-void

    .line 86245401
    :cond_0
    sget-object v2, Lvpi/d;->a:Lvpi/d;

    .line 86245402
    .line 86245403
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86245404
    .line 86245405
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245406
    .line 86245407
    .line 86245408
    const-string v4, "load more "

    .line 86245409
    .line 86245410
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245411
    .line 86245412
    .line 86245413
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245414
    .line 86245415
    .line 86245416
    const-string p1, "  "

    .line 86245417
    .line 86245418
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245419
    .line 86245420
    .line 86245421
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245422
    .line 86245423
    .line 86245424
    const-string v4, "  nextItems:"

    .line 86245425
    .line 86245426
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245427
    .line 86245428
    .line 86245429
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86245430
    .line 86245431
    .line 86245432
    move-result v4

    .line 86245433
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245434
    .line 86245435
    .line 86245436
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245437
    .line 86245438
    .line 86245439
    move-result-object v3

    .line 86245440
    new-array v4, v0, [Ljava/lang/Object;

    .line 86245441
    .line 86245442
    const-string v5, "RNShareDataBridgeAgreement"

    .line 86245443
    .line 86245444
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86245445
    .line 86245446
    .line 86245447
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86245448
    .line 86245449
    .line 86245450
    move-result v3

    .line 86245451
    div-int/lit8 v4, p3, 0x2

    .line 86245452
    .line 86245453
    const/4 v6, 0x0

    .line 86245454
    if-ge v3, v4, :cond_3

    .line 86245455
    .line 86245456
    invoke-interface {p0}, Lvpi/c;->k()Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 86245457
    .line 86245458
    .line 86245459
    move-result-object v3

    .line 86245460
    sget-object v4, Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;->NO_MORE:Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 86245461
    .line 86245462
    if-eq v3, v4, :cond_1

    .line 86245463
    .line 86245464
    invoke-interface {p0, p4, p2, p3, v0}, Lvpi/c;->i(Lvk7/h;Ljava/lang/String;IZ)V

    .line 86245465
    .line 86245466
    .line 86245467
    return-void

    .line 86245468
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86245469
    .line 86245470
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245471
    .line 86245472
    .line 86245473
    const-string v3, "load more bottom 2 "

    .line 86245474
    .line 86245475
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245476
    .line 86245477
    .line 86245478
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245479
    .line 86245480
    .line 86245481
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245482
    .line 86245483
    .line 86245484
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 86245485
    .line 86245486
    .line 86245487
    move-result-object p2

    .line 86245488
    if-eqz p2, :cond_2

    .line 86245489
    .line 86245490
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86245491
    .line 86245492
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245493
    .line 86245494
    .line 86245495
    invoke-interface {p0, p2}, Lvpi/c;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 86245496
    .line 86245497
    .line 86245498
    move-result-object v4

    .line 86245499
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245500
    .line 86245501
    .line 86245502
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245503
    .line 86245504
    .line 86245505
    invoke-interface {p0, p2}, Lvpi/c;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 86245506
    .line 86245507
    .line 86245508
    move-result-object p1

    .line 86245509
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245510
    .line 86245511
    .line 86245512
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245513
    .line 86245514
    .line 86245515
    move-result-object v6

    .line 86245516
    :cond_2
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245517
    .line 86245518
    .line 86245519
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245520
    .line 86245521
    .line 86245522
    move-result-object p1

    .line 86245523
    new-array p2, v0, [Ljava/lang/Object;

    .line 86245524
    .line 86245525
    invoke-virtual {v2, v5, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86245526
    .line 86245527
    .line 86245528
    invoke-interface {p0, v1, p4}, Lvpi/c;->q(Ljava/util/List;Lvk7/h;)V

    .line 86245529
    .line 86245530
    .line 86245531
    return-void

    .line 86245532
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86245533
    .line 86245534
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245535
    .line 86245536
    .line 86245537
    const-string v3, "load more bottom 3 "

    .line 86245538
    .line 86245539
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245540
    .line 86245541
    .line 86245542
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245543
    .line 86245544
    .line 86245545
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245546
    .line 86245547
    .line 86245548
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 86245549
    .line 86245550
    .line 86245551
    move-result-object p2

    .line 86245552
    if-eqz p2, :cond_4

    .line 86245553
    .line 86245554
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86245555
    .line 86245556
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245557
    .line 86245558
    .line 86245559
    invoke-interface {p0, p2}, Lvpi/c;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 86245560
    .line 86245561
    .line 86245562
    move-result-object v4

    .line 86245563
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245564
    .line 86245565
    .line 86245566
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245567
    .line 86245568
    .line 86245569
    invoke-interface {p0, p2}, Lvpi/c;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 86245570
    .line 86245571
    .line 86245572
    move-result-object p1

    .line 86245573
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245574
    .line 86245575
    .line 86245576
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245577
    .line 86245578
    .line 86245579
    move-result-object v6

    .line 86245580
    :cond_4
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245581
    .line 86245582
    .line 86245583
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245584
    .line 86245585
    .line 86245586
    move-result-object p1

    .line 86245587
    new-array p2, v0, [Ljava/lang/Object;

    .line 86245588
    .line 86245589
    invoke-virtual {v2, v5, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86245590
    .line 86245591
    .line 86245592
    invoke-interface {p0, v1, p4}, Lvpi/c;->q(Ljava/util/List;Lvk7/h;)V

    .line 86245593
    .line 86245594
    .line 86245595
    return-void
.end method

.method public static j(Lvpi/c;Ljava/lang/String;Ljava/lang/String;ILvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lvk7/h<",
            "Lxpi/b;",
            ">;)V"
        }
    .end annotation

    .line 86245376
    const-string v0, "firstId"

    .line 86245377
    .line 86245378
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245379
    .line 86245380
    .line 86245381
    const-string v0, "bottomId"

    .line 86245382
    .line 86245383
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245384
    .line 86245385
    .line 86245386
    const-string v0, "callback"

    .line 86245387
    .line 86245388
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245389
    .line 86245390
    .line 86245391
    const-string v0, "\u9996\u6b21\u83b7\u53d6"

    .line 86245392
    .line 86245393
    invoke-interface {p0, p1, p3, v0}, Lvpi/c;->u(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    .line 86245394
    .line 86245395
    .line 86245396
    move-result-object v0

    .line 86245397
    sget-object v1, Lvpi/d;->a:Lvpi/d;

    .line 86245398
    .line 86245399
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86245400
    .line 86245401
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245402
    .line 86245403
    .line 86245404
    const-string v3, "load pre "

    .line 86245405
    .line 86245406
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245407
    .line 86245408
    .line 86245409
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245410
    .line 86245411
    .line 86245412
    const-string v3, "  "

    .line 86245413
    .line 86245414
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245415
    .line 86245416
    .line 86245417
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245418
    .line 86245419
    .line 86245420
    const-string p2, "  preItems:"

    .line 86245421
    .line 86245422
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245423
    .line 86245424
    .line 86245425
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86245426
    .line 86245427
    .line 86245428
    move-result p2

    .line 86245429
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245430
    .line 86245431
    .line 86245432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245433
    .line 86245434
    .line 86245435
    move-result-object p2

    .line 86245436
    const/4 v2, 0x0

    .line 86245437
    new-array v4, v2, [Ljava/lang/Object;

    .line 86245438
    .line 86245439
    const-string v5, "RNShareDataBridgeAgreement"

    .line 86245440
    .line 86245441
    invoke-virtual {v1, v5, p2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86245442
    .line 86245443
    .line 86245444
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86245445
    .line 86245446
    .line 86245447
    move-result p2

    .line 86245448
    div-int/lit8 v4, p3, 0x2

    .line 86245449
    .line 86245450
    const/4 v6, 0x0

    .line 86245451
    if-ge p2, v4, :cond_2

    .line 86245452
    .line 86245453
    invoke-interface {p0}, Lvpi/c;->o()Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 86245454
    .line 86245455
    .line 86245456
    move-result-object p2

    .line 86245457
    sget-object v4, Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;->NO_MORE:Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 86245458
    .line 86245459
    if-eq p2, v4, :cond_0

    .line 86245460
    .line 86245461
    new-instance p2, Lvpi/b$a;

    .line 86245462
    .line 86245463
    invoke-direct {p2, p4, p0, p1, p3}, Lvpi/b$a;-><init>(Lvk7/h;Lvpi/c;Ljava/lang/String;I)V

    .line 86245464
    .line 86245465
    .line 86245466
    invoke-interface {p0, p2}, Lvpi/c;->l(Lqvh/q;)V

    .line 86245467
    .line 86245468
    .line 86245469
    return-void

    .line 86245470
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86245471
    .line 86245472
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245473
    .line 86245474
    .line 86245475
    const-string p3, "pre load 2 "

    .line 86245476
    .line 86245477
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245478
    .line 86245479
    .line 86245480
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245481
    .line 86245482
    .line 86245483
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245484
    .line 86245485
    .line 86245486
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 86245487
    .line 86245488
    .line 86245489
    move-result-object p1

    .line 86245490
    if-eqz p1, :cond_1

    .line 86245491
    .line 86245492
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86245493
    .line 86245494
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245495
    .line 86245496
    .line 86245497
    invoke-interface {p0, p1}, Lvpi/c;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 86245498
    .line 86245499
    .line 86245500
    move-result-object v4

    .line 86245501
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245502
    .line 86245503
    .line 86245504
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245505
    .line 86245506
    .line 86245507
    invoke-interface {p0, p1}, Lvpi/c;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 86245508
    .line 86245509
    .line 86245510
    move-result-object p1

    .line 86245511
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245512
    .line 86245513
    .line 86245514
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245515
    .line 86245516
    .line 86245517
    move-result-object v6

    .line 86245518
    :cond_1
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245519
    .line 86245520
    .line 86245521
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245522
    .line 86245523
    .line 86245524
    move-result-object p1

    .line 86245525
    new-array p2, v2, [Ljava/lang/Object;

    .line 86245526
    .line 86245527
    invoke-virtual {v1, v5, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86245528
    .line 86245529
    .line 86245530
    invoke-interface {p0, v0, p4}, Lvpi/c;->q(Ljava/util/List;Lvk7/h;)V

    .line 86245531
    .line 86245532
    .line 86245533
    return-void

    .line 86245534
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86245535
    .line 86245536
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245537
    .line 86245538
    .line 86245539
    const-string p3, "pre load 3 "

    .line 86245540
    .line 86245541
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245542
    .line 86245543
    .line 86245544
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245545
    .line 86245546
    .line 86245547
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245548
    .line 86245549
    .line 86245550
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 86245551
    .line 86245552
    .line 86245553
    move-result-object p1

    .line 86245554
    if-eqz p1, :cond_3

    .line 86245555
    .line 86245556
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86245557
    .line 86245558
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245559
    .line 86245560
    .line 86245561
    invoke-interface {p0, p1}, Lvpi/c;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 86245562
    .line 86245563
    .line 86245564
    move-result-object v4

    .line 86245565
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245566
    .line 86245567
    .line 86245568
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245569
    .line 86245570
    .line 86245571
    invoke-interface {p0, p1}, Lvpi/c;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 86245572
    .line 86245573
    .line 86245574
    move-result-object p1

    .line 86245575
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245576
    .line 86245577
    .line 86245578
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245579
    .line 86245580
    .line 86245581
    move-result-object v6

    .line 86245582
    :cond_3
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245583
    .line 86245584
    .line 86245585
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245586
    .line 86245587
    .line 86245588
    move-result-object p1

    .line 86245589
    new-array p2, v2, [Ljava/lang/Object;

    .line 86245590
    .line 86245591
    invoke-virtual {v1, v5, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86245592
    .line 86245593
    .line 86245594
    invoke-interface {p0, v0, p4}, Lvpi/c;->q(Ljava/util/List;Lvk7/h;)V

    .line 86245595
    .line 86245596
    .line 86245597
    return-void
.end method

.method public static k(Lvpi/c;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34013184
    invoke-interface {p0, p1}, Lvpi/c;->p(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object p1

    .line 34013188
    return-object p1
.end method

.method public static l(Lvpi/c;)V
    .locals 0

    return-void
.end method

.method public static m(Lvpi/c;Lvk7/h;Ljava/lang/String;IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lxpi/b;",
            ">;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 84606976
    const-string v0, "callback"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "searchId"

    .line 84606982
    .line 84606983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    new-instance v0, Lvpi/b$b;

    .line 84606987
    .line 84606988
    move-object v1, v0

    .line 84606989
    move-object v2, p1

    .line 84606990
    move-object v3, p0

    .line 84606991
    move-object v4, p2

    .line 84606992
    move v5, p3

    .line 84606993
    move v6, p4

    .line 84606994
    invoke-direct/range {v1 .. v6}, Lvpi/b$b;-><init>(Lvk7/h;Lvpi/c;Ljava/lang/String;IZ)V

    .line 84606995
    .line 84606996
    .line 84606997
    invoke-interface {p0, v0}, Lvpi/c;->h(Lqvh/q;)V

    .line 84606998
    .line 84606999
    .line 84607000
    return-void
.end method

.method public static n(Lvpi/c;Ljava/util/List;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lvk7/h<",
            "Lxpi/b;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v0, Lxpi/b;

    .line 51249153
    .line 51249154
    const-string v1, "nextItems"

    .line 51249155
    .line 51249156
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249157
    .line 51249158
    .line 51249159
    const-string v1, "callback"

    .line 51249160
    .line 51249161
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249162
    .line 51249163
    .line 51249164
    new-instance v1, Lxpi/b;

    .line 51249165
    .line 51249166
    invoke-direct {v1}, Lxpi/b;-><init>()V

    .line 51249167
    .line 51249168
    .line 51249169
    invoke-interface {p0, p1}, Lvpi/c;->e(Ljava/util/List;)Ljava/lang/String;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v2

    .line 51249173
    const-string v3, "2"

    .line 51249174
    .line 51249175
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v3

    .line 51249179
    const-string v4, "<set-?>"

    .line 51249180
    .line 51249181
    if-eqz v3, :cond_0

    .line 51249182
    .line 51249183
    goto :goto_0

    .line 51249184
    :cond_0
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249185
    .line 51249186
    .line 51249187
    iput-object v2, v1, Lxpi/b;->pCursor:Ljava/lang/String;

    .line 51249188
    .line 51249189
    :goto_0
    invoke-interface {p0, p1}, Lvpi/c;->c(Ljava/util/List;)Ljava/lang/String;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object v2

    .line 51249193
    const-string v3, "3"

    .line 51249194
    .line 51249195
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249196
    .line 51249197
    .line 51249198
    move-result v0

    .line 51249199
    if-eqz v0, :cond_1

    .line 51249200
    .line 51249201
    goto :goto_1

    .line 51249202
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249203
    .line 51249204
    .line 51249205
    iput-object v2, v1, Lxpi/b;->bCursor:Ljava/lang/String;

    .line 51249206
    .line 51249207
    :goto_1
    iput-object p1, v1, Lxpi/b;->feeds:Ljava/util/List;

    .line 51249208
    .line 51249209
    invoke-interface {p0}, Lvpi/c;->j()Ljava/util/Map;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object p1

    .line 51249213
    iput-object p1, v1, Lxpi/b;->expParam:Ljava/util/Map;

    .line 51249214
    .line 51249215
    invoke-interface {p2, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249216
    .line 51249217
    .line 51249218
    return-void
.end method
