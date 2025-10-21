.class public Llrc/b;
.super Llrc/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llrc/b$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Llrc/b$a;


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V
    .locals 6

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Llrc/m;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Llrc/b;

    .line 50987012
    .line 50987013
    const-string v1, "1"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move v3, p1

    .line 50987017
    move-object v4, p2

    .line 50987018
    move-object v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    const-string p1, "input"

    .line 50987027
    .line 50987028
    const-string p3, "Reanimated: Argument passed to bezier node is either of wrong type or is missing."

    .line 50987029
    .line 50987030
    invoke-static {p2, p1, p3}, Ljrc/a;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)I

    .line 50987031
    .line 50987032
    .line 50987033
    move-result p1

    .line 50987034
    iput p1, p0, Llrc/b;->a:I

    .line 50987035
    .line 50987036
    const-string p1, "mX1"

    .line 50987037
    .line 50987038
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-wide v0

    .line 50987042
    double-to-float p1, v0

    .line 50987043
    const-string p3, "mY1"

    .line 50987044
    .line 50987045
    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 50987046
    .line 50987047
    .line 50987048
    move-result-wide v0

    .line 50987049
    double-to-float p3, v0

    .line 50987050
    const-string v0, "mX2"

    .line 50987051
    .line 50987052
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-wide v0

    .line 50987056
    double-to-float v0, v0

    .line 50987057
    const-string v1, "mY2"

    .line 50987058
    .line 50987059
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 50987060
    .line 50987061
    .line 50987062
    move-result-wide v1

    .line 50987063
    double-to-float p2, v1

    .line 50987064
    new-instance v1, Llrc/b$a;

    .line 50987065
    .line 50987066
    invoke-direct {v1, p1, p3, v0, p2}, Llrc/b$a;-><init>(FFFF)V

    .line 50987067
    .line 50987068
    .line 50987069
    iput-object v1, p0, Llrc/b;->b:Llrc/b$a;

    .line 50987070
    .line 50987071
    return-void
.end method


# virtual methods
.method public evaluate()Ljava/lang/Object;
    .locals 12

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Llrc/b;

    .line 589827
    .line 589828
    const-string v2, "2"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    if-eq v1, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v1, Ljava/lang/Double;

    .line 589837
    .line 589838
    goto/16 :goto_4

    .line 589839
    .line 589840
    :cond_0
    iget-object v1, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 589841
    .line 589842
    iget v3, p0, Llrc/b;->a:I

    .line 589843
    .line 589844
    invoke-virtual {v1, v3}, Lcom/swmansion/reanimated2/a;->g(I)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    check-cast v1, Ljava/lang/Double;

    .line 589849
    .line 589850
    iget-object v3, p0, Llrc/b;->b:Llrc/b$a;

    .line 589851
    .line 589852
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 589853
    .line 589854
    .line 589855
    move-result v1

    .line 589856
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589857
    .line 589858
    .line 589859
    const-class v4, Llrc/b$a;

    .line 589860
    .line 589861
    invoke-static {v4, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v2

    .line 589865
    if-eq v2, v0, :cond_1

    .line 589866
    .line 589867
    check-cast v2, Ljava/lang/Number;

    .line 589868
    .line 589869
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 589870
    .line 589871
    .line 589872
    move-result v0

    .line 589873
    goto/16 :goto_3

    .line 589874
    .line 589875
    :cond_1
    const-string v2, "3"

    .line 589876
    .line 589877
    invoke-static {v4, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v2

    .line 589881
    const/high16 v4, 0x3f800000    # 1.0f

    .line 589882
    .line 589883
    const/high16 v5, 0x40400000    # 3.0f

    .line 589884
    .line 589885
    if-eq v2, v0, :cond_2

    .line 589886
    .line 589887
    check-cast v2, Ljava/lang/Number;

    .line 589888
    .line 589889
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 589890
    .line 589891
    .line 589892
    move-result v0

    .line 589893
    goto :goto_2

    .line 589894
    :cond_2
    const/4 v0, 0x1

    .line 589895
    move v2, v1

    .line 589896
    :goto_0
    const/16 v6, 0xe

    .line 589897
    .line 589898
    if-ge v0, v6, :cond_4

    .line 589899
    .line 589900
    iget-object v6, v3, Llrc/b$a;->e:Landroid/graphics/PointF;

    .line 589901
    .line 589902
    iget-object v7, v3, Llrc/b$a;->a:Landroid/graphics/PointF;

    .line 589903
    .line 589904
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 589905
    .line 589906
    mul-float v8, v8, v5

    .line 589907
    .line 589908
    iput v8, v6, Landroid/graphics/PointF;->x:F

    .line 589909
    .line 589910
    iget-object v9, v3, Llrc/b$a;->d:Landroid/graphics/PointF;

    .line 589911
    .line 589912
    iget-object v10, v3, Llrc/b$a;->b:Landroid/graphics/PointF;

    .line 589913
    .line 589914
    iget v10, v10, Landroid/graphics/PointF;->x:F

    .line 589915
    .line 589916
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 589917
    .line 589918
    sub-float/2addr v10, v7

    .line 589919
    mul-float v10, v10, v5

    .line 589920
    .line 589921
    sub-float/2addr v10, v8

    .line 589922
    iput v10, v9, Landroid/graphics/PointF;->x:F

    .line 589923
    .line 589924
    iget-object v7, v3, Llrc/b$a;->c:Landroid/graphics/PointF;

    .line 589925
    .line 589926
    iget v8, v6, Landroid/graphics/PointF;->x:F

    .line 589927
    .line 589928
    sub-float v8, v4, v8

    .line 589929
    .line 589930
    sub-float/2addr v8, v10

    .line 589931
    iput v8, v7, Landroid/graphics/PointF;->x:F

    .line 589932
    .line 589933
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 589934
    .line 589935
    iget v7, v9, Landroid/graphics/PointF;->x:F

    .line 589936
    .line 589937
    mul-float v8, v8, v2

    .line 589938
    .line 589939
    add-float/2addr v7, v8

    .line 589940
    mul-float v7, v7, v2

    .line 589941
    .line 589942
    add-float/2addr v6, v7

    .line 589943
    mul-float v6, v6, v2

    .line 589944
    .line 589945
    sub-float/2addr v6, v1

    .line 589946
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 589947
    .line 589948
    .line 589949
    move-result v7

    .line 589950
    float-to-double v7, v7

    .line 589951
    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    .line 589952
    .line 589953
    .line 589954
    .line 589955
    .line 589956
    cmpg-double v11, v7, v9

    .line 589957
    .line 589958
    if-gez v11, :cond_3

    .line 589959
    .line 589960
    goto :goto_1

    .line 589961
    :cond_3
    iget-object v7, v3, Llrc/b$a;->e:Landroid/graphics/PointF;

    .line 589962
    .line 589963
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 589964
    .line 589965
    iget-object v8, v3, Llrc/b$a;->d:Landroid/graphics/PointF;

    .line 589966
    .line 589967
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 589968
    .line 589969
    const/high16 v9, 0x40000000    # 2.0f

    .line 589970
    .line 589971
    mul-float v8, v8, v9

    .line 589972
    .line 589973
    iget-object v9, v3, Llrc/b$a;->c:Landroid/graphics/PointF;

    .line 589974
    .line 589975
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 589976
    .line 589977
    mul-float v9, v9, v5

    .line 589978
    .line 589979
    mul-float v9, v9, v2

    .line 589980
    .line 589981
    add-float/2addr v8, v9

    .line 589982
    mul-float v8, v8, v2

    .line 589983
    .line 589984
    add-float/2addr v7, v8

    .line 589985
    div-float/2addr v6, v7

    .line 589986
    sub-float/2addr v2, v6

    .line 589987
    add-int/lit8 v0, v0, 0x1

    .line 589988
    .line 589989
    goto :goto_0

    .line 589990
    :cond_4
    :goto_1
    move v0, v2

    .line 589991
    :goto_2
    iget-object v1, v3, Llrc/b$a;->e:Landroid/graphics/PointF;

    .line 589992
    .line 589993
    iget-object v2, v3, Llrc/b$a;->a:Landroid/graphics/PointF;

    .line 589994
    .line 589995
    iget v6, v2, Landroid/graphics/PointF;->y:F

    .line 589996
    .line 589997
    mul-float v6, v6, v5

    .line 589998
    .line 589999
    iput v6, v1, Landroid/graphics/PointF;->y:F

    .line 590000
    .line 590001
    iget-object v7, v3, Llrc/b$a;->d:Landroid/graphics/PointF;

    .line 590002
    .line 590003
    iget-object v8, v3, Llrc/b$a;->b:Landroid/graphics/PointF;

    .line 590004
    .line 590005
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 590006
    .line 590007
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 590008
    .line 590009
    sub-float/2addr v8, v2

    .line 590010
    mul-float v8, v8, v5

    .line 590011
    .line 590012
    sub-float/2addr v8, v6

    .line 590013
    iput v8, v7, Landroid/graphics/PointF;->y:F

    .line 590014
    .line 590015
    iget-object v2, v3, Llrc/b$a;->c:Landroid/graphics/PointF;

    .line 590016
    .line 590017
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 590018
    .line 590019
    sub-float/2addr v4, v3

    .line 590020
    sub-float/2addr v4, v8

    .line 590021
    iput v4, v2, Landroid/graphics/PointF;->y:F

    .line 590022
    .line 590023
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 590024
    .line 590025
    iget v2, v7, Landroid/graphics/PointF;->y:F

    .line 590026
    .line 590027
    mul-float v4, v4, v0

    .line 590028
    .line 590029
    add-float/2addr v2, v4

    .line 590030
    mul-float v2, v2, v0

    .line 590031
    .line 590032
    add-float/2addr v1, v2

    .line 590033
    mul-float v0, v0, v1

    .line 590034
    .line 590035
    :goto_3
    float-to-double v0, v0

    .line 590036
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 590037
    .line 590038
    .line 590039
    move-result-object v1

    .line 590040
    :goto_4
    return-object v1
.end method
