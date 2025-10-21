.class public final synthetic Lssg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lssg/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lssg/a;

    invoke-direct {v0}, Lssg/a;-><init>()V

    sput-object v0, Lssg/a;->b:Lssg/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 2162688
    sget-object v0, Lssg/b;->a:Lssg/b;

    .line 2162689
    .line 2162690
    const-class v0, Lssg/b;

    .line 2162691
    .line 2162692
    const/4 v1, 0x0

    .line 2162693
    const-string v2, "3"

    .line 2162694
    .line 2162695
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162696
    .line 2162697
    .line 2162698
    move-result-object v3

    .line 2162699
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2162700
    .line 2162701
    if-eq v3, v4, :cond_0

    .line 2162702
    .line 2162703
    check-cast v3, Lkotlin/Pair;

    .line 2162704
    .line 2162705
    goto/16 :goto_5

    .line 2162706
    .line 2162707
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v3

    .line 2162711
    const-string v4, "enableIMFoldBoxExpValue"

    .line 2162712
    .line 2162713
    const/4 v5, 0x0

    .line 2162714
    invoke-interface {v3, v4, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2162715
    .line 2162716
    .line 2162717
    move-result v3

    .line 2162718
    sget-object v4, Ln08/c$c;->e:Ln08/c$c;

    .line 2162719
    .line 2162720
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2162721
    .line 2162722
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162723
    .line 2162724
    .line 2162725
    const-string v7, "FoldPair "

    .line 2162726
    .line 2162727
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162728
    .line 2162729
    .line 2162730
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162731
    .line 2162732
    .line 2162733
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v6

    .line 2162737
    invoke-interface {v4, v6}, Lm08/b;->e(Ljava/lang/String;)V

    .line 2162738
    .line 2162739
    .line 2162740
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v6

    .line 2162744
    const/4 v8, 0x1

    .line 2162745
    if-eqz v6, :cond_2

    .line 2162746
    .line 2162747
    invoke-interface {v6}, Lxnb/d;->d4()Ljava/util/Map;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v6

    .line 2162751
    if-eqz v6, :cond_2

    .line 2162752
    .line 2162753
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 2162754
    .line 2162755
    .line 2162756
    move-result v9

    .line 2162757
    xor-int/2addr v9, v8

    .line 2162758
    if-eqz v9, :cond_1

    .line 2162759
    .line 2162760
    goto :goto_0

    .line 2162761
    :cond_1
    move-object v6, v1

    .line 2162762
    :goto_0
    if-nez v6, :cond_3

    .line 2162763
    .line 2162764
    :cond_2
    sget-object v6, Lynb/c2;->a:Lynb/c2;

    .line 2162765
    .line 2162766
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162767
    .line 2162768
    .line 2162769
    sget-object v6, Lynb/c2;->e:Ljava/util/Map;

    .line 2162770
    .line 2162771
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2162772
    .line 2162773
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162774
    .line 2162775
    .line 2162776
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162777
    .line 2162778
    .line 2162779
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v10

    .line 2162783
    if-eqz v10, :cond_4

    .line 2162784
    .line 2162785
    invoke-interface {v10}, Lxnb/d;->d4()Ljava/util/Map;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v1

    .line 2162789
    :cond_4
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162790
    .line 2162791
    .line 2162792
    const-string v1, ", "

    .line 2162793
    .line 2162794
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162795
    .line 2162796
    .line 2162797
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162798
    .line 2162799
    .line 2162800
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v1

    .line 2162804
    invoke-interface {v4, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2162805
    .line 2162806
    .line 2162807
    const/4 v1, 0x4

    .line 2162808
    const-string v9, "0"

    .line 2162809
    .line 2162810
    if-gtz v3, :cond_8

    .line 2162811
    .line 2162812
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v10

    .line 2162816
    check-cast v10, Ljava/util/Set;

    .line 2162817
    .line 2162818
    if-eqz v10, :cond_5

    .line 2162819
    .line 2162820
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v11

    .line 2162824
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2162825
    .line 2162826
    .line 2162827
    move-result v10

    .line 2162828
    if-ne v10, v8, :cond_5

    .line 2162829
    .line 2162830
    const/4 v10, 0x1

    .line 2162831
    goto :goto_1

    .line 2162832
    :cond_5
    const/4 v10, 0x0

    .line 2162833
    :goto_1
    if-eqz v10, :cond_8

    .line 2162834
    .line 2162835
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2162836
    .line 2162837
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 2162838
    .line 2162839
    .line 2162840
    move-result v5

    .line 2162841
    invoke-static {v5}, Lwek/s0;->j(I)I

    .line 2162842
    .line 2162843
    .line 2162844
    move-result v5

    .line 2162845
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2162846
    .line 2162847
    .line 2162848
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v5

    .line 2162852
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v5

    .line 2162856
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2162857
    .line 2162858
    .line 2162859
    move-result v6

    .line 2162860
    if-eqz v6, :cond_6

    .line 2162861
    .line 2162862
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v6

    .line 2162866
    check-cast v6, Ljava/util/Map$Entry;

    .line 2162867
    .line 2162868
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-object v8

    .line 2162872
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v6

    .line 2162876
    check-cast v6, Ljava/util/Set;

    .line 2162877
    .line 2162878
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v6

    .line 2162882
    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162883
    .line 2162884
    .line 2162885
    goto :goto_2

    .line 2162886
    :cond_6
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v5

    .line 2162890
    check-cast v5, Ljava/util/Set;

    .line 2162891
    .line 2162892
    if-eqz v5, :cond_7

    .line 2162893
    .line 2162894
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162895
    .line 2162896
    .line 2162897
    move-result-object v1

    .line 2162898
    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2162899
    .line 2162900
    .line 2162901
    :cond_7
    sget-object v1, Ln08/c$c;->e:Ln08/c$c;

    .line 2162902
    .line 2162903
    const-string v5, "FoldPair remove CATEGORY_FOLD_AGGREGATE"

    .line 2162904
    .line 2162905
    invoke-interface {v1, v5}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2162906
    .line 2162907
    .line 2162908
    move v5, v3

    .line 2162909
    move-object v6, v4

    .line 2162910
    goto :goto_4

    .line 2162911
    :cond_8
    if-lez v3, :cond_a

    .line 2162912
    .line 2162913
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-object v9

    .line 2162917
    check-cast v9, Ljava/util/Set;

    .line 2162918
    .line 2162919
    if-eqz v9, :cond_9

    .line 2162920
    .line 2162921
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162922
    .line 2162923
    .line 2162924
    move-result-object v1

    .line 2162925
    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2162926
    .line 2162927
    .line 2162928
    move-result v1

    .line 2162929
    if-ne v1, v8, :cond_9

    .line 2162930
    .line 2162931
    goto :goto_3

    .line 2162932
    :cond_9
    const/4 v8, 0x0

    .line 2162933
    :goto_3
    if-nez v8, :cond_a

    .line 2162934
    .line 2162935
    const-string v1, "FoldPair enableFoldBoxExp = 0"

    .line 2162936
    .line 2162937
    invoke-interface {v4, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2162938
    .line 2162939
    .line 2162940
    goto :goto_4

    .line 2162941
    :cond_a
    move v5, v3

    .line 2162942
    :goto_4
    sget-object v1, Ln08/c$c;->e:Ln08/c$c;

    .line 2162943
    .line 2162944
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162945
    .line 2162946
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162947
    .line 2162948
    .line 2162949
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162950
    .line 2162951
    .line 2162952
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162953
    .line 2162954
    .line 2162955
    const-string v4, ": "

    .line 2162956
    .line 2162957
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162958
    .line 2162959
    .line 2162960
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162961
    .line 2162962
    .line 2162963
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162964
    .line 2162965
    .line 2162966
    move-result-object v3

    .line 2162967
    invoke-interface {v1, v3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2162968
    .line 2162969
    .line 2162970
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162971
    .line 2162972
    .line 2162973
    move-result-object v1

    .line 2162974
    invoke-static {v6, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162975
    .line 2162976
    .line 2162977
    move-result-object v3

    .line 2162978
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162979
    .line 2162980
    .line 2162981
    :goto_5
    return-object v3
.end method
