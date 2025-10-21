.class public Lfr/greweb/reactnativeviewshot/RNViewShotModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RNViewShot"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfr/greweb/reactnativeviewshot/RNViewShotModule$b;
    }
.end annotation


# instance fields
.field public final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lfr/greweb/reactnativeviewshot/RNViewShotModule;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lfr/greweb/reactnativeviewshot/RNViewShotModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public captureRef(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 21
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 53411840
    move-object/from16 v6, p0

    .line 53411841
    .line 53411842
    move-object/from16 v7, p2

    .line 53411843
    .line 53411844
    const-class v0, Lfr/greweb/reactnativeviewshot/RNViewShotModule;

    .line 53411845
    .line 53411846
    const-string v1, "5"

    .line 53411847
    .line 53411848
    move-object/from16 v2, p0

    .line 53411849
    .line 53411850
    move/from16 v3, p1

    .line 53411851
    .line 53411852
    move-object/from16 v4, p2

    .line 53411853
    .line 53411854
    move-object/from16 v5, p3

    .line 53411855
    .line 53411856
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 53411857
    .line 53411858
    .line 53411859
    move-result v0

    .line 53411860
    if-eqz v0, :cond_0

    .line 53411861
    .line 53411862
    return-void

    .line 53411863
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 53411864
    .line 53411865
    .line 53411866
    move-result-object v0

    .line 53411867
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 53411868
    .line 53411869
    .line 53411870
    move-result-object v0

    .line 53411871
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 53411872
    .line 53411873
    .line 53411874
    move-result-object v0

    .line 53411875
    const-string v1, "format"

    .line 53411876
    .line 53411877
    invoke-interface {v7, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53411878
    .line 53411879
    .line 53411880
    move-result-object v9

    .line 53411881
    const-string v1, "jpg"

    .line 53411882
    .line 53411883
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411884
    .line 53411885
    .line 53411886
    move-result v1

    .line 53411887
    if-eqz v1, :cond_1

    .line 53411888
    .line 53411889
    const/4 v1, 0x0

    .line 53411890
    const/4 v10, 0x0

    .line 53411891
    goto :goto_0

    .line 53411892
    :cond_1
    const-string v1, "webm"

    .line 53411893
    .line 53411894
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411895
    .line 53411896
    .line 53411897
    move-result v1

    .line 53411898
    if-eqz v1, :cond_2

    .line 53411899
    .line 53411900
    const/4 v1, 0x2

    .line 53411901
    const/4 v10, 0x2

    .line 53411902
    goto :goto_0

    .line 53411903
    :cond_2
    const-string v1, "raw"

    .line 53411904
    .line 53411905
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411906
    .line 53411907
    .line 53411908
    move-result v1

    .line 53411909
    if-eqz v1, :cond_3

    .line 53411910
    .line 53411911
    const/4 v1, -0x1

    .line 53411912
    const/4 v10, -0x1

    .line 53411913
    goto :goto_0

    .line 53411914
    :cond_3
    const/4 v1, 0x1

    .line 53411915
    const/4 v10, 0x1

    .line 53411916
    :goto_0
    const-string v1, "quality"

    .line 53411917
    .line 53411918
    invoke-interface {v7, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 53411919
    .line 53411920
    .line 53411921
    move-result-wide v11

    .line 53411922
    const-string v1, "width"

    .line 53411923
    .line 53411924
    invoke-interface {v7, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53411925
    .line 53411926
    .line 53411927
    move-result v2

    .line 53411928
    const/4 v3, 0x0

    .line 53411929
    if-eqz v2, :cond_4

    .line 53411930
    .line 53411931
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 53411932
    .line 53411933
    float-to-double v4, v2

    .line 53411934
    invoke-interface {v7, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 53411935
    .line 53411936
    .line 53411937
    move-result-wide v1

    .line 53411938
    mul-double v4, v4, v1

    .line 53411939
    .line 53411940
    double-to-int v1, v4

    .line 53411941
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411942
    .line 53411943
    .line 53411944
    move-result-object v1

    .line 53411945
    move-object v13, v1

    .line 53411946
    goto :goto_1

    .line 53411947
    :cond_4
    move-object v13, v3

    .line 53411948
    :goto_1
    const-string v1, "height"

    .line 53411949
    .line 53411950
    invoke-interface {v7, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53411951
    .line 53411952
    .line 53411953
    move-result v2

    .line 53411954
    if-eqz v2, :cond_5

    .line 53411955
    .line 53411956
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 53411957
    .line 53411958
    float-to-double v4, v0

    .line 53411959
    invoke-interface {v7, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 53411960
    .line 53411961
    .line 53411962
    move-result-wide v0

    .line 53411963
    mul-double v4, v4, v0

    .line 53411964
    .line 53411965
    double-to-int v0, v4

    .line 53411966
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411967
    .line 53411968
    .line 53411969
    move-result-object v0

    .line 53411970
    move-object v14, v0

    .line 53411971
    goto :goto_2

    .line 53411972
    :cond_5
    move-object v14, v3

    .line 53411973
    :goto_2
    const-string v0, "result"

    .line 53411974
    .line 53411975
    invoke-interface {v7, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53411976
    .line 53411977
    .line 53411978
    move-result-object v0

    .line 53411979
    const-string v1, "snapshotContentContainer"

    .line 53411980
    .line 53411981
    invoke-interface {v7, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 53411982
    .line 53411983
    .line 53411984
    move-result v1

    .line 53411985
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53411986
    .line 53411987
    .line 53411988
    move-result-object v17

    .line 53411989
    :try_start_0
    const-string v1, "tmpfile"

    .line 53411990
    .line 53411991
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411992
    .line 53411993
    .line 53411994
    move-result v1

    .line 53411995
    if-eqz v1, :cond_6

    .line 53411996
    .line 53411997
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 53411998
    .line 53411999
    .line 53412000
    move-result-object v1

    .line 53412001
    invoke-virtual {v6, v1, v9}, Lfr/greweb/reactnativeviewshot/RNViewShotModule;->createTempFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 53412002
    .line 53412003
    .line 53412004
    move-result-object v1

    .line 53412005
    move-object v15, v1

    .line 53412006
    goto :goto_3

    .line 53412007
    :cond_6
    move-object v15, v3

    .line 53412008
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 53412009
    .line 53412010
    .line 53412011
    move-result-object v19

    .line 53412012
    iget-object v1, v6, Lfr/greweb/reactnativeviewshot/RNViewShotModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 53412013
    .line 53412014
    const-class v2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 53412015
    .line 53412016
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 53412017
    .line 53412018
    .line 53412019
    move-result-object v1

    .line 53412020
    check-cast v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 53412021
    .line 53412022
    new-instance v2, Lfr/greweb/reactnativeviewshot/b;

    .line 53412023
    .line 53412024
    iget-object v3, v6, Lfr/greweb/reactnativeviewshot/RNViewShotModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 53412025
    .line 53412026
    move-object v7, v2

    .line 53412027
    move/from16 v8, p1

    .line 53412028
    .line 53412029
    move-object/from16 v16, v0

    .line 53412030
    .line 53412031
    move-object/from16 v18, v3

    .line 53412032
    .line 53412033
    move-object/from16 v20, p3

    .line 53412034
    .line 53412035
    invoke-direct/range {v7 .. v20}, Lfr/greweb/reactnativeviewshot/b;-><init>(ILjava/lang/String;IDLjava/lang/Integer;Ljava/lang/Integer;Ljava/io/File;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/app/Activity;Lcom/facebook/react/bridge/Promise;)V

    .line 53412036
    .line 53412037
    .line 53412038
    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIBlock(Lwi/t0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53412039
    .line 53412040
    .line 53412041
    goto :goto_4

    .line 53412042
    :catchall_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53412043
    .line 53412044
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412045
    .line 53412046
    .line 53412047
    const-string v1, "Failed to snapshot view tag "

    .line 53412048
    .line 53412049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412050
    .line 53412051
    .line 53412052
    move/from16 v1, p1

    .line 53412053
    .line 53412054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412055
    .line 53412056
    .line 53412057
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412058
    .line 53412059
    .line 53412060
    move-result-object v0

    .line 53412061
    const-string v1, "E_UNABLE_TO_SNAPSHOT"

    .line 53412062
    .line 53412063
    move-object/from16 v2, p3

    .line 53412064
    .line 53412065
    invoke-interface {v2, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412066
    .line 53412067
    .line 53412068
    :goto_4
    return-void
.end method

.method public captureScreen(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lfr/greweb/reactnativeviewshot/RNViewShotModule;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, -0x1

    .line 33751052
    invoke-virtual {p0, v0, p1, p2}, Lfr/greweb/reactnativeviewshot/RNViewShotModule;->captureRef(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public final createTempFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    const-class v0, Lfr/greweb/reactnativeviewshot/RNViewShotModule;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/io/File;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    if-nez v0, :cond_2

    .line 33751064
    .line 33751065
    if-eqz p1, :cond_1

    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 33751069
    .line 33751070
    const-string p2, "No cache directory available"

    .line 33751071
    .line 33751072
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33751073
    .line 33751074
    .line 33751075
    throw p1

    .line 33751076
    :cond_2
    :goto_0
    if-nez v0, :cond_4

    .line 33751077
    .line 33751078
    :cond_3
    move-object v0, p1

    .line 33751079
    goto :goto_1

    .line 33751080
    :cond_4
    if-nez p1, :cond_5

    .line 33751081
    .line 33751082
    goto :goto_1

    .line 33751083
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-wide v1

    .line 33751087
    invoke-virtual {p1}, Ljava/io/File;->getFreeSpace()J

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-wide v3

    .line 33751091
    cmp-long v5, v1, v3

    .line 33751092
    .line 33751093
    if-lez v5, :cond_3

    .line 33751094
    .line 33751095
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33751096
    .line 33751097
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751098
    .line 33751099
    .line 33751100
    const-string v1, "."

    .line 33751101
    .line 33751102
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751103
    .line 33751104
    .line 33751105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751106
    .line 33751107
    .line 33751108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751109
    .line 33751110
    .line 33751111
    move-result-object p1

    .line 33751112
    const-string p2, "ReactNative-snapshot-image"

    .line 33751113
    .line 33751114
    invoke-static {p2, p1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 33751115
    .line 33751116
    .line 33751117
    move-result-object p1

    .line 33751118
    return-object p1
.end method

.method public getConstants()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lfr/greweb/reactnativeviewshot/RNViewShotModule;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNViewShot"

    return-object v0
.end method

.method public onCatalystInstanceDestroy()V
    .locals 3

    .line 327680
    const-class v0, Lfr/greweb/reactnativeviewshot/RNViewShotModule;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 327692
    .line 327693
    .line 327694
    new-instance v0, Lfr/greweb/reactnativeviewshot/RNViewShotModule$b;

    .line 327695
    .line 327696
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    const/4 v2, 0x0

    .line 327701
    invoke-direct {v0, v1, v2}, Lfr/greweb/reactnativeviewshot/RNViewShotModule$b;-><init>(Lcom/facebook/react/bridge/ReactContext;Lfr/greweb/reactnativeviewshot/RNViewShotModule$a;)V

    .line 327702
    .line 327703
    .line 327704
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 327705
    .line 327706
    const/4 v2, 0x0

    .line 327707
    new-array v2, v2, [Ljava/lang/Void;

    .line 327708
    .line 327709
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method

.method public releaseCapture(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    const-class v0, Lfr/greweb/reactnativeviewshot/RNViewShotModule;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 17235991
    .line 17235992
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    if-nez p1, :cond_2

    .line 17236000
    .line 17236001
    return-void

    .line 17236002
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    iget-object v1, p0, Lfr/greweb/reactnativeviewshot/RNViewShotModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getExternalCacheDir()Ljava/io/File;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    invoke-virtual {p1, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1

    .line 17236016
    if-nez v1, :cond_3

    .line 17236017
    .line 17236018
    iget-object v1, p0, Lfr/greweb/reactnativeviewshot/RNViewShotModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17236019
    .line 17236020
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    invoke-virtual {p1, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p1

    .line 17236028
    if-eqz p1, :cond_4

    .line 17236029
    .line 17236030
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_4
    return-void
.end method
