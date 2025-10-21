.class public Lcom/kwai/framework/cache/initmodule/CheckDiskModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static e:Lxz8/f; = null

.field public static f:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lxz8/e; = null

.field public static h:Lcom/kwai/framework/cache/model/OnlineClearConfig; = null

.field public static i:Lxz8/c; = null

.field public static j:Lxz8/h; = null

.field public static k:Z = false

.field public static l:Z = true

.field public static m:Z

.field public static n:Z

.field public static o:Z

.field public static p:Z

.field public static q:I

.field public static r:I

.field public static s:Z


# instance fields
.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->b:Ljava/util/HashMap;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/HashMap;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->c:Ljava/util/HashMap;

    .line 131099
    .line 131100
    new-instance v0, Ljava/util/HashMap;

    .line 131101
    .line 131102
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->d:Ljava/util/HashMap;

    .line 131106
    .line 131107
    return-void
.end method

.method public static h(Lxz8/c;Lcom/google/gson/JsonArray;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "15"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    iget-boolean v0, p0, Lxz8/c;->mIsCalOptEnabled:Z

    .line 33816589
    .line 33816590
    const-string v1, "/innerPackage"

    .line 33816591
    .line 33816592
    if-eqz v0, :cond_1

    .line 33816593
    .line 33816594
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v0

    .line 33816602
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v0

    .line 33816606
    iget p0, p0, Lxz8/c;->mCollectMaxDepth:I

    .line 33816607
    .line 33816608
    invoke-static {v0, p1, p0, v1}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->q(Ljava/io/File;Lcom/google/gson/JsonArray;ILjava/lang/String;)V

    .line 33816609
    .line 33816610
    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v0

    .line 33816616
    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v0

    .line 33816620
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object v0

    .line 33816624
    iget-object p0, p0, Lxz8/c;->mInnerPackageSizeInfo:Ljava/util/List;

    .line 33816625
    .line 33816626
    invoke-static {v0, p1, p0, v1}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->p(Ljava/io/File;Lcom/google/gson/JsonArray;Ljava/util/List;Ljava/lang/String;)V

    .line 33816627
    .line 33816628
    .line 33816629
    :goto_0
    return-void
.end method

.method public static i(Ljava/io/File;Lcom/google/gson/JsonArray;IIJLjava/lang/String;)[J
    .locals 26

    .line 103415808
    move-object/from16 v7, p1

    .line 103415809
    .line 103415810
    move/from16 v8, p2

    .line 103415811
    .line 103415812
    move-object/from16 v9, p6

    .line 103415813
    .line 103415814
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 103415815
    .line 103415816
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 103415817
    .line 103415818
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415819
    .line 103415820
    .line 103415821
    move-result v0

    .line 103415822
    const/4 v10, 0x0

    .line 103415823
    const/4 v11, 0x1

    .line 103415824
    const/4 v12, 0x2

    .line 103415825
    if-eqz v0, :cond_0

    .line 103415826
    .line 103415827
    const/4 v0, 0x6

    .line 103415828
    new-array v0, v0, [Ljava/lang/Object;

    .line 103415829
    .line 103415830
    aput-object p0, v0, v10

    .line 103415831
    .line 103415832
    aput-object v7, v0, v11

    .line 103415833
    .line 103415834
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415835
    .line 103415836
    .line 103415837
    move-result-object v1

    .line 103415838
    aput-object v1, v0, v12

    .line 103415839
    .line 103415840
    const/4 v1, 0x3

    .line 103415841
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415842
    .line 103415843
    .line 103415844
    move-result-object v2

    .line 103415845
    aput-object v2, v0, v1

    .line 103415846
    .line 103415847
    const/4 v1, 0x4

    .line 103415848
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103415849
    .line 103415850
    .line 103415851
    move-result-object v2

    .line 103415852
    aput-object v2, v0, v1

    .line 103415853
    .line 103415854
    const/4 v1, 0x5

    .line 103415855
    aput-object v9, v0, v1

    .line 103415856
    .line 103415857
    const/4 v1, 0x0

    .line 103415858
    const-class v2, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 103415859
    .line 103415860
    const-string v3, "20"

    .line 103415861
    .line 103415862
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103415863
    .line 103415864
    .line 103415865
    move-result-object v0

    .line 103415866
    if-eq v0, v6, :cond_0

    .line 103415867
    .line 103415868
    check-cast v0, [J

    .line 103415869
    .line 103415870
    return-object v0

    .line 103415871
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isDirectory()Z

    .line 103415872
    .line 103415873
    .line 103415874
    move-result v0

    .line 103415875
    const-string v13, "childFileCount"

    .line 103415876
    .line 103415877
    const-string v14, "fileSize"

    .line 103415878
    .line 103415879
    const-string v15, "isDirectory"

    .line 103415880
    .line 103415881
    const-string v4, "path"

    .line 103415882
    .line 103415883
    const-wide/16 v16, 0x0

    .line 103415884
    .line 103415885
    const-wide/16 v18, 0x1

    .line 103415886
    .line 103415887
    if-eqz v0, :cond_3

    .line 103415888
    .line 103415889
    move/from16 v5, p3

    .line 103415890
    .line 103415891
    if-ge v8, v5, :cond_3

    .line 103415892
    .line 103415893
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 103415894
    .line 103415895
    .line 103415896
    move-result-object v6

    .line 103415897
    array-length v3, v6

    .line 103415898
    move-wide/from16 v20, v16

    .line 103415899
    .line 103415900
    const/4 v2, 0x0

    .line 103415901
    :goto_0
    if-ge v2, v3, :cond_1

    .line 103415902
    .line 103415903
    aget-object v0, v6, v2

    .line 103415904
    .line 103415905
    add-int/lit8 v22, v8, 0x1

    .line 103415906
    .line 103415907
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103415908
    .line 103415909
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103415910
    .line 103415911
    .line 103415912
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415913
    .line 103415914
    .line 103415915
    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    .line 103415916
    .line 103415917
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415918
    .line 103415919
    .line 103415920
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 103415921
    .line 103415922
    .line 103415923
    move-result-object v12

    .line 103415924
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415925
    .line 103415926
    .line 103415927
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103415928
    .line 103415929
    .line 103415930
    move-result-object v12

    .line 103415931
    move-object/from16 v1, p1

    .line 103415932
    .line 103415933
    move/from16 v23, v2

    .line 103415934
    .line 103415935
    move/from16 v2, v22

    .line 103415936
    .line 103415937
    move/from16 v22, v3

    .line 103415938
    .line 103415939
    move/from16 v3, p3

    .line 103415940
    .line 103415941
    move-object/from16 v24, v4

    .line 103415942
    .line 103415943
    move-wide/from16 v4, p4

    .line 103415944
    .line 103415945
    move-object/from16 v25, v6

    .line 103415946
    .line 103415947
    move-object v6, v12

    .line 103415948
    invoke-static/range {v0 .. v6}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->i(Ljava/io/File;Lcom/google/gson/JsonArray;IIJLjava/lang/String;)[J

    .line 103415949
    .line 103415950
    .line 103415951
    move-result-object v0

    .line 103415952
    aget-wide v1, v0, v10

    .line 103415953
    .line 103415954
    add-long v16, v16, v1

    .line 103415955
    .line 103415956
    aget-wide v1, v0, v11

    .line 103415957
    .line 103415958
    add-long v20, v20, v1

    .line 103415959
    .line 103415960
    add-int/lit8 v2, v23, 0x1

    .line 103415961
    .line 103415962
    move/from16 v5, p3

    .line 103415963
    .line 103415964
    move/from16 v3, v22

    .line 103415965
    .line 103415966
    move-object/from16 v4, v24

    .line 103415967
    .line 103415968
    move-object/from16 v6, v25

    .line 103415969
    .line 103415970
    const/4 v12, 0x2

    .line 103415971
    goto :goto_0

    .line 103415972
    :cond_1
    move-object/from16 v24, v4

    .line 103415973
    .line 103415974
    cmp-long v0, v16, p4

    .line 103415975
    .line 103415976
    if-ltz v0, :cond_2

    .line 103415977
    .line 103415978
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 103415979
    .line 103415980
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 103415981
    .line 103415982
    .line 103415983
    move-object/from16 v8, v24

    .line 103415984
    .line 103415985
    invoke-virtual {v0, v8, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103415986
    .line 103415987
    .line 103415988
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103415989
    .line 103415990
    invoke-virtual {v0, v15, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 103415991
    .line 103415992
    .line 103415993
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103415994
    .line 103415995
    .line 103415996
    move-result-object v1

    .line 103415997
    invoke-virtual {v0, v14, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 103415998
    .line 103415999
    .line 103416000
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103416001
    .line 103416002
    .line 103416003
    move-result-object v1

    .line 103416004
    invoke-virtual {v0, v13, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 103416005
    .line 103416006
    .line 103416007
    invoke-virtual {v7, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 103416008
    .line 103416009
    .line 103416010
    :cond_2
    const/4 v0, 0x2

    .line 103416011
    new-array v0, v0, [J

    .line 103416012
    .line 103416013
    aput-wide v16, v0, v10

    .line 103416014
    .line 103416015
    add-long v20, v20, v18

    .line 103416016
    .line 103416017
    aput-wide v20, v0, v11

    .line 103416018
    .line 103416019
    return-object v0

    .line 103416020
    :cond_3
    move-object v8, v4

    .line 103416021
    new-instance v12, Lcom/google/gson/JsonObject;

    .line 103416022
    .line 103416023
    invoke-direct {v12}, Lcom/google/gson/JsonObject;-><init>()V

    .line 103416024
    .line 103416025
    .line 103416026
    const-class v4, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 103416027
    .line 103416028
    const/4 v3, 0x0

    .line 103416029
    const-string v5, "24"

    .line 103416030
    .line 103416031
    move-object v0, v12

    .line 103416032
    move-object/from16 v1, p0

    .line 103416033
    .line 103416034
    move-object/from16 v2, p6

    .line 103416035
    .line 103416036
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103416037
    .line 103416038
    .line 103416039
    move-result-object v0

    .line 103416040
    if-eq v0, v6, :cond_4

    .line 103416041
    .line 103416042
    check-cast v0, [J

    .line 103416043
    .line 103416044
    goto :goto_1

    .line 103416045
    :cond_4
    invoke-static/range {p0 .. p0}, Ll5k/b;->t(Ljava/io/File;)J

    .line 103416046
    .line 103416047
    .line 103416048
    move-result-wide v0

    .line 103416049
    invoke-virtual {v12, v8, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103416050
    .line 103416051
    .line 103416052
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isDirectory()Z

    .line 103416053
    .line 103416054
    .line 103416055
    move-result v2

    .line 103416056
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103416057
    .line 103416058
    .line 103416059
    move-result-object v2

    .line 103416060
    invoke-virtual {v12, v15, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 103416061
    .line 103416062
    .line 103416063
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103416064
    .line 103416065
    .line 103416066
    move-result-object v2

    .line 103416067
    invoke-virtual {v12, v14, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 103416068
    .line 103416069
    .line 103416070
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isDirectory()Z

    .line 103416071
    .line 103416072
    .line 103416073
    move-result v2

    .line 103416074
    if-eqz v2, :cond_5

    .line 103416075
    .line 103416076
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 103416077
    .line 103416078
    .line 103416079
    move-result-object v2

    .line 103416080
    array-length v2, v2

    .line 103416081
    int-to-long v2, v2

    .line 103416082
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103416083
    .line 103416084
    .line 103416085
    move-result-object v4

    .line 103416086
    invoke-virtual {v12, v13, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 103416087
    .line 103416088
    .line 103416089
    move-wide/from16 v16, v2

    .line 103416090
    .line 103416091
    :cond_5
    const/4 v2, 0x2

    .line 103416092
    new-array v2, v2, [J

    .line 103416093
    .line 103416094
    aput-wide v0, v2, v10

    .line 103416095
    .line 103416096
    add-long v16, v16, v18

    .line 103416097
    .line 103416098
    aput-wide v16, v2, v11

    .line 103416099
    .line 103416100
    move-object v0, v2

    .line 103416101
    :goto_1
    aget-wide v1, v0, v10

    .line 103416102
    .line 103416103
    cmp-long v3, v1, p4

    .line 103416104
    .line 103416105
    if-ltz v3, :cond_6

    .line 103416106
    .line 103416107
    invoke-virtual {v7, v12}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 103416108
    .line 103416109
    .line 103416110
    :cond_6
    return-object v0
.end method

.method public static k()Lcom/google/gson/JsonObject;
    .locals 6

    .line 2359296
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 2359297
    .line 2359298
    const/4 v1, 0x0

    .line 2359299
    const-string v2, "17"

    .line 2359300
    .line 2359301
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359302
    .line 2359303
    .line 2359304
    move-result-object v0

    .line 2359305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359306
    .line 2359307
    if-eq v0, v1, :cond_0

    .line 2359308
    .line 2359309
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 2359310
    .line 2359311
    return-object v0

    .line 2359312
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2359313
    .line 2359314
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2359315
    .line 2359316
    .line 2359317
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 2359318
    .line 2359319
    .line 2359320
    move-result-wide v1

    .line 2359321
    const/16 v3, 0xa

    .line 2359322
    .line 2359323
    shr-long/2addr v1, v3

    .line 2359324
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359325
    .line 2359326
    .line 2359327
    move-result-object v1

    .line 2359328
    const-string v2, "availableInnerDiskSize"

    .line 2359329
    .line 2359330
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359331
    .line 2359332
    .line 2359333
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->u()J

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-wide v1

    .line 2359337
    shr-long/2addr v1, v3

    .line 2359338
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v1

    .line 2359342
    const-string v2, "totalInnerDiskSize"

    .line 2359343
    .line 2359344
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359345
    .line 2359346
    .line 2359347
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v1

    .line 2359351
    const-string v2, "mounted"

    .line 2359352
    .line 2359353
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359354
    .line 2359355
    .line 2359356
    move-result v1

    .line 2359357
    if-eqz v1, :cond_1

    .line 2359358
    .line 2359359
    :try_start_0
    const-string v1, "availableExterDiskSize"

    .line 2359360
    .line 2359361
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->x()J

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-wide v4

    .line 2359365
    shr-long/2addr v4, v3

    .line 2359366
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v2

    .line 2359370
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359371
    .line 2359372
    .line 2359373
    const-string v1, "totalExterDiskSize"

    .line 2359374
    .line 2359375
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->y()J

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-wide v4

    .line 2359379
    shr-long v2, v4, v3

    .line 2359380
    .line 2359381
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v2

    .line 2359385
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359386
    .line 2359387
    .line 2359388
    :catch_0
    :cond_1
    const-string v1, "DefaultPreferenceHelper"

    .line 2359389
    .line 2359390
    invoke-static {v1}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v1

    .line 2359394
    check-cast v1, Landroid/content/SharedPreferences;

    .line 2359395
    .line 2359396
    const-wide/16 v2, 0x0

    .line 2359397
    .line 2359398
    const-string v4, "AppUsedSize"

    .line 2359399
    .line 2359400
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-wide v2

    .line 2359404
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v2

    .line 2359408
    const-string v3, "totalDataSize"

    .line 2359409
    .line 2359410
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359411
    .line 2359412
    .line 2359413
    invoke-static {}, Lgc9/c;->a()J

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-wide v2

    .line 2359417
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359418
    .line 2359419
    .line 2359420
    move-result-object v2

    .line 2359421
    const-string v3, "firstInstallTime"

    .line 2359422
    .line 2359423
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359424
    .line 2359425
    .line 2359426
    const/4 v2, 0x1

    .line 2359427
    const-string v3, "ColdLaunchCount"

    .line 2359428
    .line 2359429
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2359430
    .line 2359431
    .line 2359432
    move-result v1

    .line 2359433
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v1

    .line 2359437
    const-string v2, "launchCount"

    .line 2359438
    .line 2359439
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359440
    .line 2359441
    .line 2359442
    invoke-static {}, Lvz8/i;->h()J

    .line 2359443
    .line 2359444
    .line 2359445
    move-result-wide v1

    .line 2359446
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v1

    .line 2359450
    const-string v2, "dyUsedSize"

    .line 2359451
    .line 2359452
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359453
    .line 2359454
    .line 2359455
    invoke-static {}, Lvz8/i;->g()J

    .line 2359456
    .line 2359457
    .line 2359458
    move-result-wide v1

    .line 2359459
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359460
    .line 2359461
    .line 2359462
    move-result-object v1

    .line 2359463
    const-string v2, "dyLiteUsedSize"

    .line 2359464
    .line 2359465
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359466
    .line 2359467
    .line 2359468
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2359469
    .line 2359470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359471
    .line 2359472
    .line 2359473
    move-result-object v1

    .line 2359474
    const-string v2, "sdkVersion"

    .line 2359475
    .line 2359476
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359477
    .line 2359478
    .line 2359479
    return-object v0
.end method

.method public static l(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "18"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/io/File;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, ""

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v2

    .line 17170454
    if-eqz v2, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p0

    .line 17170464
    return-object p0

    .line 17170465
    :cond_1
    return-object v1
.end method

.method public static m()Ljava/lang/String;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2555904
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 2555905
    .line 2555906
    const/4 v1, 0x0

    .line 2555907
    const-string v2, "30"

    .line 2555908
    .line 2555909
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555910
    .line 2555911
    .line 2555912
    move-result-object v0

    .line 2555913
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2555914
    .line 2555915
    if-eq v0, v2, :cond_0

    .line 2555916
    .line 2555917
    check-cast v0, Ljava/lang/String;

    .line 2555918
    .line 2555919
    return-object v0

    .line 2555920
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2555921
    .line 2555922
    .line 2555923
    move-result-wide v2

    .line 2555924
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 2555925
    .line 2555926
    const-string v4, "LastTopPathSizeUploadTs"

    .line 2555927
    .line 2555928
    const-wide/16 v5, 0x0

    .line 2555929
    .line 2555930
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2555931
    .line 2555932
    .line 2555933
    move-result-wide v7

    .line 2555934
    sub-long/2addr v2, v7

    .line 2555935
    const-wide/32 v7, 0x5265c00

    .line 2555936
    .line 2555937
    .line 2555938
    const-string v9, ""

    .line 2555939
    .line 2555940
    const-string v10, "LastTopPathSize"

    .line 2555941
    .line 2555942
    cmp-long v11, v2, v7

    .line 2555943
    .line 2555944
    if-gez v11, :cond_1

    .line 2555945
    .line 2555946
    invoke-interface {v0, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2555947
    .line 2555948
    .line 2555949
    move-result-object v0

    .line 2555950
    return-object v0

    .line 2555951
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2555952
    .line 2555953
    .line 2555954
    move-result-object v0

    .line 2555955
    const-class v2, Lxz8/k;

    .line 2555956
    .line 2555957
    const-string v3, "DISK_TOP_PATH_UPLOAD"

    .line 2555958
    .line 2555959
    invoke-interface {v0, v3, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555960
    .line 2555961
    .line 2555962
    move-result-object v0

    .line 2555963
    check-cast v0, Lxz8/k;

    .line 2555964
    .line 2555965
    sget v1, Lhjd/b;->a:I

    .line 2555966
    .line 2555967
    const-string v2, "CheckDiskModule"

    .line 2555968
    .line 2555969
    if-eqz v1, :cond_2

    .line 2555970
    .line 2555971
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2555972
    .line 2555973
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555974
    .line 2555975
    .line 2555976
    const-string v3, "TopPathConfig:"

    .line 2555977
    .line 2555978
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555979
    .line 2555980
    .line 2555981
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2555982
    .line 2555983
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2555984
    .line 2555985
    .line 2555986
    move-result-object v3

    .line 2555987
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555988
    .line 2555989
    .line 2555990
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555991
    .line 2555992
    .line 2555993
    move-result-object v1

    .line 2555994
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555995
    .line 2555996
    .line 2555997
    :cond_2
    if-nez v0, :cond_3

    .line 2555998
    .line 2555999
    return-object v9

    .line 2556000
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2556001
    .line 2556002
    .line 2556003
    move-result-object v1

    .line 2556004
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 2556005
    .line 2556006
    .line 2556007
    move-result-object v1

    .line 2556008
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2556009
    .line 2556010
    .line 2556011
    move-result-object v1

    .line 2556012
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2556013
    .line 2556014
    .line 2556015
    move-result-object v3

    .line 2556016
    invoke-virtual {v3}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 2556017
    .line 2556018
    .line 2556019
    move-result-object v3

    .line 2556020
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2556021
    .line 2556022
    .line 2556023
    move-result-object v3

    .line 2556024
    new-instance v7, Lorg/json/JSONObject;

    .line 2556025
    .line 2556026
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 2556027
    .line 2556028
    .line 2556029
    new-instance v8, Lorg/json/JSONObject;

    .line 2556030
    .line 2556031
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 2556032
    .line 2556033
    .line 2556034
    new-instance v9, Lorg/json/JSONObject;

    .line 2556035
    .line 2556036
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 2556037
    .line 2556038
    .line 2556039
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2556040
    .line 2556041
    .line 2556042
    move-result-wide v11

    .line 2556043
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 2556044
    .line 2556045
    .line 2556046
    move-result-wide v13

    .line 2556047
    const/4 v15, 0x0

    .line 2556048
    iget-object v5, v0, Lxz8/k;->mInnerPackage:Ljava/util/List;

    .line 2556049
    .line 2556050
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2556051
    .line 2556052
    .line 2556053
    move-result-object v5

    .line 2556054
    const-wide/16 v16, 0x0

    .line 2556055
    .line 2556056
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2556057
    .line 2556058
    .line 2556059
    move-result v6

    .line 2556060
    const/16 v18, 0xa

    .line 2556061
    .line 2556062
    if-eqz v6, :cond_5

    .line 2556063
    .line 2556064
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556065
    .line 2556066
    .line 2556067
    move-result-object v6

    .line 2556068
    check-cast v6, Ljava/lang/String;

    .line 2556069
    .line 2556070
    move-object/from16 v19, v5

    .line 2556071
    .line 2556072
    new-instance v5, Ljava/io/File;

    .line 2556073
    .line 2556074
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2556075
    .line 2556076
    .line 2556077
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 2556078
    .line 2556079
    .line 2556080
    move-result v20

    .line 2556081
    if-eqz v20, :cond_4

    .line 2556082
    .line 2556083
    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    .line 2556084
    .line 2556085
    .line 2556086
    move-result v20

    .line 2556087
    if-eqz v20, :cond_4

    .line 2556088
    .line 2556089
    add-int/lit8 v15, v15, 0x1

    .line 2556090
    .line 2556091
    invoke-static {v5}, Ll5k/b;->t(Ljava/io/File;)J

    .line 2556092
    .line 2556093
    .line 2556094
    move-result-wide v20

    .line 2556095
    add-long v16, v16, v20

    .line 2556096
    .line 2556097
    move-object/from16 v22, v4

    .line 2556098
    .line 2556099
    shr-long v4, v20, v18

    .line 2556100
    .line 2556101
    invoke-virtual {v8, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2556102
    .line 2556103
    .line 2556104
    goto :goto_1

    .line 2556105
    :cond_4
    move-object/from16 v22, v4

    .line 2556106
    .line 2556107
    :goto_1
    move-object/from16 v5, v19

    .line 2556108
    .line 2556109
    move-object/from16 v4, v22

    .line 2556110
    .line 2556111
    goto :goto_0

    .line 2556112
    :cond_5
    move-object/from16 v22, v4

    .line 2556113
    .line 2556114
    iget-object v0, v0, Lxz8/k;->mSdCard:Ljava/util/List;

    .line 2556115
    .line 2556116
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2556117
    .line 2556118
    .line 2556119
    move-result-object v0

    .line 2556120
    move-wide/from16 v4, v16

    .line 2556121
    .line 2556122
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2556123
    .line 2556124
    .line 2556125
    move-result v1

    .line 2556126
    if-eqz v1, :cond_7

    .line 2556127
    .line 2556128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556129
    .line 2556130
    .line 2556131
    move-result-object v1

    .line 2556132
    check-cast v1, Ljava/lang/String;

    .line 2556133
    .line 2556134
    new-instance v6, Ljava/io/File;

    .line 2556135
    .line 2556136
    invoke-direct {v6, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2556137
    .line 2556138
    .line 2556139
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 2556140
    .line 2556141
    .line 2556142
    move-result v16

    .line 2556143
    if-eqz v16, :cond_6

    .line 2556144
    .line 2556145
    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    .line 2556146
    .line 2556147
    .line 2556148
    move-result v16

    .line 2556149
    if-eqz v16, :cond_6

    .line 2556150
    .line 2556151
    add-int/lit8 v15, v15, 0x1

    .line 2556152
    .line 2556153
    invoke-static {v6}, Ll5k/b;->t(Ljava/io/File;)J

    .line 2556154
    .line 2556155
    .line 2556156
    move-result-wide v16

    .line 2556157
    add-long v4, v4, v16

    .line 2556158
    .line 2556159
    move-object v6, v3

    .line 2556160
    move-wide/from16 v19, v4

    .line 2556161
    .line 2556162
    shr-long v3, v16, v18

    .line 2556163
    .line 2556164
    invoke-virtual {v9, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2556165
    .line 2556166
    .line 2556167
    move-wide/from16 v4, v19

    .line 2556168
    .line 2556169
    goto :goto_3

    .line 2556170
    :cond_6
    move-object v6, v3

    .line 2556171
    :goto_3
    move-object v3, v6

    .line 2556172
    goto :goto_2

    .line 2556173
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2556174
    .line 2556175
    .line 2556176
    move-result-wide v0

    .line 2556177
    sub-long/2addr v0, v11

    .line 2556178
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 2556179
    .line 2556180
    .line 2556181
    move-result-wide v11

    .line 2556182
    sub-long/2addr v11, v13

    .line 2556183
    const-string v3, "innerPackage"

    .line 2556184
    .line 2556185
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556186
    .line 2556187
    .line 2556188
    const-string v3, "sdCard"

    .line 2556189
    .line 2556190
    invoke-virtual {v7, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556191
    .line 2556192
    .line 2556193
    new-instance v3, Lorg/json/JSONObject;

    .line 2556194
    .line 2556195
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2556196
    .line 2556197
    .line 2556198
    const-string v6, "wall"

    .line 2556199
    .line 2556200
    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2556201
    .line 2556202
    .line 2556203
    const-string v0, "cpu"

    .line 2556204
    .line 2556205
    invoke-virtual {v3, v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2556206
    .line 2556207
    .line 2556208
    const-string v0, "totalDir"

    .line 2556209
    .line 2556210
    invoke-virtual {v3, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2556211
    .line 2556212
    .line 2556213
    const-string v0, "totalSize"

    .line 2556214
    .line 2556215
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2556216
    .line 2556217
    .line 2556218
    const-string v0, "perfData"

    .line 2556219
    .line 2556220
    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556221
    .line 2556222
    .line 2556223
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2556224
    .line 2556225
    .line 2556226
    move-result-object v0

    .line 2556227
    sget v1, Lhjd/b;->a:I

    .line 2556228
    .line 2556229
    if-eqz v1, :cond_8

    .line 2556230
    .line 2556231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556232
    .line 2556233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556234
    .line 2556235
    .line 2556236
    const-string v3, "topPath:"

    .line 2556237
    .line 2556238
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556239
    .line 2556240
    .line 2556241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556242
    .line 2556243
    .line 2556244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556245
    .line 2556246
    .line 2556247
    move-result-object v1

    .line 2556248
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556249
    .line 2556250
    .line 2556251
    :cond_8
    sget-object v1, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 2556252
    .line 2556253
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2556254
    .line 2556255
    .line 2556256
    move-result-object v2

    .line 2556257
    invoke-interface {v2, v10, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2556258
    .line 2556259
    .line 2556260
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2556261
    .line 2556262
    .line 2556263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2556264
    .line 2556265
    .line 2556266
    move-result-wide v2

    .line 2556267
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2556268
    .line 2556269
    .line 2556270
    move-result-object v1

    .line 2556271
    move-object/from16 v4, v22

    .line 2556272
    .line 2556273
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2556274
    .line 2556275
    .line 2556276
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2556277
    .line 2556278
    .line 2556279
    return-object v0
.end method

.method public static n()V
    .locals 5

    .line 2359296
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 2359297
    .line 2359298
    const/4 v1, 0x0

    .line 2359299
    const-string v2, "4"

    .line 2359300
    .line 2359301
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359302
    .line 2359303
    .line 2359304
    move-result v0

    .line 2359305
    if-eqz v0, :cond_0

    .line 2359306
    .line 2359307
    return-void

    .line 2359308
    :cond_0
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2359309
    .line 2359310
    const-string v1, "CheckDiskModule"

    .line 2359311
    .line 2359312
    if-nez v0, :cond_1

    .line 2359313
    .line 2359314
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359315
    .line 2359316
    .line 2359317
    move-result-object v0

    .line 2359318
    const-string v2, "LOW_DISK_MODE_CONFIG"

    .line 2359319
    .line 2359320
    const-class v3, Lxz8/f;

    .line 2359321
    .line 2359322
    new-instance v4, Lxz8/f;

    .line 2359323
    .line 2359324
    invoke-direct {v4}, Lxz8/f;-><init>()V

    .line 2359325
    .line 2359326
    .line 2359327
    invoke-interface {v0, v2, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v0

    .line 2359331
    check-cast v0, Lxz8/f;

    .line 2359332
    .line 2359333
    sput-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2359334
    .line 2359335
    sget v0, Lhjd/b;->a:I

    .line 2359336
    .line 2359337
    if-eqz v0, :cond_1

    .line 2359338
    .line 2359339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359340
    .line 2359341
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359342
    .line 2359343
    .line 2359344
    const-string v2, "LowDiskModeConfigModel: "

    .line 2359345
    .line 2359346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359347
    .line 2359348
    .line 2359349
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359350
    .line 2359351
    sget-object v3, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2359352
    .line 2359353
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v2

    .line 2359357
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359358
    .line 2359359
    .line 2359360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v0

    .line 2359364
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359365
    .line 2359366
    .line 2359367
    goto :goto_0

    .line 2359368
    :catchall_0
    move-exception v0

    .line 2359369
    new-instance v2, Lxz8/f;

    .line 2359370
    .line 2359371
    invoke-direct {v2}, Lxz8/f;-><init>()V

    .line 2359372
    .line 2359373
    .line 2359374
    sput-object v2, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2359375
    .line 2359376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359377
    .line 2359378
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359379
    .line 2359380
    .line 2359381
    const-string v3, "initLowDiskConfig error! "

    .line 2359382
    .line 2359383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v0

    .line 2359390
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359391
    .line 2359392
    .line 2359393
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v0

    .line 2359397
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359398
    .line 2359399
    .line 2359400
    sget v0, Lhjd/b;->a:I

    .line 2359401
    .line 2359402
    if-eqz v0, :cond_1

    .line 2359403
    .line 2359404
    const-string v0, "LowDiskModeConfigModel init failed, use default value"

    .line 2359405
    .line 2359406
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359407
    .line 2359408
    .line 2359409
    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->f:Ljava/util/List;

    .line 2359410
    .line 2359411
    if-nez v0, :cond_2

    .line 2359412
    .line 2359413
    :try_start_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v0

    .line 2359417
    const-string v2, "lowDiskConfigABParamKeys"

    .line 2359418
    .line 2359419
    const-class v3, Ljava/util/List;

    .line 2359420
    .line 2359421
    new-instance v4, Ljava/util/ArrayList;

    .line 2359422
    .line 2359423
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2359424
    .line 2359425
    .line 2359426
    invoke-interface {v0, v2, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v0

    .line 2359430
    check-cast v0, Ljava/util/List;

    .line 2359431
    .line 2359432
    sput-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->f:Ljava/util/List;

    .line 2359433
    .line 2359434
    sget v0, Lhjd/b;->a:I

    .line 2359435
    .line 2359436
    if-eqz v0, :cond_2

    .line 2359437
    .line 2359438
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359439
    .line 2359440
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359441
    .line 2359442
    .line 2359443
    const-string v2, "sLowDiskABParams: "

    .line 2359444
    .line 2359445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359446
    .line 2359447
    .line 2359448
    sget-object v2, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->f:Ljava/util/List;

    .line 2359449
    .line 2359450
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359451
    .line 2359452
    .line 2359453
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359454
    .line 2359455
    .line 2359456
    move-result-object v0

    .line 2359457
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2359458
    .line 2359459
    .line 2359460
    goto :goto_1

    .line 2359461
    :catchall_1
    nop

    .line 2359462
    new-instance v0, Ljava/util/ArrayList;

    .line 2359463
    .line 2359464
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359465
    .line 2359466
    .line 2359467
    sput-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->f:Ljava/util/List;

    .line 2359468
    .line 2359469
    sget v0, Lhjd/b;->a:I

    .line 2359470
    .line 2359471
    if-eqz v0, :cond_2

    .line 2359472
    .line 2359473
    const-string v0, "sLowDiskABParams init failed, use default value"

    .line 2359474
    .line 2359475
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359476
    .line 2359477
    .line 2359478
    :cond_2
    :goto_1
    return-void
.end method

.method public static o(Lcom/google/gson/JsonObject;Ljava/io/File;Ljava/lang/String;)J
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "25"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Number;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-wide p0

    .line 51118102
    return-wide p0

    .line 51118103
    :cond_0
    invoke-static {p1}, Ll5k/b;->t(Ljava/io/File;)J

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-wide v0

    .line 51118107
    const-string v2, "path"

    .line 51118108
    .line 51118109
    invoke-virtual {p0, v2, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p1

    .line 51118116
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    const-string p2, "isDirectory"

    .line 51118121
    .line 51118122
    invoke-virtual {p0, p2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p1

    .line 51118129
    const-string p2, "fileSize"

    .line 51118130
    .line 51118131
    invoke-virtual {p0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118132
    .line 51118133
    .line 51118134
    return-wide v0
.end method

.method public static p(Ljava/io/File;Lcom/google/gson/JsonArray;Ljava/util/List;Ljava/lang/String;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/google/gson/JsonArray;",
            "Ljava/util/List<",
            "Lxz8/c$a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 71237632
    move-object/from16 v7, p1

    .line 71237633
    .line 71237634
    move-object/from16 v8, p2

    .line 71237635
    .line 71237636
    move-object/from16 v9, p3

    .line 71237637
    .line 71237638
    const-class v5, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 71237639
    .line 71237640
    const/4 v4, 0x0

    .line 71237641
    const-string v6, "21"

    .line 71237642
    .line 71237643
    move-object/from16 v0, p0

    .line 71237644
    .line 71237645
    move-object/from16 v1, p1

    .line 71237646
    .line 71237647
    move-object/from16 v2, p2

    .line 71237648
    .line 71237649
    move-object/from16 v3, p3

    .line 71237650
    .line 71237651
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71237652
    .line 71237653
    .line 71237654
    move-result v0

    .line 71237655
    if-eqz v0, :cond_0

    .line 71237656
    .line 71237657
    return-void

    .line 71237658
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->canRead()Z

    .line 71237659
    .line 71237660
    .line 71237661
    move-result v0

    .line 71237662
    if-eqz v0, :cond_b

    .line 71237663
    .line 71237664
    invoke-static/range {p2 .. p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 71237665
    .line 71237666
    .line 71237667
    move-result v0

    .line 71237668
    if-eqz v0, :cond_1

    .line 71237669
    .line 71237670
    goto/16 :goto_6

    .line 71237671
    .line 71237672
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 71237673
    .line 71237674
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 71237675
    .line 71237676
    .line 71237677
    const-class v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 71237678
    .line 71237679
    const/4 v2, 0x0

    .line 71237680
    const-string v3, "22"

    .line 71237681
    .line 71237682
    invoke-static {v8, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71237683
    .line 71237684
    .line 71237685
    move-result v1

    .line 71237686
    if-eqz v1, :cond_2

    .line 71237687
    .line 71237688
    goto :goto_0

    .line 71237689
    :cond_2
    sget-object v1, Lcom/kwai/framework/cache/initmodule/b;->b:Lcom/kwai/framework/cache/initmodule/b;

    .line 71237690
    .line 71237691
    invoke-static {v8, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 71237692
    .line 71237693
    .line 71237694
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71237695
    .line 71237696
    .line 71237697
    move-result-object v8

    .line 71237698
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 71237699
    .line 71237700
    .line 71237701
    move-result v1

    .line 71237702
    if-eqz v1, :cond_b

    .line 71237703
    .line 71237704
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71237705
    .line 71237706
    .line 71237707
    move-result-object v1

    .line 71237708
    check-cast v1, Lxz8/c$a;

    .line 71237709
    .line 71237710
    iget-object v10, v1, Lxz8/c$a;->mPath:Ljava/lang/String;

    .line 71237711
    .line 71237712
    new-instance v11, Ljava/io/File;

    .line 71237713
    .line 71237714
    move-object/from16 v12, p0

    .line 71237715
    .line 71237716
    invoke-direct {v11, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71237717
    .line 71237718
    .line 71237719
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 71237720
    .line 71237721
    .line 71237722
    move-result v2

    .line 71237723
    if-eqz v2, :cond_3

    .line 71237724
    .line 71237725
    invoke-virtual {v11}, Ljava/io/File;->canRead()Z

    .line 71237726
    .line 71237727
    .line 71237728
    move-result v2

    .line 71237729
    if-eqz v2, :cond_3

    .line 71237730
    .line 71237731
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 71237732
    .line 71237733
    .line 71237734
    move-result v2

    .line 71237735
    if-eqz v2, :cond_a

    .line 71237736
    .line 71237737
    iget v1, v1, Lxz8/c$a;->mPolicy:I

    .line 71237738
    .line 71237739
    const/4 v2, 0x1

    .line 71237740
    if-ne v1, v2, :cond_a

    .line 71237741
    .line 71237742
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 71237743
    .line 71237744
    .line 71237745
    move-result-object v13

    .line 71237746
    array-length v14, v13

    .line 71237747
    const/4 v1, 0x0

    .line 71237748
    const-wide/16 v15, 0x0

    .line 71237749
    .line 71237750
    move-wide/from16 v17, v15

    .line 71237751
    .line 71237752
    const/4 v6, 0x0

    .line 71237753
    :goto_2
    if-ge v6, v14, :cond_9

    .line 71237754
    .line 71237755
    aget-object v1, v13, v6

    .line 71237756
    .line 71237757
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 71237758
    .line 71237759
    .line 71237760
    move-result v2

    .line 71237761
    if-eqz v2, :cond_8

    .line 71237762
    .line 71237763
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71237764
    .line 71237765
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71237766
    .line 71237767
    .line 71237768
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71237769
    .line 71237770
    .line 71237771
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 71237772
    .line 71237773
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71237774
    .line 71237775
    .line 71237776
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 71237777
    .line 71237778
    .line 71237779
    move-result-object v3

    .line 71237780
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71237781
    .line 71237782
    .line 71237783
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71237784
    .line 71237785
    .line 71237786
    move-result-object v5

    .line 71237787
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 71237788
    .line 71237789
    .line 71237790
    move-result v2

    .line 71237791
    if-nez v2, :cond_4

    .line 71237792
    .line 71237793
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 71237794
    .line 71237795
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 71237796
    .line 71237797
    .line 71237798
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71237799
    .line 71237800
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71237801
    .line 71237802
    .line 71237803
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71237804
    .line 71237805
    .line 71237806
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71237807
    .line 71237808
    .line 71237809
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71237810
    .line 71237811
    .line 71237812
    move-result-object v3

    .line 71237813
    invoke-static {v2, v1, v3}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->o(Lcom/google/gson/JsonObject;Ljava/io/File;Ljava/lang/String;)J

    .line 71237814
    .line 71237815
    .line 71237816
    move-result-wide v3

    .line 71237817
    add-long v17, v17, v3

    .line 71237818
    .line 71237819
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71237820
    .line 71237821
    .line 71237822
    move-result-object v1

    .line 71237823
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71237824
    .line 71237825
    .line 71237826
    invoke-virtual {v7, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 71237827
    .line 71237828
    .line 71237829
    goto :goto_4

    .line 71237830
    :cond_4
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71237831
    .line 71237832
    .line 71237833
    move-result-object v19

    .line 71237834
    const-class v20, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 71237835
    .line 71237836
    const/4 v4, 0x0

    .line 71237837
    const-string v21, "23"

    .line 71237838
    .line 71237839
    move-object v1, v0

    .line 71237840
    move-object v2, v5

    .line 71237841
    move-object/from16 v3, v19

    .line 71237842
    .line 71237843
    move-object v15, v5

    .line 71237844
    move-object/from16 v5, v20

    .line 71237845
    .line 71237846
    move/from16 v16, v6

    .line 71237847
    .line 71237848
    move-object/from16 v6, v21

    .line 71237849
    .line 71237850
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71237851
    .line 71237852
    .line 71237853
    move-result-object v1

    .line 71237854
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 71237855
    .line 71237856
    if-eq v1, v2, :cond_5

    .line 71237857
    .line 71237858
    move-object/from16 v19, v1

    .line 71237859
    .line 71237860
    check-cast v19, Ljava/lang/Long;

    .line 71237861
    .line 71237862
    goto :goto_3

    .line 71237863
    :cond_5
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 71237864
    .line 71237865
    .line 71237866
    move-result v1

    .line 71237867
    if-nez v1, :cond_6

    .line 71237868
    .line 71237869
    goto :goto_3

    .line 71237870
    :cond_6
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71237871
    .line 71237872
    .line 71237873
    move-result-object v1

    .line 71237874
    check-cast v1, Ljava/lang/Long;

    .line 71237875
    .line 71237876
    if-nez v1, :cond_7

    .line 71237877
    .line 71237878
    goto :goto_3

    .line 71237879
    :cond_7
    move-object/from16 v19, v1

    .line 71237880
    .line 71237881
    :goto_3
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 71237882
    .line 71237883
    .line 71237884
    move-result-wide v1

    .line 71237885
    add-long v17, v17, v1

    .line 71237886
    .line 71237887
    goto :goto_5

    .line 71237888
    :cond_8
    :goto_4
    move/from16 v16, v6

    .line 71237889
    .line 71237890
    :goto_5
    add-int/lit8 v6, v16, 0x1

    .line 71237891
    .line 71237892
    const-wide/16 v15, 0x0

    .line 71237893
    .line 71237894
    goto/16 :goto_2

    .line 71237895
    .line 71237896
    :cond_9
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71237897
    .line 71237898
    .line 71237899
    move-result-object v1

    .line 71237900
    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71237901
    .line 71237902
    .line 71237903
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 71237904
    .line 71237905
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 71237906
    .line 71237907
    .line 71237908
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71237909
    .line 71237910
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71237911
    .line 71237912
    .line 71237913
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71237914
    .line 71237915
    .line 71237916
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71237917
    .line 71237918
    .line 71237919
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71237920
    .line 71237921
    .line 71237922
    move-result-object v2

    .line 71237923
    const-string v3, "path"

    .line 71237924
    .line 71237925
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 71237926
    .line 71237927
    .line 71237928
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 71237929
    .line 71237930
    .line 71237931
    move-result v2

    .line 71237932
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71237933
    .line 71237934
    .line 71237935
    move-result-object v2

    .line 71237936
    const-string v3, "isDirectory"

    .line 71237937
    .line 71237938
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 71237939
    .line 71237940
    .line 71237941
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71237942
    .line 71237943
    .line 71237944
    move-result-object v2

    .line 71237945
    const-string v3, "fileSize"

    .line 71237946
    .line 71237947
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 71237948
    .line 71237949
    .line 71237950
    invoke-virtual {v7, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 71237951
    .line 71237952
    .line 71237953
    goto/16 :goto_1

    .line 71237954
    .line 71237955
    :cond_a
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 71237956
    .line 71237957
    .line 71237958
    move-result v1

    .line 71237959
    if-nez v1, :cond_3

    .line 71237960
    .line 71237961
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 71237962
    .line 71237963
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 71237964
    .line 71237965
    .line 71237966
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71237967
    .line 71237968
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71237969
    .line 71237970
    .line 71237971
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71237972
    .line 71237973
    .line 71237974
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71237975
    .line 71237976
    .line 71237977
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71237978
    .line 71237979
    .line 71237980
    move-result-object v2

    .line 71237981
    invoke-static {v1, v11, v2}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->o(Lcom/google/gson/JsonObject;Ljava/io/File;Ljava/lang/String;)J

    .line 71237982
    .line 71237983
    .line 71237984
    move-result-wide v2

    .line 71237985
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71237986
    .line 71237987
    .line 71237988
    move-result-object v2

    .line 71237989
    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71237990
    .line 71237991
    .line 71237992
    invoke-virtual {v7, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 71237993
    .line 71237994
    .line 71237995
    goto/16 :goto_1

    .line 71237996
    .line 71237997
    :cond_b
    :goto_6
    return-void
.end method

.method public static q(Ljava/io/File;Lcom/google/gson/JsonArray;ILjava/lang/String;)V
    .locals 9

    .line 68747264
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const/4 v5, 0x0

    .line 68747277
    const-class v6, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 68747278
    .line 68747279
    const-string v7, "19"

    .line 68747280
    .line 68747281
    move-object v1, p0

    .line 68747282
    move-object v2, p1

    .line 68747283
    move-object v4, p3

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 68747292
    .line 68747293
    .line 68747294
    move-result v0

    .line 68747295
    if-nez v0, :cond_1

    .line 68747296
    .line 68747297
    return-void

    .line 68747298
    :cond_1
    const-wide/16 v0, -0x1

    .line 68747299
    .line 68747300
    sget-object v2, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->i:Lxz8/c;

    .line 68747301
    .line 68747302
    if-eqz v2, :cond_2

    .line 68747303
    .line 68747304
    iget-wide v0, v2, Lxz8/c;->mSmallFileThreshold:J

    .line 68747305
    .line 68747306
    :cond_2
    move-wide v6, v0

    .line 68747307
    const/4 v4, 0x0

    .line 68747308
    move-object v2, p0

    .line 68747309
    move-object v3, p1

    .line 68747310
    move v5, p2

    .line 68747311
    move-object v8, p3

    .line 68747312
    invoke-static/range {v2 .. v8}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->i(Ljava/io/File;Lcom/google/gson/JsonArray;IIJLjava/lang/String;)[J

    .line 68747313
    .line 68747314
    .line 68747315
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x1

    .line 131088
    new-array v0, v0, [Ljava/lang/Class;

    .line 131089
    .line 131090
    const/4 v1, 0x0

    .line 131091
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 131092
    .line 131093
    aput-object v2, v0, v1

    .line 131094
    .line 131095
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    return-object v0
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public final j(Lcom/kwai/framework/cache/model/OnlineClearConfig$PathConfig;Ljava/lang/Boolean;)V
    .locals 9

    .line 36372480
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 36372481
    .line 36372482
    const-string v1, "11"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372492
    .line 36372493
    .line 36372494
    move-result p2

    .line 36372495
    if-eqz p2, :cond_1

    .line 36372496
    .line 36372497
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36372498
    .line 36372499
    .line 36372500
    move-result-object p2

    .line 36372501
    invoke-virtual {p2}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 36372502
    .line 36372503
    .line 36372504
    move-result-object p2

    .line 36372505
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 36372506
    .line 36372507
    .line 36372508
    move-result-object p2

    .line 36372509
    goto :goto_0

    .line 36372510
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36372511
    .line 36372512
    .line 36372513
    move-result-object p2

    .line 36372514
    invoke-static {p2}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->l(Landroid/content/Context;)Ljava/io/File;

    .line 36372515
    .line 36372516
    .line 36372517
    move-result-object p2

    .line 36372518
    :goto_0
    if-nez p2, :cond_2

    .line 36372519
    .line 36372520
    return-void

    .line 36372521
    :cond_2
    iget-object v0, p1, Lcom/kwai/framework/cache/model/OnlineClearConfig$PathConfig;->mClearPaths:Ljava/util/List;

    .line 36372522
    .line 36372523
    const-string v1, "CheckDiskModule"

    .line 36372524
    .line 36372525
    if-eqz v0, :cond_4

    .line 36372526
    .line 36372527
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372528
    .line 36372529
    .line 36372530
    move-result-object v0

    .line 36372531
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36372532
    .line 36372533
    .line 36372534
    move-result v2

    .line 36372535
    if-eqz v2, :cond_4

    .line 36372536
    .line 36372537
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372538
    .line 36372539
    .line 36372540
    move-result-object v2

    .line 36372541
    check-cast v2, Ljava/lang/String;

    .line 36372542
    .line 36372543
    new-instance v3, Ljava/io/File;

    .line 36372544
    .line 36372545
    invoke-direct {v3, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36372546
    .line 36372547
    .line 36372548
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 36372549
    .line 36372550
    .line 36372551
    move-result v2

    .line 36372552
    if-eqz v2, :cond_3

    .line 36372553
    .line 36372554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36372555
    .line 36372556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372557
    .line 36372558
    .line 36372559
    const-string v4, "delete file directly:"

    .line 36372560
    .line 36372561
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372562
    .line 36372563
    .line 36372564
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36372565
    .line 36372566
    .line 36372567
    move-result-object v4

    .line 36372568
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372569
    .line 36372570
    .line 36372571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object v2

    .line 36372575
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372576
    .line 36372577
    .line 36372578
    invoke-static {v3}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 36372579
    .line 36372580
    .line 36372581
    goto :goto_1

    .line 36372582
    :cond_4
    iget-object v0, p1, Lcom/kwai/framework/cache/model/OnlineClearConfig$PathConfig;->mPatternPaths:Ljava/util/HashMap;

    .line 36372583
    .line 36372584
    if-eqz v0, :cond_8

    .line 36372585
    .line 36372586
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 36372587
    .line 36372588
    .line 36372589
    move-result-object v0

    .line 36372590
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36372591
    .line 36372592
    .line 36372593
    move-result-object v0

    .line 36372594
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36372595
    .line 36372596
    .line 36372597
    move-result v2

    .line 36372598
    if-eqz v2, :cond_8

    .line 36372599
    .line 36372600
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372601
    .line 36372602
    .line 36372603
    move-result-object v2

    .line 36372604
    check-cast v2, Ljava/lang/String;

    .line 36372605
    .line 36372606
    new-instance v3, Ljava/io/File;

    .line 36372607
    .line 36372608
    invoke-direct {v3, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36372609
    .line 36372610
    .line 36372611
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 36372612
    .line 36372613
    .line 36372614
    move-result v4

    .line 36372615
    if-eqz v4, :cond_5

    .line 36372616
    .line 36372617
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 36372618
    .line 36372619
    .line 36372620
    move-result v4

    .line 36372621
    if-eqz v4, :cond_5

    .line 36372622
    .line 36372623
    iget-object v4, p1, Lcom/kwai/framework/cache/model/OnlineClearConfig$PathConfig;->mPatternPaths:Ljava/util/HashMap;

    .line 36372624
    .line 36372625
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372626
    .line 36372627
    .line 36372628
    move-result-object v2

    .line 36372629
    check-cast v2, Ljava/lang/String;

    .line 36372630
    .line 36372631
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36372632
    .line 36372633
    .line 36372634
    move-result-object v2

    .line 36372635
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 36372636
    .line 36372637
    .line 36372638
    move-result-object v4

    .line 36372639
    array-length v4, v4

    .line 36372640
    if-nez v4, :cond_6

    .line 36372641
    .line 36372642
    goto :goto_2

    .line 36372643
    :cond_6
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 36372644
    .line 36372645
    .line 36372646
    move-result-object v3

    .line 36372647
    array-length v4, v3

    .line 36372648
    const/4 v5, 0x0

    .line 36372649
    :goto_3
    if-ge v5, v4, :cond_5

    .line 36372650
    .line 36372651
    aget-object v6, v3, v5

    .line 36372652
    .line 36372653
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36372654
    .line 36372655
    .line 36372656
    move-result-object v7

    .line 36372657
    invoke-virtual {v2, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36372658
    .line 36372659
    .line 36372660
    move-result-object v7

    .line 36372661
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 36372662
    .line 36372663
    .line 36372664
    move-result v7

    .line 36372665
    if-eqz v7, :cond_7

    .line 36372666
    .line 36372667
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36372668
    .line 36372669
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372670
    .line 36372671
    .line 36372672
    const-string v8, "delete file by Pattern:"

    .line 36372673
    .line 36372674
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372675
    .line 36372676
    .line 36372677
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36372678
    .line 36372679
    .line 36372680
    move-result-object v8

    .line 36372681
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372682
    .line 36372683
    .line 36372684
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372685
    .line 36372686
    .line 36372687
    move-result-object v7

    .line 36372688
    invoke-static {v1, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372689
    .line 36372690
    .line 36372691
    invoke-static {v6}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 36372692
    .line 36372693
    .line 36372694
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 36372695
    .line 36372696
    goto :goto_3

    .line 36372697
    :cond_8
    return-void
.end method

.method public onBackground()V
    .locals 4

    .line 2359296
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 2359297
    .line 2359298
    const-string v1, "7"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 2359308
    .line 2359309
    .line 2359310
    const/4 v0, 0x1

    .line 2359311
    sput-boolean v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->p:Z

    .line 2359312
    .line 2359313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359314
    .line 2359315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359316
    .line 2359317
    .line 2359318
    const-string v2, "onBackground, sIsBackgroundClearDiskInLowDiskMode: "

    .line 2359319
    .line 2359320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359321
    .line 2359322
    .line 2359323
    sget-boolean v2, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->m:Z

    .line 2359324
    .line 2359325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359326
    .line 2359327
    .line 2359328
    const-string v2, ", sIsBkgClearExeced: "

    .line 2359329
    .line 2359330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359331
    .line 2359332
    .line 2359333
    sget-boolean v2, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->n:Z

    .line 2359334
    .line 2359335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359336
    .line 2359337
    .line 2359338
    const-string v2, "is main process: "

    .line 2359339
    .line 2359340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359341
    .line 2359342
    .line 2359343
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v2

    .line 2359347
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2359348
    .line 2359349
    .line 2359350
    move-result v2

    .line 2359351
    xor-int/2addr v2, v0

    .line 2359352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359353
    .line 2359354
    .line 2359355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v1

    .line 2359359
    const-string v2, "CheckDiskModule"

    .line 2359360
    .line 2359361
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359362
    .line 2359363
    .line 2359364
    sget-boolean v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->m:Z

    .line 2359365
    .line 2359366
    if-eqz v1, :cond_1

    .line 2359367
    .line 2359368
    sget-boolean v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->n:Z

    .line 2359369
    .line 2359370
    if-nez v1, :cond_1

    .line 2359371
    .line 2359372
    sget-object v1, Lcom/kwai/framework/cache/initmodule/e;->b:Lcom/kwai/framework/cache/initmodule/e;

    .line 2359373
    .line 2359374
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2359375
    .line 2359376
    .line 2359377
    goto :goto_0

    .line 2359378
    :cond_1
    sget-boolean v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->o:Z

    .line 2359379
    .line 2359380
    if-nez v1, :cond_2

    .line 2359381
    .line 2359382
    sput-boolean v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->o:Z

    .line 2359383
    .line 2359384
    new-instance v1, Lwz8/b;

    .line 2359385
    .line 2359386
    invoke-direct {v1, p0}, Lwz8/b;-><init>(Lcom/kwai/framework/cache/initmodule/CheckDiskModule;)V

    .line 2359387
    .line 2359388
    .line 2359389
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2359390
    .line 2359391
    .line 2359392
    :cond_2
    :goto_0
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;->BACKGROUND:Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;

    .line 2359393
    .line 2359394
    invoke-static {v1}, Lcom/kwai/framework/cache/AppStorageManager;->e(Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;)V

    .line 2359395
    .line 2359396
    .line 2359397
    sget-boolean v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->s:Z

    .line 2359398
    .line 2359399
    const-string v2, "RECORD_DIR_INFO"

    .line 2359400
    .line 2359401
    if-nez v1, :cond_4

    .line 2359402
    .line 2359403
    sget-object v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->j:Lxz8/h;

    .line 2359404
    .line 2359405
    if-eqz v1, :cond_4

    .line 2359406
    .line 2359407
    iget-boolean v3, v1, Lxz8/h;->enable:Z

    .line 2359408
    .line 2359409
    if-eqz v3, :cond_4

    .line 2359410
    .line 2359411
    iget-object v1, v1, Lxz8/h;->collectDirConfigList:Ljava/util/List;

    .line 2359412
    .line 2359413
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2359414
    .line 2359415
    .line 2359416
    move-result v1

    .line 2359417
    if-lez v1, :cond_4

    .line 2359418
    .line 2359419
    const-string v1, "on background! record dir info start ==== "

    .line 2359420
    .line 2359421
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359422
    .line 2359423
    .line 2359424
    sput-boolean v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->s:Z

    .line 2359425
    .line 2359426
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 2359427
    .line 2359428
    const-string v1, "8"

    .line 2359429
    .line 2359430
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359431
    .line 2359432
    .line 2359433
    move-result v0

    .line 2359434
    if-eqz v0, :cond_3

    .line 2359435
    .line 2359436
    goto :goto_1

    .line 2359437
    :cond_3
    sget-object v0, Lcom/kwai/framework/cache/initmodule/g;->b:Lcom/kwai/framework/cache/initmodule/g;

    .line 2359438
    .line 2359439
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2359440
    .line 2359441
    .line 2359442
    goto :goto_1

    .line 2359443
    :cond_4
    const-string v0, "don\'t need record dir info!"

    .line 2359444
    .line 2359445
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359446
    .line 2359447
    .line 2359448
    :goto_1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    sput-boolean v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->p:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget-object p1, Lcom/kwai/framework/cache/initmodule/d;->b:Lcom/kwai/framework/cache/initmodule/d;

    .line 17629196
    .line 17629197
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object p1

    .line 17629204
    const-string v0, "com.ss.android.ugc.aweme"

    .line 17629205
    .line 17629206
    invoke-static {p1, v0}, Lcom/kwai/framework/cache/utils/CacheUtils;->e(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object p1

    .line 17629210
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17629211
    .line 17629212
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object p1

    .line 17629216
    sget-object v1, Lcom/kwai/framework/cache/initmodule/a;->b:Lcom/kwai/framework/cache/initmodule/a;

    .line 17629217
    .line 17629218
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17629219
    .line 17629220
    .line 17629221
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object p1

    .line 17629225
    const-string v1, "com.ss.android.ugc.aweme.lite"

    .line 17629226
    .line 17629227
    invoke-static {p1, v1}, Lcom/kwai/framework/cache/utils/CacheUtils;->e(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object p1

    .line 17629231
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object p1

    .line 17629235
    sget-object v0, Lcom/kwai/framework/cache/initmodule/c;->b:Lcom/kwai/framework/cache/initmodule/c;

    .line 17629236
    .line 17629237
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17629238
    .line 17629239
    .line 17629240
    new-instance p1, Lwz8/a;

    .line 17629241
    .line 17629242
    invoke-direct {p1, p0}, Lwz8/a;-><init>(Lcom/kwai/framework/cache/initmodule/CheckDiskModule;)V

    .line 17629243
    .line 17629244
    .line 17629245
    const-string v0, "PeriodClearCache"

    .line 17629246
    .line 17629247
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17629248
    .line 17629249
    .line 17629250
    new-instance p1, Lwz8/d;

    .line 17629251
    .line 17629252
    invoke-direct {p1, p0}, Lwz8/d;-><init>(Lcom/kwai/framework/cache/initmodule/CheckDiskModule;)V

    .line 17629253
    .line 17629254
    .line 17629255
    const-string v0, "CheckLowDisk"

    .line 17629256
    .line 17629257
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17629258
    .line 17629259
    .line 17629260
    new-instance p1, Lwz8/c;

    .line 17629261
    .line 17629262
    invoke-direct {p1, p0}, Lwz8/c;-><init>(Lcom/kwai/framework/cache/initmodule/CheckDiskModule;)V

    .line 17629263
    .line 17629264
    .line 17629265
    const-string v0, "DiskFileFullScan"

    .line 17629266
    .line 17629267
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17629268
    .line 17629269
    .line 17629270
    return-void
.end method

.method public final r(Ljava/io/File;)V
    .locals 9

    .line 19267584
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 19267585
    .line 19267586
    const-string v1, "27"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19267596
    .line 19267597
    .line 19267598
    move-result-object v0

    .line 19267599
    if-nez v0, :cond_1

    .line 19267600
    .line 19267601
    return-void

    .line 19267602
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19267603
    .line 19267604
    .line 19267605
    move-result-object p1

    .line 19267606
    array-length v0, p1

    .line 19267607
    const/4 v1, 0x0

    .line 19267608
    :goto_0
    if-ge v1, v0, :cond_a

    .line 19267609
    .line 19267610
    aget-object v2, p1, v1

    .line 19267611
    .line 19267612
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 19267613
    .line 19267614
    .line 19267615
    move-result v3

    .line 19267616
    if-eqz v3, :cond_2

    .line 19267617
    .line 19267618
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 19267619
    .line 19267620
    .line 19267621
    move-result v3

    .line 19267622
    if-eqz v3, :cond_2

    .line 19267623
    .line 19267624
    invoke-virtual {p0, v2}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->r(Ljava/io/File;)V

    .line 19267625
    .line 19267626
    .line 19267627
    goto/16 :goto_4

    .line 19267628
    .line 19267629
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 19267630
    .line 19267631
    .line 19267632
    move-result v3

    .line 19267633
    if-eqz v3, :cond_9

    .line 19267634
    .line 19267635
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 19267636
    .line 19267637
    .line 19267638
    move-result v3

    .line 19267639
    if-eqz v3, :cond_9

    .line 19267640
    .line 19267641
    const-class v3, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 19267642
    .line 19267643
    const-string v4, "28"

    .line 19267644
    .line 19267645
    invoke-static {v2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267646
    .line 19267647
    .line 19267648
    move-result v3

    .line 19267649
    if-eqz v3, :cond_3

    .line 19267650
    .line 19267651
    goto/16 :goto_4

    .line 19267652
    .line 19267653
    :cond_3
    sget v3, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->q:I

    .line 19267654
    .line 19267655
    add-int/lit8 v3, v3, 0x1

    .line 19267656
    .line 19267657
    sput v3, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->q:I

    .line 19267658
    .line 19267659
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 19267660
    .line 19267661
    .line 19267662
    move-result-wide v3

    .line 19267663
    const/16 v5, 0xa

    .line 19267664
    .line 19267665
    shr-long/2addr v3, v5

    .line 19267666
    sget-object v5, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->g:Lxz8/e;

    .line 19267667
    .line 19267668
    iget-wide v5, v5, Lxz8/e;->fileSizeLimit:J

    .line 19267669
    .line 19267670
    cmp-long v7, v3, v5

    .line 19267671
    .line 19267672
    if-gtz v7, :cond_4

    .line 19267673
    .line 19267674
    goto/16 :goto_4

    .line 19267675
    .line 19267676
    :cond_4
    sget v5, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->r:I

    .line 19267677
    .line 19267678
    add-int/lit8 v5, v5, 0x1

    .line 19267679
    .line 19267680
    sput v5, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->r:I

    .line 19267681
    .line 19267682
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19267683
    .line 19267684
    .line 19267685
    move-result-object v5

    .line 19267686
    const-string v6, "."

    .line 19267687
    .line 19267688
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19267689
    .line 19267690
    .line 19267691
    move-result v7

    .line 19267692
    if-eqz v7, :cond_5

    .line 19267693
    .line 19267694
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 19267695
    .line 19267696
    .line 19267697
    move-result v6

    .line 19267698
    add-int/lit8 v6, v6, 0x1

    .line 19267699
    .line 19267700
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v5

    .line 19267704
    const-string v6, "gifmaker"

    .line 19267705
    .line 19267706
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19267707
    .line 19267708
    .line 19267709
    move-result v6

    .line 19267710
    if-nez v6, :cond_5

    .line 19267711
    .line 19267712
    goto :goto_1

    .line 19267713
    :cond_5
    const-string v5, "null"

    .line 19267714
    .line 19267715
    :goto_1
    iget-object v6, p0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->b:Ljava/util/HashMap;

    .line 19267716
    .line 19267717
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19267718
    .line 19267719
    .line 19267720
    move-result v6

    .line 19267721
    if-eqz v6, :cond_6

    .line 19267722
    .line 19267723
    iget-object v6, p0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->b:Ljava/util/HashMap;

    .line 19267724
    .line 19267725
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267726
    .line 19267727
    .line 19267728
    move-result-object v7

    .line 19267729
    check-cast v7, Ljava/lang/Long;

    .line 19267730
    .line 19267731
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 19267732
    .line 19267733
    .line 19267734
    move-result-wide v7

    .line 19267735
    add-long/2addr v7, v3

    .line 19267736
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object v3

    .line 19267740
    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267741
    .line 19267742
    .line 19267743
    goto :goto_2

    .line 19267744
    :cond_6
    iget-object v6, p0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->b:Ljava/util/HashMap;

    .line 19267745
    .line 19267746
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267747
    .line 19267748
    .line 19267749
    move-result-object v3

    .line 19267750
    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267751
    .line 19267752
    .line 19267753
    :goto_2
    const/4 v3, 0x0

    .line 19267754
    :try_start_0
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/m2;->f(Ljava/io/File;)Ljava/lang/String;

    .line 19267755
    .line 19267756
    .line 19267757
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267758
    goto :goto_3

    .line 19267759
    :catch_0
    move-exception v4

    .line 19267760
    sget v5, Lhjd/b;->a:I

    .line 19267761
    .line 19267762
    if-eqz v5, :cond_7

    .line 19267763
    .line 19267764
    invoke-virtual {v4}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object v4

    .line 19267768
    const-string v5, "CheckDiskModule"

    .line 19267769
    .line 19267770
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267771
    .line 19267772
    .line 19267773
    :cond_7
    :goto_3
    iget-object v4, p0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->c:Ljava/util/HashMap;

    .line 19267774
    .line 19267775
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19267776
    .line 19267777
    .line 19267778
    move-result v4

    .line 19267779
    if-eqz v4, :cond_8

    .line 19267780
    .line 19267781
    iget-object v4, p0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->c:Ljava/util/HashMap;

    .line 19267782
    .line 19267783
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267784
    .line 19267785
    .line 19267786
    move-result-object v4

    .line 19267787
    check-cast v4, Ljava/util/ArrayList;

    .line 19267788
    .line 19267789
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19267790
    .line 19267791
    .line 19267792
    move-result-object v2

    .line 19267793
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267794
    .line 19267795
    .line 19267796
    iget-object v2, p0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->d:Ljava/util/HashMap;

    .line 19267797
    .line 19267798
    iget-object v4, p0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->c:Ljava/util/HashMap;

    .line 19267799
    .line 19267800
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267801
    .line 19267802
    .line 19267803
    move-result-object v4

    .line 19267804
    check-cast v4, Ljava/util/ArrayList;

    .line 19267805
    .line 19267806
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267807
    .line 19267808
    .line 19267809
    goto :goto_4

    .line 19267810
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 19267811
    .line 19267812
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19267813
    .line 19267814
    .line 19267815
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19267816
    .line 19267817
    .line 19267818
    move-result-object v2

    .line 19267819
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267820
    .line 19267821
    .line 19267822
    iget-object v2, p0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->c:Ljava/util/HashMap;

    .line 19267823
    .line 19267824
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267825
    .line 19267826
    .line 19267827
    :cond_9
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 19267828
    .line 19267829
    goto/16 :goto_0

    .line 19267830
    .line 19267831
    :cond_a
    return-void
.end method

.method public final u()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 2359297
    .line 2359298
    const-string v1, "29"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2359308
    .line 2359309
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2359310
    .line 2359311
    .line 2359312
    new-instance v1, Lorg/json/JSONObject;

    .line 2359313
    .line 2359314
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2359315
    .line 2359316
    .line 2359317
    iget-object v2, p0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->b:Ljava/util/HashMap;

    .line 2359318
    .line 2359319
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v2

    .line 2359323
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v2

    .line 2359327
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2359328
    .line 2359329
    .line 2359330
    move-result v3

    .line 2359331
    if-eqz v3, :cond_1

    .line 2359332
    .line 2359333
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-object v3

    .line 2359337
    check-cast v3, Ljava/lang/String;

    .line 2359338
    .line 2359339
    iget-object v4, p0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->b:Ljava/util/HashMap;

    .line 2359340
    .line 2359341
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v4

    .line 2359345
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359346
    .line 2359347
    .line 2359348
    goto :goto_0

    .line 2359349
    :cond_1
    const-string v2, "extList"

    .line 2359350
    .line 2359351
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359352
    .line 2359353
    .line 2359354
    new-instance v1, Lorg/json/JSONArray;

    .line 2359355
    .line 2359356
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 2359357
    .line 2359358
    .line 2359359
    iget-object v2, p0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->d:Ljava/util/HashMap;

    .line 2359360
    .line 2359361
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v2

    .line 2359365
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v2

    .line 2359369
    const-wide/16 v3, 0x0

    .line 2359370
    .line 2359371
    move-wide v5, v3

    .line 2359372
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2359373
    .line 2359374
    .line 2359375
    move-result v7

    .line 2359376
    if-eqz v7, :cond_5

    .line 2359377
    .line 2359378
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359379
    .line 2359380
    .line 2359381
    move-result-object v7

    .line 2359382
    check-cast v7, Ljava/lang/String;

    .line 2359383
    .line 2359384
    new-instance v8, Lorg/json/JSONObject;

    .line 2359385
    .line 2359386
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 2359387
    .line 2359388
    .line 2359389
    iget-object v9, p0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->d:Ljava/util/HashMap;

    .line 2359390
    .line 2359391
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v7

    .line 2359395
    check-cast v7, Ljava/util/ArrayList;

    .line 2359396
    .line 2359397
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2359398
    .line 2359399
    .line 2359400
    move-result-object v9

    .line 2359401
    move-wide v10, v3

    .line 2359402
    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2359403
    .line 2359404
    .line 2359405
    move-result v12

    .line 2359406
    if-eqz v12, :cond_4

    .line 2359407
    .line 2359408
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v12

    .line 2359412
    check-cast v12, Ljava/lang/String;

    .line 2359413
    .line 2359414
    new-instance v13, Ljava/io/File;

    .line 2359415
    .line 2359416
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2359417
    .line 2359418
    .line 2359419
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 2359420
    .line 2359421
    .line 2359422
    move-result v12

    .line 2359423
    if-eqz v12, :cond_3

    .line 2359424
    .line 2359425
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-wide v12

    .line 2359429
    const/16 v14, 0xa

    .line 2359430
    .line 2359431
    shr-long/2addr v12, v14

    .line 2359432
    add-long/2addr v10, v12

    .line 2359433
    goto :goto_2

    .line 2359434
    :cond_4
    const-string v9, "file_size"

    .line 2359435
    .line 2359436
    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2359437
    .line 2359438
    .line 2359439
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2359440
    .line 2359441
    .line 2359442
    move-result v9

    .line 2359443
    const-string v12, "file_count"

    .line 2359444
    .line 2359445
    invoke-virtual {v8, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2359446
    .line 2359447
    .line 2359448
    const-string v9, "file_paths"

    .line 2359449
    .line 2359450
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359451
    .line 2359452
    .line 2359453
    add-long/2addr v5, v10

    .line 2359454
    sget-object v7, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->g:Lxz8/e;

    .line 2359455
    .line 2359456
    iget-wide v12, v7, Lxz8/e;->dupFileSizeLimit:J

    .line 2359457
    .line 2359458
    cmp-long v7, v10, v12

    .line 2359459
    .line 2359460
    if-lez v7, :cond_2

    .line 2359461
    .line 2359462
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2359463
    .line 2359464
    .line 2359465
    goto :goto_1

    .line 2359466
    :cond_5
    const-string v2, "total_duplicate_size"

    .line 2359467
    .line 2359468
    invoke-virtual {v0, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2359469
    .line 2359470
    .line 2359471
    const-string v2, "duplicate_files"

    .line 2359472
    .line 2359473
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359474
    .line 2359475
    .line 2359476
    sget v1, Lhjd/b;->a:I

    .line 2359477
    .line 2359478
    if-eqz v1, :cond_6

    .line 2359479
    .line 2359480
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2359481
    .line 2359482
    .line 2359483
    move-result-object v1

    .line 2359484
    const-string v2, "CheckDiskModule"

    .line 2359485
    .line 2359486
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359487
    .line 2359488
    .line 2359489
    :cond_6
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2359490
    .line 2359491
    .line 2359492
    move-result-object v0

    .line 2359493
    const/16 v1, 0x13

    .line 2359494
    .line 2359495
    const-string v2, "DUP_EXT_MESSAGE"

    .line 2359496
    .line 2359497
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2359498
    .line 2359499
    .line 2359500
    return-void
.end method
