.class public final Lhqa/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhqa/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lhqa/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lhqa/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lhqa/c;->a:Lhqa/c;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ldqa/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 67764224
    const/4 v0, 0x0

    .line 67764225
    const/4 v1, 0x1

    .line 67764226
    if-eqz p2, :cond_1

    .line 67764227
    .line 67764228
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v2

    .line 67764232
    if-nez v2, :cond_0

    .line 67764233
    .line 67764234
    goto :goto_0

    .line 67764235
    :cond_0
    const/4 v2, 0x0

    .line 67764236
    goto :goto_1

    .line 67764237
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 67764238
    :goto_1
    if-nez v2, :cond_7

    .line 67764239
    .line 67764240
    if-eqz p3, :cond_3

    .line 67764241
    .line 67764242
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 67764243
    .line 67764244
    .line 67764245
    move-result v2

    .line 67764246
    if-nez v2, :cond_2

    .line 67764247
    .line 67764248
    goto :goto_2

    .line 67764249
    :cond_2
    const/4 v2, 0x0

    .line 67764250
    goto :goto_3

    .line 67764251
    :cond_3
    :goto_2
    const/4 v2, 0x1

    .line 67764252
    :goto_3
    if-nez v2, :cond_7

    .line 67764253
    .line 67764254
    if-eqz p4, :cond_4

    .line 67764255
    .line 67764256
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v2

    .line 67764260
    if-nez v2, :cond_5

    .line 67764261
    .line 67764262
    :cond_4
    const/4 v0, 0x1

    .line 67764263
    :cond_5
    if-eqz v0, :cond_6

    .line 67764264
    .line 67764265
    goto :goto_4

    .line 67764266
    :cond_6
    if-eqz p1, :cond_7

    .line 67764267
    .line 67764268
    invoke-interface {p1, p2, p3, p4}, Ldqa/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 67764269
    .line 67764270
    .line 67764271
    move-result v1

    .line 67764272
    :cond_7
    :goto_4
    return v1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    const-string v0, "Cookie"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public final c(Ldqa/e;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 52035584
    const/4 v0, 0x0

    .line 52035585
    if-eqz p1, :cond_12

    .line 52035586
    .line 52035587
    const/4 v1, 0x0

    .line 52035588
    const/4 v2, 0x1

    .line 52035589
    if-eqz p2, :cond_1

    .line 52035590
    .line 52035591
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 52035592
    .line 52035593
    .line 52035594
    move-result v3

    .line 52035595
    if-nez v3, :cond_0

    .line 52035596
    .line 52035597
    goto :goto_0

    .line 52035598
    :cond_0
    const/4 v3, 0x0

    .line 52035599
    goto :goto_1

    .line 52035600
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 52035601
    :goto_1
    if-nez v3, :cond_12

    .line 52035602
    .line 52035603
    if-eqz p3, :cond_3

    .line 52035604
    .line 52035605
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 52035606
    .line 52035607
    .line 52035608
    move-result v3

    .line 52035609
    if-nez v3, :cond_2

    .line 52035610
    .line 52035611
    goto :goto_2

    .line 52035612
    :cond_2
    const/4 v3, 0x0

    .line 52035613
    goto :goto_3

    .line 52035614
    :cond_3
    :goto_2
    const/4 v3, 0x1

    .line 52035615
    :goto_3
    if-eqz v3, :cond_4

    .line 52035616
    .line 52035617
    goto/16 :goto_b

    .line 52035618
    .line 52035619
    :cond_4
    const-string v3, ";"

    .line 52035620
    .line 52035621
    filled-new-array {v3}, [Ljava/lang/String;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v5

    .line 52035625
    const/4 v6, 0x0

    .line 52035626
    const/4 v7, 0x0

    .line 52035627
    const/4 v8, 0x6

    .line 52035628
    const/4 v9, 0x0

    .line 52035629
    move-object v4, p2

    .line 52035630
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p2

    .line 52035634
    new-instance v4, Ljava/util/ArrayList;

    .line 52035635
    .line 52035636
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p2

    .line 52035643
    :cond_5
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52035644
    .line 52035645
    .line 52035646
    move-result v5

    .line 52035647
    if-eqz v5, :cond_a

    .line 52035648
    .line 52035649
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object v5

    .line 52035653
    check-cast v5, Ljava/lang/String;

    .line 52035654
    .line 52035655
    const-string v6, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 52035656
    .line 52035657
    if-eqz v5, :cond_9

    .line 52035658
    .line 52035659
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object v5

    .line 52035663
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52035664
    .line 52035665
    .line 52035666
    move-result-object v5

    .line 52035667
    const-string v7, "="

    .line 52035668
    .line 52035669
    const/4 v8, 0x2

    .line 52035670
    invoke-static {v5, v7, v1, v8, v0}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 52035671
    .line 52035672
    .line 52035673
    move-result v9

    .line 52035674
    if-eqz v9, :cond_8

    .line 52035675
    .line 52035676
    invoke-static {v5, v7, v0, v8, v0}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 52035677
    .line 52035678
    .line 52035679
    move-result-object v9

    .line 52035680
    if-eqz v9, :cond_7

    .line 52035681
    .line 52035682
    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52035683
    .line 52035684
    .line 52035685
    move-result-object v9

    .line 52035686
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52035687
    .line 52035688
    .line 52035689
    move-result-object v9

    .line 52035690
    invoke-static {v5, v7, v0, v8, v0}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 52035691
    .line 52035692
    .line 52035693
    move-result-object v5

    .line 52035694
    if-eqz v5, :cond_6

    .line 52035695
    .line 52035696
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52035697
    .line 52035698
    .line 52035699
    move-result-object v5

    .line 52035700
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52035701
    .line 52035702
    .line 52035703
    move-result-object v5

    .line 52035704
    invoke-static {v9, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52035705
    .line 52035706
    .line 52035707
    move-result-object v5

    .line 52035708
    goto :goto_5

    .line 52035709
    :cond_6
    new-instance p1, Lkotlin/TypeCastException;

    .line 52035710
    .line 52035711
    invoke-direct {p1, v6}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52035712
    .line 52035713
    .line 52035714
    throw p1

    .line 52035715
    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    .line 52035716
    .line 52035717
    invoke-direct {p1, v6}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52035718
    .line 52035719
    .line 52035720
    throw p1

    .line 52035721
    :cond_8
    move-object v5, v0

    .line 52035722
    :goto_5
    if-eqz v5, :cond_5

    .line 52035723
    .line 52035724
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035725
    .line 52035726
    .line 52035727
    goto :goto_4

    .line 52035728
    :cond_9
    new-instance p1, Lkotlin/TypeCastException;

    .line 52035729
    .line 52035730
    invoke-direct {p1, v6}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52035731
    .line 52035732
    .line 52035733
    throw p1

    .line 52035734
    :cond_a
    const/16 p2, 0xa

    .line 52035735
    .line 52035736
    invoke-static {v4, p2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52035737
    .line 52035738
    .line 52035739
    move-result p2

    .line 52035740
    invoke-static {p2}, Lwek/s0;->j(I)I

    .line 52035741
    .line 52035742
    .line 52035743
    move-result p2

    .line 52035744
    const/16 v1, 0x10

    .line 52035745
    .line 52035746
    invoke-static {p2, v1}, Lagk/u;->u(II)I

    .line 52035747
    .line 52035748
    .line 52035749
    move-result p2

    .line 52035750
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 52035751
    .line 52035752
    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 52035753
    .line 52035754
    .line 52035755
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52035756
    .line 52035757
    .line 52035758
    move-result-object p2

    .line 52035759
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52035760
    .line 52035761
    .line 52035762
    move-result v4

    .line 52035763
    if-eqz v4, :cond_b

    .line 52035764
    .line 52035765
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035766
    .line 52035767
    .line 52035768
    move-result-object v4

    .line 52035769
    check-cast v4, Lkotlin/Pair;

    .line 52035770
    .line 52035771
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52035772
    .line 52035773
    .line 52035774
    move-result-object v5

    .line 52035775
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52035776
    .line 52035777
    .line 52035778
    move-result-object v4

    .line 52035779
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035780
    .line 52035781
    .line 52035782
    goto :goto_6

    .line 52035783
    :cond_b
    invoke-static {v1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 52035784
    .line 52035785
    .line 52035786
    move-result-object p2

    .line 52035787
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 52035788
    .line 52035789
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52035790
    .line 52035791
    .line 52035792
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52035793
    .line 52035794
    .line 52035795
    move-result-object v4

    .line 52035796
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52035797
    .line 52035798
    .line 52035799
    move-result-object v4

    .line 52035800
    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52035801
    .line 52035802
    .line 52035803
    move-result v5

    .line 52035804
    if-eqz v5, :cond_d

    .line 52035805
    .line 52035806
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035807
    .line 52035808
    .line 52035809
    move-result-object v5

    .line 52035810
    check-cast v5, Ljava/util/Map$Entry;

    .line 52035811
    .line 52035812
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52035813
    .line 52035814
    .line 52035815
    move-result-object v6

    .line 52035816
    check-cast v6, Ljava/lang/String;

    .line 52035817
    .line 52035818
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035819
    .line 52035820
    .line 52035821
    move-result-object v7

    .line 52035822
    check-cast v7, Ljava/lang/String;

    .line 52035823
    .line 52035824
    sget-object v8, Lhqa/c;->a:Lhqa/c;

    .line 52035825
    .line 52035826
    invoke-virtual {v8, p1, p3, v6, v7}, Lhqa/c;->a(Ldqa/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 52035827
    .line 52035828
    .line 52035829
    move-result v6

    .line 52035830
    xor-int/2addr v6, v2

    .line 52035831
    if-eqz v6, :cond_c

    .line 52035832
    .line 52035833
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52035834
    .line 52035835
    .line 52035836
    move-result-object v6

    .line 52035837
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035838
    .line 52035839
    .line 52035840
    move-result-object v5

    .line 52035841
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035842
    .line 52035843
    .line 52035844
    goto :goto_7

    .line 52035845
    :cond_d
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 52035846
    .line 52035847
    .line 52035848
    move-result-object p1

    .line 52035849
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 52035850
    .line 52035851
    .line 52035852
    move-result p3

    .line 52035853
    if-eqz p3, :cond_e

    .line 52035854
    .line 52035855
    return-object v0

    .line 52035856
    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035857
    .line 52035858
    .line 52035859
    move-result-object p1

    .line 52035860
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035861
    .line 52035862
    .line 52035863
    move-result p3

    .line 52035864
    if-eqz p3, :cond_f

    .line 52035865
    .line 52035866
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035867
    .line 52035868
    .line 52035869
    move-result-object p3

    .line 52035870
    check-cast p3, Ljava/lang/String;

    .line 52035871
    .line 52035872
    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035873
    .line 52035874
    .line 52035875
    goto :goto_8

    .line 52035876
    :cond_f
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 52035877
    .line 52035878
    .line 52035879
    move-result p1

    .line 52035880
    if-eqz p1, :cond_10

    .line 52035881
    .line 52035882
    const-string p1, ""

    .line 52035883
    .line 52035884
    goto :goto_a

    .line 52035885
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52035886
    .line 52035887
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035888
    .line 52035889
    .line 52035890
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52035891
    .line 52035892
    .line 52035893
    move-result-object p2

    .line 52035894
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52035895
    .line 52035896
    .line 52035897
    move-result-object p2

    .line 52035898
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52035899
    .line 52035900
    .line 52035901
    move-result p3

    .line 52035902
    if-eqz p3, :cond_11

    .line 52035903
    .line 52035904
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035905
    .line 52035906
    .line 52035907
    move-result-object p3

    .line 52035908
    check-cast p3, Ljava/util/Map$Entry;

    .line 52035909
    .line 52035910
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52035911
    .line 52035912
    .line 52035913
    move-result-object v0

    .line 52035914
    check-cast v0, Ljava/lang/String;

    .line 52035915
    .line 52035916
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035917
    .line 52035918
    .line 52035919
    move-result-object p3

    .line 52035920
    check-cast p3, Ljava/lang/String;

    .line 52035921
    .line 52035922
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035923
    .line 52035924
    .line 52035925
    const/16 v0, 0x3d

    .line 52035926
    .line 52035927
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035928
    .line 52035929
    .line 52035930
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035931
    .line 52035932
    .line 52035933
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035934
    .line 52035935
    .line 52035936
    goto :goto_9

    .line 52035937
    :cond_11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 52035938
    .line 52035939
    .line 52035940
    move-result p2

    .line 52035941
    add-int/lit8 p2, p2, -0x1

    .line 52035942
    .line 52035943
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 52035944
    .line 52035945
    .line 52035946
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035947
    .line 52035948
    .line 52035949
    move-result-object p1

    .line 52035950
    const-string p2, "builder.toString()"

    .line 52035951
    .line 52035952
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035953
    .line 52035954
    .line 52035955
    :goto_a
    return-object p1

    .line 52035956
    :cond_12
    :goto_b
    return-object v0
.end method
