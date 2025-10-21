.class public Ld0d/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/graphics/Path;

.field public static b:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Landroid/util/SparseIntArray;

    .line 131073
    .line 131074
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ld0d/e;->b:Landroid/util/SparseIntArray;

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

.method public static varargs a(Ld0d/c;[Landroid/animation/Animator;)Landroid/animation/AnimatorSet;
    .locals 3

    .line 38076416
    const-class v0, Ld0d/e;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "3"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 38076430
    .line 38076431
    return-object v0

    .line 38076432
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 38076433
    .line 38076434
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 38076435
    .line 38076436
    .line 38076437
    new-instance v1, Ld0d/e$a;

    .line 38076438
    .line 38076439
    invoke-direct {v1, p0}, Ld0d/e$a;-><init>(Ld0d/c;)V

    .line 38076440
    .line 38076441
    .line 38076442
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38076443
    .line 38076444
    .line 38076445
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 38076446
    .line 38076447
    .line 38076448
    return-object v0
.end method

.method public static varargs b(Ld0d/g;Z[F)Landroid/animation/ValueAnimator;
    .locals 6

    .line 50987008
    const-class v0, Ld0d/e;

    .line 50987009
    .line 50987010
    const-string v1, "2"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move-object v3, p0

    .line 50987014
    move v4, p1

    .line 50987015
    move-object v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    if-eqz p1, :cond_1

    .line 50987028
    .line 50987029
    const-string p1, "phaseReverse"

    .line 50987030
    .line 50987031
    goto :goto_0

    .line 50987032
    :cond_1
    const-string p1, "phase"

    .line 50987033
    .line 50987034
    :goto_0
    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 50987035
    .line 50987036
    .line 50987037
    move-result-object p0

    .line 50987038
    const-wide/16 v0, 0x215

    .line 50987039
    .line 50987040
    array-length p1, p2

    .line 50987041
    const/4 v2, 0x1

    .line 50987042
    if-le p1, v2, :cond_2

    .line 50987043
    .line 50987044
    const/4 v3, 0x0

    .line 50987045
    aget v3, p2, v3

    .line 50987046
    .line 50987047
    sub-int/2addr p1, v2

    .line 50987048
    aget p1, p2, p1

    .line 50987049
    .line 50987050
    sub-float/2addr v3, p1

    .line 50987051
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 50987052
    .line 50987053
    .line 50987054
    move-result p1

    .line 50987055
    long-to-float p2, v0

    .line 50987056
    mul-float p1, p1, p2

    .line 50987057
    .line 50987058
    float-to-long v0, p1

    .line 50987059
    :cond_2
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 50987060
    .line 50987061
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50987062
    .line 50987063
    .line 50987064
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50987065
    .line 50987066
    .line 50987067
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50987068
    .line 50987069
    .line 50987070
    return-object p0
.end method

.method public static c()Landroid/graphics/Path;
    .locals 11

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Ld0d/e;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "1"

    .line 589830
    .line 589831
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v3

    .line 589835
    if-eq v3, v0, :cond_0

    .line 589836
    .line 589837
    check-cast v3, Landroid/graphics/Path;

    .line 589838
    .line 589839
    return-object v3

    .line 589840
    :cond_0
    sget-object v3, Ld0d/e;->a:Landroid/graphics/Path;

    .line 589841
    .line 589842
    if-nez v3, :cond_2

    .line 589843
    .line 589844
    const-string v3, "7"

    .line 589845
    .line 589846
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    if-eq v1, v0, :cond_1

    .line 589851
    .line 589852
    check-cast v1, Landroid/graphics/Path;

    .line 589853
    .line 589854
    goto/16 :goto_0

    .line 589855
    .line 589856
    :cond_1
    new-instance v1, Landroid/graphics/Path;

    .line 589857
    .line 589858
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 589859
    .line 589860
    .line 589861
    const/high16 v0, 0x42200000    # 40.0f

    .line 589862
    .line 589863
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 589864
    .line 589865
    .line 589866
    const v2, 0x4103374c    # 8.201f

    .line 589867
    .line 589868
    .line 589869
    const v9, -0x3efcc8b4    # -8.201f

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 589873
    .line 589874
    .line 589875
    const v3, 0x4090f5c3    # 4.53f

    .line 589876
    .line 589877
    .line 589878
    const v4, -0x3f6f0a3d    # -4.53f

    .line 589879
    .line 589880
    .line 589881
    const v5, 0x413df7cf    # 11.873f

    .line 589882
    .line 589883
    .line 589884
    const v6, -0x3f6f0a3d    # -4.53f

    .line 589885
    .line 589886
    .line 589887
    const v7, 0x4183374c    # 16.402f

    .line 589888
    .line 589889
    .line 589890
    const/4 v8, 0x0

    .line 589891
    move-object v2, v1

    .line 589892
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 589893
    .line 589894
    .line 589895
    const/4 v10, 0x0

    .line 589896
    invoke-virtual {v1, v10, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 589897
    .line 589898
    .line 589899
    const v3, 0x42858def

    .line 589900
    .line 589901
    .line 589902
    const v4, 0x4207e48f

    .line 589903
    .line 589904
    .line 589905
    const v5, 0x4287fffe    # 67.999985f

    .line 589906
    .line 589907
    .line 589908
    const v6, 0x4213b368

    .line 589909
    .line 589910
    .line 589911
    const/high16 v7, 0x42880000    # 68.0f

    .line 589912
    .line 589913
    const/high16 v8, 0x42200000    # 40.0f

    .line 589914
    .line 589915
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 589916
    .line 589917
    .line 589918
    const/4 v3, 0x0

    .line 589919
    const v4, 0x40ccf5c3    # 6.405f

    .line 589920
    .line 589921
    .line 589922
    const v5, -0x3f59d2f2    # -5.193f

    .line 589923
    .line 589924
    .line 589925
    const v6, 0x41399168    # 11.598f

    .line 589926
    .line 589927
    .line 589928
    const v7, -0x3ec66e98    # -11.598f

    .line 589929
    .line 589930
    .line 589931
    const v8, 0x41399168    # 11.598f

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v1, v10, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 589938
    .line 589939
    .line 589940
    const v3, 0x42554f0f

    .line 589941
    .line 589942
    .line 589943
    const v4, 0x424e6457

    .line 589944
    .line 589945
    .line 589946
    const v5, 0x42498035

    .line 589947
    .line 589948
    .line 589949
    const v6, 0x42498039

    .line 589950
    .line 589951
    .line 589952
    const v7, 0x4240cdd3    # 48.201f

    .line 589953
    .line 589954
    .line 589955
    const v8, 0x4240cdd3    # 48.201f

    .line 589956
    .line 589957
    .line 589958
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 589959
    .line 589960
    .line 589961
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 589962
    .line 589963
    .line 589964
    invoke-virtual {v1, v9, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 589965
    .line 589966
    .line 589967
    const v3, -0x3f6f0a3d    # -4.53f

    .line 589968
    .line 589969
    .line 589970
    const v4, -0x3f6f0a3d    # -4.53f

    .line 589971
    .line 589972
    .line 589973
    const v5, -0x3ec20831    # -11.873f

    .line 589974
    .line 589975
    .line 589976
    const v6, -0x3f6f0a3d    # -4.53f

    .line 589977
    .line 589978
    .line 589979
    const v7, -0x3e7cc8b4    # -16.402f

    .line 589980
    .line 589981
    .line 589982
    const/4 v8, 0x0

    .line 589983
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 589984
    .line 589985
    .line 589986
    invoke-virtual {v1, v10, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 589987
    .line 589988
    .line 589989
    const v3, 0x41539086

    .line 589990
    .line 589991
    .line 589992
    const v4, 0x4207e48f

    .line 589993
    .line 589994
    .line 589995
    const v5, 0x4140000d    # 12.000012f

    .line 589996
    .line 589997
    .line 589998
    const v6, 0x4213b369

    .line 589999
    .line 590000
    .line 590001
    const/high16 v7, 0x41400000    # 12.0f

    .line 590002
    .line 590003
    const/high16 v8, 0x42200000    # 40.0f

    .line 590004
    .line 590005
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 590006
    .line 590007
    .line 590008
    const/4 v3, 0x0

    .line 590009
    const v4, 0x40ccf5c3    # 6.405f

    .line 590010
    .line 590011
    .line 590012
    const v5, 0x40a62d0e    # 5.193f

    .line 590013
    .line 590014
    .line 590015
    const v6, 0x41399168    # 11.598f

    .line 590016
    .line 590017
    .line 590018
    const v7, 0x41399168    # 11.598f

    .line 590019
    .line 590020
    .line 590021
    const v8, 0x41399168    # 11.598f

    .line 590022
    .line 590023
    .line 590024
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 590025
    .line 590026
    .line 590027
    const v3, 0x4044dd2f    # 3.076f

    .line 590028
    .line 590029
    .line 590030
    const/4 v4, 0x0

    .line 590031
    const v5, 0x40c0d4fe    # 6.026f

    .line 590032
    .line 590033
    .line 590034
    const v6, -0x40639581    # -1.222f

    .line 590035
    .line 590036
    .line 590037
    const v7, 0x4103374c    # 8.201f

    .line 590038
    .line 590039
    .line 590040
    const v8, -0x3fa6978d    # -3.397f

    .line 590041
    .line 590042
    .line 590043
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 590044
    .line 590045
    .line 590046
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 590047
    .line 590048
    .line 590049
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 590050
    .line 590051
    .line 590052
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 590053
    .line 590054
    .line 590055
    :goto_0
    sput-object v1, Ld0d/e;->a:Landroid/graphics/Path;

    .line 590056
    .line 590057
    :cond_2
    sget-object v0, Ld0d/e;->a:Landroid/graphics/Path;

    .line 590058
    .line 590059
    return-object v0
.end method

.method public static d(Landroid/content/Context;I)I
    .locals 3

    .line 34340864
    const-class v0, Ld0d/e;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Number;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    sget-object v0, Ld0d/e;->b:Landroid/util/SparseIntArray;

    .line 34340885
    .line 34340886
    const/4 v1, -0x1

    .line 34340887
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v0

    .line 34340891
    if-ne v0, v1, :cond_1

    .line 34340892
    .line 34340893
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 34340894
    .line 34340895
    .line 34340896
    move-result v0

    .line 34340897
    sget-object p0, Ld0d/e;->b:Landroid/util/SparseIntArray;

    .line 34340898
    .line 34340899
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 34340900
    .line 34340901
    .line 34340902
    :cond_1
    return v0
.end method
