.class public final Llpi/s0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llpi/s0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llpi/s0;

    invoke-direct {v0}, Llpi/s0;-><init>()V

    sput-object v0, Llpi/s0;->a:Llpi/s0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFZ)V
    .locals 19
    .annotation runtime Lpfk/l;
    .end annotation

    .line 138149888
    move-object/from16 v7, p0

    .line 138149889
    .line 138149890
    move/from16 v8, p3

    .line 138149891
    .line 138149892
    move/from16 v9, p4

    .line 138149893
    .line 138149894
    const-class v0, Llpi/s0;

    .line 138149895
    .line 138149896
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138149897
    .line 138149898
    .line 138149899
    move-result v1

    .line 138149900
    const/4 v10, 0x0

    .line 138149901
    const/4 v11, 0x1

    .line 138149902
    if-eqz v1, :cond_0

    .line 138149903
    .line 138149904
    const/16 v1, 0x8

    .line 138149905
    .line 138149906
    new-array v1, v1, [Ljava/lang/Object;

    .line 138149907
    .line 138149908
    const/4 v2, 0x0

    .line 138149909
    aput-object v7, v1, v2

    .line 138149910
    .line 138149911
    aput-object p1, v1, v11

    .line 138149912
    .line 138149913
    const/4 v2, 0x2

    .line 138149914
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138149915
    .line 138149916
    .line 138149917
    move-result-object v3

    .line 138149918
    aput-object v3, v1, v2

    .line 138149919
    .line 138149920
    const/4 v2, 0x3

    .line 138149921
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138149922
    .line 138149923
    .line 138149924
    move-result-object v3

    .line 138149925
    aput-object v3, v1, v2

    .line 138149926
    .line 138149927
    const/4 v2, 0x4

    .line 138149928
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138149929
    .line 138149930
    .line 138149931
    move-result-object v3

    .line 138149932
    aput-object v3, v1, v2

    .line 138149933
    .line 138149934
    const/4 v2, 0x5

    .line 138149935
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138149936
    .line 138149937
    .line 138149938
    move-result-object v3

    .line 138149939
    aput-object v3, v1, v2

    .line 138149940
    .line 138149941
    const/4 v2, 0x6

    .line 138149942
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138149943
    .line 138149944
    .line 138149945
    move-result-object v3

    .line 138149946
    aput-object v3, v1, v2

    .line 138149947
    .line 138149948
    const/4 v2, 0x7

    .line 138149949
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138149950
    .line 138149951
    .line 138149952
    move-result-object v3

    .line 138149953
    aput-object v3, v1, v2

    .line 138149954
    .line 138149955
    const-string v2, "2"

    .line 138149956
    .line 138149957
    invoke-static {v1, v10, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138149958
    .line 138149959
    .line 138149960
    move-result v0

    .line 138149961
    if-eqz v0, :cond_0

    .line 138149962
    .line 138149963
    return-void

    .line 138149964
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 138149965
    .line 138149966
    .line 138149967
    move-result v0

    .line 138149968
    int-to-float v0, v0

    .line 138149969
    div-float v12, p5, v0

    .line 138149970
    .line 138149971
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 138149972
    .line 138149973
    .line 138149974
    move-result v0

    .line 138149975
    int-to-float v0, v0

    .line 138149976
    div-float v13, p6, v0

    .line 138149977
    .line 138149978
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    .line 138149979
    .line 138149980
    .line 138149981
    const/4 v1, 0x0

    .line 138149982
    const/4 v2, 0x0

    .line 138149983
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->getWidth()I

    .line 138149984
    .line 138149985
    .line 138149986
    move-result v0

    .line 138149987
    int-to-float v3, v0

    .line 138149988
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->getHeight()I

    .line 138149989
    .line 138149990
    .line 138149991
    move-result v0

    .line 138149992
    int-to-float v4, v0

    .line 138149993
    const/4 v5, 0x0

    .line 138149994
    const/16 v6, 0x1f

    .line 138149995
    .line 138149996
    move-object/from16 v0, p0

    .line 138149997
    .line 138149998
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 138149999
    .line 138150000
    .line 138150001
    new-instance v0, Landroid/graphics/Matrix;

    .line 138150002
    .line 138150003
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 138150004
    .line 138150005
    .line 138150006
    invoke-virtual {v0, v12, v13}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 138150007
    .line 138150008
    .line 138150009
    const/4 v13, 0x0

    .line 138150010
    const/4 v14, 0x0

    .line 138150011
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 138150012
    .line 138150013
    .line 138150014
    move-result v15

    .line 138150015
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 138150016
    .line 138150017
    .line 138150018
    move-result v16

    .line 138150019
    const/16 v18, 0x1

    .line 138150020
    .line 138150021
    move-object/from16 v12, p1

    .line 138150022
    .line 138150023
    move-object/from16 v17, v0

    .line 138150024
    .line 138150025
    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 138150026
    .line 138150027
    .line 138150028
    move-result-object v0

    .line 138150029
    new-instance v1, Landroid/graphics/Paint;

    .line 138150030
    .line 138150031
    invoke-direct {v1, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 138150032
    .line 138150033
    .line 138150034
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 138150035
    .line 138150036
    .line 138150037
    const v2, 0x7f050349

    .line 138150038
    .line 138150039
    .line 138150040
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 138150041
    .line 138150042
    .line 138150043
    move-result v2

    .line 138150044
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 138150045
    .line 138150046
    .line 138150047
    const/high16 v2, 0x40000000    # 2.0f

    .line 138150048
    .line 138150049
    div-float v3, p5, v2

    .line 138150050
    .line 138150051
    add-float v4, v3, p2

    .line 138150052
    .line 138150053
    if-eqz p7, :cond_1

    .line 138150054
    .line 138150055
    int-to-float v5, v11

    .line 138150056
    sub-float/2addr v4, v5

    .line 138150057
    :cond_1
    invoke-virtual {v7, v8, v9, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 138150058
    .line 138150059
    .line 138150060
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 138150061
    .line 138150062
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 138150063
    .line 138150064
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 138150065
    .line 138150066
    .line 138150067
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 138150068
    .line 138150069
    .line 138150070
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 138150071
    .line 138150072
    .line 138150073
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 138150074
    .line 138150075
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 138150076
    .line 138150077
    invoke-direct {v4, v0, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 138150078
    .line 138150079
    .line 138150080
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 138150081
    .line 138150082
    .line 138150083
    sub-float v4, v8, v3

    .line 138150084
    .line 138150085
    div-float v2, p6, v2

    .line 138150086
    .line 138150087
    sub-float v2, v9, v2

    .line 138150088
    .line 138150089
    new-instance v5, Landroid/graphics/Path;

    .line 138150090
    .line 138150091
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 138150092
    .line 138150093
    .line 138150094
    if-eqz p7, :cond_2

    .line 138150095
    .line 138150096
    int-to-float v6, v11

    .line 138150097
    sub-float/2addr v3, v6

    .line 138150098
    :cond_2
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 138150099
    .line 138150100
    invoke-virtual {v5, v8, v9, v3, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 138150101
    .line 138150102
    .line 138150103
    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 138150104
    .line 138150105
    .line 138150106
    new-instance v3, Landroid/graphics/Rect;

    .line 138150107
    .line 138150108
    float-to-int v5, v4

    .line 138150109
    float-to-int v6, v2

    .line 138150110
    add-float v4, v4, p5

    .line 138150111
    .line 138150112
    float-to-int v4, v4

    .line 138150113
    add-float v2, v2, p6

    .line 138150114
    .line 138150115
    float-to-int v2, v2

    .line 138150116
    invoke-direct {v3, v5, v6, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 138150117
    .line 138150118
    .line 138150119
    invoke-virtual {v7, v0, v10, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 138150120
    .line 138150121
    .line 138150122
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 138150123
    .line 138150124
    .line 138150125
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->restore()V

    .line 138150126
    .line 138150127
    .line 138150128
    return-void
.end method

.method public static final b(Ljava/lang/String;)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Llpi/s0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Leek/z;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "iconUrl"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v0, Llpi/s0$a;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Llpi/s0$a;-><init>(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    const-string v0, "iconUrl: String): Single\u2026ME).build()\n      )\n    }"

    .line 16908319
    .line 16908320
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-object p0
.end method
