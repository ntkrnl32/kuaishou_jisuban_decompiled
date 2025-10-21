.class public Lsf/n;
.super Lsf/p;
.source "kSourceFile"


# instance fields
.field public final E:Landroid/graphics/Paint;

.field public final F:Landroid/graphics/Paint;

.field public final G:Landroid/graphics/Bitmap;

.field public H:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Lsf/n;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V
    .locals 2

    .line 55771136
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 55771137
    .line 55771138
    invoke-direct {v0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 55771139
    .line 55771140
    .line 55771141
    invoke-direct {p0, v0}, Lsf/p;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 55771142
    .line 55771143
    .line 55771144
    new-instance p1, Landroid/graphics/Paint;

    .line 55771145
    .line 55771146
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 55771147
    .line 55771148
    .line 55771149
    iput-object p1, p0, Lsf/n;->E:Landroid/graphics/Paint;

    .line 55771150
    .line 55771151
    new-instance v0, Landroid/graphics/Paint;

    .line 55771152
    .line 55771153
    const/4 v1, 0x1

    .line 55771154
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 55771155
    .line 55771156
    .line 55771157
    iput-object v0, p0, Lsf/n;->F:Landroid/graphics/Paint;

    .line 55771158
    .line 55771159
    iput-object p2, p0, Lsf/n;->G:Landroid/graphics/Bitmap;

    .line 55771160
    .line 55771161
    if-eqz p3, :cond_0

    .line 55771162
    .line 55771163
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 55771164
    .line 55771165
    .line 55771166
    :cond_0
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 55771167
    .line 55771168
    .line 55771169
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 55771170
    .line 55771171
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55771172
    .line 55771173
    .line 55771174
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 65536
    invoke-super {p0}, Lsf/p;->b()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Lsf/n;->G:Landroid/graphics/Bitmap;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 21757952
    invoke-static {}, Lfh/b;->d()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    const-string v0, "RoundedBitmapDrawable#draw"

    .line 21757959
    .line 21757960
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 21757961
    .line 21757962
    .line 21757963
    :cond_0
    invoke-virtual {p0}, Lsf/n;->b()Z

    .line 21757964
    .line 21757965
    .line 21757966
    move-result v0

    .line 21757967
    if-nez v0, :cond_2

    .line 21757968
    .line 21757969
    invoke-super {p0, p1}, Lsf/p;->draw(Landroid/graphics/Canvas;)V

    .line 21757970
    .line 21757971
    .line 21757972
    invoke-static {}, Lfh/b;->d()Z

    .line 21757973
    .line 21757974
    .line 21757975
    move-result p1

    .line 21757976
    if-eqz p1, :cond_1

    .line 21757977
    .line 21757978
    invoke-static {}, Lfh/b;->b()V

    .line 21757979
    .line 21757980
    .line 21757981
    :cond_1
    return-void

    .line 21757982
    :cond_2
    invoke-virtual {p0}, Lsf/p;->e()V

    .line 21757983
    .line 21757984
    .line 21757985
    invoke-virtual {p0}, Lsf/p;->d()V

    .line 21757986
    .line 21757987
    .line 21757988
    iget-object v0, p0, Lsf/n;->H:Ljava/lang/ref/WeakReference;

    .line 21757989
    .line 21757990
    if-eqz v0, :cond_3

    .line 21757991
    .line 21757992
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v0

    .line 21757996
    iget-object v1, p0, Lsf/n;->G:Landroid/graphics/Bitmap;

    .line 21757997
    .line 21757998
    if-eq v0, v1, :cond_4

    .line 21757999
    .line 21758000
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 21758001
    .line 21758002
    iget-object v1, p0, Lsf/n;->G:Landroid/graphics/Bitmap;

    .line 21758003
    .line 21758004
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21758005
    .line 21758006
    .line 21758007
    iput-object v0, p0, Lsf/n;->H:Ljava/lang/ref/WeakReference;

    .line 21758008
    .line 21758009
    iget-object v0, p0, Lsf/n;->E:Landroid/graphics/Paint;

    .line 21758010
    .line 21758011
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 21758012
    .line 21758013
    iget-object v2, p0, Lsf/n;->G:Landroid/graphics/Bitmap;

    .line 21758014
    .line 21758015
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 21758016
    .line 21758017
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 21758018
    .line 21758019
    .line 21758020
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 21758021
    .line 21758022
    .line 21758023
    const/4 v0, 0x1

    .line 21758024
    iput-boolean v0, p0, Lsf/p;->g:Z

    .line 21758025
    .line 21758026
    :cond_4
    iget-boolean v0, p0, Lsf/p;->g:Z

    .line 21758027
    .line 21758028
    if-eqz v0, :cond_5

    .line 21758029
    .line 21758030
    iget-object v0, p0, Lsf/n;->E:Landroid/graphics/Paint;

    .line 21758031
    .line 21758032
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v0

    .line 21758036
    iget-object v1, p0, Lsf/p;->y:Landroid/graphics/Matrix;

    .line 21758037
    .line 21758038
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 21758039
    .line 21758040
    .line 21758041
    const/4 v0, 0x0

    .line 21758042
    iput-boolean v0, p0, Lsf/p;->g:Z

    .line 21758043
    .line 21758044
    :cond_5
    iget-object v0, p0, Lsf/n;->E:Landroid/graphics/Paint;

    .line 21758045
    .line 21758046
    iget-boolean v1, p0, Lsf/p;->B:Z

    .line 21758047
    .line 21758048
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 21758049
    .line 21758050
    .line 21758051
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21758052
    .line 21758053
    .line 21758054
    move-result v0

    .line 21758055
    iget-object v1, p0, Lsf/p;->v:Landroid/graphics/Matrix;

    .line 21758056
    .line 21758057
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 21758058
    .line 21758059
    .line 21758060
    iget-object v1, p0, Lsf/p;->f:Landroid/graphics/Path;

    .line 21758061
    .line 21758062
    iget-object v2, p0, Lsf/n;->E:Landroid/graphics/Paint;

    .line 21758063
    .line 21758064
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21758065
    .line 21758066
    .line 21758067
    iget v1, p0, Lsf/p;->e:F

    .line 21758068
    .line 21758069
    const/4 v2, 0x0

    .line 21758070
    cmpl-float v2, v1, v2

    .line 21758071
    .line 21758072
    if-lez v2, :cond_6

    .line 21758073
    .line 21758074
    iget-object v2, p0, Lsf/n;->F:Landroid/graphics/Paint;

    .line 21758075
    .line 21758076
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21758077
    .line 21758078
    .line 21758079
    iget-object v1, p0, Lsf/n;->F:Landroid/graphics/Paint;

    .line 21758080
    .line 21758081
    iget v2, p0, Lsf/p;->h:I

    .line 21758082
    .line 21758083
    iget-object v3, p0, Lsf/n;->E:Landroid/graphics/Paint;

    .line 21758084
    .line 21758085
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 21758086
    .line 21758087
    .line 21758088
    move-result v3

    .line 21758089
    invoke-static {v2, v3}, Lsf/g;->c(II)I

    .line 21758090
    .line 21758091
    .line 21758092
    move-result v2

    .line 21758093
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21758094
    .line 21758095
    .line 21758096
    iget-object v1, p0, Lsf/p;->i:Landroid/graphics/Path;

    .line 21758097
    .line 21758098
    iget-object v2, p0, Lsf/n;->F:Landroid/graphics/Paint;

    .line 21758099
    .line 21758100
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21758101
    .line 21758102
    .line 21758103
    :cond_6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 21758104
    .line 21758105
    .line 21758106
    invoke-static {}, Lfh/b;->d()Z

    .line 21758107
    .line 21758108
    .line 21758109
    move-result p1

    .line 21758110
    if-eqz p1, :cond_7

    .line 21758111
    .line 21758112
    invoke-static {}, Lfh/b;->b()V

    .line 21758113
    .line 21758114
    .line 21758115
    :cond_7
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 19070976
    invoke-super {p0, p1}, Lsf/p;->setAlpha(I)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lsf/n;->E:Landroid/graphics/Paint;

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eq p1, v0, :cond_0

    .line 19070986
    .line 19070987
    iget-object v0, p0, Lsf/n;->E:Landroid/graphics/Paint;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-super {p0, p1}, Lsf/p;->setAlpha(I)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 17170432
    invoke-super {p0, p1}, Lsf/p;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Lsf/n;->E:Landroid/graphics/Paint;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method
