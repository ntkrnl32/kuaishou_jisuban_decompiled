.class public abstract Lng/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(II)V
    .locals 3

    .line 35520512
    const/4 v0, 0x1

    .line 35520513
    const/4 v1, 0x0

    .line 35520514
    if-lez p0, :cond_0

    .line 35520515
    .line 35520516
    const/4 p0, 0x1

    .line 35520517
    goto :goto_0

    .line 35520518
    :cond_0
    const/4 p0, 0x0

    .line 35520519
    :goto_0
    const-string v2, "width must be > 0"

    .line 35520520
    .line 35520521
    invoke-static {p0, v2}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 35520522
    .line 35520523
    .line 35520524
    if-lez p1, :cond_1

    .line 35520525
    .line 35520526
    goto :goto_1

    .line 35520527
    :cond_1
    const/4 v0, 0x0

    .line 35520528
    :goto_1
    const-string p0, "height must be > 0"

    .line 35520529
    .line 35520530
    invoke-static {v0, p0}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public static l(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getDensity()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result v0

    .line 35520523
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 35520524
    .line 35520525
    .line 35520526
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    .line 35520527
    .line 35520528
    .line 35520529
    move-result p0

    .line 35520530
    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method


# virtual methods
.method public b(II)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 34340864
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2, v0}, Lng/d;->c(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public c(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Lng/d;->j(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    return-object p1
.end method

.method public final d(IILandroid/graphics/Bitmap$Config;ZLjava/lang/Object;)Lcom/facebook/common/references/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Bitmap$Config;",
            "Z",
            "Ljava/lang/Object;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 84869120
    invoke-static {p1, p2}, Lng/d;->a(II)V

    .line 84869121
    .line 84869122
    .line 84869123
    invoke-virtual {p0, p1, p2, p3}, Lng/d;->j(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    .line 84869124
    .line 84869125
    .line 84869126
    move-result-object p1

    .line 84869127
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 84869128
    .line 84869129
    .line 84869130
    move-result-object p2

    .line 84869131
    check-cast p2, Landroid/graphics/Bitmap;

    .line 84869132
    .line 84869133
    invoke-virtual {p2, p4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 84869134
    .line 84869135
    .line 84869136
    sget-object p5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 84869137
    .line 84869138
    if-ne p3, p5, :cond_0

    .line 84869139
    .line 84869140
    if-nez p4, :cond_0

    .line 84869141
    .line 84869142
    const/high16 p3, -0x1000000

    .line 84869143
    .line 84869144
    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 84869145
    .line 84869146
    .line 84869147
    :cond_0
    return-object p1
.end method

.method public e(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v4

    .line 19070980
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v5

    .line 19070984
    const/4 v2, 0x0

    .line 19070985
    const/4 v3, 0x0

    .line 19070986
    const/4 v6, 0x0

    .line 19070987
    move-object v0, p0

    .line 19070988
    move-object v1, p1

    .line 19070989
    invoke-virtual/range {v0 .. v6}, Lng/d;->i(Landroid/graphics/Bitmap;IIIILjava/lang/Object;)Lcom/facebook/common/references/a;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    return-object p1
.end method

.method public f(Landroid/graphics/Bitmap;IIII)Lcom/facebook/common/references/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "IIII)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 84606976
    const/4 v6, 0x0

    .line 84606977
    move-object v0, p0

    .line 84606978
    move-object v1, p1

    .line 84606979
    move v2, p2

    .line 84606980
    move v3, p3

    .line 84606981
    move v4, p4

    .line 84606982
    move v5, p5

    .line 84606983
    invoke-virtual/range {v0 .. v6}, Lng/d;->i(Landroid/graphics/Bitmap;IIIILjava/lang/Object;)Lcom/facebook/common/references/a;

    .line 84606984
    .line 84606985
    .line 84606986
    move-result-object p1

    .line 84606987
    return-object p1
.end method

.method public g(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Lcom/facebook/common/references/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "IIII",
            "Landroid/graphics/Matrix;",
            "Z)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 118751232
    const/4 v6, 0x0

    .line 118751233
    const/4 v8, 0x0

    .line 118751234
    move-object v0, p0

    .line 118751235
    move-object v1, p1

    .line 118751236
    move v2, p2

    .line 118751237
    move v3, p3

    .line 118751238
    move v4, p4

    .line 118751239
    move v5, p5

    .line 118751240
    move/from16 v7, p7

    .line 118751241
    .line 118751242
    invoke-virtual/range {v0 .. v8}, Lng/d;->h(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;ZLjava/lang/Object;)Lcom/facebook/common/references/a;

    .line 118751243
    .line 118751244
    .line 118751245
    move-result-object v0

    .line 118751246
    return-object v0
.end method

.method public h(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;ZLjava/lang/Object;)Lcom/facebook/common/references/a;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "IIII",
            "Landroid/graphics/Matrix;",
            "Z",
            "Ljava/lang/Object;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 136445952
    move-object/from16 v0, p1

    .line 136445953
    .line 136445954
    move/from16 v1, p2

    .line 136445955
    .line 136445956
    move/from16 v2, p3

    .line 136445957
    .line 136445958
    move/from16 v3, p4

    .line 136445959
    .line 136445960
    move/from16 v4, p5

    .line 136445961
    .line 136445962
    move-object/from16 v5, p6

    .line 136445963
    .line 136445964
    const-string v6, "Source bitmap cannot be null"

    .line 136445965
    .line 136445966
    invoke-static {v0, v6}, Lve/e;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136445967
    .line 136445968
    .line 136445969
    const/4 v6, 0x0

    .line 136445970
    const/4 v7, 0x1

    .line 136445971
    if-ltz v1, :cond_0

    .line 136445972
    .line 136445973
    const/4 v8, 0x1

    .line 136445974
    goto :goto_0

    .line 136445975
    :cond_0
    const/4 v8, 0x0

    .line 136445976
    :goto_0
    const-string v9, "x must be >= 0"

    .line 136445977
    .line 136445978
    invoke-static {v8, v9}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 136445979
    .line 136445980
    .line 136445981
    if-ltz v2, :cond_1

    .line 136445982
    .line 136445983
    const/4 v8, 0x1

    .line 136445984
    goto :goto_1

    .line 136445985
    :cond_1
    const/4 v8, 0x0

    .line 136445986
    :goto_1
    const-string v9, "y must be >= 0"

    .line 136445987
    .line 136445988
    invoke-static {v8, v9}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 136445989
    .line 136445990
    .line 136445991
    invoke-static/range {p4 .. p5}, Lng/d;->a(II)V

    .line 136445992
    .line 136445993
    .line 136445994
    add-int v8, v1, v3

    .line 136445995
    .line 136445996
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 136445997
    .line 136445998
    .line 136445999
    move-result v9

    .line 136446000
    if-gt v8, v9, :cond_2

    .line 136446001
    .line 136446002
    const/4 v9, 0x1

    .line 136446003
    goto :goto_2

    .line 136446004
    :cond_2
    const/4 v9, 0x0

    .line 136446005
    :goto_2
    const-string v10, "x + width must be <= bitmap.width()"

    .line 136446006
    .line 136446007
    invoke-static {v9, v10}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 136446008
    .line 136446009
    .line 136446010
    add-int v9, v2, v4

    .line 136446011
    .line 136446012
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 136446013
    .line 136446014
    .line 136446015
    move-result v10

    .line 136446016
    if-gt v9, v10, :cond_3

    .line 136446017
    .line 136446018
    const/4 v10, 0x1

    .line 136446019
    goto :goto_3

    .line 136446020
    :cond_3
    const/4 v10, 0x0

    .line 136446021
    :goto_3
    const-string v11, "y + height must be <= bitmap.height()"

    .line 136446022
    .line 136446023
    invoke-static {v10, v11}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 136446024
    .line 136446025
    .line 136446026
    new-instance v10, Landroid/graphics/Rect;

    .line 136446027
    .line 136446028
    invoke-direct {v10, v1, v2, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 136446029
    .line 136446030
    .line 136446031
    new-instance v8, Landroid/graphics/RectF;

    .line 136446032
    .line 136446033
    int-to-float v1, v3

    .line 136446034
    int-to-float v2, v4

    .line 136446035
    const/4 v9, 0x0

    .line 136446036
    invoke-direct {v8, v9, v9, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 136446037
    .line 136446038
    .line 136446039
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 136446040
    .line 136446041
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 136446042
    .line 136446043
    .line 136446044
    move-result-object v2

    .line 136446045
    if-eqz v2, :cond_6

    .line 136446046
    .line 136446047
    sget-object v1, Lng/d$a;->a:[I

    .line 136446048
    .line 136446049
    invoke-virtual {v2}, Landroid/graphics/Bitmap$Config;->ordinal()I

    .line 136446050
    .line 136446051
    .line 136446052
    move-result v2

    .line 136446053
    aget v1, v1, v2

    .line 136446054
    .line 136446055
    if-eq v1, v7, :cond_5

    .line 136446056
    .line 136446057
    const/4 v2, 0x2

    .line 136446058
    if-eq v1, v2, :cond_4

    .line 136446059
    .line 136446060
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 136446061
    .line 136446062
    goto :goto_4

    .line 136446063
    :cond_4
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 136446064
    .line 136446065
    goto :goto_4

    .line 136446066
    :cond_5
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 136446067
    .line 136446068
    :cond_6
    :goto_4
    move-object v9, v1

    .line 136446069
    const/4 v11, 0x0

    .line 136446070
    if-eqz v5, :cond_b

    .line 136446071
    .line 136446072
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 136446073
    .line 136446074
    .line 136446075
    move-result v1

    .line 136446076
    if-eqz v1, :cond_7

    .line 136446077
    .line 136446078
    goto :goto_7

    .line 136446079
    :cond_7
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Matrix;->rectStaysRect()Z

    .line 136446080
    .line 136446081
    .line 136446082
    move-result v1

    .line 136446083
    xor-int/2addr v1, v7

    .line 136446084
    new-instance v2, Landroid/graphics/RectF;

    .line 136446085
    .line 136446086
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 136446087
    .line 136446088
    .line 136446089
    invoke-virtual {v5, v2, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 136446090
    .line 136446091
    .line 136446092
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 136446093
    .line 136446094
    .line 136446095
    move-result v3

    .line 136446096
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 136446097
    .line 136446098
    .line 136446099
    move-result v13

    .line 136446100
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 136446101
    .line 136446102
    .line 136446103
    move-result v3

    .line 136446104
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 136446105
    .line 136446106
    .line 136446107
    move-result v14

    .line 136446108
    if-eqz v1, :cond_8

    .line 136446109
    .line 136446110
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 136446111
    .line 136446112
    :cond_8
    move-object v15, v9

    .line 136446113
    if-nez v1, :cond_a

    .line 136446114
    .line 136446115
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 136446116
    .line 136446117
    .line 136446118
    move-result v3

    .line 136446119
    if-eqz v3, :cond_9

    .line 136446120
    .line 136446121
    goto :goto_5

    .line 136446122
    :cond_9
    const/16 v16, 0x0

    .line 136446123
    .line 136446124
    goto :goto_6

    .line 136446125
    :cond_a
    :goto_5
    const/16 v16, 0x1

    .line 136446126
    .line 136446127
    :goto_6
    move-object/from16 v12, p0

    .line 136446128
    .line 136446129
    move-object/from16 v17, p8

    .line 136446130
    .line 136446131
    invoke-virtual/range {v12 .. v17}, Lng/d;->d(IILandroid/graphics/Bitmap$Config;ZLjava/lang/Object;)Lcom/facebook/common/references/a;

    .line 136446132
    .line 136446133
    .line 136446134
    move-result-object v3

    .line 136446135
    invoke-virtual {v3}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 136446136
    .line 136446137
    .line 136446138
    move-result-object v4

    .line 136446139
    check-cast v4, Landroid/graphics/Bitmap;

    .line 136446140
    .line 136446141
    invoke-static {v0, v4}, Lng/d;->l(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 136446142
    .line 136446143
    .line 136446144
    new-instance v4, Landroid/graphics/Canvas;

    .line 136446145
    .line 136446146
    invoke-virtual {v3}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 136446147
    .line 136446148
    .line 136446149
    move-result-object v6

    .line 136446150
    check-cast v6, Landroid/graphics/Bitmap;

    .line 136446151
    .line 136446152
    invoke-direct {v4, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 136446153
    .line 136446154
    .line 136446155
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 136446156
    .line 136446157
    neg-float v6, v6

    .line 136446158
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 136446159
    .line 136446160
    neg-float v2, v2

    .line 136446161
    invoke-virtual {v4, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 136446162
    .line 136446163
    .line 136446164
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 136446165
    .line 136446166
    .line 136446167
    new-instance v2, Landroid/graphics/Paint;

    .line 136446168
    .line 136446169
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 136446170
    .line 136446171
    .line 136446172
    move/from16 v5, p7

    .line 136446173
    .line 136446174
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 136446175
    .line 136446176
    .line 136446177
    if-eqz v1, :cond_c

    .line 136446178
    .line 136446179
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 136446180
    .line 136446181
    .line 136446182
    goto :goto_8

    .line 136446183
    :cond_b
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 136446184
    .line 136446185
    .line 136446186
    move-result v5

    .line 136446187
    move-object/from16 v1, p0

    .line 136446188
    .line 136446189
    move/from16 v2, p4

    .line 136446190
    .line 136446191
    move/from16 v3, p5

    .line 136446192
    .line 136446193
    move-object v4, v9

    .line 136446194
    move-object/from16 v6, p8

    .line 136446195
    .line 136446196
    invoke-virtual/range {v1 .. v6}, Lng/d;->d(IILandroid/graphics/Bitmap$Config;ZLjava/lang/Object;)Lcom/facebook/common/references/a;

    .line 136446197
    .line 136446198
    .line 136446199
    move-result-object v3

    .line 136446200
    invoke-virtual {v3}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 136446201
    .line 136446202
    .line 136446203
    move-result-object v1

    .line 136446204
    check-cast v1, Landroid/graphics/Bitmap;

    .line 136446205
    .line 136446206
    invoke-static {v0, v1}, Lng/d;->l(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 136446207
    .line 136446208
    .line 136446209
    new-instance v4, Landroid/graphics/Canvas;

    .line 136446210
    .line 136446211
    invoke-virtual {v3}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 136446212
    .line 136446213
    .line 136446214
    move-result-object v1

    .line 136446215
    check-cast v1, Landroid/graphics/Bitmap;

    .line 136446216
    .line 136446217
    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 136446218
    .line 136446219
    .line 136446220
    move-object v2, v11

    .line 136446221
    :cond_c
    :goto_8
    invoke-virtual {v4, v0, v10, v8, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 136446222
    .line 136446223
    .line 136446224
    invoke-virtual {v4, v11}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 136446225
    .line 136446226
    .line 136446227
    return-object v3
.end method

.method public i(Landroid/graphics/Bitmap;IIIILjava/lang/Object;)Lcom/facebook/common/references/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "IIII",
            "Ljava/lang/Object;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 101318656
    const/4 v6, 0x0

    .line 101318657
    const/4 v7, 0x0

    .line 101318658
    move-object v0, p0

    .line 101318659
    move-object v1, p1

    .line 101318660
    move v2, p2

    .line 101318661
    move v3, p3

    .line 101318662
    move v4, p4

    .line 101318663
    move v5, p5

    .line 101318664
    move-object v8, p6

    .line 101318665
    invoke-virtual/range {v0 .. v8}, Lng/d;->h(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;ZLjava/lang/Object;)Lcom/facebook/common/references/a;

    .line 101318666
    .line 101318667
    .line 101318668
    move-result-object p1

    .line 101318669
    return-object p1
.end method

.method public abstract j(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end method

.method public k(Landroid/graphics/Bitmap;IIZ)Lcom/facebook/common/references/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "IIZ)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 67633152
    invoke-static {p2, p3}, Lng/d;->a(II)V

    .line 67633153
    .line 67633154
    .line 67633155
    new-instance v6, Landroid/graphics/Matrix;

    .line 67633156
    .line 67633157
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 67633158
    .line 67633159
    .line 67633160
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67633161
    .line 67633162
    .line 67633163
    move-result v4

    .line 67633164
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67633165
    .line 67633166
    .line 67633167
    move-result v5

    .line 67633168
    int-to-float p2, p2

    .line 67633169
    int-to-float v0, v4

    .line 67633170
    div-float/2addr p2, v0

    .line 67633171
    int-to-float p3, p3

    .line 67633172
    int-to-float v0, v5

    .line 67633173
    div-float/2addr p3, v0

    .line 67633174
    invoke-virtual {v6, p2, p3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 67633175
    .line 67633176
    .line 67633177
    const/4 v2, 0x0

    .line 67633178
    const/4 v3, 0x0

    .line 67633179
    const/4 v8, 0x0

    .line 67633180
    move-object v0, p0

    .line 67633181
    move-object v1, p1

    .line 67633182
    move v7, p4

    .line 67633183
    invoke-virtual/range {v0 .. v8}, Lng/d;->h(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;ZLjava/lang/Object;)Lcom/facebook/common/references/a;

    .line 67633184
    .line 67633185
    .line 67633186
    move-result-object p1

    .line 67633187
    return-object p1
.end method
