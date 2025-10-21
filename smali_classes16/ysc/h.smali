.class public Lysc/h;
.super Lysc/a;
.source "kSourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Paint;)V
    .locals 2

    .line 38076416
    invoke-direct {p0, p1}, Lysc/a;-><init>(Ljava/lang/String;)V

    .line 38076417
    .line 38076418
    .line 38076419
    const-class v0, Lysc/h;

    .line 38076420
    .line 38076421
    const-string v1, "1"

    .line 38076422
    .line 38076423
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076424
    .line 38076425
    .line 38076426
    move-result v0

    .line 38076427
    if-eqz v0, :cond_0

    .line 38076428
    .line 38076429
    return-void

    .line 38076430
    :cond_0
    iput-object p2, p0, Lysc/h;->d:Landroid/graphics/Paint;

    .line 38076431
    .line 38076432
    const-string p2, "F"

    .line 38076433
    .line 38076434
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38076435
    .line 38076436
    .line 38076437
    move-result p1

    .line 38076438
    if-eqz p1, :cond_1

    .line 38076439
    .line 38076440
    iput-object p2, p0, Lysc/h;->c:Ljava/lang/String;

    .line 38076441
    .line 38076442
    goto :goto_0

    .line 38076443
    :cond_1
    const-string p1, "DF"

    .line 38076444
    .line 38076445
    iput-object p1, p0, Lysc/h;->c:Ljava/lang/String;

    .line 38076446
    .line 38076447
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lysc/h;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b()V
    .locals 16

    .line 589824
    move-object/from16 v1, p0

    .line 589825
    .line 589826
    const-class v0, Lysc/h;

    .line 589827
    .line 589828
    const-string v2, "2"

    .line 589829
    .line 589830
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v0

    .line 589834
    if-eqz v0, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v0, v1, Lysc/a;->a:Ljava/lang/String;

    .line 589838
    .line 589839
    const-string v2, "F"

    .line 589840
    .line 589841
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    const/4 v2, 0x0

    .line 589846
    const/4 v3, 0x1

    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    iget-object v0, v1, Lysc/a;->a:Ljava/lang/String;

    .line 589850
    .line 589851
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    :try_start_0
    iget-object v3, v1, Lysc/h;->d:Landroid/graphics/Paint;

    .line 589856
    .line 589857
    invoke-static {v0, v2}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589862
    .line 589863
    .line 589864
    goto/16 :goto_4

    .line 589865
    .line 589866
    :cond_1
    :try_start_1
    iget-object v0, v1, Lysc/a;->a:Ljava/lang/String;

    .line 589867
    .line 589868
    const/4 v4, 0x2

    .line 589869
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v0

    .line 589873
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589874
    .line 589875
    .line 589876
    move-result v5

    .line 589877
    if-nez v5, :cond_8

    .line 589878
    .line 589879
    const-string v5, ","

    .line 589880
    .line 589881
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v0

    .line 589885
    const/4 v5, 0x0

    .line 589886
    aget-object v6, v0, v5

    .line 589887
    .line 589888
    const/4 v7, 0x0

    .line 589889
    invoke-static {v6, v7}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 589890
    .line 589891
    .line 589892
    move-result v6

    .line 589893
    float-to-int v6, v6

    .line 589894
    invoke-static {v6}, Lxuc/w;->b(I)I

    .line 589895
    .line 589896
    .line 589897
    move-result v6

    .line 589898
    int-to-float v9, v6

    .line 589899
    aget-object v6, v0, v3

    .line 589900
    .line 589901
    invoke-static {v6, v7}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 589902
    .line 589903
    .line 589904
    move-result v6

    .line 589905
    float-to-int v6, v6

    .line 589906
    invoke-static {v6}, Lxuc/w;->b(I)I

    .line 589907
    .line 589908
    .line 589909
    move-result v6

    .line 589910
    int-to-float v10, v6

    .line 589911
    aget-object v6, v0, v4

    .line 589912
    .line 589913
    invoke-static {v6, v7}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 589914
    .line 589915
    .line 589916
    move-result v6

    .line 589917
    float-to-int v6, v6

    .line 589918
    invoke-static {v6}, Lxuc/w;->b(I)I

    .line 589919
    .line 589920
    .line 589921
    move-result v6

    .line 589922
    int-to-float v11, v6

    .line 589923
    const/4 v6, 0x3

    .line 589924
    aget-object v6, v0, v6

    .line 589925
    .line 589926
    invoke-static {v6, v7}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 589927
    .line 589928
    .line 589929
    move-result v6

    .line 589930
    float-to-int v6, v6

    .line 589931
    invoke-static {v6}, Lxuc/w;->b(I)I

    .line 589932
    .line 589933
    .line 589934
    move-result v6

    .line 589935
    int-to-float v12, v6

    .line 589936
    new-instance v6, Ljava/util/ArrayList;

    .line 589937
    .line 589938
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 589939
    .line 589940
    .line 589941
    new-instance v8, Ljava/util/ArrayList;

    .line 589942
    .line 589943
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 589944
    .line 589945
    .line 589946
    const/4 v13, 0x4

    .line 589947
    const/4 v14, 0x1

    .line 589948
    :goto_0
    array-length v15, v0

    .line 589949
    if-ge v13, v15, :cond_5

    .line 589950
    .line 589951
    aget-object v15, v0, v13

    .line 589952
    .line 589953
    const-string v7, " "

    .line 589954
    .line 589955
    invoke-virtual {v15, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v7

    .line 589959
    if-eqz v7, :cond_3

    .line 589960
    .line 589961
    array-length v15, v7

    .line 589962
    if-ne v15, v4, :cond_2

    .line 589963
    .line 589964
    aget-object v15, v7, v3

    .line 589965
    .line 589966
    invoke-static {v15, v2}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 589967
    .line 589968
    .line 589969
    move-result v15

    .line 589970
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v15

    .line 589974
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589975
    .line 589976
    .line 589977
    aget-object v7, v7, v5

    .line 589978
    .line 589979
    const/4 v15, 0x0

    .line 589980
    invoke-static {v7, v15}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 589981
    .line 589982
    .line 589983
    move-result v7

    .line 589984
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v7

    .line 589988
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589989
    .line 589990
    .line 589991
    goto :goto_1

    .line 589992
    :cond_2
    const/4 v15, 0x0

    .line 589993
    array-length v7, v7

    .line 589994
    if-ne v7, v3, :cond_4

    .line 589995
    .line 589996
    const/4 v14, 0x0

    .line 589997
    goto :goto_1

    .line 589998
    :cond_3
    const/4 v15, 0x0

    .line 589999
    :cond_4
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 590000
    .line 590001
    const/4 v7, 0x0

    .line 590002
    goto :goto_0

    .line 590003
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 590004
    .line 590005
    .line 590006
    move-result v0

    .line 590007
    new-array v13, v0, [I

    .line 590008
    .line 590009
    const/4 v0, 0x0

    .line 590010
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 590011
    .line 590012
    .line 590013
    move-result v3

    .line 590014
    if-ge v0, v3, :cond_6

    .line 590015
    .line 590016
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v3

    .line 590020
    check-cast v3, Ljava/lang/Integer;

    .line 590021
    .line 590022
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 590023
    .line 590024
    .line 590025
    move-result v3

    .line 590026
    aput v3, v13, v0

    .line 590027
    .line 590028
    add-int/lit8 v0, v0, 0x1

    .line 590029
    .line 590030
    goto :goto_2

    .line 590031
    :cond_6
    if-eqz v14, :cond_7

    .line 590032
    .line 590033
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 590034
    .line 590035
    .line 590036
    move-result v0

    .line 590037
    new-array v2, v0, [F

    .line 590038
    .line 590039
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 590040
    .line 590041
    .line 590042
    move-result v0

    .line 590043
    if-ge v5, v0, :cond_7

    .line 590044
    .line 590045
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v0

    .line 590049
    check-cast v0, Ljava/lang/Float;

    .line 590050
    .line 590051
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 590052
    .line 590053
    .line 590054
    move-result v0

    .line 590055
    aput v0, v2, v5

    .line 590056
    .line 590057
    add-int/lit8 v5, v5, 0x1

    .line 590058
    .line 590059
    goto :goto_3

    .line 590060
    :cond_7
    move-object v14, v2

    .line 590061
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 590062
    .line 590063
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 590064
    .line 590065
    move-object v8, v0

    .line 590066
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 590067
    .line 590068
    .line 590069
    iget-object v2, v1, Lysc/h;->d:Landroid/graphics/Paint;

    .line 590070
    .line 590071
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 590072
    .line 590073
    .line 590074
    goto :goto_4

    .line 590075
    :catchall_0
    move-exception v0

    .line 590076
    const-string v2, "Component"

    .line 590077
    .line 590078
    const-string v3, "StrokeStyle"

    .line 590079
    .line 590080
    const-string v4, ""

    .line 590081
    .line 590082
    invoke-static {v2, v3, v4, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590083
    .line 590084
    .line 590085
    :catch_0
    :cond_8
    :goto_4
    return-void
.end method
