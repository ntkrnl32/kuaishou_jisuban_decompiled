.class public Lcom/kwai/library/widget/textview/IconifyTextViewNew;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;
    }
.end annotation


# static fields
.field public static final synthetic g0:I


# instance fields
.field public A:Landroid/graphics/drawable/Drawable;

.field public B:I

.field public C:I

.field public D:Z

.field public E:Landroid/graphics/Bitmap;

.field public F:Landroid/graphics/Bitmap;

.field public G:Landroid/text/TextPaint;

.field public H:I

.field public I:Landroid/graphics/Paint;

.field public J:Ljava/lang/String;

.field public K:F

.field public L:I

.field public M:I

.field public N:F

.field public O:I

.field public P:Z

.field public Q:F

.field public R:I

.field public S:F

.field public T:F

.field public U:I

.field public V:I

.field public W:I

.field public a0:I

.field public b:I

.field public b0:Landroid/graphics/CornerPathEffect;

.field public c:Landroid/graphics/Paint;

.field public c0:Z

.field public d:Landroid/text/TextPaint;

.field public d0:Z

.field public e:F

.field public e0:F

.field public f:F

.field public f0:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Landroid/content/res/ColorStateList;

.field public k:I

.field public l:Ljava/lang/CharSequence;

.field public m:Landroid/graphics/Typeface;

.field public n:Landroid/graphics/Typeface;

.field public o:[I

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 51838976
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51838977
    .line 51838978
    .line 51838979
    new-instance p3, Landroid/graphics/Paint;

    .line 51838980
    .line 51838981
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 51838982
    .line 51838983
    .line 51838984
    iput-object p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 51838985
    .line 51838986
    new-instance p3, Landroid/text/TextPaint;

    .line 51838987
    .line 51838988
    invoke-direct {p3}, Landroid/text/TextPaint;-><init>()V

    .line 51838989
    .line 51838990
    .line 51838991
    iput-object p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 51838992
    .line 51838993
    const/4 p3, 0x0

    .line 51838994
    iput p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    .line 51838995
    .line 51838996
    iput p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->h:I

    .line 51838997
    .line 51838998
    iput-boolean p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->i:Z

    .line 51838999
    .line 51839000
    const-string v0, ""

    .line 51839001
    .line 51839002
    iput-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->l:Ljava/lang/CharSequence;

    .line 51839003
    .line 51839004
    const/4 v0, 0x2

    .line 51839005
    new-array v1, v0, [I

    .line 51839006
    .line 51839007
    iput-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->o:[I

    .line 51839008
    .line 51839009
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51839010
    .line 51839011
    iput v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->p:F

    .line 51839012
    .line 51839013
    const/4 v2, 0x0

    .line 51839014
    iput v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->q:F

    .line 51839015
    .line 51839016
    const/high16 v3, 0x40e00000    # 7.0f

    .line 51839017
    .line 51839018
    iput v3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->r:F

    .line 51839019
    .line 51839020
    const/high16 v4, 0x40a00000    # 5.0f

    .line 51839021
    .line 51839022
    iput v4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->s:F

    .line 51839023
    .line 51839024
    iput v3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->t:F

    .line 51839025
    .line 51839026
    iput v4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->u:F

    .line 51839027
    .line 51839028
    iput v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->v:F

    .line 51839029
    .line 51839030
    sget v1, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 51839031
    .line 51839032
    iput v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->w:I

    .line 51839033
    .line 51839034
    iput-boolean p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->x:Z

    .line 51839035
    .line 51839036
    const v1, 0x7f071298

    .line 51839037
    .line 51839038
    .line 51839039
    iput v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->y:I

    .line 51839040
    .line 51839041
    const v1, 0x7f071951

    .line 51839042
    .line 51839043
    .line 51839044
    iput v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->z:I

    .line 51839045
    .line 51839046
    const/high16 v1, 0x40600000    # 3.5f

    .line 51839047
    .line 51839048
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 51839049
    .line 51839050
    .line 51839051
    move-result v3

    .line 51839052
    iput v3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->B:I

    .line 51839053
    .line 51839054
    const/high16 v3, 0x3fe00000    # 1.75f

    .line 51839055
    .line 51839056
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 51839057
    .line 51839058
    .line 51839059
    move-result v3

    .line 51839060
    iput v3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:I

    .line 51839061
    .line 51839062
    const/4 v3, -0x1

    .line 51839063
    iput v3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->H:I

    .line 51839064
    .line 51839065
    const v4, -0x4a7a8

    .line 51839066
    .line 51839067
    .line 51839068
    iput v4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->L:I

    .line 51839069
    .line 51839070
    const v4, -0x281f9

    .line 51839071
    .line 51839072
    .line 51839073
    iput v4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->M:I

    .line 51839074
    .line 51839075
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 51839076
    .line 51839077
    .line 51839078
    move-result v1

    .line 51839079
    int-to-float v1, v1

    .line 51839080
    iput v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->Q:F

    .line 51839081
    .line 51839082
    const/4 v1, 0x5

    .line 51839083
    iput v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->V:I

    .line 51839084
    .line 51839085
    const/4 v4, 0x4

    .line 51839086
    iput v4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->W:I

    .line 51839087
    .line 51839088
    const/high16 v5, 0x40400000    # 3.0f

    .line 51839089
    .line 51839090
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 51839091
    .line 51839092
    .line 51839093
    move-result v5

    .line 51839094
    iput v5, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a0:I

    .line 51839095
    .line 51839096
    iput v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->e0:F

    .line 51839097
    .line 51839098
    const/4 v5, 0x1

    .line 51839099
    iput v5, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f0:I

    .line 51839100
    .line 51839101
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51839102
    .line 51839103
    .line 51839104
    move-result-object v6

    .line 51839105
    const v7, 0x7f0521d5

    .line 51839106
    .line 51839107
    .line 51839108
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 51839109
    .line 51839110
    .line 51839111
    move-result v6

    .line 51839112
    iput v6, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->L:I

    .line 51839113
    .line 51839114
    iget-object v6, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 51839115
    .line 51839116
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51839117
    .line 51839118
    .line 51839119
    iget-object v6, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 51839120
    .line 51839121
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51839122
    .line 51839123
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51839124
    .line 51839125
    .line 51839126
    iget-object v6, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 51839127
    .line 51839128
    invoke-virtual {v6, v5}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 51839129
    .line 51839130
    .line 51839131
    new-instance v6, Landroid/graphics/Paint;

    .line 51839132
    .line 51839133
    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 51839134
    .line 51839135
    .line 51839136
    iput-object v6, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->I:Landroid/graphics/Paint;

    .line 51839137
    .line 51839138
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 51839139
    .line 51839140
    .line 51839141
    const/high16 v6, 0x41300000    # 11.0f

    .line 51839142
    .line 51839143
    invoke-static {p1, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51839144
    .line 51839145
    .line 51839146
    move-result v6

    .line 51839147
    int-to-float v6, v6

    .line 51839148
    iput v6, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f:F

    .line 51839149
    .line 51839150
    if-eqz p2, :cond_0

    .line 51839151
    .line 51839152
    sget-object v6, Lepc/c$c;->X0:[I

    .line 51839153
    .line 51839154
    invoke-virtual {p1, p2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51839155
    .line 51839156
    .line 51839157
    move-result-object p1

    .line 51839158
    const/4 p2, 0x6

    .line 51839159
    iget v6, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->Q:F

    .line 51839160
    .line 51839161
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51839162
    .line 51839163
    .line 51839164
    move-result p2

    .line 51839165
    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->Q:F

    .line 51839166
    .line 51839167
    const/16 p2, 0x8

    .line 51839168
    .line 51839169
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51839170
    .line 51839171
    .line 51839172
    move-result p2

    .line 51839173
    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->T:F

    .line 51839174
    .line 51839175
    const/16 p2, 0x9

    .line 51839176
    .line 51839177
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51839178
    .line 51839179
    .line 51839180
    move-result p2

    .line 51839181
    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->R:I

    .line 51839182
    .line 51839183
    const/4 p2, 0x7

    .line 51839184
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839185
    .line 51839186
    .line 51839187
    move-result p2

    .line 51839188
    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->U:I

    .line 51839189
    .line 51839190
    iget p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->B:I

    .line 51839191
    .line 51839192
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51839193
    .line 51839194
    .line 51839195
    move-result p2

    .line 51839196
    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->B:I

    .line 51839197
    .line 51839198
    iget p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:I

    .line 51839199
    .line 51839200
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51839201
    .line 51839202
    .line 51839203
    move-result p2

    .line 51839204
    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:I

    .line 51839205
    .line 51839206
    invoke-virtual {p1, v5, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51839207
    .line 51839208
    .line 51839209
    move-result p2

    .line 51839210
    iput-boolean p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->D:Z

    .line 51839211
    .line 51839212
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51839213
    .line 51839214
    .line 51839215
    move-result p2

    .line 51839216
    iput-boolean p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c0:Z

    .line 51839217
    .line 51839218
    const/4 p2, 0x3

    .line 51839219
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 51839220
    .line 51839221
    .line 51839222
    move-result p2

    .line 51839223
    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f0:I

    .line 51839224
    .line 51839225
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51839226
    .line 51839227
    .line 51839228
    move-result p2

    .line 51839229
    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->S:F

    .line 51839230
    .line 51839231
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51839232
    .line 51839233
    .line 51839234
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const/4 v0, 0x4

    .line 131073
    const/4 v1, 0x0

    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f(IZ)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    const/4 v0, 0x2

    .line 131073
    const/4 v1, 0x0

    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f(IZ)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public c()V
    .locals 2

    .line 131072
    const/4 v0, 0x1

    .line 131073
    const/4 v1, 0x0

    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f(IZ)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public d()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:I

    .line 131073
    .line 131074
    const/4 v1, 0x2

    .line 131075
    and-int/2addr v0, v1

    .line 131076
    if-ne v0, v1, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public drawableStateChanged()V
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->j:Landroid/content/res/ColorStateList;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->i()V

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    and-int/2addr v0, v1

    .line 131076
    if-ne v0, v1, :cond_0

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v1, 0x0

    .line 131080
    :goto_0
    return v1
.end method

.method public final f(IZ)V
    .locals 1

    .line 33882112
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:I

    .line 33882113
    .line 33882114
    if-eqz p2, :cond_0

    .line 33882115
    .line 33882116
    or-int/2addr p1, v0

    .line 33882117
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:I

    .line 33882118
    .line 33882119
    goto :goto_0

    .line 33882120
    :cond_0
    not-int p1, p1

    .line 33882121
    and-int/2addr p1, v0

    .line 33882122
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:I

    .line 33882123
    .line 33882124
    :goto_0
    iget p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:I

    .line 33882125
    .line 33882126
    if-eq p1, v0, :cond_1

    .line 33882127
    .line 33882128
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33882129
    .line 33882130
    .line 33882131
    :cond_1
    return-void
.end method

.method public g()V
    .locals 2

    .line 131072
    const/4 v0, 0x2

    .line 131073
    const/4 v1, 0x1

    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f(IZ)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public final getExtraWidth()F
    .locals 3

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    and-int/2addr v0, v1

    .line 262148
    const/4 v2, 0x0

    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getExtraWidthWhenDrawRedDot()F

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:I

    .line 262160
    .line 262161
    const/4 v1, 0x2

    .line 262162
    and-int/2addr v0, v1

    .line 262163
    if-ne v0, v1, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->J:Ljava/lang/String;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getExtraWidthWhenDrawNumber()F

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:I

    .line 262178
    .line 262179
    const/4 v1, 0x4

    .line 262180
    and-int/2addr v0, v1

    .line 262181
    if-ne v0, v1, :cond_2

    .line 262182
    .line 262183
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getExtraWidthWhenDrawBitmap()F

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 262188
    .line 262189
    .line 262190
    move-result v2

    .line 262191
    :cond_2
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:I

    .line 262192
    .line 262193
    const/16 v1, 0x8

    .line 262194
    .line 262195
    and-int/2addr v0, v1

    .line 262196
    if-ne v0, v1, :cond_3

    .line 262197
    .line 262198
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getExtraWidthWhenDrawTriangle()F

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 262203
    .line 262204
    .line 262205
    move-result v2

    .line 262206
    :cond_3
    return v2
.end method

.method public final getExtraWidthWhenDrawBitmap()F
    .locals 3

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->y:I

    .line 262145
    .line 262146
    const/high16 v1, 0x40a00000    # 5.0f

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->y:I

    .line 262159
    .line 262160
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    invoke-static {v2, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    :goto_0
    sub-int/2addr v0, v1

    .line 262179
    int-to-float v0, v0

    .line 262180
    return v0

    .line 262181
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->E:Landroid/graphics/Bitmap;

    .line 262182
    .line 262183
    if-eqz v0, :cond_1

    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-eqz v0, :cond_1

    .line 262190
    .line 262191
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->E:Landroid/graphics/Bitmap;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    invoke-static {v2, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    goto :goto_0

    .line 262206
    :cond_1
    const/4 v0, 0x0

    .line 262207
    return v0
.end method

.method public final getExtraWidthWhenDrawNumber()F
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Landroid/text/TextPaint;

    .line 262149
    .line 262150
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 262154
    .line 262155
    const/4 v1, 0x1

    .line 262156
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->J:Ljava/lang/String;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return v0

    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 262166
    .line 262167
    iget v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f:F

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 262173
    .line 262174
    const/4 v1, -0x1

    .line 262175
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->n:Landroid/graphics/Typeface;

    .line 262179
    .line 262180
    if-nez v0, :cond_2

    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 262183
    .line 262184
    const/4 v1, 0x0

    .line 262185
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 262194
    .line 262195
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 262196
    .line 262197
    .line 262198
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->J:Ljava/lang/String;

    .line 262199
    .line 262200
    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 262201
    .line 262202
    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    float-to-int v0, v0

    .line 262207
    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 262208
    .line 262209
    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    iget v3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->z:I

    .line 262218
    .line 262219
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 262220
    .line 262221
    .line 262222
    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    .line 262223
    .line 262224
    if-nez v2, :cond_3

    .line 262225
    .line 262226
    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->B:I

    .line 262227
    .line 262228
    mul-int/lit8 v2, v2, 0x2

    .line 262229
    .line 262230
    add-int/2addr v2, v0

    .line 262231
    :cond_3
    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 262232
    .line 262233
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 262234
    .line 262235
    .line 262236
    move-result v0

    .line 262237
    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 262238
    .line 262239
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 262240
    .line 262241
    .line 262242
    move-result v3

    .line 262243
    add-float/2addr v0, v3

    .line 262244
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 262245
    .line 262246
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 262247
    .line 262248
    .line 262249
    move-result v1

    .line 262250
    add-float/2addr v0, v1

    .line 262251
    float-to-int v0, v0

    .line 262252
    iget v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:I

    .line 262253
    .line 262254
    mul-int/lit8 v1, v1, 0x2

    .line 262255
    .line 262256
    add-int/2addr v0, v1

    .line 262257
    if-lt v2, v0, :cond_4

    .line 262258
    .line 262259
    iget-boolean v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->D:Z

    .line 262260
    .line 262261
    if-eqz v1, :cond_5

    .line 262262
    .line 262263
    :cond_4
    move v2, v0

    .line 262264
    :cond_5
    int-to-float v0, v2

    .line 262265
    iget v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->S:F

    .line 262266
    .line 262267
    sub-float/2addr v0, v1

    .line 262268
    return v0
.end method

.method public final getExtraWidthWhenDrawRedDot()F
    .locals 3

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->T:F

    .line 262145
    .line 262146
    const/high16 v1, 0x3f000000    # 0.5f

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    cmpl-float v2, v0, v2

    .line 262150
    .line 262151
    if-lez v2, :cond_0

    .line 262152
    .line 262153
    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->Q:F

    .line 262154
    .line 262155
    add-float/2addr v2, v0

    .line 262156
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    int-to-float v0, v0

    .line 262165
    add-float/2addr v2, v0

    .line 262166
    return v2

    .line 262167
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->Q:F

    .line 262168
    .line 262169
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-static {v2, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    int-to-float v1, v1

    .line 262178
    add-float/2addr v0, v1

    .line 262179
    return v0
.end method

.method public final getExtraWidthWhenDrawTriangle()F
    .locals 2

    .line 262144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/high16 v1, 0x40e00000    # 7.0f

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    iget v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a0:I

    .line 262155
    .line 262156
    add-int/2addr v0, v1

    .line 262157
    int-to-float v0, v0

    .line 262158
    return v0
.end method

.method public getNotifyNumberPaint()Landroid/text/TextPaint;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getRedPointStokeWidth()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->T:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->l:Ljava/lang/CharSequence;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTextWidth()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->l:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    float-to-int v0, v0

    .line 262153
    iget v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->O:I

    .line 262154
    .line 262155
    if-lez v1, :cond_0

    .line 262156
    .line 262157
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    :cond_0
    return v0
.end method

.method public h()V
    .locals 2

    .line 131072
    const/16 v0, 0x8

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f(IZ)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public final i()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->j:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    iget-object v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->j:Landroid/content/res/ColorStateList;

    .line 262151
    .line 262152
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    iget v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->k:I

    .line 262161
    .line 262162
    if-eq v0, v1, :cond_0

    .line 262163
    .line 262164
    iput v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->k:I

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 262167
    .line 262168
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 262172
    .line 262173
    .line 262174
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17891333
    .line 17891334
    .line 17891335
    iget-object v2, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 17891336
    .line 17891337
    const/4 v3, 0x0

    .line 17891338
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 17891339
    .line 17891340
    .line 17891341
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17891342
    .line 17891343
    .line 17891344
    move-result-object v2

    .line 17891345
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 17891346
    .line 17891347
    .line 17891348
    move-result v4

    .line 17891349
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 17891350
    .line 17891351
    .line 17891352
    move-result v5

    .line 17891353
    iget-object v6, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 17891354
    .line 17891355
    iget-object v7, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->m:Landroid/graphics/Typeface;

    .line 17891356
    .line 17891357
    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17891358
    .line 17891359
    .line 17891360
    iget-object v6, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 17891361
    .line 17891362
    invoke-virtual {v6}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object v6

    .line 17891366
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getTextWidth()I

    .line 17891367
    .line 17891368
    .line 17891369
    move-result v7

    .line 17891370
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17891371
    .line 17891372
    .line 17891373
    move-result v8

    .line 17891374
    sub-int v9, v4, v7

    .line 17891375
    .line 17891376
    iget v10, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->e0:F

    .line 17891377
    .line 17891378
    float-to-int v10, v10

    .line 17891379
    sub-int/2addr v9, v10

    .line 17891380
    const/4 v10, 0x2

    .line 17891381
    div-int/2addr v9, v10

    .line 17891382
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 17891383
    .line 17891384
    .line 17891385
    move-result v8

    .line 17891386
    add-int/2addr v7, v8

    .line 17891387
    int-to-float v9, v5

    .line 17891388
    iget v11, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 17891389
    .line 17891390
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 17891391
    .line 17891392
    .line 17891393
    move-result v11

    .line 17891394
    sub-float v11, v9, v11

    .line 17891395
    .line 17891396
    iget v12, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 17891397
    .line 17891398
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 17891399
    .line 17891400
    .line 17891401
    move-result v12

    .line 17891402
    sub-float/2addr v11, v12

    .line 17891403
    iget v12, v6, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 17891404
    .line 17891405
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 17891406
    .line 17891407
    .line 17891408
    move-result v12

    .line 17891409
    sub-float/2addr v11, v12

    .line 17891410
    const/high16 v12, 0x40000000    # 2.0f

    .line 17891411
    .line 17891412
    div-float/2addr v11, v12

    .line 17891413
    float-to-int v11, v11

    .line 17891414
    iget v13, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:I

    .line 17891415
    .line 17891416
    const/16 v14, 0x10

    .line 17891417
    .line 17891418
    and-int/2addr v13, v14

    .line 17891419
    const/4 v15, 0x0

    .line 17891420
    const/4 v3, 0x1

    .line 17891421
    if-ne v13, v14, :cond_0

    .line 17891422
    .line 17891423
    iget-object v13, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->F:Landroid/graphics/Bitmap;

    .line 17891424
    .line 17891425
    if-eqz v13, :cond_0

    .line 17891426
    .line 17891427
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17891428
    .line 17891429
    .line 17891430
    move-result v13

    .line 17891431
    if-nez v13, :cond_0

    .line 17891432
    .line 17891433
    const/4 v13, 0x1

    .line 17891434
    goto :goto_0

    .line 17891435
    :cond_0
    const/4 v13, 0x0

    .line 17891436
    :goto_0
    if-eqz v13, :cond_1

    .line 17891437
    .line 17891438
    iget-object v6, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->F:Landroid/graphics/Bitmap;

    .line 17891439
    .line 17891440
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17891441
    .line 17891442
    .line 17891443
    move-result v6

    .line 17891444
    add-int/2addr v6, v4

    .line 17891445
    div-int/2addr v6, v10

    .line 17891446
    iget-object v7, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->o:[I

    .line 17891447
    .line 17891448
    aget v8, v7, v15

    .line 17891449
    .line 17891450
    add-int/2addr v6, v8

    .line 17891451
    aget v7, v7, v3

    .line 17891452
    .line 17891453
    add-int/2addr v11, v7

    .line 17891454
    iget-object v7, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->F:Landroid/graphics/Bitmap;

    .line 17891455
    .line 17891456
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17891457
    .line 17891458
    .line 17891459
    move-result v8

    .line 17891460
    sub-int/2addr v4, v8

    .line 17891461
    int-to-float v4, v4

    .line 17891462
    div-float/2addr v4, v12

    .line 17891463
    iget-object v8, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->F:Landroid/graphics/Bitmap;

    .line 17891464
    .line 17891465
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17891466
    .line 17891467
    .line 17891468
    move-result v8

    .line 17891469
    sub-int/2addr v5, v8

    .line 17891470
    int-to-float v5, v5

    .line 17891471
    div-float/2addr v5, v12

    .line 17891472
    iget-object v8, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->I:Landroid/graphics/Paint;

    .line 17891473
    .line 17891474
    invoke-virtual {v1, v7, v4, v5, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17891475
    .line 17891476
    .line 17891477
    move v7, v6

    .line 17891478
    goto :goto_1

    .line 17891479
    :cond_1
    iget-boolean v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d0:Z

    .line 17891480
    .line 17891481
    if-eqz v4, :cond_2

    .line 17891482
    .line 17891483
    div-float/2addr v9, v12

    .line 17891484
    iget v4, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 17891485
    .line 17891486
    div-float/2addr v4, v12

    .line 17891487
    sub-float/2addr v9, v4

    .line 17891488
    iget v4, v6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 17891489
    .line 17891490
    div-float/2addr v4, v12

    .line 17891491
    sub-float/2addr v9, v4

    .line 17891492
    float-to-int v4, v9

    .line 17891493
    iget-object v5, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->l:Ljava/lang/CharSequence;

    .line 17891494
    .line 17891495
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17891496
    .line 17891497
    .line 17891498
    move-result-object v5

    .line 17891499
    int-to-float v6, v8

    .line 17891500
    int-to-float v4, v4

    .line 17891501
    iget-object v8, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 17891502
    .line 17891503
    invoke-virtual {v1, v5, v6, v4, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17891504
    .line 17891505
    .line 17891506
    goto :goto_1

    .line 17891507
    :cond_2
    iget-object v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->l:Ljava/lang/CharSequence;

    .line 17891508
    .line 17891509
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object v4

    .line 17891513
    int-to-float v5, v8

    .line 17891514
    int-to-float v8, v11

    .line 17891515
    iget v9, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 17891516
    .line 17891517
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 17891518
    .line 17891519
    .line 17891520
    move-result v9

    .line 17891521
    add-float/2addr v8, v9

    .line 17891522
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 17891523
    .line 17891524
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 17891525
    .line 17891526
    .line 17891527
    move-result v6

    .line 17891528
    add-float/2addr v8, v6

    .line 17891529
    iget-object v6, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 17891530
    .line 17891531
    invoke-virtual {v1, v4, v5, v8, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17891532
    .line 17891533
    .line 17891534
    :goto_1
    iget v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:I

    .line 17891535
    .line 17891536
    and-int/2addr v4, v3

    .line 17891537
    const/4 v5, 0x0

    .line 17891538
    if-ne v4, v3, :cond_4

    .line 17891539
    .line 17891540
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17891541
    .line 17891542
    .line 17891543
    move-result-object v4

    .line 17891544
    const/high16 v6, 0x3f000000    # 0.5f

    .line 17891545
    .line 17891546
    invoke-static {v4, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17891547
    .line 17891548
    .line 17891549
    move-result v6

    .line 17891550
    add-int/2addr v6, v7

    .line 17891551
    invoke-static {v4, v12}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17891552
    .line 17891553
    .line 17891554
    move-result v4

    .line 17891555
    add-int/2addr v4, v11

    .line 17891556
    iget v8, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->R:I

    .line 17891557
    .line 17891558
    add-int/2addr v4, v8

    .line 17891559
    iget-object v8, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 17891560
    .line 17891561
    const/16 v9, 0xff

    .line 17891562
    .line 17891563
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17891564
    .line 17891565
    .line 17891566
    iget v8, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->T:F

    .line 17891567
    .line 17891568
    cmpl-float v8, v8, v5

    .line 17891569
    .line 17891570
    if-lez v8, :cond_3

    .line 17891571
    .line 17891572
    iget-object v8, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 17891573
    .line 17891574
    iget v9, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->U:I

    .line 17891575
    .line 17891576
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 17891577
    .line 17891578
    .line 17891579
    iget v8, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->Q:F

    .line 17891580
    .line 17891581
    iget v9, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->T:F

    .line 17891582
    .line 17891583
    add-float/2addr v8, v9

    .line 17891584
    int-to-float v9, v6

    .line 17891585
    int-to-float v13, v4

    .line 17891586
    iget-object v14, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 17891587
    .line 17891588
    invoke-virtual {v1, v9, v13, v8, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17891589
    .line 17891590
    .line 17891591
    :cond_3
    iget-object v8, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 17891592
    .line 17891593
    iget v9, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->L:I

    .line 17891594
    .line 17891595
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 17891596
    .line 17891597
    .line 17891598
    int-to-float v6, v6

    .line 17891599
    int-to-float v4, v4

    .line 17891600
    iget v8, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->Q:F

    .line 17891601
    .line 17891602
    iget-object v9, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 17891603
    .line 17891604
    invoke-virtual {v1, v6, v4, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17891605
    .line 17891606
    .line 17891607
    :cond_4
    iget v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:I

    .line 17891608
    .line 17891609
    and-int/2addr v4, v10

    .line 17891610
    const/high16 v6, 0x437f0000    # 255.0f

    .line 17891611
    .line 17891612
    const/4 v8, 0x4

    .line 17891613
    if-ne v4, v10, :cond_10

    .line 17891614
    .line 17891615
    iget-object v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->J:Ljava/lang/String;

    .line 17891616
    .line 17891617
    if-eqz v4, :cond_10

    .line 17891618
    .line 17891619
    int-to-float v4, v7

    .line 17891620
    iget v7, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->S:F

    .line 17891621
    .line 17891622
    sub-float/2addr v4, v7

    .line 17891623
    float-to-int v7, v4

    .line 17891624
    iget v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->R:I

    .line 17891625
    .line 17891626
    sub-int/2addr v11, v4

    .line 17891627
    iget-object v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 17891628
    .line 17891629
    if-nez v4, :cond_5

    .line 17891630
    .line 17891631
    new-instance v4, Landroid/text/TextPaint;

    .line 17891632
    .line 17891633
    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    .line 17891634
    .line 17891635
    .line 17891636
    iput-object v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 17891637
    .line 17891638
    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 17891639
    .line 17891640
    .line 17891641
    :cond_5
    iget-object v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 17891642
    .line 17891643
    iget v9, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f:F

    .line 17891644
    .line 17891645
    invoke-virtual {v4, v9}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 17891646
    .line 17891647
    .line 17891648
    iget-object v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 17891649
    .line 17891650
    iget v9, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->H:I

    .line 17891651
    .line 17891652
    invoke-virtual {v4, v9}, Landroid/text/TextPaint;->setColor(I)V

    .line 17891653
    .line 17891654
    .line 17891655
    iget-object v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->n:Landroid/graphics/Typeface;

    .line 17891656
    .line 17891657
    if-nez v4, :cond_6

    .line 17891658
    .line 17891659
    iget-object v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 17891660
    .line 17891661
    invoke-static {v15}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 17891662
    .line 17891663
    .line 17891664
    move-result-object v9

    .line 17891665
    invoke-virtual {v4, v9}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17891666
    .line 17891667
    .line 17891668
    goto :goto_2

    .line 17891669
    :cond_6
    iget-object v9, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 17891670
    .line 17891671
    invoke-virtual {v9, v4}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17891672
    .line 17891673
    .line 17891674
    :goto_2
    iget-object v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->J:Ljava/lang/String;

    .line 17891675
    .line 17891676
    iget-object v9, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 17891677
    .line 17891678
    invoke-static {v4, v9}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 17891679
    .line 17891680
    .line 17891681
    move-result v4

    .line 17891682
    float-to-int v4, v4

    .line 17891683
    iget-object v9, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 17891684
    .line 17891685
    invoke-virtual {v9}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 17891686
    .line 17891687
    .line 17891688
    move-result-object v9

    .line 17891689
    iget-object v13, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->A:Landroid/graphics/drawable/Drawable;

    .line 17891690
    .line 17891691
    if-eqz v13, :cond_7

    .line 17891692
    .line 17891693
    goto :goto_3

    .line 17891694
    :cond_7
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17891695
    .line 17891696
    .line 17891697
    move-result-object v13

    .line 17891698
    iget v14, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->z:I

    .line 17891699
    .line 17891700
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17891701
    .line 17891702
    .line 17891703
    move-result-object v13

    .line 17891704
    :goto_3
    iget-boolean v14, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->i:Z

    .line 17891705
    .line 17891706
    if-eqz v14, :cond_8

    .line 17891707
    .line 17891708
    iget v14, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    .line 17891709
    .line 17891710
    if-nez v14, :cond_9

    .line 17891711
    .line 17891712
    :cond_8
    iget v14, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->B:I

    .line 17891713
    .line 17891714
    mul-int/lit8 v14, v14, 0x2

    .line 17891715
    .line 17891716
    add-int/2addr v14, v4

    .line 17891717
    iput v14, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    .line 17891718
    .line 17891719
    :cond_9
    iget v14, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 17891720
    .line 17891721
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 17891722
    .line 17891723
    .line 17891724
    move-result v14

    .line 17891725
    iget v5, v9, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 17891726
    .line 17891727
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 17891728
    .line 17891729
    .line 17891730
    move-result v5

    .line 17891731
    add-float/2addr v14, v5

    .line 17891732
    iget v5, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 17891733
    .line 17891734
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 17891735
    .line 17891736
    .line 17891737
    move-result v5

    .line 17891738
    add-float/2addr v14, v5

    .line 17891739
    float-to-int v5, v14

    .line 17891740
    iget v14, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:I

    .line 17891741
    .line 17891742
    mul-int/lit8 v14, v14, 0x2

    .line 17891743
    .line 17891744
    add-int/2addr v5, v14

    .line 17891745
    iput v5, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->h:I

    .line 17891746
    .line 17891747
    iget v14, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    .line 17891748
    .line 17891749
    if-lt v14, v5, :cond_a

    .line 17891750
    .line 17891751
    iget-boolean v14, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->D:Z

    .line 17891752
    .line 17891753
    if-eqz v14, :cond_b

    .line 17891754
    .line 17891755
    :cond_a
    iput v5, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    .line 17891756
    .line 17891757
    :cond_b
    iget v14, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    .line 17891758
    .line 17891759
    invoke-virtual {v13, v15, v15, v14, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17891760
    .line 17891761
    .line 17891762
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 17891763
    .line 17891764
    .line 17891765
    iget v5, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f0:I

    .line 17891766
    .line 17891767
    and-int/lit8 v14, v5, 0x3

    .line 17891768
    .line 17891769
    const/4 v15, 0x3

    .line 17891770
    if-ne v14, v15, :cond_c

    .line 17891771
    .line 17891772
    int-to-float v3, v7

    .line 17891773
    iget v5, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    .line 17891774
    .line 17891775
    int-to-float v5, v5

    .line 17891776
    div-float/2addr v5, v12

    .line 17891777
    sub-float/2addr v3, v5

    .line 17891778
    int-to-float v5, v11

    .line 17891779
    iget v14, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->h:I

    .line 17891780
    .line 17891781
    int-to-float v14, v14

    .line 17891782
    div-float/2addr v14, v12

    .line 17891783
    sub-float/2addr v5, v14

    .line 17891784
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17891785
    .line 17891786
    .line 17891787
    goto :goto_4

    .line 17891788
    :cond_c
    and-int/lit8 v14, v5, 0x1

    .line 17891789
    .line 17891790
    if-ne v14, v3, :cond_d

    .line 17891791
    .line 17891792
    int-to-float v3, v7

    .line 17891793
    int-to-float v5, v11

    .line 17891794
    iget v14, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->h:I

    .line 17891795
    .line 17891796
    int-to-float v14, v14

    .line 17891797
    div-float/2addr v14, v12

    .line 17891798
    sub-float/2addr v5, v14

    .line 17891799
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17891800
    .line 17891801
    .line 17891802
    goto :goto_4

    .line 17891803
    :cond_d
    and-int/lit8 v3, v5, 0x2

    .line 17891804
    .line 17891805
    if-ne v3, v10, :cond_e

    .line 17891806
    .line 17891807
    int-to-float v3, v7

    .line 17891808
    iget v5, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    .line 17891809
    .line 17891810
    int-to-float v5, v5

    .line 17891811
    div-float/2addr v5, v12

    .line 17891812
    sub-float/2addr v3, v5

    .line 17891813
    int-to-float v5, v11

    .line 17891814
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17891815
    .line 17891816
    .line 17891817
    goto :goto_4

    .line 17891818
    :cond_e
    and-int/lit8 v3, v5, 0x4

    .line 17891819
    .line 17891820
    if-ne v3, v8, :cond_f

    .line 17891821
    .line 17891822
    int-to-float v3, v7

    .line 17891823
    int-to-float v5, v11

    .line 17891824
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17891825
    .line 17891826
    .line 17891827
    goto :goto_4

    .line 17891828
    :cond_f
    int-to-float v3, v7

    .line 17891829
    int-to-float v5, v11

    .line 17891830
    iget v14, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->h:I

    .line 17891831
    .line 17891832
    int-to-float v14, v14

    .line 17891833
    div-float/2addr v14, v12

    .line 17891834
    sub-float/2addr v5, v14

    .line 17891835
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17891836
    .line 17891837
    .line 17891838
    :goto_4
    iget-object v3, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 17891839
    .line 17891840
    iget v5, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->v:F

    .line 17891841
    .line 17891842
    mul-float v5, v5, v6

    .line 17891843
    .line 17891844
    float-to-int v5, v5

    .line 17891845
    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 17891846
    .line 17891847
    .line 17891848
    iget v3, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->v:F

    .line 17891849
    .line 17891850
    mul-float v3, v3, v6

    .line 17891851
    .line 17891852
    float-to-int v3, v3

    .line 17891853
    invoke-virtual {v13, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17891854
    .line 17891855
    .line 17891856
    invoke-virtual {v13, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17891857
    .line 17891858
    .line 17891859
    iget-object v3, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->J:Ljava/lang/String;

    .line 17891860
    .line 17891861
    iget v5, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    .line 17891862
    .line 17891863
    sub-int/2addr v5, v4

    .line 17891864
    div-int/2addr v5, v10

    .line 17891865
    int-to-float v4, v5

    .line 17891866
    iget v5, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->h:I

    .line 17891867
    .line 17891868
    int-to-float v5, v5

    .line 17891869
    iget v10, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 17891870
    .line 17891871
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 17891872
    .line 17891873
    .line 17891874
    move-result v10

    .line 17891875
    add-float/2addr v5, v10

    .line 17891876
    iget v10, v9, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 17891877
    .line 17891878
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 17891879
    .line 17891880
    .line 17891881
    move-result v10

    .line 17891882
    add-float/2addr v5, v10

    .line 17891883
    iget v9, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 17891884
    .line 17891885
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 17891886
    .line 17891887
    .line 17891888
    move-result v9

    .line 17891889
    sub-float/2addr v5, v9

    .line 17891890
    div-float/2addr v5, v12

    .line 17891891
    iget-object v9, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 17891892
    .line 17891893
    invoke-virtual {v1, v3, v4, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17891894
    .line 17891895
    .line 17891896
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 17891897
    .line 17891898
    .line 17891899
    :cond_10
    iget v3, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:I

    .line 17891900
    .line 17891901
    and-int/2addr v3, v8

    .line 17891902
    if-ne v3, v8, :cond_12

    .line 17891903
    .line 17891904
    iget v3, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->y:I

    .line 17891905
    .line 17891906
    if-eqz v3, :cond_11

    .line 17891907
    .line 17891908
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891909
    .line 17891910
    .line 17891911
    move-result-object v3

    .line 17891912
    iget v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->y:I

    .line 17891913
    .line 17891914
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17891915
    .line 17891916
    .line 17891917
    move-result-object v3

    .line 17891918
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 17891919
    .line 17891920
    iget v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->V:I

    .line 17891921
    .line 17891922
    int-to-float v4, v4

    .line 17891923
    invoke-static {v2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17891924
    .line 17891925
    .line 17891926
    move-result v4

    .line 17891927
    sub-int v4, v7, v4

    .line 17891928
    .line 17891929
    iget v5, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->W:I

    .line 17891930
    .line 17891931
    int-to-float v5, v5

    .line 17891932
    invoke-static {v2, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17891933
    .line 17891934
    .line 17891935
    move-result v2

    .line 17891936
    sub-int/2addr v11, v2

    .line 17891937
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17891938
    .line 17891939
    .line 17891940
    move-result-object v2

    .line 17891941
    int-to-float v3, v4

    .line 17891942
    int-to-float v4, v11

    .line 17891943
    iget-object v5, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->I:Landroid/graphics/Paint;

    .line 17891944
    .line 17891945
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17891946
    .line 17891947
    .line 17891948
    goto :goto_5

    .line 17891949
    :cond_11
    iget-object v3, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->E:Landroid/graphics/Bitmap;

    .line 17891950
    .line 17891951
    if-eqz v3, :cond_12

    .line 17891952
    .line 17891953
    iget v3, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->V:I

    .line 17891954
    .line 17891955
    int-to-float v3, v3

    .line 17891956
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17891957
    .line 17891958
    .line 17891959
    move-result v3

    .line 17891960
    sub-int v3, v7, v3

    .line 17891961
    .line 17891962
    iget v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->W:I

    .line 17891963
    .line 17891964
    int-to-float v4, v4

    .line 17891965
    invoke-static {v2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17891966
    .line 17891967
    .line 17891968
    move-result v2

    .line 17891969
    sub-int/2addr v11, v2

    .line 17891970
    iget-object v2, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->E:Landroid/graphics/Bitmap;

    .line 17891971
    .line 17891972
    int-to-float v3, v3

    .line 17891973
    int-to-float v4, v11

    .line 17891974
    const/4 v5, 0x0

    .line 17891975
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17891976
    .line 17891977
    .line 17891978
    :cond_12
    :goto_5
    iget v2, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:I

    .line 17891979
    .line 17891980
    const/16 v3, 0x8

    .line 17891981
    .line 17891982
    and-int/2addr v2, v3

    .line 17891983
    if-ne v2, v3, :cond_15

    .line 17891984
    .line 17891985
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17891986
    .line 17891987
    .line 17891988
    move-result-object v2

    .line 17891989
    iget-object v3, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 17891990
    .line 17891991
    iget v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->M:I

    .line 17891992
    .line 17891993
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 17891994
    .line 17891995
    .line 17891996
    iget-object v3, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 17891997
    .line 17891998
    iget v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->p:F

    .line 17891999
    .line 17892000
    mul-float v4, v4, v6

    .line 17892001
    .line 17892002
    float-to-int v4, v4

    .line 17892003
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17892004
    .line 17892005
    .line 17892006
    iget-object v3, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b0:Landroid/graphics/CornerPathEffect;

    .line 17892007
    .line 17892008
    if-eqz v3, :cond_13

    .line 17892009
    .line 17892010
    iget-object v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 17892011
    .line 17892012
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 17892013
    .line 17892014
    .line 17892015
    :cond_13
    iget v3, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->r:F

    .line 17892016
    .line 17892017
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17892018
    .line 17892019
    .line 17892020
    move-result v3

    .line 17892021
    int-to-float v3, v3

    .line 17892022
    iget v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->s:F

    .line 17892023
    .line 17892024
    invoke-static {v2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17892025
    .line 17892026
    .line 17892027
    move-result v2

    .line 17892028
    int-to-float v2, v2

    .line 17892029
    new-instance v4, Landroid/graphics/Path;

    .line 17892030
    .line 17892031
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 17892032
    .line 17892033
    .line 17892034
    const/4 v5, 0x0

    .line 17892035
    invoke-virtual {v4, v5, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17892036
    .line 17892037
    .line 17892038
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17892039
    .line 17892040
    .line 17892041
    div-float/2addr v3, v12

    .line 17892042
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17892043
    .line 17892044
    .line 17892045
    invoke-virtual {v4, v5, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17892046
    .line 17892047
    .line 17892048
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 17892049
    .line 17892050
    .line 17892051
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 17892052
    .line 17892053
    .line 17892054
    iget v5, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a0:I

    .line 17892055
    .line 17892056
    add-int/2addr v5, v7

    .line 17892057
    int-to-float v5, v5

    .line 17892058
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 17892059
    .line 17892060
    .line 17892061
    move-result v8

    .line 17892062
    int-to-float v8, v8

    .line 17892063
    sub-float/2addr v8, v2

    .line 17892064
    div-float/2addr v8, v12

    .line 17892065
    invoke-virtual {v1, v5, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17892066
    .line 17892067
    .line 17892068
    iget v5, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->N:F

    .line 17892069
    .line 17892070
    div-float/2addr v2, v12

    .line 17892071
    invoke-virtual {v1, v5, v3, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 17892072
    .line 17892073
    .line 17892074
    iget-object v2, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 17892075
    .line 17892076
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17892077
    .line 17892078
    .line 17892079
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 17892080
    .line 17892081
    .line 17892082
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17892083
    .line 17892084
    .line 17892085
    move-result-object v2

    .line 17892086
    iget-object v3, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 17892087
    .line 17892088
    iget v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->M:I

    .line 17892089
    .line 17892090
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 17892091
    .line 17892092
    .line 17892093
    iget-object v3, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 17892094
    .line 17892095
    iget v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->q:F

    .line 17892096
    .line 17892097
    mul-float v4, v4, v6

    .line 17892098
    .line 17892099
    float-to-int v4, v4

    .line 17892100
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17892101
    .line 17892102
    .line 17892103
    iget-object v3, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b0:Landroid/graphics/CornerPathEffect;

    .line 17892104
    .line 17892105
    if-eqz v3, :cond_14

    .line 17892106
    .line 17892107
    iget-object v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 17892108
    .line 17892109
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 17892110
    .line 17892111
    .line 17892112
    :cond_14
    iget v3, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->t:F

    .line 17892113
    .line 17892114
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17892115
    .line 17892116
    .line 17892117
    move-result v3

    .line 17892118
    int-to-float v3, v3

    .line 17892119
    iget v4, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->u:F

    .line 17892120
    .line 17892121
    invoke-static {v2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17892122
    .line 17892123
    .line 17892124
    move-result v2

    .line 17892125
    int-to-float v2, v2

    .line 17892126
    new-instance v4, Landroid/graphics/Path;

    .line 17892127
    .line 17892128
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 17892129
    .line 17892130
    .line 17892131
    const/4 v5, 0x0

    .line 17892132
    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17892133
    .line 17892134
    .line 17892135
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17892136
    .line 17892137
    .line 17892138
    div-float/2addr v3, v12

    .line 17892139
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17892140
    .line 17892141
    .line 17892142
    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17892143
    .line 17892144
    .line 17892145
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 17892146
    .line 17892147
    .line 17892148
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 17892149
    .line 17892150
    .line 17892151
    iget v5, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a0:I

    .line 17892152
    .line 17892153
    add-int/2addr v7, v5

    .line 17892154
    int-to-float v5, v7

    .line 17892155
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 17892156
    .line 17892157
    .line 17892158
    move-result v6

    .line 17892159
    int-to-float v6, v6

    .line 17892160
    sub-float/2addr v6, v2

    .line 17892161
    div-float/2addr v6, v12

    .line 17892162
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17892163
    .line 17892164
    .line 17892165
    iget v5, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->N:F

    .line 17892166
    .line 17892167
    div-float/2addr v2, v12

    .line 17892168
    invoke-virtual {v1, v5, v3, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 17892169
    .line 17892170
    .line 17892171
    iget-object v2, v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 17892172
    .line 17892173
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17892174
    .line 17892175
    .line 17892176
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 17892177
    .line 17892178
    .line 17892179
    :cond_15
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 34406400
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34406404
    .line 34406405
    .line 34406406
    move-result v0

    .line 34406407
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34406408
    .line 34406409
    .line 34406410
    move-result v1

    .line 34406411
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34406412
    .line 34406413
    .line 34406414
    move-result p1

    .line 34406415
    const/high16 v2, 0x40000000    # 2.0f

    .line 34406416
    .line 34406417
    if-eq p1, v2, :cond_2

    .line 34406418
    .line 34406419
    iget p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->O:I

    .line 34406420
    .line 34406421
    if-lez p1, :cond_0

    .line 34406422
    .line 34406423
    iget-boolean p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->P:Z

    .line 34406424
    .line 34406425
    if-eqz p1, :cond_0

    .line 34406426
    .line 34406427
    iget-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->l:Ljava/lang/CharSequence;

    .line 34406428
    .line 34406429
    iget-object v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 34406430
    .line 34406431
    invoke-static {p1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 34406432
    .line 34406433
    .line 34406434
    move-result p1

    .line 34406435
    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->O:I

    .line 34406436
    .line 34406437
    int-to-float v2, v2

    .line 34406438
    cmpl-float v3, p1, v2

    .line 34406439
    .line 34406440
    if-lez v3, :cond_0

    .line 34406441
    .line 34406442
    sub-float v2, p1, v2

    .line 34406443
    .line 34406444
    iget v3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->e:F

    .line 34406445
    .line 34406446
    div-float p1, v3, p1

    .line 34406447
    .line 34406448
    mul-float v2, v2, p1

    .line 34406449
    .line 34406450
    sub-float/2addr v3, v2

    .line 34406451
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextSize(F)V

    .line 34406452
    .line 34406453
    .line 34406454
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getTextWidth()I

    .line 34406455
    .line 34406456
    .line 34406457
    move-result p1

    .line 34406458
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v2

    .line 34406462
    add-int/2addr p1, v2

    .line 34406463
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34406464
    .line 34406465
    .line 34406466
    move-result v2

    .line 34406467
    add-int/2addr p1, v2

    .line 34406468
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34406469
    .line 34406470
    .line 34406471
    move-result p2

    .line 34406472
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object v2

    .line 34406476
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34406477
    .line 34406478
    const/4 v3, -0x2

    .line 34406479
    if-ne v2, v3, :cond_1

    .line 34406480
    .line 34406481
    iget-boolean v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c0:Z

    .line 34406482
    .line 34406483
    if-eqz v2, :cond_1

    .line 34406484
    .line 34406485
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getExtraWidth()F

    .line 34406486
    .line 34406487
    .line 34406488
    move-result v1

    .line 34406489
    iput v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->e0:F

    .line 34406490
    .line 34406491
    float-to-int v1, v1

    .line 34406492
    add-int/2addr v1, p1

    .line 34406493
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 34406494
    .line 34406495
    .line 34406496
    move-result p1

    .line 34406497
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34406498
    .line 34406499
    .line 34406500
    goto :goto_0

    .line 34406501
    :cond_1
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 34406502
    .line 34406503
    .line 34406504
    move-result p1

    .line 34406505
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 34406506
    .line 34406507
    .line 34406508
    move-result p2

    .line 34406509
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34406510
    .line 34406511
    .line 34406512
    :cond_2
    :goto_0
    return-void
.end method

.method public setAutoTextSize(Z)V
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->P:Z

    .line 16777217
    .line 16777218
    if-eq p1, v0, :cond_0

    .line 16777219
    .line 16777220
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->P:Z

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method

.method public setCircleNumberBg(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->D:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setDrawTextCenterY(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    iput v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->y:I

    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->E:Landroid/graphics/Bitmap;

    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public setImageResourceId(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->y:I

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_0

    .line 16777219
    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->y:I

    .line 16777221
    .line 16777222
    const/4 p1, 0x0

    .line 16777223
    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->E:Landroid/graphics/Bitmap;

    .line 16777224
    .line 16777225
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public setImageSrcBitmap(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->F:Landroid/graphics/Bitmap;

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setMaxTextWidth(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->O:I

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_0

    .line 16777219
    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->O:I

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method

.method public setNotifyNumberPaint(Landroid/text/TextPaint;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:Landroid/text/TextPaint;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setNotifyNumberPaintColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->H:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setNumberBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->A:Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setNumberBgResId(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->z:I

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_0

    .line 16777219
    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->z:I

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method

.method public setNumberBgWidth(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->i:Z

    .line 16777220
    .line 16777221
    return-void
.end method

.method public setNumberGravity(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f0:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setNumberTextSize(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setNumberTypeFace(Landroid/graphics/Typeface;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->n:Landroid/graphics/Typeface;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setRedDotColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->L:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setRedPointLeftMargin(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->S:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setRedPointTopMargin(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->R:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setRotateDegrees(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->N:F

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->l:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 16777216
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->j:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eqz p1, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->i()V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->e:F

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public setTriangleAlpha(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->p:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTriangleColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->M:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTriangleDirection(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->w:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTriangleHeight(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->s:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTriangleIsAni(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->x:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTriangleLeftMargin(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a0:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTriangleRadius(F)V
    .locals 1

    .line 16777216
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b0:Landroid/graphics/CornerPathEffect;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public setTriangleWidth(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->r:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->m:Landroid/graphics/Typeface;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public setUpTriangleAlpha(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->q:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setUpTriangleHeight(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->u:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setUpTriangleWidth(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->t:F

    .line 16777217
    .line 16777218
    return-void
.end method
