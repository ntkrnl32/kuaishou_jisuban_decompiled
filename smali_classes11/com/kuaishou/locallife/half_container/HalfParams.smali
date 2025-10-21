.class public final Lcom/kuaishou/locallife/half_container/HalfParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final backgroundColor:Lcom/kuaishou/locallife/half_container/ColorMode;

.field public final biz:Ljava/lang/String;

.field public final cornerRadius:F

.field public final disableDarkMode:Z

.field public final dragBarColor:Lcom/kuaishou/locallife/half_container/ColorMode;

.field public final enableScroll:Z

.field public final hasDragBar:Z

.field public final height:F

.field public final maskColor:Lcom/kuaishou/locallife/half_container/ColorMode;

.field public final maskOpacity:F

.field public final pageName:Ljava/lang/String;

.field public final supportVideoScale:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/kuaishou/locallife/half_container/HalfParams;-><init>(Ljava/lang/String;Ljava/lang/String;FLcom/kuaishou/locallife/half_container/ColorMode;FFZLcom/kuaishou/locallife/half_container/ColorMode;ZLcom/kuaishou/locallife/half_container/ColorMode;ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLcom/kuaishou/locallife/half_container/ColorMode;FFZLcom/kuaishou/locallife/half_container/ColorMode;ZLcom/kuaishou/locallife/half_container/ColorMode;ZZ)V
    .locals 1

    .line 205651968
    const-string v0, "biz"

    .line 205651969
    .line 205651970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205651971
    .line 205651972
    .line 205651973
    const-string v0, "pageName"

    .line 205651974
    .line 205651975
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205651976
    .line 205651977
    .line 205651978
    const-string v0, "backgroundColor"

    .line 205651979
    .line 205651980
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205651981
    .line 205651982
    .line 205651983
    const-string v0, "maskColor"

    .line 205651984
    .line 205651985
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205651986
    .line 205651987
    .line 205651988
    const-string v0, "dragBarColor"

    .line 205651989
    .line 205651990
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205651991
    .line 205651992
    .line 205651993
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205651994
    .line 205651995
    .line 205651996
    iput-object p1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->biz:Ljava/lang/String;

    .line 205651997
    .line 205651998
    iput-object p2, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->pageName:Ljava/lang/String;

    .line 205651999
    .line 205652000
    iput p3, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->cornerRadius:F

    .line 205652001
    .line 205652002
    iput-object p4, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->backgroundColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    .line 205652003
    .line 205652004
    iput p5, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->height:F

    .line 205652005
    .line 205652006
    iput p6, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->maskOpacity:F

    .line 205652007
    .line 205652008
    iput-boolean p7, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->enableScroll:Z

    .line 205652009
    .line 205652010
    iput-object p8, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->maskColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    .line 205652011
    .line 205652012
    iput-boolean p9, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->hasDragBar:Z

    .line 205652013
    .line 205652014
    iput-object p10, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->dragBarColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    .line 205652015
    .line 205652016
    iput-boolean p11, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->disableDarkMode:Z

    .line 205652017
    .line 205652018
    iput-boolean p12, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->supportVideoScale:Z

    .line 205652019
    .line 205652020
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLcom/kuaishou/locallife/half_container/ColorMode;FFZLcom/kuaishou/locallife/half_container/ColorMode;ZLcom/kuaishou/locallife/half_container/ColorMode;ZZILrfk/u;)V
    .locals 13

    .line 238288896
    move/from16 v0, p13

    .line 238288897
    .line 238288898
    and-int/lit8 v1, v0, 0x1

    .line 238288899
    .line 238288900
    const-string v2, ""

    .line 238288901
    .line 238288902
    if-eqz v1, :cond_0

    .line 238288903
    .line 238288904
    move-object v1, v2

    .line 238288905
    goto :goto_0

    .line 238288906
    :cond_0
    move-object v1, p1

    .line 238288907
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 238288908
    .line 238288909
    if-eqz v3, :cond_1

    .line 238288910
    .line 238288911
    goto :goto_1

    .line 238288912
    :cond_1
    move-object v2, p2

    .line 238288913
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 238288914
    .line 238288915
    if-eqz v3, :cond_2

    .line 238288916
    .line 238288917
    const/high16 v3, 0x41800000    # 16.0f

    .line 238288918
    .line 238288919
    goto :goto_2

    .line 238288920
    :cond_2
    move/from16 v3, p3

    .line 238288921
    .line 238288922
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 238288923
    .line 238288924
    if-eqz v4, :cond_3

    .line 238288925
    .line 238288926
    new-instance v4, Lcom/kuaishou/locallife/half_container/ColorMode;

    .line 238288927
    .line 238288928
    const-string v5, "19191E"

    .line 238288929
    .line 238288930
    const-string v6, "ffffff"

    .line 238288931
    .line 238288932
    invoke-direct {v4, v5, v6}, Lcom/kuaishou/locallife/half_container/ColorMode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238288933
    .line 238288934
    .line 238288935
    goto :goto_3

    .line 238288936
    :cond_3
    move-object/from16 v4, p4

    .line 238288937
    .line 238288938
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 238288939
    .line 238288940
    if-eqz v5, :cond_4

    .line 238288941
    .line 238288942
    const/high16 v5, 0x3f400000    # 0.75f

    .line 238288943
    .line 238288944
    goto :goto_4

    .line 238288945
    :cond_4
    move/from16 v5, p5

    .line 238288946
    .line 238288947
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 238288948
    .line 238288949
    if-eqz v6, :cond_5

    .line 238288950
    .line 238288951
    const/4 v6, 0x0

    .line 238288952
    goto :goto_5

    .line 238288953
    :cond_5
    move/from16 v6, p6

    .line 238288954
    .line 238288955
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 238288956
    .line 238288957
    const/4 v8, 0x1

    .line 238288958
    if-eqz v7, :cond_6

    .line 238288959
    .line 238288960
    const/4 v7, 0x1

    .line 238288961
    goto :goto_6

    .line 238288962
    :cond_6
    move/from16 v7, p7

    .line 238288963
    .line 238288964
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 238288965
    .line 238288966
    if-eqz v9, :cond_7

    .line 238288967
    .line 238288968
    new-instance v9, Lcom/kuaishou/locallife/half_container/ColorMode;

    .line 238288969
    .line 238288970
    const-string v10, "00FFFFFF"

    .line 238288971
    .line 238288972
    invoke-direct {v9, v10, v10}, Lcom/kuaishou/locallife/half_container/ColorMode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238288973
    .line 238288974
    .line 238288975
    goto :goto_7

    .line 238288976
    :cond_7
    move-object/from16 v9, p8

    .line 238288977
    .line 238288978
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 238288979
    .line 238288980
    if-eqz v10, :cond_8

    .line 238288981
    .line 238288982
    goto :goto_8

    .line 238288983
    :cond_8
    move/from16 v8, p9

    .line 238288984
    .line 238288985
    :goto_8
    and-int/lit16 v10, v0, 0x200

    .line 238288986
    .line 238288987
    if-eqz v10, :cond_9

    .line 238288988
    .line 238288989
    new-instance v10, Lcom/kuaishou/locallife/half_container/ColorMode;

    .line 238288990
    .line 238288991
    const-string v11, "6B6B6F"

    .line 238288992
    .line 238288993
    const-string v12, "C6C6C6"

    .line 238288994
    .line 238288995
    invoke-direct {v10, v11, v12}, Lcom/kuaishou/locallife/half_container/ColorMode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238288996
    .line 238288997
    .line 238288998
    goto :goto_9

    .line 238288999
    :cond_9
    move-object/from16 v10, p10

    .line 238289000
    .line 238289001
    :goto_9
    and-int/lit16 v11, v0, 0x400

    .line 238289002
    .line 238289003
    const/4 v12, 0x0

    .line 238289004
    if-eqz v11, :cond_a

    .line 238289005
    .line 238289006
    const/4 v11, 0x0

    .line 238289007
    goto :goto_a

    .line 238289008
    :cond_a
    move/from16 v11, p11

    .line 238289009
    .line 238289010
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 238289011
    .line 238289012
    if-eqz v0, :cond_b

    .line 238289013
    .line 238289014
    goto :goto_b

    .line 238289015
    :cond_b
    move/from16 v12, p12

    .line 238289016
    .line 238289017
    :goto_b
    move-object p1, p0

    .line 238289018
    move-object p2, v1

    .line 238289019
    move-object/from16 p3, v2

    .line 238289020
    .line 238289021
    move/from16 p4, v3

    .line 238289022
    .line 238289023
    move-object/from16 p5, v4

    .line 238289024
    .line 238289025
    move/from16 p6, v5

    .line 238289026
    .line 238289027
    move/from16 p7, v6

    .line 238289028
    .line 238289029
    move/from16 p8, v7

    .line 238289030
    .line 238289031
    move-object/from16 p9, v9

    .line 238289032
    .line 238289033
    move/from16 p10, v8

    .line 238289034
    .line 238289035
    move-object/from16 p11, v10

    .line 238289036
    .line 238289037
    move/from16 p12, v11

    .line 238289038
    .line 238289039
    move/from16 p13, v12

    .line 238289040
    .line 238289041
    invoke-direct/range {p1 .. p13}, Lcom/kuaishou/locallife/half_container/HalfParams;-><init>(Ljava/lang/String;Ljava/lang/String;FLcom/kuaishou/locallife/half_container/ColorMode;FFZLcom/kuaishou/locallife/half_container/ColorMode;ZLcom/kuaishou/locallife/half_container/ColorMode;ZZ)V

    .line 238289042
    .line 238289043
    .line 238289044
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/locallife/half_container/HalfParams;Ljava/lang/String;Ljava/lang/String;FLcom/kuaishou/locallife/half_container/ColorMode;FFZLcom/kuaishou/locallife/half_container/ColorMode;ZLcom/kuaishou/locallife/half_container/ColorMode;ZZILjava/lang/Object;)Lcom/kuaishou/locallife/half_container/HalfParams;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    const-class v2, Lcom/kuaishou/locallife/half_container/HalfParams;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xf

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 v4, 0x2

    aput-object p2, v3, v4

    const/4 v4, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x4

    aput-object p4, v3, v4

    const/4 v4, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0x8

    aput-object p8, v3, v4

    const/16 v4, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xa

    aput-object p10, v3, v4

    const/16 v4, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xe

    aput-object p14, v3, v4

    const/4 v4, 0x0

    const-string v5, "2"

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/locallife/half_container/HalfParams;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kuaishou/locallife/half_container/HalfParams;->biz:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kuaishou/locallife/half_container/HalfParams;->pageName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/kuaishou/locallife/half_container/HalfParams;->cornerRadius:F

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kuaishou/locallife/half_container/HalfParams;->backgroundColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/kuaishou/locallife/half_container/HalfParams;->height:F

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kuaishou/locallife/half_container/HalfParams;->maskOpacity:F

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-boolean v8, v0, Lcom/kuaishou/locallife/half_container/HalfParams;->enableScroll:Z

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kuaishou/locallife/half_container/HalfParams;->maskColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-boolean v10, v0, Lcom/kuaishou/locallife/half_container/HalfParams;->hasDragBar:Z

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kuaishou/locallife/half_container/HalfParams;->dragBarColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-boolean v12, v0, Lcom/kuaishou/locallife/half_container/HalfParams;->disableDarkMode:Z

    goto :goto_a

    :cond_b
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    iget-boolean v1, v0, Lcom/kuaishou/locallife/half_container/HalfParams;->supportVideoScale:Z

    goto :goto_b

    :cond_c
    move/from16 v1, p12

    :goto_b
    move-object p1, v2

    move-object p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kuaishou/locallife/half_container/HalfParams;->copy(Ljava/lang/String;Ljava/lang/String;FLcom/kuaishou/locallife/half_container/ColorMode;FFZLcom/kuaishou/locallife/half_container/ColorMode;ZLcom/kuaishou/locallife/half_container/ColorMode;ZZ)Lcom/kuaishou/locallife/half_container/HalfParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->biz:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/kuaishou/locallife/half_container/ColorMode;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->dragBarColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->disableDarkMode:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->supportVideoScale:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->pageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->cornerRadius:F

    return v0
.end method

.method public final component4()Lcom/kuaishou/locallife/half_container/ColorMode;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->backgroundColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    return-object v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->height:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->maskOpacity:F

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->enableScroll:Z

    return v0
.end method

.method public final component8()Lcom/kuaishou/locallife/half_container/ColorMode;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->maskColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->hasDragBar:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;FLcom/kuaishou/locallife/half_container/ColorMode;FFZLcom/kuaishou/locallife/half_container/ColorMode;ZLcom/kuaishou/locallife/half_container/ColorMode;ZZ)Lcom/kuaishou/locallife/half_container/HalfParams;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    const-class v0, Lcom/kuaishou/locallife/half_container/HalfParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    const/4 v5, 0x1

    aput-object v2, v3, v5

    const/4 v5, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v5

    const/4 v5, 0x3

    aput-object v4, v3, v5

    const/4 v5, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v5

    const/4 v5, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v5

    const/4 v5, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v3, v5

    const/4 v5, 0x7

    aput-object v8, v3, v5

    const/16 v5, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v3, v5

    const/16 v5, 0x9

    aput-object v10, v3, v5

    const/16 v5, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v3, v5

    const/16 v5, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v3, v5

    const-string v5, "1"

    move-object v13, p0

    invoke-static {v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v3, :cond_1

    check-cast v0, Lcom/kuaishou/locallife/half_container/HalfParams;

    return-object v0

    :cond_0
    move-object v13, p0

    :cond_1
    const-string v0, "biz"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundColor"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskColor"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dragBarColor"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/kuaishou/locallife/half_container/HalfParams;

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/kuaishou/locallife/half_container/HalfParams;-><init>(Ljava/lang/String;Ljava/lang/String;FLcom/kuaishou/locallife/half_container/ColorMode;FFZLcom/kuaishou/locallife/half_container/ColorMode;ZLcom/kuaishou/locallife/half_container/ColorMode;ZZ)V

    return-object v14
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/locallife/half_container/HalfParams;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/locallife/half_container/HalfParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/locallife/half_container/HalfParams;

    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->biz:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/locallife/half_container/HalfParams;->biz:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->pageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/locallife/half_container/HalfParams;->pageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->cornerRadius:F

    iget v3, p1, Lcom/kuaishou/locallife/half_container/HalfParams;->cornerRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->backgroundColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    iget-object v3, p1, Lcom/kuaishou/locallife/half_container/HalfParams;->backgroundColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->height:F

    iget v3, p1, Lcom/kuaishou/locallife/half_container/HalfParams;->height:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->maskOpacity:F

    iget v3, p1, Lcom/kuaishou/locallife/half_container/HalfParams;->maskOpacity:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->enableScroll:Z

    iget-boolean v3, p1, Lcom/kuaishou/locallife/half_container/HalfParams;->enableScroll:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->maskColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    iget-object v3, p1, Lcom/kuaishou/locallife/half_container/HalfParams;->maskColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->hasDragBar:Z

    iget-boolean v3, p1, Lcom/kuaishou/locallife/half_container/HalfParams;->hasDragBar:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->dragBarColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    iget-object v3, p1, Lcom/kuaishou/locallife/half_container/HalfParams;->dragBarColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->disableDarkMode:Z

    iget-boolean v3, p1, Lcom/kuaishou/locallife/half_container/HalfParams;->disableDarkMode:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->supportVideoScale:Z

    iget-boolean p1, p1, Lcom/kuaishou/locallife/half_container/HalfParams;->supportVideoScale:Z

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getBackgroundColor()Lcom/kuaishou/locallife/half_container/ColorMode;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->backgroundColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBiz()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->biz:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCornerRadius()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->cornerRadius:F

    .line 1
    .line 2
    return v0
.end method

.method public final getDisableDarkMode()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->disableDarkMode:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDragBarColor()Lcom/kuaishou/locallife/half_container/ColorMode;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->dragBarColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnableScroll()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->enableScroll:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getHasDragBar()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->hasDragBar:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getHeight()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->height:F

    .line 1
    .line 2
    return v0
.end method

.method public final getMaskColor()Lcom/kuaishou/locallife/half_container/ColorMode;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->maskColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMaskOpacity()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->maskOpacity:F

    .line 1
    .line 2
    return v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->pageName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSupportVideoScale()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->supportVideoScale:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/locallife/half_container/HalfParams;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->biz:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->pageName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->cornerRadius:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->backgroundColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    invoke-virtual {v1}, Lcom/kuaishou/locallife/half_container/ColorMode;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->height:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->maskOpacity:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->enableScroll:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->maskColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    invoke-virtual {v1}, Lcom/kuaishou/locallife/half_container/ColorMode;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->hasDragBar:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->dragBarColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    invoke-virtual {v1}, Lcom/kuaishou/locallife/half_container/ColorMode;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->disableDarkMode:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->supportVideoScale:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/locallife/half_container/HalfParams;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HalfParams(biz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->biz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->pageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->cornerRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->backgroundColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->height:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", maskOpacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->maskOpacity:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", enableScroll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->enableScroll:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maskColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->maskColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasDragBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->hasDragBar:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dragBarColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->dragBarColor:Lcom/kuaishou/locallife/half_container/ColorMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disableDarkMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->disableDarkMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", supportVideoScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/locallife/half_container/HalfParams;->supportVideoScale:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
