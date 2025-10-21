.class public final synthetic Lcom/yxcorp/gifshow/music/utils/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/music/utils/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/music/utils/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/utils/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/music/utils/h;->b:Lcom/yxcorp/gifshow/music/utils/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    .line 2162688
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/m;->a:Ljava/lang/String;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162691
    .line 2162692
    const-class v2, Lcom/yxcorp/gifshow/music/utils/m;

    .line 2162693
    .line 2162694
    const/4 v3, 0x0

    .line 2162695
    const-string v0, "8"

    .line 2162696
    .line 2162697
    invoke-static {v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162698
    .line 2162699
    .line 2162700
    move-result-object v0

    .line 2162701
    if-eq v0, v1, :cond_0

    .line 2162702
    .line 2162703
    check-cast v0, Ljava/util/List;

    .line 2162704
    .line 2162705
    goto/16 :goto_a

    .line 2162706
    .line 2162707
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 2162708
    .line 2162709
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2162710
    .line 2162711
    .line 2162712
    invoke-static {}, Lcom/yxcorp/gifshow/music/utils/m;->c()Ljava/io/File;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v0

    .line 2162716
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 2162717
    .line 2162718
    .line 2162719
    move-result v5

    .line 2162720
    if-eqz v5, :cond_10

    .line 2162721
    .line 2162722
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v0

    .line 2162726
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v0

    .line 2162730
    new-instance v5, Lqnh/w;

    .line 2162731
    .line 2162732
    invoke-direct {v5}, Lqnh/w;-><init>()V

    .line 2162733
    .line 2162734
    .line 2162735
    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2162736
    .line 2162737
    .line 2162738
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v5

    .line 2162742
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2162743
    .line 2162744
    .line 2162745
    move-result v0

    .line 2162746
    if-eqz v0, :cond_10

    .line 2162747
    .line 2162748
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v0

    .line 2162752
    move-object v6, v0

    .line 2162753
    check-cast v6, Ljava/io/File;

    .line 2162754
    .line 2162755
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 2162756
    .line 2162757
    .line 2162758
    move-result v0

    .line 2162759
    if-nez v0, :cond_2

    .line 2162760
    .line 2162761
    goto :goto_0

    .line 2162762
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v0

    .line 2162766
    :try_start_0
    const-string v7, "14"

    .line 2162767
    .line 2162768
    invoke-static {v0, v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v7

    .line 2162772
    if-eq v7, v1, :cond_3

    .line 2162773
    .line 2162774
    check-cast v7, Ljava/lang/String;

    .line 2162775
    .line 2162776
    goto :goto_2

    .line 2162777
    :cond_3
    const-string v7, "%"

    .line 2162778
    .line 2162779
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v0

    .line 2162783
    array-length v7, v0

    .line 2162784
    const/4 v8, 0x0

    .line 2162785
    :goto_1
    if-ge v8, v7, :cond_4

    .line 2162786
    .line 2162787
    aget-object v9, v0, v8

    .line 2162788
    .line 2162789
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2162790
    .line 2162791
    .line 2162792
    add-int/lit8 v8, v8, 0x1

    .line 2162793
    .line 2162794
    goto :goto_1

    .line 2162795
    :cond_4
    :goto_2
    new-instance v7, Ljava/io/File;

    .line 2162796
    .line 2162797
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/m;->a:Ljava/lang/String;

    .line 2162798
    .line 2162799
    invoke-direct {v7, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2162800
    .line 2162801
    .line 2162802
    new-instance v8, Ljava/io/File;

    .line 2162803
    .line 2162804
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/m;->b:Ljava/lang/String;

    .line 2162805
    .line 2162806
    invoke-direct {v8, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2162807
    .line 2162808
    .line 2162809
    new-instance v9, Ljava/io/File;

    .line 2162810
    .line 2162811
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/m;->c:Ljava/lang/String;

    .line 2162812
    .line 2162813
    invoke-direct {v9, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2162814
    .line 2162815
    .line 2162816
    new-instance v10, Ljava/io/File;

    .line 2162817
    .line 2162818
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/m;->d:Ljava/lang/String;

    .line 2162819
    .line 2162820
    invoke-direct {v10, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2162821
    .line 2162822
    .line 2162823
    new-instance v0, Ljava/io/File;

    .line 2162824
    .line 2162825
    sget-object v11, Lcom/yxcorp/gifshow/music/utils/m;->e:Ljava/lang/String;

    .line 2162826
    .line 2162827
    invoke-direct {v0, v6, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2162828
    .line 2162829
    .line 2162830
    new-instance v11, Ljava/io/File;

    .line 2162831
    .line 2162832
    sget-object v12, Lcom/yxcorp/gifshow/music/utils/m;->f:Ljava/lang/String;

    .line 2162833
    .line 2162834
    invoke-direct {v11, v6, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2162835
    .line 2162836
    .line 2162837
    new-instance v12, Ljava/io/File;

    .line 2162838
    .line 2162839
    sget-object v13, Lcom/yxcorp/gifshow/music/utils/m;->g:Ljava/lang/String;

    .line 2162840
    .line 2162841
    invoke-direct {v12, v6, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2162842
    .line 2162843
    .line 2162844
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 2162845
    .line 2162846
    .line 2162847
    move-result v13

    .line 2162848
    if-nez v13, :cond_5

    .line 2162849
    .line 2162850
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 2162851
    .line 2162852
    .line 2162853
    move-result v13

    .line 2162854
    if-eqz v13, :cond_1

    .line 2162855
    .line 2162856
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 2162857
    .line 2162858
    .line 2162859
    move-result v13

    .line 2162860
    if-nez v13, :cond_6

    .line 2162861
    .line 2162862
    goto :goto_0

    .line 2162863
    :cond_6
    :try_start_1
    new-instance v13, Ljava/io/FileReader;

    .line 2162864
    .line 2162865
    invoke-direct {v13, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 2162866
    .line 2162867
    .line 2162868
    invoke-static {v13}, Ll5k/c;->l(Ljava/io/Reader;)Ljava/lang/String;

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-object v0

    .line 2162872
    sget-object v13, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162873
    .line 2162874
    const-class v14, Lcom/kuaishou/android/model/music/Music;

    .line 2162875
    .line 2162876
    invoke-virtual {v13, v0, v14}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v0

    .line 2162880
    check-cast v0, Lcom/kuaishou/android/model/music/Music;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2162881
    .line 2162882
    move-object v14, v0

    .line 2162883
    goto :goto_3

    .line 2162884
    :catch_0
    move-exception v0

    .line 2162885
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2162886
    .line 2162887
    .line 2162888
    move-object v14, v3

    .line 2162889
    :goto_3
    if-nez v14, :cond_7

    .line 2162890
    .line 2162891
    goto/16 :goto_0

    .line 2162892
    .line 2162893
    :cond_7
    iget-object v0, v14, Lcom/kuaishou/android/model/music/Music;->mNewType:Lcom/kuaishou/android/model/music/MusicType;

    .line 2162894
    .line 2162895
    if-eqz v0, :cond_8

    .line 2162896
    .line 2162897
    iput-object v0, v14, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 2162898
    .line 2162899
    :cond_8
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2162900
    .line 2162901
    .line 2162902
    move-result-object v0

    .line 2162903
    invoke-interface {v0}, Ljz8/c;->e()Z

    .line 2162904
    .line 2162905
    .line 2162906
    move-result v0

    .line 2162907
    if-eqz v0, :cond_9

    .line 2162908
    .line 2162909
    iget-object v0, v14, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 2162910
    .line 2162911
    sget-object v13, Lcom/kuaishou/android/model/music/MusicType;->BAIDU:Lcom/kuaishou/android/model/music/MusicType;

    .line 2162912
    .line 2162913
    if-ne v0, v13, :cond_9

    .line 2162914
    .line 2162915
    goto/16 :goto_0

    .line 2162916
    .line 2162917
    :cond_9
    new-instance v0, Lcom/kwai/feature/post/api/music/data/HistoryMusic;

    .line 2162918
    .line 2162919
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2162920
    .line 2162921
    .line 2162922
    move-result-object v15

    .line 2162923
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 2162924
    .line 2162925
    .line 2162926
    move-result v13

    .line 2162927
    if-eqz v13, :cond_a

    .line 2162928
    .line 2162929
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2162930
    .line 2162931
    .line 2162932
    move-result-object v7

    .line 2162933
    move-object/from16 v16, v7

    .line 2162934
    .line 2162935
    goto :goto_4

    .line 2162936
    :cond_a
    move-object/from16 v16, v3

    .line 2162937
    .line 2162938
    :goto_4
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 2162939
    .line 2162940
    .line 2162941
    move-result v7

    .line 2162942
    if-eqz v7, :cond_b

    .line 2162943
    .line 2162944
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2162945
    .line 2162946
    .line 2162947
    move-result-object v7

    .line 2162948
    move-object/from16 v17, v7

    .line 2162949
    .line 2162950
    goto :goto_5

    .line 2162951
    :cond_b
    move-object/from16 v17, v3

    .line 2162952
    .line 2162953
    :goto_5
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 2162954
    .line 2162955
    .line 2162956
    move-result v7

    .line 2162957
    if-eqz v7, :cond_c

    .line 2162958
    .line 2162959
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2162960
    .line 2162961
    .line 2162962
    move-result-object v7

    .line 2162963
    move-object/from16 v18, v7

    .line 2162964
    .line 2162965
    goto :goto_6

    .line 2162966
    :cond_c
    move-object/from16 v18, v3

    .line 2162967
    .line 2162968
    :goto_6
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 2162969
    .line 2162970
    .line 2162971
    move-result v7

    .line 2162972
    if-eqz v7, :cond_d

    .line 2162973
    .line 2162974
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2162975
    .line 2162976
    .line 2162977
    move-result-object v7

    .line 2162978
    move-object/from16 v19, v7

    .line 2162979
    .line 2162980
    goto :goto_7

    .line 2162981
    :cond_d
    move-object/from16 v19, v3

    .line 2162982
    .line 2162983
    :goto_7
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 2162984
    .line 2162985
    .line 2162986
    move-result v7

    .line 2162987
    if-eqz v7, :cond_e

    .line 2162988
    .line 2162989
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2162990
    .line 2162991
    .line 2162992
    move-result-object v7

    .line 2162993
    move-object/from16 v20, v7

    .line 2162994
    .line 2162995
    goto :goto_8

    .line 2162996
    :cond_e
    move-object/from16 v20, v3

    .line 2162997
    .line 2162998
    :goto_8
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    .line 2162999
    .line 2163000
    .line 2163001
    move-result v7

    .line 2163002
    if-eqz v7, :cond_f

    .line 2163003
    .line 2163004
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2163005
    .line 2163006
    .line 2163007
    move-result-object v7

    .line 2163008
    move-object/from16 v21, v7

    .line 2163009
    .line 2163010
    goto :goto_9

    .line 2163011
    :cond_f
    move-object/from16 v21, v3

    .line 2163012
    .line 2163013
    :goto_9
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 2163014
    .line 2163015
    .line 2163016
    move-result-wide v22

    .line 2163017
    move-object v13, v0

    .line 2163018
    invoke-direct/range {v13 .. v23}, Lcom/kwai/feature/post/api/music/data/HistoryMusic;-><init>(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2163019
    .line 2163020
    .line 2163021
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2163022
    .line 2163023
    .line 2163024
    goto/16 :goto_0

    .line 2163025
    .line 2163026
    :catch_1
    move-exception v0

    .line 2163027
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2163028
    .line 2163029
    .line 2163030
    goto/16 :goto_0

    .line 2163031
    .line 2163032
    :cond_10
    move-object v0, v4

    .line 2163033
    :goto_a
    return-object v0
.end method
