.class public Lysc/c;
.super Lysc/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    invoke-direct {p0, p1, p2}, Lysc/a;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "d"

    return-object v0
.end method

.method public b()V
    .locals 15

    .line 589824
    const-class v0, Lysc/c;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lysc/a;->a:Ljava/lang/String;

    .line 589836
    .line 589837
    const/4 v1, 0x1

    .line 589838
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589843
    .line 589844
    .line 589845
    move-result v2

    .line 589846
    if-nez v2, :cond_8

    .line 589847
    .line 589848
    const-string v2, "!,"

    .line 589849
    .line 589850
    const-string v3, "#splitb"

    .line 589851
    .line 589852
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v2, ","

    .line 589857
    .line 589858
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v0

    .line 589862
    if-eqz v0, :cond_8

    .line 589863
    .line 589864
    array-length v4, v0

    .line 589865
    if-lez v4, :cond_8

    .line 589866
    .line 589867
    array-length v4, v0

    .line 589868
    const/16 v5, 0x9

    .line 589869
    .line 589870
    const/4 v6, 0x5

    .line 589871
    const/4 v7, 0x3

    .line 589872
    if-eq v4, v1, :cond_1

    .line 589873
    .line 589874
    array-length v4, v0

    .line 589875
    if-eq v4, v7, :cond_1

    .line 589876
    .line 589877
    array-length v4, v0

    .line 589878
    if-eq v4, v6, :cond_1

    .line 589879
    .line 589880
    array-length v4, v0

    .line 589881
    if-eq v4, v5, :cond_1

    .line 589882
    .line 589883
    return-void

    .line 589884
    :cond_1
    const/4 v4, 0x0

    .line 589885
    aget-object v4, v0, v4

    .line 589886
    .line 589887
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v2

    .line 589891
    const-string v3, "!!"

    .line 589892
    .line 589893
    const-string v4, "!"

    .line 589894
    .line 589895
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v2

    .line 589899
    invoke-static {v2}, Lxsc/f;->c(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v3

    .line 589903
    invoke-static {v2}, Lxsc/f;->a(Ljava/lang/String;)V

    .line 589904
    .line 589905
    .line 589906
    if-nez v3, :cond_2

    .line 589907
    .line 589908
    return-void

    .line 589909
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v2

    .line 589913
    if-nez v2, :cond_3

    .line 589914
    .line 589915
    return-void

    .line 589916
    :cond_3
    array-length v3, v0

    .line 589917
    const/4 v4, 0x0

    .line 589918
    const/4 v8, 0x0

    .line 589919
    if-ne v3, v1, :cond_4

    .line 589920
    .line 589921
    iget-object v3, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 589922
    .line 589923
    invoke-virtual {v3, v2, v8, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 589924
    .line 589925
    .line 589926
    :cond_4
    array-length v3, v0

    .line 589927
    const/4 v9, 0x2

    .line 589928
    if-ne v3, v7, :cond_5

    .line 589929
    .line 589930
    aget-object v3, v0, v1

    .line 589931
    .line 589932
    invoke-static {v3, v8}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 589933
    .line 589934
    .line 589935
    move-result v3

    .line 589936
    float-to-int v3, v3

    .line 589937
    invoke-static {v3}, Lxuc/w;->b(I)I

    .line 589938
    .line 589939
    .line 589940
    move-result v3

    .line 589941
    aget-object v10, v0, v9

    .line 589942
    .line 589943
    invoke-static {v10, v8}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 589944
    .line 589945
    .line 589946
    move-result v10

    .line 589947
    float-to-int v10, v10

    .line 589948
    invoke-static {v10}, Lxuc/w;->b(I)I

    .line 589949
    .line 589950
    .line 589951
    move-result v10

    .line 589952
    iget-object v11, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 589953
    .line 589954
    int-to-float v3, v3

    .line 589955
    int-to-float v10, v10

    .line 589956
    invoke-virtual {v11, v2, v3, v10, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 589957
    .line 589958
    .line 589959
    :cond_5
    array-length v3, v0

    .line 589960
    const/4 v10, 0x4

    .line 589961
    if-ne v3, v6, :cond_6

    .line 589962
    .line 589963
    aget-object v3, v0, v1

    .line 589964
    .line 589965
    invoke-static {v3, v8}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 589966
    .line 589967
    .line 589968
    move-result v3

    .line 589969
    float-to-int v3, v3

    .line 589970
    invoke-static {v3}, Lxuc/w;->b(I)I

    .line 589971
    .line 589972
    .line 589973
    move-result v3

    .line 589974
    aget-object v11, v0, v9

    .line 589975
    .line 589976
    invoke-static {v11, v8}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 589977
    .line 589978
    .line 589979
    move-result v11

    .line 589980
    float-to-int v11, v11

    .line 589981
    invoke-static {v11}, Lxuc/w;->b(I)I

    .line 589982
    .line 589983
    .line 589984
    move-result v11

    .line 589985
    aget-object v12, v0, v7

    .line 589986
    .line 589987
    invoke-static {v12, v8}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 589988
    .line 589989
    .line 589990
    move-result v12

    .line 589991
    float-to-int v12, v12

    .line 589992
    invoke-static {v12}, Lxuc/w;->b(I)I

    .line 589993
    .line 589994
    .line 589995
    move-result v12

    .line 589996
    aget-object v13, v0, v10

    .line 589997
    .line 589998
    invoke-static {v13, v8}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 589999
    .line 590000
    .line 590001
    move-result v13

    .line 590002
    float-to-int v13, v13

    .line 590003
    invoke-static {v13}, Lxuc/w;->b(I)I

    .line 590004
    .line 590005
    .line 590006
    move-result v13

    .line 590007
    new-instance v14, Landroid/graphics/RectF;

    .line 590008
    .line 590009
    int-to-float v3, v3

    .line 590010
    int-to-float v11, v11

    .line 590011
    int-to-float v12, v12

    .line 590012
    int-to-float v13, v13

    .line 590013
    invoke-direct {v14, v3, v11, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 590014
    .line 590015
    .line 590016
    iget-object v3, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 590017
    .line 590018
    invoke-virtual {v3, v2, v4, v14, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 590019
    .line 590020
    .line 590021
    :cond_6
    array-length v3, v0

    .line 590022
    if-ne v3, v5, :cond_7

    .line 590023
    .line 590024
    aget-object v1, v0, v1

    .line 590025
    .line 590026
    invoke-static {v1, v8}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 590027
    .line 590028
    .line 590029
    move-result v1

    .line 590030
    float-to-int v1, v1

    .line 590031
    aget-object v3, v0, v9

    .line 590032
    .line 590033
    invoke-static {v3, v8}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 590034
    .line 590035
    .line 590036
    move-result v3

    .line 590037
    float-to-int v3, v3

    .line 590038
    aget-object v5, v0, v7

    .line 590039
    .line 590040
    invoke-static {v5, v8}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 590041
    .line 590042
    .line 590043
    move-result v5

    .line 590044
    float-to-int v5, v5

    .line 590045
    aget-object v7, v0, v10

    .line 590046
    .line 590047
    invoke-static {v7, v8}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 590048
    .line 590049
    .line 590050
    move-result v7

    .line 590051
    float-to-int v7, v7

    .line 590052
    aget-object v6, v0, v6

    .line 590053
    .line 590054
    invoke-static {v6, v8}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 590055
    .line 590056
    .line 590057
    move-result v6

    .line 590058
    float-to-int v6, v6

    .line 590059
    invoke-static {v6}, Lxuc/w;->b(I)I

    .line 590060
    .line 590061
    .line 590062
    move-result v6

    .line 590063
    const/4 v9, 0x6

    .line 590064
    aget-object v9, v0, v9

    .line 590065
    .line 590066
    invoke-static {v9, v8}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 590067
    .line 590068
    .line 590069
    move-result v9

    .line 590070
    float-to-int v9, v9

    .line 590071
    invoke-static {v9}, Lxuc/w;->b(I)I

    .line 590072
    .line 590073
    .line 590074
    move-result v9

    .line 590075
    const/4 v10, 0x7

    .line 590076
    aget-object v10, v0, v10

    .line 590077
    .line 590078
    invoke-static {v10, v8}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 590079
    .line 590080
    .line 590081
    move-result v10

    .line 590082
    float-to-int v10, v10

    .line 590083
    invoke-static {v10}, Lxuc/w;->b(I)I

    .line 590084
    .line 590085
    .line 590086
    move-result v10

    .line 590087
    const/16 v11, 0x8

    .line 590088
    .line 590089
    aget-object v0, v0, v11

    .line 590090
    .line 590091
    invoke-static {v0, v8}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 590092
    .line 590093
    .line 590094
    move-result v0

    .line 590095
    float-to-int v0, v0

    .line 590096
    invoke-static {v0}, Lxuc/w;->b(I)I

    .line 590097
    .line 590098
    .line 590099
    move-result v0

    .line 590100
    new-instance v8, Landroid/graphics/Rect;

    .line 590101
    .line 590102
    invoke-direct {v8, v1, v3, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 590103
    .line 590104
    .line 590105
    new-instance v1, Landroid/graphics/RectF;

    .line 590106
    .line 590107
    int-to-float v3, v6

    .line 590108
    int-to-float v5, v9

    .line 590109
    int-to-float v6, v10

    .line 590110
    int-to-float v0, v0

    .line 590111
    invoke-direct {v1, v3, v5, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 590112
    .line 590113
    .line 590114
    iget-object v0, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 590115
    .line 590116
    invoke-virtual {v0, v2, v8, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 590117
    .line 590118
    .line 590119
    :cond_7
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 590120
    .line 590121
    .line 590122
    move-result v0

    .line 590123
    if-nez v0, :cond_8

    .line 590124
    .line 590125
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 590126
    .line 590127
    .line 590128
    :cond_8
    return-void
.end method
