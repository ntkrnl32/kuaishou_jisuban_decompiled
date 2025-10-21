.class public final Lus8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lus8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lus8/a;

    invoke-direct {v0}, Lus8/a;-><init>()V

    sput-object v0, Lus8/a;->a:Lus8/a;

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


# virtual methods
.method public final a(Landroid/graphics/Bitmap;IIF)Landroid/graphics/Bitmap;
    .locals 8

    .line 69074944
    const-class v0, Lus8/a;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v3

    .line 69074960
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69074961
    .line 69074962
    .line 69074963
    move-result-object v4

    .line 69074964
    const-class v6, Lus8/a;

    .line 69074965
    .line 69074966
    const-string v7, "1"

    .line 69074967
    .line 69074968
    move-object v1, p1

    .line 69074969
    move-object v5, p0

    .line 69074970
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074971
    .line 69074972
    .line 69074973
    move-result-object v0

    .line 69074974
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69074975
    .line 69074976
    if-eq v0, v1, :cond_0

    .line 69074977
    .line 69074978
    check-cast v0, Landroid/graphics/Bitmap;

    .line 69074979
    .line 69074980
    return-object v0

    .line 69074981
    :cond_0
    const-string v0, "bitmap"

    .line 69074982
    .line 69074983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074984
    .line 69074985
    .line 69074986
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69074987
    .line 69074988
    .line 69074989
    move-result v0

    .line 69074990
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69074991
    .line 69074992
    .line 69074993
    move-result v1

    .line 69074994
    int-to-float v2, p2

    .line 69074995
    int-to-float v0, v0

    .line 69074996
    div-float v3, v2, v0

    .line 69074997
    .line 69074998
    int-to-float v4, p3

    .line 69074999
    int-to-float v1, v1

    .line 69075000
    div-float v5, v4, v1

    .line 69075001
    .line 69075002
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 69075003
    .line 69075004
    .line 69075005
    move-result v3

    .line 69075006
    mul-float v0, v0, v3

    .line 69075007
    .line 69075008
    float-to-int v0, v0

    .line 69075009
    mul-float v1, v1, v3

    .line 69075010
    .line 69075011
    float-to-int v1, v1

    .line 69075012
    const/4 v3, 0x1

    .line 69075013
    invoke-static {p1, v0, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 69075014
    .line 69075015
    .line 69075016
    move-result-object p1

    .line 69075017
    sub-int/2addr v0, p2

    .line 69075018
    div-int/lit8 v0, v0, 0x2

    .line 69075019
    .line 69075020
    sub-int/2addr v1, p3

    .line 69075021
    div-int/lit8 v1, v1, 0x2

    .line 69075022
    .line 69075023
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69075024
    .line 69075025
    invoke-static {p2, p3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 69075026
    .line 69075027
    .line 69075028
    move-result-object p2

    .line 69075029
    new-instance p3, Landroid/graphics/Canvas;

    .line 69075030
    .line 69075031
    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 69075032
    .line 69075033
    .line 69075034
    new-instance v5, Landroid/graphics/Paint;

    .line 69075035
    .line 69075036
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 69075037
    .line 69075038
    .line 69075039
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69075040
    .line 69075041
    .line 69075042
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 69075043
    .line 69075044
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 69075045
    .line 69075046
    invoke-direct {v3, p1, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 69075047
    .line 69075048
    .line 69075049
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 69075050
    .line 69075051
    .line 69075052
    new-instance v3, Landroid/graphics/Matrix;

    .line 69075053
    .line 69075054
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 69075055
    .line 69075056
    .line 69075057
    int-to-float v0, v0

    .line 69075058
    neg-float v0, v0

    .line 69075059
    int-to-float v1, v1

    .line 69075060
    neg-float v1, v1

    .line 69075061
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 69075062
    .line 69075063
    .line 69075064
    invoke-virtual {v5}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 69075065
    .line 69075066
    .line 69075067
    move-result-object v0

    .line 69075068
    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 69075069
    .line 69075070
    .line 69075071
    new-instance v0, Landroid/graphics/RectF;

    .line 69075072
    .line 69075073
    const/4 v1, 0x0

    .line 69075074
    invoke-direct {v0, v1, v1, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 69075075
    .line 69075076
    .line 69075077
    invoke-virtual {p3, v0, p4, p4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 69075078
    .line 69075079
    .line 69075080
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 69075081
    .line 69075082
    .line 69075083
    const-string p1, "output"

    .line 69075084
    .line 69075085
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075086
    .line 69075087
    .line 69075088
    return-object p2
.end method
