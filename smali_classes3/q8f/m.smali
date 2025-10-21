.class public final Lq8f/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq8f/m;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lq8f/m;

    .line 1
    .line 2
    invoke-direct {v0}, Lq8f/m;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lq8f/m;->a:Lq8f/m;

    .line 6
    .line 7
    sget-object v0, Lq8f/k;->b:Lq8f/k;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lq8f/m;->b:Ltek/u;

    .line 14
    .line 15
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

.method public static final a(Ljava/util/List;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lt8f/f;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lq8f/m;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "6"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Number;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    invoke-static {}, Lc9f/i1;->P()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v2

    .line 17563680
    const/4 v3, 0x1

    .line 17563681
    const/4 v4, 0x0

    .line 17563682
    if-lez v2, :cond_1

    .line 17563683
    .line 17563684
    const/4 v2, 0x1

    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_1
    const/4 v2, 0x0

    .line 17563687
    :goto_0
    if-eqz v2, :cond_2

    .line 17563688
    .line 17563689
    move-object v1, v0

    .line 17563690
    :cond_2
    if-eqz v1, :cond_b

    .line 17563691
    .line 17563692
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    if-eqz p0, :cond_4

    .line 17563697
    .line 17563698
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v1

    .line 17563702
    if-eqz v1, :cond_3

    .line 17563703
    .line 17563704
    goto :goto_1

    .line 17563705
    :cond_3
    const/4 v1, 0x0

    .line 17563706
    goto :goto_2

    .line 17563707
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 17563708
    :goto_2
    const-string v2, ", needRelationCount:"

    .line 17563709
    .line 17563710
    if-nez v1, :cond_a

    .line 17563711
    .line 17563712
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 17563713
    .line 17563714
    invoke-virtual {v1}, Lc9f/i1;->Q()Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v1

    .line 17563718
    if-eqz v1, :cond_5

    .line 17563719
    .line 17563720
    goto :goto_6

    .line 17563721
    :cond_5
    instance-of v1, p0, Ljava/util/Collection;

    .line 17563722
    .line 17563723
    if-eqz v1, :cond_6

    .line 17563724
    .line 17563725
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v1

    .line 17563729
    if-eqz v1, :cond_6

    .line 17563730
    .line 17563731
    const/4 v5, 0x0

    .line 17563732
    goto :goto_5

    .line 17563733
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v1

    .line 17563737
    const/4 v5, 0x0

    .line 17563738
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v6

    .line 17563742
    if-eqz v6, :cond_9

    .line 17563743
    .line 17563744
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v6

    .line 17563748
    check-cast v6, Lt8f/f;

    .line 17563749
    .line 17563750
    if-eqz v6, :cond_8

    .line 17563751
    .line 17563752
    iget v6, v6, Lt8f/f;->mUseScenes:I

    .line 17563753
    .line 17563754
    if-ne v6, v3, :cond_8

    .line 17563755
    .line 17563756
    const/4 v6, 0x1

    .line 17563757
    goto :goto_4

    .line 17563758
    :cond_8
    const/4 v6, 0x0

    .line 17563759
    :goto_4
    if-eqz v6, :cond_7

    .line 17563760
    .line 17563761
    add-int/lit8 v5, v5, 0x1

    .line 17563762
    .line 17563763
    if-gez v5, :cond_7

    .line 17563764
    .line 17563765
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17563766
    .line 17563767
    .line 17563768
    goto :goto_3

    .line 17563769
    :cond_9
    :goto_5
    sub-int/2addr v0, v5

    .line 17563770
    invoke-static {v0, v4}, Lagk/u;->u(II)I

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v0

    .line 17563774
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563775
    .line 17563776
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563777
    .line 17563778
    .line 17563779
    const-string v3, "getNeedRelationCount all:"

    .line 17563780
    .line 17563781
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17563785
    .line 17563786
    .line 17563787
    move-result p0

    .line 17563788
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object p0

    .line 17563801
    invoke-static {p0}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 17563802
    .line 17563803
    .line 17563804
    return v0

    .line 17563805
    :cond_a
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17563806
    .line 17563807
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563808
    .line 17563809
    .line 17563810
    const-string v1, "supplySocialPrefetch:"

    .line 17563811
    .line 17563812
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563813
    .line 17563814
    .line 17563815
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 17563816
    .line 17563817
    invoke-virtual {v1}, Lc9f/i1;->Q()Z

    .line 17563818
    .line 17563819
    .line 17563820
    move-result v1

    .line 17563821
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563822
    .line 17563823
    .line 17563824
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object p0

    .line 17563834
    invoke-static {p0}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 17563835
    .line 17563836
    .line 17563837
    return v0

    .line 17563838
    :cond_b
    return v4
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lq8f/m;

    .line 18546691
    .line 18546692
    const/4 v2, 0x0

    .line 18546693
    const-string v3, "3"

    .line 18546694
    .line 18546695
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object v3

    .line 18546699
    if-eq v3, v0, :cond_0

    .line 18546700
    .line 18546701
    check-cast v3, Ljava/lang/Number;

    .line 18546702
    .line 18546703
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18546704
    .line 18546705
    .line 18546706
    move-result p0

    .line 18546707
    return p0

    .line 18546708
    :cond_0
    const/4 v3, 0x0

    .line 18546709
    if-nez p0, :cond_1

    .line 18546710
    .line 18546711
    const-string p0, "PhotoPrefetch"

    .line 18546712
    .line 18546713
    const-string v0, "getPhotoValidState null"

    .line 18546714
    .line 18546715
    invoke-static {p0, v0}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546716
    .line 18546717
    .line 18546718
    return v3

    .line 18546719
    :cond_1
    sget-object v4, Lq8f/m;->a:Lq8f/m;

    .line 18546720
    .line 18546721
    const-string v5, "2"

    .line 18546722
    .line 18546723
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546724
    .line 18546725
    .line 18546726
    move-result-object v5

    .line 18546727
    const/4 v6, 0x1

    .line 18546728
    if-eq v5, v0, :cond_2

    .line 18546729
    .line 18546730
    check-cast v5, Ljava/lang/Boolean;

    .line 18546731
    .line 18546732
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546733
    .line 18546734
    .line 18546735
    move-result v0

    .line 18546736
    goto/16 :goto_c

    .line 18546737
    .line 18546738
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object v5

    .line 18546742
    invoke-static {v5}, Luy/p4;->q4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v5

    .line 18546746
    if-eqz v5, :cond_10

    .line 18546747
    .line 18546748
    iget-object v7, v5, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 18546749
    .line 18546750
    const-string v8, "stRecoId"

    .line 18546751
    .line 18546752
    if-eqz v7, :cond_4

    .line 18546753
    .line 18546754
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546755
    .line 18546756
    .line 18546757
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 18546758
    .line 18546759
    .line 18546760
    move-result v7

    .line 18546761
    if-lez v7, :cond_3

    .line 18546762
    .line 18546763
    const/4 v7, 0x1

    .line 18546764
    goto :goto_0

    .line 18546765
    :cond_3
    const/4 v7, 0x0

    .line 18546766
    :goto_0
    if-ne v7, v6, :cond_4

    .line 18546767
    .line 18546768
    const/4 v7, 0x1

    .line 18546769
    goto :goto_1

    .line 18546770
    :cond_4
    const/4 v7, 0x0

    .line 18546771
    :goto_1
    const-string v9, "stRecoStgyId"

    .line 18546772
    .line 18546773
    if-nez v7, :cond_8

    .line 18546774
    .line 18546775
    iget-object v7, v5, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 18546776
    .line 18546777
    if-eqz v7, :cond_6

    .line 18546778
    .line 18546779
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546780
    .line 18546781
    .line 18546782
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 18546783
    .line 18546784
    .line 18546785
    move-result v7

    .line 18546786
    if-lez v7, :cond_5

    .line 18546787
    .line 18546788
    const/4 v7, 0x1

    .line 18546789
    goto :goto_2

    .line 18546790
    :cond_5
    const/4 v7, 0x0

    .line 18546791
    :goto_2
    if-ne v7, v6, :cond_6

    .line 18546792
    .line 18546793
    const/4 v7, 0x1

    .line 18546794
    goto :goto_3

    .line 18546795
    :cond_6
    const/4 v7, 0x0

    .line 18546796
    :goto_3
    if-eqz v7, :cond_7

    .line 18546797
    .line 18546798
    goto :goto_4

    .line 18546799
    :cond_7
    const/4 v1, 0x0

    .line 18546800
    goto :goto_b

    .line 18546801
    :cond_8
    :goto_4
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546802
    .line 18546803
    .line 18546804
    const-string v7, "1"

    .line 18546805
    .line 18546806
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object v1

    .line 18546810
    if-eq v1, v0, :cond_9

    .line 18546811
    .line 18546812
    check-cast v1, Ljava/util/List;

    .line 18546813
    .line 18546814
    goto :goto_5

    .line 18546815
    :cond_9
    sget-object v0, Lq8f/m;->b:Ltek/u;

    .line 18546816
    .line 18546817
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v0

    .line 18546821
    move-object v1, v0

    .line 18546822
    check-cast v1, Ljava/util/List;

    .line 18546823
    .line 18546824
    :goto_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v0

    .line 18546828
    const/4 v1, 0x0

    .line 18546829
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546830
    .line 18546831
    .line 18546832
    move-result v4

    .line 18546833
    if-eqz v4, :cond_f

    .line 18546834
    .line 18546835
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v4

    .line 18546839
    check-cast v4, Ljava/lang/String;

    .line 18546840
    .line 18546841
    iget-object v7, v5, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 18546842
    .line 18546843
    const/4 v10, 0x2

    .line 18546844
    if-eqz v7, :cond_b

    .line 18546845
    .line 18546846
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546847
    .line 18546848
    .line 18546849
    invoke-static {v7, v4, v3, v10, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18546850
    .line 18546851
    .line 18546852
    move-result v7

    .line 18546853
    if-ne v7, v6, :cond_b

    .line 18546854
    .line 18546855
    const/4 v7, 0x1

    .line 18546856
    goto :goto_7

    .line 18546857
    :cond_b
    const/4 v7, 0x0

    .line 18546858
    :goto_7
    if-nez v7, :cond_e

    .line 18546859
    .line 18546860
    iget-object v7, v5, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 18546861
    .line 18546862
    if-eqz v7, :cond_c

    .line 18546863
    .line 18546864
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546865
    .line 18546866
    .line 18546867
    invoke-static {v7, v4, v3, v10, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18546868
    .line 18546869
    .line 18546870
    move-result v4

    .line 18546871
    if-ne v4, v6, :cond_c

    .line 18546872
    .line 18546873
    const/4 v4, 0x1

    .line 18546874
    goto :goto_8

    .line 18546875
    :cond_c
    const/4 v4, 0x0

    .line 18546876
    :goto_8
    if-eqz v4, :cond_d

    .line 18546877
    .line 18546878
    goto :goto_9

    .line 18546879
    :cond_d
    const/4 v4, 0x0

    .line 18546880
    goto :goto_a

    .line 18546881
    :cond_e
    :goto_9
    const/4 v4, 0x1

    .line 18546882
    :goto_a
    if-eqz v4, :cond_a

    .line 18546883
    .line 18546884
    const/4 v1, 0x1

    .line 18546885
    goto :goto_6

    .line 18546886
    :cond_f
    :goto_b
    if-ne v1, v6, :cond_10

    .line 18546887
    .line 18546888
    const/4 v0, 0x1

    .line 18546889
    goto :goto_c

    .line 18546890
    :cond_10
    const/4 v0, 0x0

    .line 18546891
    :goto_c
    if-eqz v0, :cond_11

    .line 18546892
    .line 18546893
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18546894
    .line 18546895
    .line 18546896
    move-result v0

    .line 18546897
    if-eqz v0, :cond_11

    .line 18546898
    .line 18546899
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 18546900
    .line 18546901
    .line 18546902
    move-result v0

    .line 18546903
    if-nez v0, :cond_11

    .line 18546904
    .line 18546905
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18546906
    .line 18546907
    .line 18546908
    move-result v0

    .line 18546909
    if-nez v0, :cond_11

    .line 18546910
    .line 18546911
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18546912
    .line 18546913
    .line 18546914
    move-result v0

    .line 18546915
    if-nez v0, :cond_11

    .line 18546916
    .line 18546917
    invoke-static {p0}, Lkc8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546918
    .line 18546919
    .line 18546920
    move-result v0

    .line 18546921
    if-nez v0, :cond_11

    .line 18546922
    .line 18546923
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 18546924
    .line 18546925
    .line 18546926
    move-result v0

    .line 18546927
    if-nez v0, :cond_11

    .line 18546928
    .line 18546929
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18546930
    .line 18546931
    .line 18546932
    move-result v0

    .line 18546933
    if-nez v0, :cond_11

    .line 18546934
    .line 18546935
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 18546936
    .line 18546937
    .line 18546938
    move-result v0

    .line 18546939
    if-nez v0, :cond_11

    .line 18546940
    .line 18546941
    const v0, -0x1069e7ec

    .line 18546942
    .line 18546943
    .line 18546944
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546945
    .line 18546946
    .line 18546947
    move-result-object v0

    .line 18546948
    check-cast v0, Lnr8/k;

    .line 18546949
    .line 18546950
    invoke-virtual {v0, p0}, Lnr8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546951
    .line 18546952
    .line 18546953
    move-result p0

    .line 18546954
    if-nez p0, :cond_11

    .line 18546955
    .line 18546956
    const/4 v3, 0x1

    .line 18546957
    :cond_11
    if-eqz v3, :cond_12

    .line 18546958
    .line 18546959
    goto :goto_d

    .line 18546960
    :cond_12
    const/4 v6, -0x1

    .line 18546961
    :goto_d
    return v6
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lq8f/m;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    if-eqz p0, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p0

    .line 17367066
    invoke-static {p0}, Luy/p4;->q4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p0

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    move-object p0, v1

    .line 17367072
    :goto_0
    const/4 v0, 0x1

    .line 17367073
    const/4 v2, 0x0

    .line 17367074
    if-eqz p0, :cond_2

    .line 17367075
    .line 17367076
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 17367077
    .line 17367078
    if-eqz v3, :cond_2

    .line 17367079
    .line 17367080
    const/4 v4, 0x2

    .line 17367081
    const-string v5, "5_10_0_0_0"

    .line 17367082
    .line 17367083
    invoke-static {v3, v5, v2, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v3

    .line 17367087
    if-ne v3, v0, :cond_2

    .line 17367088
    .line 17367089
    goto :goto_1

    .line 17367090
    :cond_2
    const/4 v0, 0x0

    .line 17367091
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367094
    .line 17367095
    .line 17367096
    const-string v3, "isPhotoSocialDualCollect stRecoId:"

    .line 17367097
    .line 17367098
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    .line 17367101
    if-eqz p0, :cond_3

    .line 17367102
    .line 17367103
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 17367104
    .line 17367105
    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    .line 17367108
    const-string p0, ", result:"

    .line 17367109
    .line 17367110
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object p0

    .line 17367120
    const-string v1, "PhotoPrefetch"

    .line 17367121
    .line 17367122
    invoke-static {v1, p0}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367123
    .line 17367124
    .line 17367125
    return v0
.end method

.method public static final d(Ljava/util/List;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lt8f/f;",
            ">;I)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Lq8f/m;

    .line 35586051
    .line 35586052
    const-string v2, "5"

    .line 35586053
    .line 35586054
    const/4 v3, 0x0

    .line 35586055
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35586056
    .line 35586057
    .line 35586058
    move-result-object v1

    .line 35586059
    if-eq v1, v0, :cond_0

    .line 35586060
    .line 35586061
    check-cast v1, Ljava/lang/Boolean;

    .line 35586062
    .line 35586063
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586064
    .line 35586065
    .line 35586066
    move-result p0

    .line 35586067
    return p0

    .line 35586068
    :cond_0
    invoke-static {}, Lc9f/i1;->T()Z

    .line 35586069
    .line 35586070
    .line 35586071
    move-result v1

    .line 35586072
    const/4 v2, 0x1

    .line 35586073
    const/4 v4, 0x0

    .line 35586074
    if-eqz v1, :cond_a

    .line 35586075
    .line 35586076
    sget-object v1, Ln9f/n;->a:Ln9f/n;

    .line 35586077
    .line 35586078
    invoke-static {v1, v4, v2, v3}, Ln9f/n;->e(Ln9f/n;ZILjava/lang/Object;)Lkotlin/Pair;

    .line 35586079
    .line 35586080
    .line 35586081
    move-result-object v1

    .line 35586082
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35586083
    .line 35586084
    .line 35586085
    move-result-object v1

    .line 35586086
    check-cast v1, Ljava/lang/Boolean;

    .line 35586087
    .line 35586088
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586089
    .line 35586090
    .line 35586091
    move-result v1

    .line 35586092
    if-eqz v1, :cond_a

    .line 35586093
    .line 35586094
    const/4 v1, -0x1

    .line 35586095
    if-eqz p0, :cond_1

    .line 35586096
    .line 35586097
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 35586098
    .line 35586099
    .line 35586100
    move-result v5

    .line 35586101
    goto :goto_0

    .line 35586102
    :cond_1
    const/4 v5, -0x1

    .line 35586103
    :goto_0
    if-lt v5, p1, :cond_a

    .line 35586104
    .line 35586105
    const-class p1, Lc9f/i1;

    .line 35586106
    .line 35586107
    const-string v5, "80"

    .line 35586108
    .line 35586109
    invoke-static {v3, p1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object p1

    .line 35586113
    if-eq p1, v0, :cond_2

    .line 35586114
    .line 35586115
    check-cast p1, Ljava/lang/Boolean;

    .line 35586116
    .line 35586117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586118
    .line 35586119
    .line 35586120
    move-result p1

    .line 35586121
    goto :goto_5

    .line 35586122
    :cond_2
    sget-object p1, Lc9f/i1;->a:Lc9f/i1;

    .line 35586123
    .line 35586124
    invoke-virtual {p1}, Lc9f/i1;->m()Lcom/yxcorp/gifshow/featured/feedprefetcher/config/SocialDualCollectConfig;

    .line 35586125
    .line 35586126
    .line 35586127
    move-result-object p1

    .line 35586128
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/SocialDualCollectConfig;->getIntervalHours()Ljava/lang/Integer;

    .line 35586129
    .line 35586130
    .line 35586131
    move-result-object p1

    .line 35586132
    if-eqz p1, :cond_3

    .line 35586133
    .line 35586134
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35586135
    .line 35586136
    .line 35586137
    move-result p1

    .line 35586138
    goto :goto_1

    .line 35586139
    :cond_3
    const/4 p1, 0x0

    .line 35586140
    :goto_1
    if-gtz p1, :cond_4

    .line 35586141
    .line 35586142
    goto :goto_4

    .line 35586143
    :cond_4
    sget-object v0, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 35586144
    .line 35586145
    const-wide/16 v5, 0x0

    .line 35586146
    .line 35586147
    const-string v7, "lastRequestAPITimeMs"

    .line 35586148
    .line 35586149
    invoke-interface {v0, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35586150
    .line 35586151
    .line 35586152
    move-result-wide v7

    .line 35586153
    cmp-long v0, v7, v5

    .line 35586154
    .line 35586155
    if-gtz v0, :cond_5

    .line 35586156
    .line 35586157
    goto :goto_4

    .line 35586158
    :cond_5
    const-string v0, "PHOTO_PREFETCH_SOCIAL_DURATION"

    .line 35586159
    .line 35586160
    invoke-static {v0, v1}, Lme9/d;->B0(Ljava/lang/String;I)I

    .line 35586161
    .line 35586162
    .line 35586163
    move-result v0

    .line 35586164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586165
    .line 35586166
    .line 35586167
    move-result-object v0

    .line 35586168
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35586169
    .line 35586170
    .line 35586171
    move-result v1

    .line 35586172
    if-lez v1, :cond_6

    .line 35586173
    .line 35586174
    const/4 v1, 0x1

    .line 35586175
    goto :goto_2

    .line 35586176
    :cond_6
    const/4 v1, 0x0

    .line 35586177
    :goto_2
    if-eqz v1, :cond_7

    .line 35586178
    .line 35586179
    move-object v3, v0

    .line 35586180
    :cond_7
    if-eqz v3, :cond_9

    .line 35586181
    .line 35586182
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 35586183
    .line 35586184
    .line 35586185
    move-result p1

    .line 35586186
    invoke-static {}, Lw89/d;->a()J

    .line 35586187
    .line 35586188
    .line 35586189
    move-result-wide v0

    .line 35586190
    sub-long/2addr v0, v7

    .line 35586191
    const-wide/32 v5, 0xea60

    .line 35586192
    .line 35586193
    .line 35586194
    div-long/2addr v0, v5

    .line 35586195
    int-to-long v5, p1

    .line 35586196
    cmp-long p1, v0, v5

    .line 35586197
    .line 35586198
    if-lez p1, :cond_8

    .line 35586199
    .line 35586200
    :goto_3
    const/4 p1, 0x1

    .line 35586201
    goto :goto_5

    .line 35586202
    :cond_8
    :goto_4
    const/4 p1, 0x0

    .line 35586203
    goto :goto_5

    .line 35586204
    :cond_9
    invoke-static {}, Lw89/d;->a()J

    .line 35586205
    .line 35586206
    .line 35586207
    move-result-wide v0

    .line 35586208
    sub-long/2addr v0, v7

    .line 35586209
    const-wide/32 v5, 0x36ee80

    .line 35586210
    .line 35586211
    .line 35586212
    div-long/2addr v0, v5

    .line 35586213
    int-to-long v5, p1

    .line 35586214
    cmp-long p1, v0, v5

    .line 35586215
    .line 35586216
    if-lez p1, :cond_8

    .line 35586217
    .line 35586218
    goto :goto_3

    .line 35586219
    :goto_5
    if-eqz p1, :cond_a

    .line 35586220
    .line 35586221
    invoke-static {p0}, Lq8f/m;->a(Ljava/util/List;)I

    .line 35586222
    .line 35586223
    .line 35586224
    move-result p0

    .line 35586225
    if-lez p0, :cond_a

    .line 35586226
    .line 35586227
    goto :goto_6

    .line 35586228
    :cond_a
    const/4 v2, 0x0

    .line 35586229
    :goto_6
    return v2
.end method
