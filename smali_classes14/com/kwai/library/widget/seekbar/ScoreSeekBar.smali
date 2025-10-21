.class public Lcom/kwai/library/widget/seekbar/ScoreSeekBar;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/seekbar/ScoreSeekBar$a;
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Lcom/kwai/library/widget/seekbar/ScoreSeekBar$a;

.field public r:Landroid/graphics/Paint;

.field public s:Landroid/graphics/Paint;

.field public t:Landroid/graphics/Paint;

.field public u:Landroid/graphics/Paint;

.field public v:Landroid/graphics/Paint;

.field public w:Landroid/graphics/Bitmap;

.field public x:Landroid/graphics/Bitmap;

.field public y:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 51838976
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51838977
    .line 51838978
    .line 51838979
    new-instance p3, Landroid/graphics/Paint;

    .line 51838980
    .line 51838981
    const/4 v0, 0x1

    .line 51838982
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 51838983
    .line 51838984
    .line 51838985
    iput-object p3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->r:Landroid/graphics/Paint;

    .line 51838986
    .line 51838987
    new-instance p3, Landroid/graphics/Paint;

    .line 51838988
    .line 51838989
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 51838990
    .line 51838991
    .line 51838992
    iput-object p3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->s:Landroid/graphics/Paint;

    .line 51838993
    .line 51838994
    new-instance p3, Landroid/graphics/Paint;

    .line 51838995
    .line 51838996
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 51838997
    .line 51838998
    .line 51838999
    iput-object p3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->t:Landroid/graphics/Paint;

    .line 51839000
    .line 51839001
    new-instance p3, Landroid/graphics/Paint;

    .line 51839002
    .line 51839003
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 51839004
    .line 51839005
    .line 51839006
    iput-object p3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->u:Landroid/graphics/Paint;

    .line 51839007
    .line 51839008
    new-instance p3, Landroid/graphics/Paint;

    .line 51839009
    .line 51839010
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 51839011
    .line 51839012
    .line 51839013
    iput-object p3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->v:Landroid/graphics/Paint;

    .line 51839014
    .line 51839015
    if-eqz p2, :cond_1

    .line 51839016
    .line 51839017
    sget-object p3, Lepc/c$c;->H3:[I

    .line 51839018
    .line 51839019
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51839020
    .line 51839021
    .line 51839022
    move-result-object p2

    .line 51839023
    const/4 p3, 0x3

    .line 51839024
    const/4 v1, 0x2

    .line 51839025
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51839026
    .line 51839027
    .line 51839028
    move-result p3

    .line 51839029
    iput p3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->b:I

    .line 51839030
    .line 51839031
    const p3, -0x777778

    .line 51839032
    .line 51839033
    .line 51839034
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839035
    .line 51839036
    .line 51839037
    move-result p3

    .line 51839038
    iput p3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->c:I

    .line 51839039
    .line 51839040
    const/4 p3, 0x4

    .line 51839041
    const/4 v1, 0x5

    .line 51839042
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51839043
    .line 51839044
    .line 51839045
    move-result p3

    .line 51839046
    iput p3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->d:I

    .line 51839047
    .line 51839048
    const/4 p3, 0x6

    .line 51839049
    const/4 v2, 0x0

    .line 51839050
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51839051
    .line 51839052
    .line 51839053
    move-result p3

    .line 51839054
    iput p3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->e:I

    .line 51839055
    .line 51839056
    const/16 p3, 0x9

    .line 51839057
    .line 51839058
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51839059
    .line 51839060
    .line 51839061
    move-result p3

    .line 51839062
    iput-boolean p3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->h:Z

    .line 51839063
    .line 51839064
    const/16 p3, 0x8

    .line 51839065
    .line 51839066
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51839067
    .line 51839068
    .line 51839069
    move-result-object p1

    .line 51839070
    const v3, 0x7f060a05

    .line 51839071
    .line 51839072
    .line 51839073
    invoke-static {p1, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 51839074
    .line 51839075
    .line 51839076
    move-result p1

    .line 51839077
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51839078
    .line 51839079
    .line 51839080
    move-result p1

    .line 51839081
    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->o:I

    .line 51839082
    .line 51839083
    const/4 p1, 0x7

    .line 51839084
    const/4 p3, -0x1

    .line 51839085
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839086
    .line 51839087
    .line 51839088
    move-result p1

    .line 51839089
    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->p:I

    .line 51839090
    .line 51839091
    iget-boolean p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->h:Z

    .line 51839092
    .line 51839093
    const/16 p3, -0x100

    .line 51839094
    .line 51839095
    if-eqz p1, :cond_0

    .line 51839096
    .line 51839097
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839098
    .line 51839099
    .line 51839100
    move-result p1

    .line 51839101
    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->j:I

    .line 51839102
    .line 51839103
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839104
    .line 51839105
    .line 51839106
    move-result p1

    .line 51839107
    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->k:I

    .line 51839108
    .line 51839109
    goto :goto_0

    .line 51839110
    :cond_0
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839111
    .line 51839112
    .line 51839113
    move-result p1

    .line 51839114
    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->i:I

    .line 51839115
    .line 51839116
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51839117
    .line 51839118
    .line 51839119
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->r:Landroid/graphics/Paint;

    .line 51839120
    .line 51839121
    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    .line 51839122
    .line 51839123
    .line 51839124
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->r:Landroid/graphics/Paint;

    .line 51839125
    .line 51839126
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51839127
    .line 51839128
    .line 51839129
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->r:Landroid/graphics/Paint;

    .line 51839130
    .line 51839131
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51839132
    .line 51839133
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51839134
    .line 51839135
    .line 51839136
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->u:Landroid/graphics/Paint;

    .line 51839137
    .line 51839138
    iget p2, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->p:I

    .line 51839139
    .line 51839140
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51839141
    .line 51839142
    .line 51839143
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->u:Landroid/graphics/Paint;

    .line 51839144
    .line 51839145
    iget p2, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->o:I

    .line 51839146
    .line 51839147
    int-to-float p2, p2

    .line 51839148
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 51839149
    .line 51839150
    .line 51839151
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->s:Landroid/graphics/Paint;

    .line 51839152
    .line 51839153
    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 51839154
    .line 51839155
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51839156
    .line 51839157
    .line 51839158
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->s:Landroid/graphics/Paint;

    .line 51839159
    .line 51839160
    iget p2, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->c:I

    .line 51839161
    .line 51839162
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51839163
    .line 51839164
    .line 51839165
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->t:Landroid/graphics/Paint;

    .line 51839166
    .line 51839167
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 51839168
    .line 51839169
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 51839170
    .line 51839171
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 51839172
    .line 51839173
    .line 51839174
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 51839175
    .line 51839176
    .line 51839177
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->v:Landroid/graphics/Paint;

    .line 51839178
    .line 51839179
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 51839180
    .line 51839181
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 51839182
    .line 51839183
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 51839184
    .line 51839185
    .line 51839186
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 51839187
    .line 51839188
    .line 51839189
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;II)Z
    .locals 1

    .line 51052544
    if-eqz p1, :cond_1

    .line 51052545
    .line 51052546
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-nez v0, :cond_1

    .line 51052551
    .line 51052552
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-ne v0, p2, :cond_1

    .line 51052557
    .line 51052558
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result p1

    .line 51052562
    if-eq p1, p3, :cond_0

    .line 51052563
    .line 51052564
    goto :goto_0

    .line 51052565
    :cond_0
    const/4 p1, 0x0

    .line 51052566
    goto :goto_1

    .line 51052567
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 51052568
    :goto_1
    return p1
.end method

.method public final b(FF)Z
    .locals 2

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    cmpl-float v1, p1, v0

    .line 33882114
    .line 33882115
    if-lez v1, :cond_0

    .line 33882116
    .line 33882117
    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->l:I

    .line 33882118
    .line 33882119
    int-to-float v1, v1

    .line 33882120
    cmpg-float p1, p1, v1

    .line 33882121
    .line 33882122
    if-gtz p1, :cond_0

    .line 33882123
    .line 33882124
    cmpl-float p1, p2, v0

    .line 33882125
    .line 33882126
    if-lez p1, :cond_0

    .line 33882127
    .line 33882128
    iget p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->n:I

    .line 33882129
    .line 33882130
    int-to-float p1, p1

    .line 33882131
    cmpg-float p1, p2, p1

    .line 33882132
    .line 33882133
    if-gtz p1, :cond_0

    .line 33882134
    .line 33882135
    const/4 p1, 0x1

    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_0
    const/4 p1, 0x0

    .line 33882138
    :goto_0
    return p1
.end method

.method public final c(F)I
    .locals 2

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->m:I

    .line 16777217
    .line 16777218
    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->b:I

    .line 16777219
    .line 16777220
    add-int/2addr v0, v1

    .line 16777221
    int-to-float v0, v0

    .line 16777222
    div-float/2addr p1, v0

    .line 16777223
    float-to-int p1, p1

    .line 16777224
    add-int/lit8 p1, p1, 0x1

    .line 16777225
    .line 16777226
    return p1
.end method

.method public final d(I)V
    .locals 2

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->f:I

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_2

    .line 16777219
    .line 16777220
    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->d:I

    .line 16777221
    .line 16777222
    const/4 v1, 0x0

    .line 16777223
    if-le p1, v0, :cond_0

    .line 16777224
    .line 16777225
    move p1, v0

    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    if-gez p1, :cond_1

    .line 16777228
    .line 16777229
    const/4 p1, 0x0

    .line 16777230
    :cond_1
    :goto_0
    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->f:I

    .line 16777231
    .line 16777232
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->e(Z)V

    .line 16777233
    .line 16777234
    .line 16777235
    :cond_2
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777222
    .line 16777223
    .line 16777224
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->q:Lcom/kwai/library/widget/seekbar/ScoreSeekBar$a;

    .line 16777225
    .line 16777226
    if-eqz p1, :cond_1

    .line 16777227
    .line 16777228
    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->f:I

    .line 16777229
    .line 16777230
    invoke-interface {p1, v0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar$a;->a(I)V

    .line 16777231
    .line 16777232
    .line 16777233
    :cond_1
    return-void
.end method

.method public getProgress()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getScore()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->e:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->f:I

    .line 262150
    .line 262151
    add-int/lit8 v1, v1, -0x1

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    return v0

    .line 262158
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->f:I

    .line 262159
    .line 262160
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget v1, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->f:I

    .line 16973830
    .line 16973831
    iget v2, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->m:I

    .line 16973832
    .line 16973833
    mul-int v2, v2, v1

    .line 16973834
    .line 16973835
    iget v3, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->b:I

    .line 16973836
    .line 16973837
    add-int/lit8 v1, v1, -0x1

    .line 16973838
    .line 16973839
    mul-int v3, v3, v1

    .line 16973840
    .line 16973841
    add-int/2addr v2, v3

    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    iget-object v3, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->w:Landroid/graphics/Bitmap;

    .line 16973848
    .line 16973849
    iget v4, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->l:I

    .line 16973850
    .line 16973851
    iget v5, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->n:I

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v3, v4, v5}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->a(Landroid/graphics/Bitmap;II)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    if-eqz v3, :cond_0

    .line 16973858
    .line 16973859
    iget-object v3, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->s:Landroid/graphics/Paint;

    .line 16973860
    .line 16973861
    iget v4, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->l:I

    .line 16973862
    .line 16973863
    iget v5, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->n:I

    .line 16973864
    .line 16973865
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973866
    .line 16973867
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    iput-object v4, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->w:Landroid/graphics/Bitmap;

    .line 16973872
    .line 16973873
    new-instance v10, Landroid/graphics/Canvas;

    .line 16973874
    .line 16973875
    iget-object v4, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->w:Landroid/graphics/Bitmap;

    .line 16973876
    .line 16973877
    invoke-direct {v10, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973878
    .line 16973879
    .line 16973880
    const/4 v11, 0x0

    .line 16973881
    :goto_0
    iget v4, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->d:I

    .line 16973882
    .line 16973883
    if-ge v11, v4, :cond_0

    .line 16973884
    .line 16973885
    iget v4, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->m:I

    .line 16973886
    .line 16973887
    iget v5, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->b:I

    .line 16973888
    .line 16973889
    add-int/2addr v5, v4

    .line 16973890
    mul-int v5, v5, v11

    .line 16973891
    .line 16973892
    int-to-float v6, v5

    .line 16973893
    add-int/2addr v4, v5

    .line 16973894
    int-to-float v7, v4

    .line 16973895
    const/4 v8, 0x0

    .line 16973896
    iget v4, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->n:I

    .line 16973897
    .line 16973898
    int-to-float v9, v4

    .line 16973899
    move-object v4, v10

    .line 16973900
    move v5, v6

    .line 16973901
    move v6, v8

    .line 16973902
    move v8, v9

    .line 16973903
    move-object v9, v3

    .line 16973904
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16973905
    .line 16973906
    .line 16973907
    add-int/lit8 v11, v11, 0x1

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_0
    iget-object v3, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->x:Landroid/graphics/Bitmap;

    .line 16973911
    .line 16973912
    iget v4, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->l:I

    .line 16973913
    .line 16973914
    iget v5, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->n:I

    .line 16973915
    .line 16973916
    invoke-virtual {v0, v3, v4, v5}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->a(Landroid/graphics/Bitmap;II)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v3

    .line 16973920
    if-eqz v3, :cond_1

    .line 16973921
    .line 16973922
    iget v3, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->l:I

    .line 16973923
    .line 16973924
    iget v4, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->n:I

    .line 16973925
    .line 16973926
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973927
    .line 16973928
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    iput-object v3, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->x:Landroid/graphics/Bitmap;

    .line 16973933
    .line 16973934
    new-instance v3, Landroid/graphics/Canvas;

    .line 16973935
    .line 16973936
    iget-object v4, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->x:Landroid/graphics/Bitmap;

    .line 16973937
    .line 16973938
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973939
    .line 16973940
    .line 16973941
    iput-object v3, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->y:Landroid/graphics/Canvas;

    .line 16973942
    .line 16973943
    :cond_1
    int-to-float v8, v2

    .line 16973944
    iget-object v2, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->y:Landroid/graphics/Canvas;

    .line 16973945
    .line 16973946
    iget-object v3, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->v:Landroid/graphics/Paint;

    .line 16973947
    .line 16973948
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object v2, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->y:Landroid/graphics/Canvas;

    .line 16973952
    .line 16973953
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 16973954
    .line 16973955
    .line 16973956
    iget v2, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->n:I

    .line 16973957
    .line 16973958
    int-to-float v9, v2

    .line 16973959
    iget-boolean v2, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->h:Z

    .line 16973960
    .line 16973961
    if-eqz v2, :cond_2

    .line 16973962
    .line 16973963
    iget-object v2, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->r:Landroid/graphics/Paint;

    .line 16973964
    .line 16973965
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 16973966
    .line 16973967
    const/4 v11, 0x0

    .line 16973968
    const/4 v12, 0x0

    .line 16973969
    iget v4, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->l:I

    .line 16973970
    .line 16973971
    int-to-float v13, v4

    .line 16973972
    const/4 v14, 0x0

    .line 16973973
    iget v15, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->j:I

    .line 16973974
    .line 16973975
    iget v4, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->k:I

    .line 16973976
    .line 16973977
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16973978
    .line 16973979
    move-object v10, v3

    .line 16973980
    move/from16 v16, v4

    .line 16973981
    .line 16973982
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973986
    .line 16973987
    .line 16973988
    goto :goto_1

    .line 16973989
    :cond_2
    iget-object v2, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->r:Landroid/graphics/Paint;

    .line 16973990
    .line 16973991
    iget v3, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->i:I

    .line 16973992
    .line 16973993
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973994
    .line 16973995
    .line 16973996
    :goto_1
    iget-object v2, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->y:Landroid/graphics/Canvas;

    .line 16973997
    .line 16973998
    const/4 v3, 0x0

    .line 16973999
    invoke-virtual {v2, v3, v3, v8, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 16974000
    .line 16974001
    .line 16974002
    iget-object v5, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->y:Landroid/graphics/Canvas;

    .line 16974003
    .line 16974004
    iget-object v10, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->r:Landroid/graphics/Paint;

    .line 16974005
    .line 16974006
    const/4 v6, 0x0

    .line 16974007
    const/4 v7, 0x0

    .line 16974008
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16974009
    .line 16974010
    .line 16974011
    iget-object v2, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->y:Landroid/graphics/Canvas;

    .line 16974012
    .line 16974013
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 16974014
    .line 16974015
    .line 16974016
    iget-object v2, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->y:Landroid/graphics/Canvas;

    .line 16974017
    .line 16974018
    iget-object v4, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->u:Landroid/graphics/Paint;

    .line 16974019
    .line 16974020
    new-instance v5, Landroid/graphics/Rect;

    .line 16974021
    .line 16974022
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 16974023
    .line 16974024
    .line 16974025
    const/4 v6, 0x0

    .line 16974026
    :goto_2
    iget v7, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->d:I

    .line 16974027
    .line 16974028
    if-ge v6, v7, :cond_3

    .line 16974029
    .line 16974030
    iget v7, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->m:I

    .line 16974031
    .line 16974032
    iget v8, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->b:I

    .line 16974033
    .line 16974034
    add-int/2addr v8, v7

    .line 16974035
    mul-int v8, v8, v6

    .line 16974036
    .line 16974037
    int-to-float v9, v8

    .line 16974038
    add-int/2addr v7, v8

    .line 16974039
    int-to-float v7, v7

    .line 16974040
    iget v8, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->e:I

    .line 16974041
    .line 16974042
    add-int/2addr v8, v6

    .line 16974043
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v8

    .line 16974047
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v10

    .line 16974051
    invoke-virtual {v4, v8, v1, v10, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 16974055
    .line 16974056
    .line 16974057
    move-result v10

    .line 16974058
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16974059
    .line 16974060
    .line 16974061
    move-result v11

    .line 16974062
    sub-float/2addr v7, v9

    .line 16974063
    sub-float/2addr v7, v11

    .line 16974064
    const/high16 v11, 0x40000000    # 2.0f

    .line 16974065
    .line 16974066
    div-float/2addr v7, v11

    .line 16974067
    add-float/2addr v7, v9

    .line 16974068
    iget v9, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->n:I

    .line 16974069
    .line 16974070
    add-int/2addr v9, v10

    .line 16974071
    int-to-float v9, v9

    .line 16974072
    div-float/2addr v9, v11

    .line 16974073
    invoke-virtual {v2, v8, v7, v9, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974074
    .line 16974075
    .line 16974076
    add-int/lit8 v6, v6, 0x1

    .line 16974077
    .line 16974078
    goto :goto_2

    .line 16974079
    :cond_3
    iget-object v1, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->y:Landroid/graphics/Canvas;

    .line 16974080
    .line 16974081
    iget-object v2, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->w:Landroid/graphics/Bitmap;

    .line 16974082
    .line 16974083
    iget-object v4, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->t:Landroid/graphics/Paint;

    .line 16974084
    .line 16974085
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16974086
    .line 16974087
    .line 16974088
    iget-object v1, v0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->x:Landroid/graphics/Bitmap;

    .line 16974089
    .line 16974090
    const/4 v2, 0x0

    .line 16974091
    move-object/from16 v4, p1

    .line 16974092
    .line 16974093
    invoke-virtual {v4, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16974094
    .line 16974095
    .line 16974096
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33882116
    .line 33882117
    .line 33882118
    move-result p1

    .line 33882119
    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->b:I

    .line 33882120
    .line 33882121
    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->d:I

    .line 33882122
    .line 33882123
    add-int/lit8 v2, v1, -0x1

    .line 33882124
    .line 33882125
    mul-int v0, v0, v2

    .line 33882126
    .line 33882127
    sub-int/2addr p1, v0

    .line 33882128
    int-to-float p1, p1

    .line 33882129
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33882130
    .line 33882131
    mul-float p1, p1, v0

    .line 33882132
    .line 33882133
    int-to-float v0, v1

    .line 33882134
    div-float/2addr p1, v0

    .line 33882135
    float-to-int p1, p1

    .line 33882136
    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->m:I

    .line 33882137
    .line 33882138
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33882139
    .line 33882140
    .line 33882141
    move-result p1

    .line 33882142
    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->n:I

    .line 33882143
    .line 33882144
    iget p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->m:I

    .line 33882145
    .line 33882146
    iget p2, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->d:I

    .line 33882147
    .line 33882148
    mul-int p1, p1, p2

    .line 33882149
    .line 33882150
    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->b:I

    .line 33882151
    .line 33882152
    add-int/lit8 p2, p2, -0x1

    .line 33882153
    .line 33882154
    mul-int v0, v0, p2

    .line 33882155
    .line 33882156
    add-int/2addr p1, v0

    .line 33882157
    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->l:I

    .line 33882158
    .line 33882159
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16973824
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    if-eqz v0, :cond_2

    .line 16973830
    .line 16973831
    if-eq v0, v1, :cond_1

    .line 16973832
    .line 16973833
    const/4 v1, 0x2

    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->b(FF)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_3

    .line 16973850
    .line 16973851
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->c(F)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    iput v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->g:I

    .line 16973856
    .line 16973857
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->d(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->g:I

    .line 16973862
    .line 16973863
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->d(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    invoke-virtual {p0, v0, v2}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->b(FF)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_3

    .line 16973880
    .line 16973881
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->c(F)I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->g:I

    .line 16973886
    .line 16973887
    return v1

    .line 16973888
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    return p1
.end method
