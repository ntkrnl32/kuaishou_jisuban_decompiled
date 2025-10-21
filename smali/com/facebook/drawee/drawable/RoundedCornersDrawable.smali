.class public Lcom/facebook/drawee/drawable/RoundedCornersDrawable;
.super Lsf/i;
.source "kSourceFile"

# interfaces
.implements Lsf/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;
    }
.end annotation


# instance fields
.field public f:Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;

.field public final g:Landroid/graphics/RectF;

.field public h:Landroid/graphics/RectF;

.field public i:Landroid/graphics/Matrix;

.field public final j:[F

.field public final k:[F

.field public final l:Landroid/graphics/Paint;

.field public m:Z

.field public n:F

.field public o:I

.field public p:I

.field public q:F

.field public r:Z

.field public s:Z

.field public final t:Landroid/graphics/Path;

.field public final u:Landroid/graphics/Path;

.field public final v:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 21889024
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889025
    .line 21889026
    .line 21889027
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 21889028
    .line 21889029
    invoke-direct {p0, p1}, Lsf/i;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 21889030
    .line 21889031
    .line 21889032
    sget-object p1, Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;->OVERLAY_COLOR:Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;

    .line 21889033
    .line 21889034
    iput-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;

    .line 21889035
    .line 21889036
    new-instance p1, Landroid/graphics/RectF;

    .line 21889037
    .line 21889038
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21889039
    .line 21889040
    .line 21889041
    iput-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 21889042
    .line 21889043
    const/16 p1, 0x8

    .line 21889044
    .line 21889045
    new-array v0, p1, [F

    .line 21889046
    .line 21889047
    iput-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->j:[F

    .line 21889048
    .line 21889049
    new-array p1, p1, [F

    .line 21889050
    .line 21889051
    iput-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->k:[F

    .line 21889052
    .line 21889053
    new-instance p1, Landroid/graphics/Paint;

    .line 21889054
    .line 21889055
    const/4 v0, 0x1

    .line 21889056
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 21889057
    .line 21889058
    .line 21889059
    iput-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Landroid/graphics/Paint;

    .line 21889060
    .line 21889061
    const/4 p1, 0x0

    .line 21889062
    iput-boolean p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->m:Z

    .line 21889063
    .line 21889064
    const/4 v0, 0x0

    .line 21889065
    iput v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->n:F

    .line 21889066
    .line 21889067
    iput p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->o:I

    .line 21889068
    .line 21889069
    iput p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->p:I

    .line 21889070
    .line 21889071
    iput v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->q:F

    .line 21889072
    .line 21889073
    iput-boolean p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->r:Z

    .line 21889074
    .line 21889075
    invoke-static {}, Lddj/j;->j()Z

    .line 21889076
    .line 21889077
    .line 21889078
    move-result p1

    .line 21889079
    iput-boolean p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->s:Z

    .line 21889080
    .line 21889081
    new-instance p1, Landroid/graphics/Path;

    .line 21889082
    .line 21889083
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 21889084
    .line 21889085
    .line 21889086
    iput-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->t:Landroid/graphics/Path;

    .line 21889087
    .line 21889088
    new-instance p1, Landroid/graphics/Path;

    .line 21889089
    .line 21889090
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 21889091
    .line 21889092
    .line 21889093
    iput-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/Path;

    .line 21889094
    .line 21889095
    new-instance p1, Landroid/graphics/RectF;

    .line 21889096
    .line 21889097
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21889098
    .line 21889099
    .line 21889100
    iput-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 21889101
    .line 21889102
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->s:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->n:F

    .line 1
    .line 2
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 21757952
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 21757953
    .line 21757954
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v1

    .line 21757958
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 21757959
    .line 21757960
    .line 21757961
    sget-object v0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable$a;->a:[I

    .line 21757962
    .line 21757963
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;

    .line 21757964
    .line 21757965
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v1

    .line 21757969
    aget v0, v0, v1

    .line 21757970
    .line 21757971
    const/4 v1, 0x1

    .line 21757972
    if-eq v0, v1, :cond_4

    .line 21757973
    .line 21757974
    const/4 v1, 0x2

    .line 21757975
    if-eq v0, v1, :cond_0

    .line 21757976
    .line 21757977
    goto/16 :goto_2

    .line 21757978
    .line 21757979
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->r:Z

    .line 21757980
    .line 21757981
    if-eqz v0, :cond_2

    .line 21757982
    .line 21757983
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->h:Landroid/graphics/RectF;

    .line 21757984
    .line 21757985
    if-nez v0, :cond_1

    .line 21757986
    .line 21757987
    new-instance v0, Landroid/graphics/RectF;

    .line 21757988
    .line 21757989
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 21757990
    .line 21757991
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 21757992
    .line 21757993
    .line 21757994
    iput-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->h:Landroid/graphics/RectF;

    .line 21757995
    .line 21757996
    new-instance v0, Landroid/graphics/Matrix;

    .line 21757997
    .line 21757998
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21757999
    .line 21758000
    .line 21758001
    iput-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->i:Landroid/graphics/Matrix;

    .line 21758002
    .line 21758003
    goto :goto_0

    .line 21758004
    :cond_1
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 21758005
    .line 21758006
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 21758007
    .line 21758008
    .line 21758009
    :goto_0
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->h:Landroid/graphics/RectF;

    .line 21758010
    .line 21758011
    iget v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->n:F

    .line 21758012
    .line 21758013
    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 21758014
    .line 21758015
    .line 21758016
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->i:Landroid/graphics/Matrix;

    .line 21758017
    .line 21758018
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 21758019
    .line 21758020
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->h:Landroid/graphics/RectF;

    .line 21758021
    .line 21758022
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 21758023
    .line 21758024
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 21758025
    .line 21758026
    .line 21758027
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21758028
    .line 21758029
    .line 21758030
    move-result v0

    .line 21758031
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 21758032
    .line 21758033
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 21758034
    .line 21758035
    .line 21758036
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->i:Landroid/graphics/Matrix;

    .line 21758037
    .line 21758038
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 21758039
    .line 21758040
    .line 21758041
    invoke-super {p0, p1}, Lsf/i;->draw(Landroid/graphics/Canvas;)V

    .line 21758042
    .line 21758043
    .line 21758044
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 21758045
    .line 21758046
    .line 21758047
    goto :goto_1

    .line 21758048
    :cond_2
    invoke-super {p0, p1}, Lsf/i;->draw(Landroid/graphics/Canvas;)V

    .line 21758049
    .line 21758050
    .line 21758051
    :goto_1
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Landroid/graphics/Paint;

    .line 21758052
    .line 21758053
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21758054
    .line 21758055
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21758056
    .line 21758057
    .line 21758058
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Landroid/graphics/Paint;

    .line 21758059
    .line 21758060
    iget v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->p:I

    .line 21758061
    .line 21758062
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21758063
    .line 21758064
    .line 21758065
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Landroid/graphics/Paint;

    .line 21758066
    .line 21758067
    const/4 v1, 0x0

    .line 21758068
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21758069
    .line 21758070
    .line 21758071
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Landroid/graphics/Paint;

    .line 21758072
    .line 21758073
    iget-boolean v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->s:Z

    .line 21758074
    .line 21758075
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 21758076
    .line 21758077
    .line 21758078
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->t:Landroid/graphics/Path;

    .line 21758079
    .line 21758080
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 21758081
    .line 21758082
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 21758083
    .line 21758084
    .line 21758085
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->t:Landroid/graphics/Path;

    .line 21758086
    .line 21758087
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Landroid/graphics/Paint;

    .line 21758088
    .line 21758089
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21758090
    .line 21758091
    .line 21758092
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->m:Z

    .line 21758093
    .line 21758094
    if-eqz v0, :cond_5

    .line 21758095
    .line 21758096
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 21758097
    .line 21758098
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 21758099
    .line 21758100
    .line 21758101
    move-result v0

    .line 21758102
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 21758103
    .line 21758104
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 21758105
    .line 21758106
    .line 21758107
    move-result v2

    .line 21758108
    sub-float/2addr v0, v2

    .line 21758109
    iget v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->n:F

    .line 21758110
    .line 21758111
    add-float/2addr v0, v2

    .line 21758112
    const/high16 v2, 0x40000000    # 2.0f

    .line 21758113
    .line 21758114
    div-float/2addr v0, v2

    .line 21758115
    iget-object v3, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 21758116
    .line 21758117
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 21758118
    .line 21758119
    .line 21758120
    move-result v3

    .line 21758121
    iget-object v4, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 21758122
    .line 21758123
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 21758124
    .line 21758125
    .line 21758126
    move-result v4

    .line 21758127
    sub-float/2addr v3, v4

    .line 21758128
    iget v4, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->n:F

    .line 21758129
    .line 21758130
    add-float/2addr v3, v4

    .line 21758131
    div-float/2addr v3, v2

    .line 21758132
    cmpl-float v2, v0, v1

    .line 21758133
    .line 21758134
    if-lez v2, :cond_3

    .line 21758135
    .line 21758136
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 21758137
    .line 21758138
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 21758139
    .line 21758140
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 21758141
    .line 21758142
    add-float v7, v5, v0

    .line 21758143
    .line 21758144
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 21758145
    .line 21758146
    iget-object v9, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Landroid/graphics/Paint;

    .line 21758147
    .line 21758148
    move-object v4, p1

    .line 21758149
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21758150
    .line 21758151
    .line 21758152
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 21758153
    .line 21758154
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 21758155
    .line 21758156
    sub-float v5, v7, v0

    .line 21758157
    .line 21758158
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 21758159
    .line 21758160
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 21758161
    .line 21758162
    iget-object v9, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Landroid/graphics/Paint;

    .line 21758163
    .line 21758164
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21758165
    .line 21758166
    .line 21758167
    :cond_3
    cmpl-float v0, v3, v1

    .line 21758168
    .line 21758169
    if-lez v0, :cond_5

    .line 21758170
    .line 21758171
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 21758172
    .line 21758173
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 21758174
    .line 21758175
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 21758176
    .line 21758177
    iget v7, v0, Landroid/graphics/RectF;->right:F

    .line 21758178
    .line 21758179
    add-float v8, v6, v3

    .line 21758180
    .line 21758181
    iget-object v9, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Landroid/graphics/Paint;

    .line 21758182
    .line 21758183
    move-object v4, p1

    .line 21758184
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21758185
    .line 21758186
    .line 21758187
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 21758188
    .line 21758189
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 21758190
    .line 21758191
    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    .line 21758192
    .line 21758193
    sub-float v6, v8, v3

    .line 21758194
    .line 21758195
    iget v7, v0, Landroid/graphics/RectF;->right:F

    .line 21758196
    .line 21758197
    iget-object v9, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Landroid/graphics/Paint;

    .line 21758198
    .line 21758199
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21758200
    .line 21758201
    .line 21758202
    goto :goto_2

    .line 21758203
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21758204
    .line 21758205
    .line 21758206
    move-result v0

    .line 21758207
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->t:Landroid/graphics/Path;

    .line 21758208
    .line 21758209
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 21758210
    .line 21758211
    .line 21758212
    invoke-super {p0, p1}, Lsf/i;->draw(Landroid/graphics/Canvas;)V

    .line 21758213
    .line 21758214
    .line 21758215
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 21758216
    .line 21758217
    .line 21758218
    :cond_5
    :goto_2
    iget v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->o:I

    .line 21758219
    .line 21758220
    if-eqz v0, :cond_6

    .line 21758221
    .line 21758222
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Landroid/graphics/Paint;

    .line 21758223
    .line 21758224
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 21758225
    .line 21758226
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21758227
    .line 21758228
    .line 21758229
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Landroid/graphics/Paint;

    .line 21758230
    .line 21758231
    iget v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->o:I

    .line 21758232
    .line 21758233
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21758234
    .line 21758235
    .line 21758236
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Landroid/graphics/Paint;

    .line 21758237
    .line 21758238
    iget v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->n:F

    .line 21758239
    .line 21758240
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21758241
    .line 21758242
    .line 21758243
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->t:Landroid/graphics/Path;

    .line 21758244
    .line 21758245
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 21758246
    .line 21758247
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 21758248
    .line 21758249
    .line 21758250
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/Path;

    .line 21758251
    .line 21758252
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Landroid/graphics/Paint;

    .line 21758253
    .line 21758254
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21758255
    .line 21758256
    .line 21758257
    :cond_6
    return-void
.end method

.method public f([F)V
    .locals 4

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->j:[F

    .line 19070979
    .line 19070980
    const/4 v0, 0x0

    .line 19070981
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 19070982
    .line 19070983
    .line 19070984
    goto :goto_1

    .line 19070985
    :cond_0
    array-length v0, p1

    .line 19070986
    const/16 v1, 0x8

    .line 19070987
    .line 19070988
    const/4 v2, 0x0

    .line 19070989
    if-ne v0, v1, :cond_1

    .line 19070990
    .line 19070991
    const/4 v0, 0x1

    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_1
    const/4 v0, 0x0

    .line 19070994
    :goto_0
    const-string v3, "radii should have exactly 8 values"

    .line 19070995
    .line 19070996
    invoke-static {v0, v3}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->j:[F

    .line 19071000
    .line 19071001
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071002
    .line 19071003
    .line 19071004
    :goto_1
    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->x()V

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19071008
    .line 19071009
    .line 19071010
    return-void
.end method

.method public getPadding()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->q:F

    .line 1
    .line 2
    return v0
.end method

.method public h()[F
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->j:[F

    .line 1
    .line 2
    return-object v0
.end method

.method public i(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->r:Z

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->x()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->m:Z

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->x()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public l(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->q:F

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->x()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public m()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public n()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->o:I

    .line 1
    .line 2
    return v0
.end method

.method public o()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->r:Z

    .line 1
    .line 2
    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Lsf/i;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->x()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public p(F)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->j:[F

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->x()V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public q(Z)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->s:Z

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput-boolean p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->s:Z

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public setBorder(IF)V
    .locals 0

    .line 37617664
    iput p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->o:I

    .line 37617665
    .line 37617666
    iput p2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->n:F

    .line 37617667
    .line 37617668
    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->x()V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public v(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->p:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public w(Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->x()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public final x()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->t:Landroid/graphics/Path;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/Path;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 262155
    .line 262156
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 262164
    .line 262165
    iget v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->q:F

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;

    .line 262171
    .line 262172
    sget-object v1, Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;->OVERLAY_COLOR:Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;

    .line 262173
    .line 262174
    if-ne v0, v1, :cond_0

    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->t:Landroid/graphics/Path;

    .line 262177
    .line 262178
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 262179
    .line 262180
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->m:Z

    .line 262186
    .line 262187
    const/high16 v1, 0x40000000    # 2.0f

    .line 262188
    .line 262189
    if-eqz v0, :cond_1

    .line 262190
    .line 262191
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->t:Landroid/graphics/Path;

    .line 262192
    .line 262193
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 262194
    .line 262195
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 262196
    .line 262197
    .line 262198
    move-result v2

    .line 262199
    iget-object v3, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 262200
    .line 262201
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 262202
    .line 262203
    .line 262204
    move-result v3

    .line 262205
    iget-object v4, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 262206
    .line 262207
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 262208
    .line 262209
    .line 262210
    move-result v4

    .line 262211
    iget-object v5, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 262212
    .line 262213
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 262214
    .line 262215
    .line 262216
    move-result v5

    .line 262217
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 262218
    .line 262219
    .line 262220
    move-result v4

    .line 262221
    div-float/2addr v4, v1

    .line 262222
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262223
    .line 262224
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 262225
    .line 262226
    .line 262227
    goto :goto_0

    .line 262228
    :cond_1
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->t:Landroid/graphics/Path;

    .line 262229
    .line 262230
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 262231
    .line 262232
    iget-object v3, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->j:[F

    .line 262233
    .line 262234
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262235
    .line 262236
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 262237
    .line 262238
    .line 262239
    :goto_0
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 262240
    .line 262241
    iget v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->q:F

    .line 262242
    .line 262243
    neg-float v3, v2

    .line 262244
    neg-float v2, v2

    .line 262245
    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 262246
    .line 262247
    .line 262248
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 262249
    .line 262250
    iget v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->n:F

    .line 262251
    .line 262252
    div-float v3, v2, v1

    .line 262253
    .line 262254
    div-float/2addr v2, v1

    .line 262255
    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 262256
    .line 262257
    .line 262258
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->m:Z

    .line 262259
    .line 262260
    if-eqz v0, :cond_2

    .line 262261
    .line 262262
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 262263
    .line 262264
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 262265
    .line 262266
    .line 262267
    move-result v0

    .line 262268
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 262269
    .line 262270
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 262271
    .line 262272
    .line 262273
    move-result v2

    .line 262274
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 262275
    .line 262276
    .line 262277
    move-result v0

    .line 262278
    div-float/2addr v0, v1

    .line 262279
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/Path;

    .line 262280
    .line 262281
    iget-object v3, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 262282
    .line 262283
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 262284
    .line 262285
    .line 262286
    move-result v3

    .line 262287
    iget-object v4, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 262288
    .line 262289
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 262290
    .line 262291
    .line 262292
    move-result v4

    .line 262293
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262294
    .line 262295
    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 262296
    .line 262297
    .line 262298
    goto :goto_2

    .line 262299
    :cond_2
    const/4 v0, 0x0

    .line 262300
    :goto_1
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->k:[F

    .line 262301
    .line 262302
    array-length v3, v2

    .line 262303
    if-ge v0, v3, :cond_3

    .line 262304
    .line 262305
    iget-object v3, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->j:[F

    .line 262306
    .line 262307
    aget v3, v3, v0

    .line 262308
    .line 262309
    iget v4, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->q:F

    .line 262310
    .line 262311
    add-float/2addr v3, v4

    .line 262312
    iget v4, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->n:F

    .line 262313
    .line 262314
    div-float/2addr v4, v1

    .line 262315
    sub-float/2addr v3, v4

    .line 262316
    aput v3, v2, v0

    .line 262317
    .line 262318
    add-int/lit8 v0, v0, 0x1

    .line 262319
    .line 262320
    goto :goto_1

    .line 262321
    :cond_3
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/Path;

    .line 262322
    .line 262323
    iget-object v3, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 262324
    .line 262325
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262326
    .line 262327
    invoke-virtual {v0, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 262328
    .line 262329
    .line 262330
    :goto_2
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v:Landroid/graphics/RectF;

    .line 262331
    .line 262332
    iget v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->n:F

    .line 262333
    .line 262334
    neg-float v3, v2

    .line 262335
    div-float/2addr v3, v1

    .line 262336
    neg-float v2, v2

    .line 262337
    div-float/2addr v2, v1

    .line 262338
    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 262339
    .line 262340
    .line 262341
    return-void
.end method
