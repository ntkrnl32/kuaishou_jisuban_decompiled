.class public final synthetic Lmnf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnf/i;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 2162688
    iget-object v0, p0, Lmnf/i;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162691
    .line 2162692
    const-class v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 2162693
    .line 2162694
    const/4 v3, 0x0

    .line 2162695
    const-string v4, "19"

    .line 2162696
    .line 2162697
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162698
    .line 2162699
    .line 2162700
    move-result-object v3

    .line 2162701
    if-eq v3, v1, :cond_0

    .line 2162702
    .line 2162703
    check-cast v3, Ljava/util/ArrayList;

    .line 2162704
    .line 2162705
    goto/16 :goto_6

    .line 2162706
    .line 2162707
    :cond_0
    const-string v3, "this$0"

    .line 2162708
    .line 2162709
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162710
    .line 2162711
    .line 2162712
    new-instance v3, Ljava/util/ArrayList;

    .line 2162713
    .line 2162714
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2162715
    .line 2162716
    .line 2162717
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162718
    .line 2162719
    .line 2162720
    const-string v5, "9"

    .line 2162721
    .line 2162722
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v5

    .line 2162726
    if-eq v5, v1, :cond_1

    .line 2162727
    .line 2162728
    check-cast v5, Ljava/util/ArrayList;

    .line 2162729
    .line 2162730
    goto :goto_0

    .line 2162731
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->g:Ltek/u;

    .line 2162732
    .line 2162733
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v0

    .line 2162737
    move-object v5, v0

    .line 2162738
    check-cast v5, Ljava/util/ArrayList;

    .line 2162739
    .line 2162740
    :goto_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v0

    .line 2162744
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162745
    .line 2162746
    .line 2162747
    move-result v1

    .line 2162748
    if-eqz v1, :cond_a

    .line 2162749
    .line 2162750
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v1

    .line 2162754
    check-cast v1, Ljava/lang/String;

    .line 2162755
    .line 2162756
    new-instance v5, Ljava/util/ArrayList;

    .line 2162757
    .line 2162758
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2162759
    .line 2162760
    .line 2162761
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162762
    .line 2162763
    .line 2162764
    new-instance v6, Ljava/io/File;

    .line 2162765
    .line 2162766
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2162767
    .line 2162768
    .line 2162769
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-object v1

    .line 2162773
    :goto_1
    const/4 v6, 0x0

    .line 2162774
    if-eqz v1, :cond_3

    .line 2162775
    .line 2162776
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v7

    .line 2162780
    invoke-virtual {v5, v6, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2162781
    .line 2162782
    .line 2162783
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v1

    .line 2162787
    goto :goto_1

    .line 2162788
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2162789
    .line 2162790
    .line 2162791
    move-result v1

    .line 2162792
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v7

    .line 2162796
    if-ge v7, v1, :cond_4

    .line 2162797
    .line 2162798
    new-instance v7, Ljava/util/HashMap;

    .line 2162799
    .line 2162800
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 2162801
    .line 2162802
    .line 2162803
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162804
    .line 2162805
    .line 2162806
    goto :goto_2

    .line 2162807
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v7

    .line 2162811
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2162812
    .line 2162813
    .line 2162814
    move-result v8

    .line 2162815
    if-eqz v8, :cond_2

    .line 2162816
    .line 2162817
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v8

    .line 2162821
    add-int/lit8 v9, v6, 0x1

    .line 2162822
    .line 2162823
    if-gez v6, :cond_5

    .line 2162824
    .line 2162825
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 2162826
    .line 2162827
    .line 2162828
    :cond_5
    check-cast v8, Ljava/lang/String;

    .line 2162829
    .line 2162830
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v10

    .line 2162834
    const-string v11, "this[level]"

    .line 2162835
    .line 2162836
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162837
    .line 2162838
    .line 2162839
    check-cast v10, Ljava/util/HashMap;

    .line 2162840
    .line 2162841
    if-nez v6, :cond_6

    .line 2162842
    .line 2162843
    const-string v11, ""

    .line 2162844
    .line 2162845
    goto :goto_4

    .line 2162846
    :cond_6
    add-int/lit8 v11, v6, -0x1

    .line 2162847
    .line 2162848
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v11

    .line 2162852
    const-string v12, "parents[level - 1]"

    .line 2162853
    .line 2162854
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162855
    .line 2162856
    .line 2162857
    check-cast v11, Ljava/lang/String;

    .line 2162858
    .line 2162859
    :goto_4
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v12

    .line 2162863
    check-cast v12, Ljava/util/HashMap;

    .line 2162864
    .line 2162865
    if-nez v12, :cond_7

    .line 2162866
    .line 2162867
    new-instance v12, Ljava/util/HashMap;

    .line 2162868
    .line 2162869
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 2162870
    .line 2162871
    .line 2162872
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162873
    .line 2162874
    .line 2162875
    :cond_7
    const-string v10, "currentLevelMap[currentP\u2026rentKey] = it\n          }"

    .line 2162876
    .line 2162877
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162878
    .line 2162879
    .line 2162880
    add-int/lit8 v10, v1, -0x1

    .line 2162881
    .line 2162882
    if-ne v6, v10, :cond_8

    .line 2162883
    .line 2162884
    sget-object v6, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper$SkipTag;->SKIP:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper$SkipTag;

    .line 2162885
    .line 2162886
    goto :goto_5

    .line 2162887
    :cond_8
    sget-object v6, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper$SkipTag;->SKIP_CHILDREN:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper$SkipTag;

    .line 2162888
    .line 2162889
    :goto_5
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162890
    .line 2162891
    .line 2162892
    move-result-object v10

    .line 2162893
    check-cast v10, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper$SkipTag;

    .line 2162894
    .line 2162895
    if-nez v10, :cond_9

    .line 2162896
    .line 2162897
    sget-object v10, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper$SkipTag;->DEFAULT:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper$SkipTag;

    .line 2162898
    .line 2162899
    :cond_9
    const-string v11, "judgeMap[judgeFile] ?: SkipTag.DEFAULT"

    .line 2162900
    .line 2162901
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162902
    .line 2162903
    .line 2162904
    invoke-static {v6, v10}, Lafk/c;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 2162905
    .line 2162906
    .line 2162907
    move-result-object v6

    .line 2162908
    invoke-interface {v12, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162909
    .line 2162910
    .line 2162911
    move v6, v9

    .line 2162912
    goto :goto_3

    .line 2162913
    :cond_a
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162914
    .line 2162915
    .line 2162916
    :goto_6
    return-object v3
.end method
