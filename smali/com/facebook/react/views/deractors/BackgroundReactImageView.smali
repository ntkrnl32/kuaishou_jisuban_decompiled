.class public Lcom/facebook/react/views/deractors/BackgroundReactImageView;
.super Lcom/facebook/react/views/image/ReactImageView;
.source "kSourceFile"


# instance fields
.field public d0:F

.field public e0:[F

.field public f0:Ljj/b;

.field public g0:Landroid/graphics/Path;

.field public h0:[F

.field public i0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/a;Llj/c;)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/react/views/image/ReactImageView;-><init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/a;Llj/c;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 21757952
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21757953
    .line 21757954
    .line 21757955
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->g0:Landroid/graphics/Path;

    .line 21757956
    .line 21757957
    if-nez v0, :cond_0

    .line 21757958
    .line 21757959
    new-instance v0, Landroid/graphics/Path;

    .line 21757960
    .line 21757961
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 21757962
    .line 21757963
    .line 21757964
    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->g0:Landroid/graphics/Path;

    .line 21757965
    .line 21757966
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->g0:Landroid/graphics/Path;

    .line 21757967
    .line 21757968
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 21757969
    .line 21757970
    .line 21757971
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->i0:Landroid/graphics/RectF;

    .line 21757972
    .line 21757973
    const/4 v1, 0x0

    .line 21757974
    if-nez v0, :cond_1

    .line 21757975
    .line 21757976
    new-instance v0, Landroid/graphics/RectF;

    .line 21757977
    .line 21757978
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v2

    .line 21757982
    int-to-float v2, v2

    .line 21757983
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 21757984
    .line 21757985
    .line 21757986
    move-result v3

    .line 21757987
    int-to-float v3, v3

    .line 21757988
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21757989
    .line 21757990
    .line 21757991
    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->i0:Landroid/graphics/RectF;

    .line 21757992
    .line 21757993
    :cond_1
    iget v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->d0:F

    .line 21757994
    .line 21757995
    cmpl-float v2, v0, v1

    .line 21757996
    .line 21757997
    if-lez v2, :cond_2

    .line 21757998
    .line 21757999
    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->g0:Landroid/graphics/Path;

    .line 21758000
    .line 21758001
    iget-object v2, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->i0:Landroid/graphics/RectF;

    .line 21758002
    .line 21758003
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 21758004
    .line 21758005
    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 21758006
    .line 21758007
    .line 21758008
    goto :goto_0

    .line 21758009
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->e0:[F

    .line 21758010
    .line 21758011
    if-eqz v0, :cond_4

    .line 21758012
    .line 21758013
    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->h0:[F

    .line 21758014
    .line 21758015
    if-nez v1, :cond_3

    .line 21758016
    .line 21758017
    const/16 v1, 0x8

    .line 21758018
    .line 21758019
    new-array v1, v1, [F

    .line 21758020
    .line 21758021
    iput-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->h0:[F

    .line 21758022
    .line 21758023
    :cond_3
    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->h0:[F

    .line 21758024
    .line 21758025
    const/4 v2, 0x0

    .line 21758026
    aget v3, v0, v2

    .line 21758027
    .line 21758028
    aput v3, v1, v2

    .line 21758029
    .line 21758030
    aget v2, v0, v2

    .line 21758031
    .line 21758032
    const/4 v3, 0x1

    .line 21758033
    aput v2, v1, v3

    .line 21758034
    .line 21758035
    aget v2, v0, v3

    .line 21758036
    .line 21758037
    const/4 v4, 0x2

    .line 21758038
    aput v2, v1, v4

    .line 21758039
    .line 21758040
    aget v2, v0, v3

    .line 21758041
    .line 21758042
    const/4 v3, 0x3

    .line 21758043
    aput v2, v1, v3

    .line 21758044
    .line 21758045
    const/4 v2, 0x4

    .line 21758046
    aget v5, v0, v4

    .line 21758047
    .line 21758048
    aput v5, v1, v2

    .line 21758049
    .line 21758050
    const/4 v2, 0x5

    .line 21758051
    aget v4, v0, v4

    .line 21758052
    .line 21758053
    aput v4, v1, v2

    .line 21758054
    .line 21758055
    const/4 v2, 0x6

    .line 21758056
    aget v4, v0, v3

    .line 21758057
    .line 21758058
    aput v4, v1, v2

    .line 21758059
    .line 21758060
    const/4 v2, 0x7

    .line 21758061
    aget v0, v0, v3

    .line 21758062
    .line 21758063
    aput v0, v1, v2

    .line 21758064
    .line 21758065
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->g0:Landroid/graphics/Path;

    .line 21758066
    .line 21758067
    iget-object v2, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->i0:Landroid/graphics/RectF;

    .line 21758068
    .line 21758069
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 21758070
    .line 21758071
    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 21758072
    .line 21758073
    .line 21758074
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->g0:Landroid/graphics/Path;

    .line 21758075
    .line 21758076
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 21758077
    .line 21758078
    .line 21758079
    goto :goto_0

    .line 21758080
    :cond_4
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->g0:Landroid/graphics/Path;

    .line 21758081
    .line 21758082
    iget-object v2, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->i0:Landroid/graphics/RectF;

    .line 21758083
    .line 21758084
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 21758085
    .line 21758086
    invoke-virtual {v0, v2, v1, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 21758087
    .line 21758088
    .line 21758089
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->g0:Landroid/graphics/Path;

    .line 21758090
    .line 21758091
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 21758092
    .line 21758093
    .line 21758094
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 21758095
    .line 21758096
    .line 21758097
    return-void
.end method

.method public getBackgroundScaleType()Ljj/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->f0:Ljj/b;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ljj/b;

    .line 65541
    .line 65542
    invoke-direct {v0}, Ljj/b;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->f0:Ljj/b;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->f0:Ljj/b;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public setBackgroundSource(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->getBackgroundScaleType()Ljj/b;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    iput-object p1, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 17170437
    .line 17170438
    return-void
.end method
