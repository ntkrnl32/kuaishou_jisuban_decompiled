.class public Lcom/kwai/library/widget/specific/lyrics/LyricsView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/specific/lyrics/LyricsView$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Landroid/widget/Scroller;

.field public C:I

.field public D:Lcom/kwai/library/widget/specific/lyrics/LyricsView$a;

.field public E:Landroid/view/GestureDetector;

.field public F:Z

.field public G:Z

.field public H:J

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/specific/lyrics/LyricsLine;",
            ">;"
        }
    .end annotation
.end field

.field public O:J

.field public P:Landroid/graphics/Paint;

.field public Q:Landroid/graphics/Paint;

.field public R:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public v:F

.field public w:F

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    const/4 p3, 0x0

    .line 51838980
    iput p3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->b:I

    .line 51838981
    .line 51838982
    const/4 v0, 0x1

    .line 51838983
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->m:Z

    .line 51838984
    .line 51838985
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->n:Z

    .line 51838986
    .line 51838987
    iput-boolean p3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->p:Z

    .line 51838988
    .line 51838989
    iput-boolean p3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->q:Z

    .line 51838990
    .line 51838991
    const/4 v1, -0x1

    .line 51838992
    iput v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->y:I

    .line 51838993
    .line 51838994
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->A:Z

    .line 51838995
    .line 51838996
    const-wide/16 v2, -0x1

    .line 51838997
    .line 51838998
    iput-wide v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->H:J

    .line 51838999
    .line 51839000
    iput v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 51839001
    .line 51839002
    sget-object v2, Lepc/c$c;->n2:[I

    .line 51839003
    .line 51839004
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51839005
    .line 51839006
    .line 51839007
    move-result-object p1

    .line 51839008
    const/4 p2, 0x4

    .line 51839009
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839010
    .line 51839011
    .line 51839012
    move-result p2

    .line 51839013
    iput p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->c:I

    .line 51839014
    .line 51839015
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839016
    .line 51839017
    .line 51839018
    move-result p2

    .line 51839019
    iput p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->e:I

    .line 51839020
    .line 51839021
    const/16 p2, 0x8

    .line 51839022
    .line 51839023
    const/16 v2, 0x1e

    .line 51839024
    .line 51839025
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51839026
    .line 51839027
    .line 51839028
    move-result p2

    .line 51839029
    iput p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 51839030
    .line 51839031
    const/4 p2, 0x7

    .line 51839032
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51839033
    .line 51839034
    .line 51839035
    move-result p2

    .line 51839036
    iput p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 51839037
    .line 51839038
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51839039
    .line 51839040
    .line 51839041
    move-result p2

    .line 51839042
    iput-boolean p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->g:Z

    .line 51839043
    .line 51839044
    const/4 p2, 0x3

    .line 51839045
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51839046
    .line 51839047
    .line 51839048
    move-result p2

    .line 51839049
    iput-boolean p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->h:Z

    .line 51839050
    .line 51839051
    const/4 p2, 0x6

    .line 51839052
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51839053
    .line 51839054
    .line 51839055
    move-result p2

    .line 51839056
    iput p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->i:I

    .line 51839057
    .line 51839058
    const/16 p2, 0x9

    .line 51839059
    .line 51839060
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51839061
    .line 51839062
    .line 51839063
    move-result p2

    .line 51839064
    iput p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->j:I

    .line 51839065
    .line 51839066
    const/4 p2, 0x5

    .line 51839067
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51839068
    .line 51839069
    .line 51839070
    move-result p2

    .line 51839071
    iput p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->k:I

    .line 51839072
    .line 51839073
    const/4 p2, 0x2

    .line 51839074
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51839075
    .line 51839076
    .line 51839077
    move-result p2

    .line 51839078
    iput-boolean p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->l:Z

    .line 51839079
    .line 51839080
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51839081
    .line 51839082
    .line 51839083
    new-instance p1, Landroid/widget/Scroller;

    .line 51839084
    .line 51839085
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51839086
    .line 51839087
    .line 51839088
    move-result-object p2

    .line 51839089
    invoke-direct {p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 51839090
    .line 51839091
    .line 51839092
    iput-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->B:Landroid/widget/Scroller;

    .line 51839093
    .line 51839094
    new-instance p1, Landroid/graphics/Paint;

    .line 51839095
    .line 51839096
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 51839097
    .line 51839098
    .line 51839099
    iput-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->Q:Landroid/graphics/Paint;

    .line 51839100
    .line 51839101
    iget p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 51839102
    .line 51839103
    int-to-float p2, p2

    .line 51839104
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 51839105
    .line 51839106
    .line 51839107
    iget-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->Q:Landroid/graphics/Paint;

    .line 51839108
    .line 51839109
    iget p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->c:I

    .line 51839110
    .line 51839111
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51839112
    .line 51839113
    .line 51839114
    iget p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->c:I

    .line 51839115
    .line 51839116
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 51839117
    .line 51839118
    .line 51839119
    move-result p1

    .line 51839120
    if-lez p1, :cond_0

    .line 51839121
    .line 51839122
    iget-object p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->Q:Landroid/graphics/Paint;

    .line 51839123
    .line 51839124
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51839125
    .line 51839126
    .line 51839127
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 51839128
    .line 51839129
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 51839130
    .line 51839131
    .line 51839132
    iput-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->P:Landroid/graphics/Paint;

    .line 51839133
    .line 51839134
    iget p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 51839135
    .line 51839136
    int-to-float p2, p2

    .line 51839137
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 51839138
    .line 51839139
    .line 51839140
    iget-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->P:Landroid/graphics/Paint;

    .line 51839141
    .line 51839142
    iget p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->e:I

    .line 51839143
    .line 51839144
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51839145
    .line 51839146
    .line 51839147
    iget p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->e:I

    .line 51839148
    .line 51839149
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 51839150
    .line 51839151
    .line 51839152
    move-result p1

    .line 51839153
    if-lez p1, :cond_1

    .line 51839154
    .line 51839155
    iget-object p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->P:Landroid/graphics/Paint;

    .line 51839156
    .line 51839157
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51839158
    .line 51839159
    .line 51839160
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51839161
    .line 51839162
    .line 51839163
    move-result-object p1

    .line 51839164
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51839165
    .line 51839166
    .line 51839167
    move-result-object p1

    .line 51839168
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 51839169
    .line 51839170
    .line 51839171
    move-result p1

    .line 51839172
    iput p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->C:I

    .line 51839173
    .line 51839174
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 51839175
    .line 51839176
    .line 51839177
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51839178
    .line 51839179
    .line 51839180
    move-result-object p1

    .line 51839181
    const/high16 p2, 0x42480000    # 50.0f

    .line 51839182
    .line 51839183
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51839184
    .line 51839185
    .line 51839186
    move-result p1

    .line 51839187
    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 51839188
    .line 51839189
    .line 51839190
    return-void
.end method

.method public static g(Lcom/kwai/library/widget/specific/lyrics/LyricsLine;I)Ljava/lang/String;
    .locals 3

    .line 34013184
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->d:Ljava/util/List;

    .line 34013185
    .line 34013186
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object v0

    .line 34013190
    check-cast v0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;

    .line 34013191
    .line 34013192
    iget v0, v0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;->mStartTextIndex:I

    .line 34013193
    .line 34013194
    iget-object v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->d:Ljava/util/List;

    .line 34013195
    .line 34013196
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34013197
    .line 34013198
    .line 34013199
    move-result v1

    .line 34013200
    add-int/lit8 v1, v1, -0x1

    .line 34013201
    .line 34013202
    if-ne p1, v1, :cond_0

    .line 34013203
    .line 34013204
    iget-object v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->c:Ljava/lang/String;

    .line 34013205
    .line 34013206
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v1

    .line 34013210
    if-ge v0, v1, :cond_0

    .line 34013211
    .line 34013212
    iget-object p0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->c:Ljava/lang/String;

    .line 34013213
    .line 34013214
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object p0

    .line 34013218
    return-object p0

    .line 34013219
    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->d:Ljava/util/List;

    .line 34013220
    .line 34013221
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34013222
    .line 34013223
    .line 34013224
    move-result v1

    .line 34013225
    add-int/lit8 v1, v1, -0x1

    .line 34013226
    .line 34013227
    const-string v2, ""

    .line 34013228
    .line 34013229
    if-lt p1, v1, :cond_1

    .line 34013230
    .line 34013231
    return-object v2

    .line 34013232
    :cond_1
    iget-object v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->d:Ljava/util/List;

    .line 34013233
    .line 34013234
    add-int/lit8 p1, p1, 0x1

    .line 34013235
    .line 34013236
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object p1

    .line 34013240
    check-cast p1, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;

    .line 34013241
    .line 34013242
    iget p1, p1, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;->mStartTextIndex:I

    .line 34013243
    .line 34013244
    iget-object v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->c:Ljava/lang/String;

    .line 34013245
    .line 34013246
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34013247
    .line 34013248
    .line 34013249
    move-result v1

    .line 34013250
    if-gt p1, v1, :cond_2

    .line 34013251
    .line 34013252
    if-le p1, v0, :cond_2

    .line 34013253
    .line 34013254
    iget-object p0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->c:Ljava/lang/String;

    .line 34013255
    .line 34013256
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-object p0

    .line 34013260
    return-object p0

    .line 34013261
    :cond_2
    return-object v2
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 262147
    .line 262148
    iget v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 262149
    .line 262150
    add-int/2addr v2, v1

    .line 262151
    mul-int v0, v0, v2

    .line 262152
    .line 262153
    iget v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->k:I

    .line 262154
    .line 262155
    const/4 v3, 0x1

    .line 262156
    if-ne v2, v3, :cond_0

    .line 262157
    .line 262158
    add-int/2addr v0, v1

    .line 262159
    :cond_0
    const/16 v1, 0x190

    .line 262160
    .line 262161
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->j(II)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 262149
    .line 262150
    const-wide/16 v0, -0x1

    .line 262151
    .line 262152
    iput-wide v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->H:J

    .line 262153
    .line 262154
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method

.method public final c()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 262151
    .line 262152
    iget v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 262153
    .line 262154
    add-int/2addr v1, v2

    .line 262155
    mul-int v0, v0, v1

    .line 262156
    .line 262157
    return v0
.end method

.method public computeScroll()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->B:Landroid/widget/Scroller;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->B:Landroid/widget/Scroller;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    iget-object v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->B:Landroid/widget/Scroller;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eq v0, v1, :cond_0

    .line 262171
    .line 262172
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->z:Z

    .line 262173
    .line 262174
    if-nez v0, :cond_0

    .line 262175
    .line 262176
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 262181
    .line 262182
    .line 262183
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    return-void
.end method

.method public d(I)J
    .locals 4

    .line 16973824
    const-wide/16 v0, 0x0

    .line 16973825
    .line 16973826
    if-gtz p1, :cond_0

    .line 16973827
    .line 16973828
    return-wide v0

    .line 16973829
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->c()I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v2

    .line 16973833
    if-lt p1, v2, :cond_2

    .line 16973834
    .line 16973835
    iget-wide v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->O:J

    .line 16973836
    .line 16973837
    cmp-long p1, v2, v0

    .line 16973838
    .line 16973839
    if-lez p1, :cond_1

    .line 16973840
    .line 16973841
    return-wide v2

    .line 16973842
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    add-int/lit8 v0, v0, -0x1

    .line 16973849
    .line 16973850
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16973855
    .line 16973856
    iget p1, p1, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16973857
    .line 16973858
    :goto_0
    int-to-long v0, p1

    .line 16973859
    return-wide v0

    .line 16973860
    :cond_2
    iget v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 16973861
    .line 16973862
    iget v3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 16973863
    .line 16973864
    add-int/2addr v2, v3

    .line 16973865
    div-int v2, p1, v2

    .line 16973866
    .line 16973867
    if-gez v2, :cond_3

    .line 16973868
    .line 16973869
    return-wide v0

    .line 16973870
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973871
    .line 16973872
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-lt v2, v0, :cond_4

    .line 16973877
    .line 16973878
    iget-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973879
    .line 16973880
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    add-int/lit8 v0, v0, -0x1

    .line 16973885
    .line 16973886
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    check-cast p1, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16973891
    .line 16973892
    iget p1, p1, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_4
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 16973896
    .line 16973897
    iget v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 16973898
    .line 16973899
    add-int v3, v0, v1

    .line 16973900
    .line 16973901
    rem-int/2addr p1, v3

    .line 16973902
    int-to-float p1, p1

    .line 16973903
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16973904
    .line 16973905
    mul-float p1, p1, v3

    .line 16973906
    .line 16973907
    add-int/2addr v0, v1

    .line 16973908
    int-to-float v0, v0

    .line 16973909
    div-float/2addr p1, v0

    .line 16973910
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f(I)J

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-wide v0

    .line 16973914
    iget-object v3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973915
    .line 16973916
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    check-cast v2, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16973921
    .line 16973922
    iget v2, v2, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16973923
    .line 16973924
    int-to-float v2, v2

    .line 16973925
    long-to-float v0, v0

    .line 16973926
    mul-float v0, v0, p1

    .line 16973927
    .line 16973928
    add-float/2addr v2, v0

    .line 16973929
    float-to-int p1, v2

    .line 16973930
    goto :goto_0
.end method

.method public final e(Ljava/lang/String;FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85458944
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->p:Z

    .line 85458945
    .line 85458946
    if-eqz v0, :cond_0

    .line 85458947
    .line 85458948
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 85458949
    .line 85458950
    .line 85458951
    move-result-object v0

    .line 85458952
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 85458953
    .line 85458954
    .line 85458955
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->q:Z

    .line 85458956
    .line 85458957
    if-eqz v0, :cond_1

    .line 85458958
    .line 85458959
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->b:I

    .line 85458960
    .line 85458961
    goto :goto_0

    .line 85458962
    :cond_1
    const/4 v0, 0x0

    .line 85458963
    :goto_0
    iget-boolean v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->h:Z

    .line 85458964
    .line 85458965
    if-eqz v1, :cond_2

    .line 85458966
    .line 85458967
    invoke-virtual {p4}, Landroid/graphics/Paint;->getColor()I

    .line 85458968
    .line 85458969
    .line 85458970
    move-result v1

    .line 85458971
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 85458972
    .line 85458973
    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85458974
    .line 85458975
    .line 85458976
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 85458977
    .line 85458978
    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 85458979
    .line 85458980
    .line 85458981
    const/high16 v2, 0x41200000    # 10.0f

    .line 85458982
    .line 85458983
    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 85458984
    .line 85458985
    .line 85458986
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 85458987
    .line 85458988
    .line 85458989
    move-result-object v2

    .line 85458990
    const v3, 0x7f051663

    .line 85458991
    .line 85458992
    .line 85458993
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 85458994
    .line 85458995
    .line 85458996
    move-result v2

    .line 85458997
    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 85458998
    .line 85458999
    .line 85459000
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85459001
    .line 85459002
    .line 85459003
    move-result-object v2

    .line 85459004
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 85459005
    .line 85459006
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 85459007
    .line 85459008
    .line 85459009
    move-result v2

    .line 85459010
    int-to-float v2, v2

    .line 85459011
    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 85459012
    .line 85459013
    .line 85459014
    int-to-float v0, v0

    .line 85459015
    add-float/2addr p3, v0

    .line 85459016
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 85459017
    .line 85459018
    .line 85459019
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 85459020
    .line 85459021
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85459022
    .line 85459023
    .line 85459024
    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 85459025
    .line 85459026
    .line 85459027
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 85459028
    .line 85459029
    .line 85459030
    goto :goto_1

    .line 85459031
    :cond_2
    int-to-float v0, v0

    .line 85459032
    add-float/2addr p3, v0

    .line 85459033
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 85459034
    .line 85459035
    .line 85459036
    :goto_1
    return-void
.end method

.method public final f(I)J
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973825
    .line 16973826
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    check-cast v0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16973831
    .line 16973832
    iget v0, v0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16973833
    .line 16973834
    int-to-long v0, v0

    .line 16973835
    add-int/lit8 p1, p1, 0x1

    .line 16973836
    .line 16973837
    iget-object v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-ge p1, v2, :cond_0

    .line 16973844
    .line 16973845
    iget-object v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973846
    .line 16973847
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16973852
    .line 16973853
    iget p1, p1, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16973854
    .line 16973855
    int-to-long v2, p1

    .line 16973856
    sub-long/2addr v2, v0

    .line 16973857
    return-wide v2

    .line 16973858
    :cond_0
    iget-object v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973859
    .line 16973860
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    const-wide/16 v3, 0x0

    .line 16973865
    .line 16973866
    if-ne p1, v2, :cond_1

    .line 16973867
    .line 16973868
    iget-wide v5, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->O:J

    .line 16973869
    .line 16973870
    cmp-long p1, v5, v3

    .line 16973871
    .line 16973872
    if-lez p1, :cond_1

    .line 16973873
    .line 16973874
    sub-long/2addr v5, v0

    .line 16973875
    return-wide v5

    .line 16973876
    :cond_1
    return-wide v3
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->G:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v0, 0x0

    .line 131080
    :goto_0
    return v0
.end method

.method public final getSeekScrollY()I
    .locals 4

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->k:I

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->s:I

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->M:I

    .line 262153
    .line 262154
    iget v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 262155
    .line 262156
    add-int/2addr v0, v1

    .line 262157
    iget v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 262158
    .line 262159
    add-int/2addr v0, v1

    .line 262160
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    div-int/lit8 v1, v1, 0x2

    .line 262165
    .line 262166
    sub-int/2addr v0, v1

    .line 262167
    iget v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 262168
    .line 262169
    add-int/lit8 v1, v1, -0x1

    .line 262170
    .line 262171
    iget v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 262172
    .line 262173
    iget v3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 262174
    .line 262175
    add-int/2addr v2, v3

    .line 262176
    mul-int v1, v1, v2

    .line 262177
    .line 262178
    add-int/2addr v0, v1

    .line 262179
    goto :goto_1

    .line 262180
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 262181
    .line 262182
    iget v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->j:I

    .line 262183
    .line 262184
    sub-int/2addr v0, v1

    .line 262185
    iget v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 262186
    .line 262187
    iget v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 262191
    .line 262192
    iget v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 262193
    .line 262194
    iget v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 262195
    .line 262196
    :goto_0
    add-int/2addr v1, v2

    .line 262197
    mul-int v0, v0, v1

    .line 262198
    .line 262199
    :goto_1
    return v0
.end method

.method public getSingleLineHeight()I
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 131073
    .line 131074
    iget v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 131075
    .line 131076
    add-int/2addr v0, v1

    .line 131077
    return v0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->r:Z

    .line 262145
    .line 262146
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    return v1

    .line 262151
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->G:Z

    .line 262152
    .line 262153
    if-eqz v0, :cond_1

    .line 262154
    .line 262155
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 262156
    .line 262157
    if-lez v0, :cond_1

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    const/4 v1, 0x0

    .line 262161
    :goto_0
    return v1
.end method

.method public h(JZ)V
    .locals 8

    .line 34406400
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 34406401
    .line 34406402
    if-eqz v0, :cond_6

    .line 34406403
    .line 34406404
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-nez v0, :cond_6

    .line 34406409
    .line 34406410
    iget-wide v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->H:J

    .line 34406411
    .line 34406412
    cmp-long v2, v0, p1

    .line 34406413
    .line 34406414
    if-nez v2, :cond_0

    .line 34406415
    .line 34406416
    goto :goto_1

    .line 34406417
    :cond_0
    iput-wide p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->H:J

    .line 34406418
    .line 34406419
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->i(J)Z

    .line 34406420
    .line 34406421
    .line 34406422
    move-result v0

    .line 34406423
    if-nez v0, :cond_1

    .line 34406424
    .line 34406425
    if-eqz p3, :cond_1

    .line 34406426
    .line 34406427
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34406428
    .line 34406429
    .line 34406430
    return-void

    .line 34406431
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->k:I

    .line 34406432
    .line 34406433
    const/4 v1, 0x0

    .line 34406434
    const/4 v2, 0x1

    .line 34406435
    if-ne v0, v2, :cond_2

    .line 34406436
    .line 34406437
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 34406438
    .line 34406439
    goto :goto_0

    .line 34406440
    :cond_2
    const/4 v0, 0x0

    .line 34406441
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->getSeekScrollY()I

    .line 34406442
    .line 34406443
    .line 34406444
    move-result v3

    .line 34406445
    if-eqz p3, :cond_3

    .line 34406446
    .line 34406447
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 34406448
    .line 34406449
    .line 34406450
    move-result p1

    .line 34406451
    const/16 p2, 0x5dc

    .line 34406452
    .line 34406453
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->j(II)V

    .line 34406454
    .line 34406455
    .line 34406456
    return-void

    .line 34406457
    :cond_3
    iget p3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 34406458
    .line 34406459
    invoke-virtual {p0, p3}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f(I)J

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-wide v4

    .line 34406463
    const-wide/16 v6, 0x0

    .line 34406464
    .line 34406465
    cmp-long p3, v4, v6

    .line 34406466
    .line 34406467
    if-lez p3, :cond_4

    .line 34406468
    .line 34406469
    const/high16 p3, 0x3f800000    # 1.0f

    .line 34406470
    .line 34406471
    iget-object v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 34406472
    .line 34406473
    iget v6, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 34406474
    .line 34406475
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object v1

    .line 34406479
    check-cast v1, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 34406480
    .line 34406481
    iget v1, v1, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 34406482
    .line 34406483
    int-to-long v6, v1

    .line 34406484
    sub-long/2addr p1, v6

    .line 34406485
    long-to-float p1, p1

    .line 34406486
    mul-float p1, p1, p3

    .line 34406487
    .line 34406488
    long-to-float p2, v4

    .line 34406489
    div-float/2addr p1, p2

    .line 34406490
    iget p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 34406491
    .line 34406492
    iget p3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 34406493
    .line 34406494
    add-int/2addr p2, p3

    .line 34406495
    int-to-float p2, p2

    .line 34406496
    mul-float p1, p1, p2

    .line 34406497
    .line 34406498
    float-to-int v1, p1

    .line 34406499
    :cond_4
    iget-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->B:Landroid/widget/Scroller;

    .line 34406500
    .line 34406501
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 34406502
    .line 34406503
    .line 34406504
    move-result p1

    .line 34406505
    if-nez p1, :cond_5

    .line 34406506
    .line 34406507
    iget-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->B:Landroid/widget/Scroller;

    .line 34406508
    .line 34406509
    invoke-virtual {p1, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 34406510
    .line 34406511
    .line 34406512
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 34406513
    .line 34406514
    .line 34406515
    move-result p1

    .line 34406516
    add-int/2addr v3, v1

    .line 34406517
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 34406518
    .line 34406519
    .line 34406520
    move-result p2

    .line 34406521
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 34406522
    .line 34406523
    .line 34406524
    :cond_6
    :goto_1
    return-void
.end method

.method public final i(J)Z
    .locals 8

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->H:J

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973827
    .line 16973828
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    const/4 v1, 0x1

    .line 16973833
    sub-int/2addr v0, v1

    .line 16973834
    :goto_0
    const/4 v2, 0x0

    .line 16973835
    if-ltz v0, :cond_2

    .line 16973836
    .line 16973837
    iget-wide v3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->H:J

    .line 16973838
    .line 16973839
    iget-object v5, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973840
    .line 16973841
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v5

    .line 16973845
    check-cast v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16973846
    .line 16973847
    iget v5, v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16973848
    .line 16973849
    int-to-long v5, v5

    .line 16973850
    cmp-long v7, v3, v5

    .line 16973851
    .line 16973852
    if-ltz v7, :cond_1

    .line 16973853
    .line 16973854
    iget-object v3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973855
    .line 16973856
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    check-cast v3, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16973861
    .line 16973862
    iget v3, v3, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->b:I

    .line 16973863
    .line 16973864
    if-lez v3, :cond_0

    .line 16973865
    .line 16973866
    iget-object v3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973867
    .line 16973868
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    check-cast v3, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16973873
    .line 16973874
    iget v3, v3, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16973875
    .line 16973876
    iget-object v4, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973877
    .line 16973878
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v4

    .line 16973882
    check-cast v4, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16973883
    .line 16973884
    iget v4, v4, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->b:I

    .line 16973885
    .line 16973886
    add-int/2addr v3, v4

    .line 16973887
    int-to-long v3, v3

    .line 16973888
    cmp-long v5, p1, v3

    .line 16973889
    .line 16973890
    if-ltz v5, :cond_0

    .line 16973891
    .line 16973892
    add-int/lit8 p1, v0, 0x1

    .line 16973893
    .line 16973894
    iget-object p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973895
    .line 16973896
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p2

    .line 16973900
    if-ge p1, p2, :cond_0

    .line 16973901
    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_0
    :goto_1
    move p1, v0

    .line 16973904
    :goto_2
    iget-boolean p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->o:Z

    .line 16973905
    .line 16973906
    if-eqz p2, :cond_3

    .line 16973907
    .line 16973908
    add-int/lit8 v0, v0, -0x1

    .line 16973909
    .line 16973910
    if-ltz v0, :cond_3

    .line 16973911
    .line 16973912
    iget-object p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973913
    .line 16973914
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p2

    .line 16973918
    check-cast p2, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16973919
    .line 16973920
    iget p2, p2, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16973921
    .line 16973922
    iget-object v3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973923
    .line 16973924
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    check-cast v3, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16973929
    .line 16973930
    iget v3, v3, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16973931
    .line 16973932
    if-ne p2, v3, :cond_3

    .line 16973933
    .line 16973934
    goto :goto_1

    .line 16973935
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_2
    const/4 p1, 0x0

    .line 16973939
    :cond_3
    iget p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 16973940
    .line 16973941
    if-eq p1, p2, :cond_4

    .line 16973942
    .line 16973943
    iput p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 16973944
    .line 16973945
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->k()V

    .line 16973946
    .line 16973947
    .line 16973948
    return v1

    .line 16973949
    :cond_4
    return v2
.end method

.method public final j(II)V
    .locals 6

    .line 33882112
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v2

    .line 33882116
    sub-int v4, p1, v2

    .line 33882117
    .line 33882118
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->B:Landroid/widget/Scroller;

    .line 33882119
    .line 33882120
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 33882121
    .line 33882122
    .line 33882123
    move-result v1

    .line 33882124
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 33882125
    .line 33882126
    .line 33882127
    move-result v3

    .line 33882128
    move v5, p2

    .line 33882129
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33882133
    .line 33882134
    .line 33882135
    return-void
.end method

.method public final k()V
    .locals 8

    .line 524288
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 524289
    .line 524290
    if-eqz v0, :cond_5

    .line 524291
    .line 524292
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    goto/16 :goto_3

    .line 524299
    .line 524300
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 524301
    .line 524302
    const/4 v1, 0x0

    .line 524303
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 524308
    .line 524309
    .line 524310
    move-result v2

    .line 524311
    iget v3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 524312
    .line 524313
    iget v4, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 524314
    .line 524315
    add-int/2addr v3, v4

    .line 524316
    div-int/2addr v2, v3

    .line 524317
    const/4 v3, 0x2

    .line 524318
    add-int/2addr v2, v3

    .line 524319
    iget v4, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->i:I

    .line 524320
    .line 524321
    if-lez v4, :cond_1

    .line 524322
    .line 524323
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 524324
    .line 524325
    .line 524326
    move-result v2

    .line 524327
    :cond_1
    iget v4, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->k:I

    .line 524328
    .line 524329
    if-eqz v4, :cond_3

    .line 524330
    .line 524331
    if-eq v4, v3, :cond_2

    .line 524332
    .line 524333
    div-int/lit8 v4, v2, 0x2

    .line 524334
    .line 524335
    add-int/lit8 v4, v4, -0x1

    .line 524336
    .line 524337
    add-int/lit8 v2, v2, -0x1

    .line 524338
    .line 524339
    sub-int/2addr v2, v4

    .line 524340
    sub-int v2, v0, v2

    .line 524341
    .line 524342
    add-int/2addr v4, v0

    .line 524343
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 524344
    .line 524345
    .line 524346
    move-result v5

    .line 524347
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 524348
    .line 524349
    .line 524350
    move-result v6

    .line 524351
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 524352
    .line 524353
    .line 524354
    move-result v7

    .line 524355
    sub-int/2addr v6, v7

    .line 524356
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 524357
    .line 524358
    .line 524359
    move-result v7

    .line 524360
    sub-int/2addr v6, v7

    .line 524361
    div-int/2addr v6, v3

    .line 524362
    add-int/2addr v5, v6

    .line 524363
    iput v5, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->M:I

    .line 524364
    .line 524365
    goto :goto_2

    .line 524366
    :cond_2
    iget v3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->j:I

    .line 524367
    .line 524368
    sub-int v3, v0, v3

    .line 524369
    .line 524370
    add-int/2addr v2, v3

    .line 524371
    add-int/lit8 v4, v2, -0x1

    .line 524372
    .line 524373
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 524374
    .line 524375
    .line 524376
    move-result v2

    .line 524377
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 524378
    .line 524379
    .line 524380
    move-result v5

    .line 524381
    sub-int/2addr v2, v5

    .line 524382
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 524383
    .line 524384
    .line 524385
    move-result v5

    .line 524386
    sub-int/2addr v2, v5

    .line 524387
    sub-int v5, v4, v3

    .line 524388
    .line 524389
    add-int/lit8 v5, v5, 0x1

    .line 524390
    .line 524391
    iget v6, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 524392
    .line 524393
    iget v7, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 524394
    .line 524395
    add-int/2addr v6, v7

    .line 524396
    mul-int v5, v5, v6

    .line 524397
    .line 524398
    sub-int/2addr v2, v5

    .line 524399
    iput v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->M:I

    .line 524400
    .line 524401
    :goto_0
    move v2, v3

    .line 524402
    goto :goto_2

    .line 524403
    :cond_3
    if-nez v0, :cond_4

    .line 524404
    .line 524405
    iget v3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->s:I

    .line 524406
    .line 524407
    if-eqz v3, :cond_4

    .line 524408
    .line 524409
    move v3, v0

    .line 524410
    goto :goto_1

    .line 524411
    :cond_4
    iget v3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->j:I

    .line 524412
    .line 524413
    sub-int v3, v0, v3

    .line 524414
    .line 524415
    :goto_1
    add-int/2addr v2, v3

    .line 524416
    add-int/lit8 v4, v2, -0x1

    .line 524417
    .line 524418
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 524419
    .line 524420
    .line 524421
    move-result v2

    .line 524422
    iget v5, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 524423
    .line 524424
    add-int/2addr v2, v5

    .line 524425
    iget v5, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->s:I

    .line 524426
    .line 524427
    add-int/2addr v2, v5

    .line 524428
    iput v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->M:I

    .line 524429
    .line 524430
    goto :goto_0

    .line 524431
    :goto_2
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 524432
    .line 524433
    .line 524434
    move-result v1

    .line 524435
    iput v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->J:I

    .line 524436
    .line 524437
    iget-object v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 524438
    .line 524439
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524440
    .line 524441
    .line 524442
    move-result v1

    .line 524443
    add-int/lit8 v1, v1, -0x1

    .line 524444
    .line 524445
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 524446
    .line 524447
    .line 524448
    move-result v1

    .line 524449
    iput v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->K:I

    .line 524450
    .line 524451
    sub-int/2addr v1, v0

    .line 524452
    iget v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->J:I

    .line 524453
    .line 524454
    sub-int/2addr v0, v2

    .line 524455
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 524456
    .line 524457
    .line 524458
    move-result v0

    .line 524459
    if-lez v0, :cond_5

    .line 524460
    .line 524461
    const/16 v1, 0x9f

    .line 524462
    .line 524463
    div-int/2addr v1, v0

    .line 524464
    iput v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->L:I

    .line 524465
    .line 524466
    :cond_5
    :goto_3
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 16973824
    move-object/from16 v6, p0

    .line 16973825
    .line 16973826
    move-object/from16 v7, p1

    .line 16973827
    .line 16973828
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_1

    .line 16973834
    .line 16973835
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const/4 v0, 0x0

    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16973845
    :goto_1
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_2
    iget v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->J:I

    .line 16973849
    .line 16973850
    iget-boolean v1, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->q:Z

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_3

    .line 16973853
    .line 16973854
    if-lez v0, :cond_3

    .line 16973855
    .line 16973856
    add-int/lit8 v0, v0, -0x1

    .line 16973857
    .line 16973858
    :cond_3
    iget v1, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->M:I

    .line 16973859
    .line 16973860
    iget v2, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 16973861
    .line 16973862
    iget v3, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 16973863
    .line 16973864
    add-int/2addr v2, v3

    .line 16973865
    mul-int v2, v2, v0

    .line 16973866
    .line 16973867
    add-int/2addr v1, v2

    .line 16973868
    int-to-float v1, v1

    .line 16973869
    move v10, v0

    .line 16973870
    move v11, v1

    .line 16973871
    :goto_2
    iget v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->K:I

    .line 16973872
    .line 16973873
    if-gt v10, v0, :cond_15

    .line 16973874
    .line 16973875
    iget-boolean v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->m:Z

    .line 16973876
    .line 16973877
    if-nez v0, :cond_4

    .line 16973878
    .line 16973879
    iget-object v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->P:Landroid/graphics/Paint;

    .line 16973880
    .line 16973881
    :goto_3
    move-object v4, v0

    .line 16973882
    goto :goto_4

    .line 16973883
    :cond_4
    iget v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 16973884
    .line 16973885
    if-ne v10, v0, :cond_5

    .line 16973886
    .line 16973887
    iget-object v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->Q:Landroid/graphics/Paint;

    .line 16973888
    .line 16973889
    goto :goto_3

    .line 16973890
    :cond_5
    iget-boolean v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->o:Z

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_6

    .line 16973893
    .line 16973894
    iget-object v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973895
    .line 16973896
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    check-cast v0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16973901
    .line 16973902
    iget v0, v0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16973903
    .line 16973904
    iget-object v1, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973905
    .line 16973906
    iget v2, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 16973907
    .line 16973908
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    check-cast v1, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16973913
    .line 16973914
    iget v1, v1, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16973915
    .line 16973916
    if-ne v0, v1, :cond_6

    .line 16973917
    .line 16973918
    iget-object v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->Q:Landroid/graphics/Paint;

    .line 16973919
    .line 16973920
    goto :goto_3

    .line 16973921
    :cond_6
    iget-object v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->P:Landroid/graphics/Paint;

    .line 16973922
    .line 16973923
    goto :goto_3

    .line 16973924
    :goto_4
    iget-boolean v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->g:Z

    .line 16973925
    .line 16973926
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973927
    .line 16973928
    if-eqz v0, :cond_a

    .line 16973929
    .line 16973930
    iget v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->k:I

    .line 16973931
    .line 16973932
    const/16 v2, 0x60

    .line 16973933
    .line 16973934
    if-nez v0, :cond_7

    .line 16973935
    .line 16973936
    iget v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 16973937
    .line 16973938
    if-ge v10, v0, :cond_7

    .line 16973939
    .line 16973940
    goto :goto_7

    .line 16973941
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    iget v3, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 16973946
    .line 16973947
    iget v5, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 16973948
    .line 16973949
    iget v12, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 16973950
    .line 16973951
    add-int/2addr v5, v12

    .line 16973952
    mul-int v12, v5, v3

    .line 16973953
    .line 16973954
    sub-int/2addr v0, v12

    .line 16973955
    int-to-float v0, v0

    .line 16973956
    mul-float v0, v0, v1

    .line 16973957
    .line 16973958
    int-to-float v5, v5

    .line 16973959
    div-float/2addr v0, v5

    .line 16973960
    const/high16 v5, 0x437f0000    # 255.0f

    .line 16973961
    .line 16973962
    const/16 v12, 0xff

    .line 16973963
    .line 16973964
    if-ge v10, v3, :cond_8

    .line 16973965
    .line 16973966
    sub-int/2addr v3, v10

    .line 16973967
    add-int/lit8 v3, v3, -0x1

    .line 16973968
    .line 16973969
    int-to-float v3, v3

    .line 16973970
    add-float/2addr v3, v0

    .line 16973971
    iget v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->L:I

    .line 16973972
    .line 16973973
    goto :goto_5

    .line 16973974
    :cond_8
    if-le v10, v3, :cond_9

    .line 16973975
    .line 16973976
    sub-int v3, v10, v3

    .line 16973977
    .line 16973978
    add-int/lit8 v3, v3, -0x1

    .line 16973979
    .line 16973980
    int-to-float v3, v3

    .line 16973981
    sub-float/2addr v3, v0

    .line 16973982
    iget v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->L:I

    .line 16973983
    .line 16973984
    :goto_5
    int-to-float v0, v0

    .line 16973985
    mul-float v3, v3, v0

    .line 16973986
    .line 16973987
    sub-float/2addr v5, v3

    .line 16973988
    float-to-int v0, v5

    .line 16973989
    goto :goto_6

    .line 16973990
    :cond_9
    const/16 v0, 0xff

    .line 16973991
    .line 16973992
    :goto_6
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v0

    .line 16973996
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v2

    .line 16974000
    :goto_7
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16974001
    .line 16974002
    .line 16974003
    :cond_a
    iget-object v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16974004
    .line 16974005
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    check-cast v0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16974010
    .line 16974011
    iget-object v12, v0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->c:Ljava/lang/String;

    .line 16974012
    .line 16974013
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v0

    .line 16974017
    iget-boolean v2, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->n:Z

    .line 16974018
    .line 16974019
    if-eqz v2, :cond_b

    .line 16974020
    .line 16974021
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 16974022
    .line 16974023
    .line 16974024
    move-result v2

    .line 16974025
    int-to-float v2, v2

    .line 16974026
    sub-float/2addr v2, v0

    .line 16974027
    const/high16 v0, 0x40000000    # 2.0f

    .line 16974028
    .line 16974029
    div-float/2addr v2, v0

    .line 16974030
    move v14, v2

    .line 16974031
    goto :goto_8

    .line 16974032
    :cond_b
    const/4 v14, 0x0

    .line 16974033
    :goto_8
    iget v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 16974034
    .line 16974035
    if-ne v10, v0, :cond_10

    .line 16974036
    .line 16974037
    iget-boolean v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->l:Z

    .line 16974038
    .line 16974039
    if-eqz v0, :cond_10

    .line 16974040
    .line 16974041
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v0

    .line 16974045
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 16974046
    .line 16974047
    .line 16974048
    move-result v2

    .line 16974049
    add-int/2addr v0, v2

    .line 16974050
    iget-object v2, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16974051
    .line 16974052
    iget v3, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 16974053
    .line 16974054
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v2

    .line 16974058
    check-cast v2, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16974059
    .line 16974060
    iget-wide v3, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->H:J

    .line 16974061
    .line 16974062
    iget v5, v2, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16974063
    .line 16974064
    int-to-long v8, v5

    .line 16974065
    sub-long/2addr v3, v8

    .line 16974066
    const-wide/16 v8, 0x0

    .line 16974067
    .line 16974068
    cmp-long v5, v3, v8

    .line 16974069
    .line 16974070
    if-gtz v5, :cond_c

    .line 16974071
    .line 16974072
    move v13, v10

    .line 16974073
    move/from16 v16, v11

    .line 16974074
    .line 16974075
    const/4 v1, 0x0

    .line 16974076
    goto/16 :goto_b

    .line 16974077
    .line 16974078
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974079
    .line 16974080
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974081
    .line 16974082
    .line 16974083
    const/4 v8, 0x0

    .line 16974084
    :goto_9
    iget-object v9, v2, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->d:Ljava/util/List;

    .line 16974085
    .line 16974086
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 16974087
    .line 16974088
    .line 16974089
    move-result v9

    .line 16974090
    if-ge v8, v9, :cond_e

    .line 16974091
    .line 16974092
    iget-object v9, v2, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->d:Ljava/util/List;

    .line 16974093
    .line 16974094
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object v9

    .line 16974098
    check-cast v9, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;

    .line 16974099
    .line 16974100
    iget v15, v9, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;->mStart:I

    .line 16974101
    .line 16974102
    iget v13, v9, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;->mDuration:I

    .line 16974103
    .line 16974104
    add-int/2addr v13, v15

    .line 16974105
    move-object/from16 v16, v2

    .line 16974106
    .line 16974107
    int-to-long v1, v13

    .line 16974108
    cmp-long v13, v1, v3

    .line 16974109
    .line 16974110
    if-gtz v13, :cond_d

    .line 16974111
    .line 16974112
    move-object/from16 v2, v16

    .line 16974113
    .line 16974114
    invoke-static {v2, v8}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->g(Lcom/kwai/library/widget/specific/lyrics/LyricsLine;I)Ljava/lang/String;

    .line 16974115
    .line 16974116
    .line 16974117
    move-result-object v1

    .line 16974118
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974119
    .line 16974120
    .line 16974121
    add-int/lit8 v8, v8, 0x1

    .line 16974122
    .line 16974123
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16974124
    .line 16974125
    goto :goto_9

    .line 16974126
    :cond_d
    move v13, v10

    .line 16974127
    move-object/from16 v2, v16

    .line 16974128
    .line 16974129
    move/from16 v16, v11

    .line 16974130
    .line 16974131
    int-to-long v10, v15

    .line 16974132
    cmp-long v1, v10, v3

    .line 16974133
    .line 16974134
    if-gez v1, :cond_f

    .line 16974135
    .line 16974136
    invoke-static {v2, v8}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->g(Lcom/kwai/library/widget/specific/lyrics/LyricsLine;I)Ljava/lang/String;

    .line 16974137
    .line 16974138
    .line 16974139
    move-result-object v1

    .line 16974140
    iget v2, v9, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;->mStart:I

    .line 16974141
    .line 16974142
    int-to-long v10, v2

    .line 16974143
    sub-long/2addr v3, v10

    .line 16974144
    long-to-float v2, v3

    .line 16974145
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16974146
    .line 16974147
    mul-float v2, v2, v3

    .line 16974148
    .line 16974149
    iget v3, v9, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;->mDuration:I

    .line 16974150
    .line 16974151
    int-to-float v3, v3

    .line 16974152
    div-float/2addr v2, v3

    .line 16974153
    iget-object v3, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->P:Landroid/graphics/Paint;

    .line 16974154
    .line 16974155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974156
    .line 16974157
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974158
    .line 16974159
    .line 16974160
    const-string v8, ""

    .line 16974161
    .line 16974162
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974163
    .line 16974164
    .line 16974165
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974166
    .line 16974167
    .line 16974168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974169
    .line 16974170
    .line 16974171
    move-result-object v1

    .line 16974172
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16974173
    .line 16974174
    .line 16974175
    move-result v1

    .line 16974176
    mul-float v1, v1, v2

    .line 16974177
    .line 16974178
    goto :goto_a

    .line 16974179
    :cond_e
    move v13, v10

    .line 16974180
    move/from16 v16, v11

    .line 16974181
    .line 16974182
    :cond_f
    const/4 v1, 0x0

    .line 16974183
    :goto_a
    iget-object v2, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->Q:Landroid/graphics/Paint;

    .line 16974184
    .line 16974185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974186
    .line 16974187
    .line 16974188
    move-result-object v3

    .line 16974189
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16974190
    .line 16974191
    .line 16974192
    move-result v2

    .line 16974193
    add-float/2addr v1, v2

    .line 16974194
    :goto_b
    add-float v8, v1, v14

    .line 16974195
    .line 16974196
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 16974197
    .line 16974198
    .line 16974199
    int-to-float v9, v0

    .line 16974200
    const/4 v0, 0x0

    .line 16974201
    invoke-virtual {v7, v0, v0, v8, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 16974202
    .line 16974203
    .line 16974204
    iget-object v4, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->Q:Landroid/graphics/Paint;

    .line 16974205
    .line 16974206
    move-object/from16 v0, p0

    .line 16974207
    .line 16974208
    move-object v1, v12

    .line 16974209
    move v2, v14

    .line 16974210
    move/from16 v3, v16

    .line 16974211
    .line 16974212
    move-object/from16 v5, p1

    .line 16974213
    .line 16974214
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->e(Ljava/lang/String;FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 16974215
    .line 16974216
    .line 16974217
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 16974218
    .line 16974219
    .line 16974220
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 16974221
    .line 16974222
    .line 16974223
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 16974224
    .line 16974225
    .line 16974226
    move-result v0

    .line 16974227
    int-to-float v0, v0

    .line 16974228
    const/4 v1, 0x0

    .line 16974229
    invoke-virtual {v7, v8, v1, v0, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 16974230
    .line 16974231
    .line 16974232
    iget-object v4, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->P:Landroid/graphics/Paint;

    .line 16974233
    .line 16974234
    move-object/from16 v0, p0

    .line 16974235
    .line 16974236
    move-object v1, v12

    .line 16974237
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->e(Ljava/lang/String;FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 16974238
    .line 16974239
    .line 16974240
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 16974241
    .line 16974242
    .line 16974243
    goto :goto_c

    .line 16974244
    :cond_10
    move v13, v10

    .line 16974245
    move/from16 v16, v11

    .line 16974246
    .line 16974247
    move-object/from16 v0, p0

    .line 16974248
    .line 16974249
    move-object v1, v12

    .line 16974250
    move v2, v14

    .line 16974251
    move/from16 v3, v16

    .line 16974252
    .line 16974253
    move-object/from16 v5, p1

    .line 16974254
    .line 16974255
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->e(Ljava/lang/String;FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 16974256
    .line 16974257
    .line 16974258
    :goto_c
    iget v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->K:I

    .line 16974259
    .line 16974260
    const/4 v1, 0x1

    .line 16974261
    sub-int/2addr v0, v1

    .line 16974262
    if-gt v13, v0, :cond_14

    .line 16974263
    .line 16974264
    iget-object v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16974265
    .line 16974266
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974267
    .line 16974268
    .line 16974269
    move-result v0

    .line 16974270
    if-lt v13, v0, :cond_11

    .line 16974271
    .line 16974272
    goto :goto_d

    .line 16974273
    :cond_11
    iget-object v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16974274
    .line 16974275
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974276
    .line 16974277
    .line 16974278
    move-result-object v0

    .line 16974279
    check-cast v0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16974280
    .line 16974281
    iget v0, v0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16974282
    .line 16974283
    iget-object v2, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16974284
    .line 16974285
    add-int/lit8 v10, v13, 0x1

    .line 16974286
    .line 16974287
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974288
    .line 16974289
    .line 16974290
    move-result-object v2

    .line 16974291
    check-cast v2, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16974292
    .line 16974293
    iget v2, v2, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16974294
    .line 16974295
    if-ne v0, v2, :cond_12

    .line 16974296
    .line 16974297
    iget-boolean v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->u:Z

    .line 16974298
    .line 16974299
    if-eqz v0, :cond_12

    .line 16974300
    .line 16974301
    const/4 v0, 0x1

    .line 16974302
    goto :goto_e

    .line 16974303
    :cond_12
    :goto_d
    const/4 v0, 0x0

    .line 16974304
    :goto_e
    if-eqz v0, :cond_13

    .line 16974305
    .line 16974306
    iget v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->t:I

    .line 16974307
    .line 16974308
    goto :goto_f

    .line 16974309
    :cond_13
    iget v0, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 16974310
    .line 16974311
    :goto_f
    iget v2, v6, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 16974312
    .line 16974313
    add-int/2addr v2, v0

    .line 16974314
    int-to-float v0, v2

    .line 16974315
    add-float v11, v16, v0

    .line 16974316
    .line 16974317
    goto :goto_10

    .line 16974318
    :cond_14
    move/from16 v11, v16

    .line 16974319
    .line 16974320
    :goto_10
    add-int/lit8 v10, v13, 0x1

    .line 16974321
    .line 16974322
    goto/16 :goto_2

    .line 16974323
    .line 16974324
    :cond_15
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 84279296
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 84279297
    .line 84279298
    .line 84279299
    move-result p5

    .line 84279300
    add-int/2addr p5, p3

    .line 84279301
    move-object v0, p0

    .line 84279302
    move v1, p1

    .line 84279303
    move v2, p2

    .line 84279304
    move v3, p3

    .line 84279305
    move v4, p4

    .line 84279306
    move v5, p5

    .line 84279307
    invoke-super/range {v0 .. v5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 84279308
    .line 84279309
    .line 84279310
    invoke-virtual {p0, p5}, Landroid/view/View;->setBottom(I)V

    .line 84279311
    .line 84279312
    .line 84279313
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->k()V

    .line 84279314
    .line 84279315
    .line 84279316
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33882112
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->i:I

    .line 33882113
    .line 33882114
    const/4 v1, -0x1

    .line 33882115
    if-eq v0, v1, :cond_0

    .line 33882116
    .line 33882117
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33882122
    .line 33882123
    const/4 v1, -0x2

    .line 33882124
    if-ne v0, v1, :cond_0

    .line 33882125
    .line 33882126
    iget p2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 33882127
    .line 33882128
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 33882129
    .line 33882130
    add-int/2addr p2, v0

    .line 33882131
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->i:I

    .line 33882132
    .line 33882133
    mul-int p2, p2, v0

    .line 33882134
    .line 33882135
    const/high16 v0, 0x40000000    # 2.0f

    .line 33882136
    .line 33882137
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33882138
    .line 33882139
    .line 33882140
    move-result p2

    .line 33882141
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 33882142
    .line 33882143
    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 33882146
    .line 33882147
    .line 33882148
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 16973824
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->A:Z

    .line 16973833
    .line 16973834
    if-nez v0, :cond_1

    .line 16973835
    .line 16973836
    return v1

    .line 16973837
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->D:Lcom/kwai/library/widget/specific/lyrics/LyricsView$a;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/specific/lyrics/LyricsView$a;->d(Landroid/view/MotionEvent;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    return v1

    .line 16973848
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_f

    .line 16973851
    .line 16973852
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_3

    .line 16973857
    .line 16973858
    goto/16 :goto_3

    .line 16973859
    .line 16973860
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->E:Landroid/view/GestureDetector;

    .line 16973861
    .line 16973862
    if-eqz v0, :cond_4

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_4
    new-instance v0, Landroid/view/GestureDetector;

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    new-instance v3, Lcom/kwai/library/widget/specific/lyrics/a;

    .line 16973872
    .line 16973873
    invoke-direct {v3, p0}, Lcom/kwai/library/widget/specific/lyrics/a;-><init>(Lcom/kwai/library/widget/specific/lyrics/LyricsView;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-direct {v0, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iput-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->E:Landroid/view/GestureDetector;

    .line 16973880
    .line 16973881
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->E:Landroid/view/GestureDetector;

    .line 16973882
    .line 16973883
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {p1}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    const/4 v2, 0x1

    .line 16973891
    if-eqz v0, :cond_d

    .line 16973892
    .line 16973893
    const/4 v3, -0x1

    .line 16973894
    if-eq v0, v2, :cond_b

    .line 16973895
    .line 16973896
    const/4 v4, 0x2

    .line 16973897
    const/4 v5, 0x3

    .line 16973898
    if-eq v0, v4, :cond_5

    .line 16973899
    .line 16973900
    if-eq v0, v5, :cond_b

    .line 16973901
    .line 16973902
    goto/16 :goto_2

    .line 16973903
    .line 16973904
    :cond_5
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->y:I

    .line 16973905
    .line 16973906
    if-ne v0, v3, :cond_6

    .line 16973907
    .line 16973908
    return v1

    .line 16973909
    :cond_6
    invoke-static {p1, v0}, Lk2/q;->a(Landroid/view/MotionEvent;I)I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    if-gez v0, :cond_7

    .line 16973914
    .line 16973915
    return v1

    .line 16973916
    :cond_7
    invoke-static {p1, v0}, Lk2/q;->f(Landroid/view/MotionEvent;I)F

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v1

    .line 16973920
    invoke-static {p1, v0}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->v:F

    .line 16973925
    .line 16973926
    sub-float/2addr v1, v0

    .line 16973927
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->w:F

    .line 16973928
    .line 16973929
    sub-float/2addr p1, v0

    .line 16973930
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->z:Z

    .line 16973931
    .line 16973932
    if-nez v0, :cond_8

    .line 16973933
    .line 16973934
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v1

    .line 16973942
    cmpg-float v0, v0, v1

    .line 16973943
    .line 16973944
    if-gez v0, :cond_8

    .line 16973945
    .line 16973946
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v0

    .line 16973950
    iget v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->C:I

    .line 16973951
    .line 16973952
    int-to-float v1, v1

    .line 16973953
    cmpl-float v0, v0, v1

    .line 16973954
    .line 16973955
    if-lez v0, :cond_8

    .line 16973956
    .line 16973957
    iput-boolean v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->z:Z

    .line 16973958
    .line 16973959
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->c()I

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v0

    .line 16973963
    iget-boolean v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->z:Z

    .line 16973964
    .line 16973965
    if-eqz v1, :cond_e

    .line 16973966
    .line 16973967
    iget v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->x:I

    .line 16973968
    .line 16973969
    int-to-float v1, v1

    .line 16973970
    sub-float/2addr v1, p1

    .line 16973971
    float-to-int p1, v1

    .line 16973972
    if-gez p1, :cond_9

    .line 16973973
    .line 16973974
    div-int/lit8 p1, p1, 0x3

    .line 16973975
    .line 16973976
    goto :goto_1

    .line 16973977
    :cond_9
    if-le p1, v0, :cond_a

    .line 16973978
    .line 16973979
    sub-int/2addr p1, v0

    .line 16973980
    div-int/2addr p1, v5

    .line 16973981
    add-int/2addr p1, v0

    .line 16973982
    :cond_a
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v0

    .line 16973986
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d(I)J

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-wide v0

    .line 16973993
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->i(J)Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result p1

    .line 16973997
    if-eqz p1, :cond_e

    .line 16973998
    .line 16973999
    iget-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->D:Lcom/kwai/library/widget/specific/lyrics/LyricsView$a;

    .line 16974000
    .line 16974001
    if-eqz p1, :cond_e

    .line 16974002
    .line 16974003
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16974004
    .line 16974005
    iget v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 16974006
    .line 16974007
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    check-cast v0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16974012
    .line 16974013
    iget v0, v0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16974014
    .line 16974015
    invoke-interface {p1, v0}, Lcom/kwai/library/widget/specific/lyrics/LyricsView$a;->a(I)V

    .line 16974016
    .line 16974017
    .line 16974018
    goto :goto_2

    .line 16974019
    :cond_b
    iput-boolean v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->z:Z

    .line 16974020
    .line 16974021
    iput v3, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->y:I

    .line 16974022
    .line 16974023
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->a()V

    .line 16974024
    .line 16974025
    .line 16974026
    iget-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->D:Lcom/kwai/library/widget/specific/lyrics/LyricsView$a;

    .line 16974027
    .line 16974028
    if-eqz p1, :cond_c

    .line 16974029
    .line 16974030
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16974031
    .line 16974032
    iget v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->I:I

    .line 16974033
    .line 16974034
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v0

    .line 16974038
    check-cast v0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16974039
    .line 16974040
    iget v0, v0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16974041
    .line 16974042
    invoke-interface {p1, v0}, Lcom/kwai/library/widget/specific/lyrics/LyricsView$a;->c(I)V

    .line 16974043
    .line 16974044
    .line 16974045
    :cond_c
    return v1

    .line 16974046
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16974047
    .line 16974048
    .line 16974049
    move-result v0

    .line 16974050
    iput v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->v:F

    .line 16974051
    .line 16974052
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16974053
    .line 16974054
    .line 16974055
    move-result v0

    .line 16974056
    iput v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->w:F

    .line 16974057
    .line 16974058
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 16974059
    .line 16974060
    .line 16974061
    move-result v0

    .line 16974062
    iput v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->x:I

    .line 16974063
    .line 16974064
    invoke-static {p1, v1}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 16974065
    .line 16974066
    .line 16974067
    move-result p1

    .line 16974068
    iput p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->y:I

    .line 16974069
    .line 16974070
    iput-boolean v1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->z:Z

    .line 16974071
    .line 16974072
    :cond_e
    :goto_2
    return v2

    .line 16974073
    :cond_f
    :goto_3
    return v1
.end method

.method public setCenterHorizontal(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->n:Z

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setEnableFadingEdge(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->G:Z

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setEnableGradient(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->g:Z

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setEnableHighlight(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->m:Z

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setEnableKara(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->l:Z

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setEnableStroke(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->h:Z

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setFirstLineFading(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->r:Z

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setFirstLinePaddingForTopStyle(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->s:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setFont(Landroid/graphics/Typeface;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->P:Landroid/graphics/Paint;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->Q:Landroid/graphics/Paint;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public setHighlightColor(I)V
    .locals 1

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->c:I

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->Q:Landroid/graphics/Paint;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16777221
    .line 16777222
    .line 16777223
    iget p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->c:I

    .line 16777224
    .line 16777225
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p1

    .line 16777229
    if-lez p1, :cond_0

    .line 16777230
    .line 16777231
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->Q:Landroid/graphics/Paint;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public setHighlightSameTimeLine(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->o:Z

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setIsNeedBoldText(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->p:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setIsNormalRecord(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->q:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setLayoutType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->k:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->k()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public setListener(Lcom/kwai/library/widget/specific/lyrics/LyricsView$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->D:Lcom/kwai/library/widget/specific/lyrics/LyricsView$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setLrcColor(I)V
    .locals 1

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->e:I

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->P:Landroid/graphics/Paint;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16777221
    .line 16777222
    .line 16777223
    iget p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->e:I

    .line 16777224
    .line 16777225
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p1

    .line 16777229
    if-lez p1, :cond_0

    .line 16777230
    .line 16777231
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->P:Landroid/graphics/Paint;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public setLrcPadding(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->f:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setLrcTextSize(I)V
    .locals 1

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->d:I

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->P:Landroid/graphics/Paint;

    .line 16777219
    .line 16777220
    int-to-float p1, p1

    .line 16777221
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16777222
    .line 16777223
    .line 16777224
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->Q:Landroid/graphics/Paint;

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setLyrics(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/specific/lyrics/LyricsLine;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    if-eqz p1, :cond_9

    .line 16973825
    .line 16973826
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_9

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->b()V

    .line 16973833
    .line 16973834
    .line 16973835
    iput-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->R:Z

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-lez v1, :cond_8

    .line 16973845
    .line 16973846
    new-instance v1, Ljava/util/ArrayList;

    .line 16973847
    .line 16973848
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16973852
    .line 16973853
    iget-object v2, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->P:Landroid/graphics/Paint;

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v3

    .line 16973859
    const/4 v4, 0x0

    .line 16973860
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v5

    .line 16973864
    if-ge v4, v5, :cond_7

    .line 16973865
    .line 16973866
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v5

    .line 16973870
    check-cast v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16973871
    .line 16973872
    iget-object v6, v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->c:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v6

    .line 16973878
    :goto_1
    if-lez v6, :cond_1

    .line 16973879
    .line 16973880
    iget-object v7, v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->c:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-virtual {v2, v7, v0, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v7

    .line 16973886
    float-to-int v7, v7

    .line 16973887
    if-gt v7, v3, :cond_0

    .line 16973888
    .line 16973889
    goto :goto_2

    .line 16973890
    :cond_0
    add-int/lit8 v6, v6, -0x1

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_1
    :goto_2
    iget-object v7, v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->c:Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v7

    .line 16973899
    if-ne v6, v7, :cond_2

    .line 16973900
    .line 16973901
    goto :goto_5

    .line 16973902
    :cond_2
    iget-object v7, v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->c:Ljava/lang/String;

    .line 16973903
    .line 16973904
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v8

    .line 16973908
    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v7

    .line 16973912
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v7

    .line 16973916
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v8

    .line 16973920
    if-eqz v8, :cond_3

    .line 16973921
    .line 16973922
    goto :goto_5

    .line 16973923
    :cond_3
    new-instance v8, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 16973924
    .line 16973925
    invoke-direct {v8}, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    iput-object v7, v8, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->c:Ljava/lang/String;

    .line 16973929
    .line 16973930
    new-instance v7, Ljava/util/ArrayList;

    .line 16973931
    .line 16973932
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    iput-object v7, v8, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->d:Ljava/util/List;

    .line 16973936
    .line 16973937
    iget-object v7, v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->c:Ljava/lang/String;

    .line 16973938
    .line 16973939
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v7

    .line 16973943
    :goto_3
    add-int/lit8 v7, v7, -0x1

    .line 16973944
    .line 16973945
    if-lt v7, v6, :cond_5

    .line 16973946
    .line 16973947
    iget-object v9, v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->d:Ljava/util/List;

    .line 16973948
    .line 16973949
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v9

    .line 16973953
    if-gt v9, v7, :cond_4

    .line 16973954
    .line 16973955
    goto :goto_3

    .line 16973956
    :cond_4
    iget-object v9, v8, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->d:Ljava/util/List;

    .line 16973957
    .line 16973958
    iget-object v10, v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->d:Ljava/util/List;

    .line 16973959
    .line 16973960
    invoke-interface {v10, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v10

    .line 16973964
    invoke-interface {v9, v0, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_3

    .line 16973968
    :cond_5
    iget-object v7, v8, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->d:Ljava/util/List;

    .line 16973969
    .line 16973970
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v7

    .line 16973974
    if-lez v7, :cond_6

    .line 16973975
    .line 16973976
    iget v7, v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16973977
    .line 16973978
    iget-object v9, v8, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->d:Ljava/util/List;

    .line 16973979
    .line 16973980
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v9

    .line 16973984
    check-cast v9, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;

    .line 16973985
    .line 16973986
    iget v9, v9, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;->mStart:I

    .line 16973987
    .line 16973988
    add-int/2addr v7, v9

    .line 16973989
    iput v7, v8, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16973990
    .line 16973991
    goto :goto_4

    .line 16973992
    :cond_6
    iget v7, v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16973993
    .line 16973994
    iput v7, v8, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 16973995
    .line 16973996
    :goto_4
    iget-object v7, v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->c:Ljava/lang/String;

    .line 16973997
    .line 16973998
    invoke-virtual {v7, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v6

    .line 16974002
    iput-object v6, v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->c:Ljava/lang/String;

    .line 16974003
    .line 16974004
    add-int/lit8 v5, v4, 0x1

    .line 16974005
    .line 16974006
    invoke-interface {p1, v5, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16974007
    .line 16974008
    .line 16974009
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 16974010
    .line 16974011
    goto/16 :goto_0

    .line 16974012
    .line 16974013
    :cond_7
    iget-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->N:Ljava/util/List;

    .line 16974014
    .line 16974015
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16974016
    .line 16974017
    .line 16974018
    move-result p1

    .line 16974019
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v1

    .line 16974023
    if-eq p1, v1, :cond_8

    .line 16974024
    .line 16974025
    const/4 p1, 0x1

    .line 16974026
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->R:Z

    .line 16974027
    .line 16974028
    :cond_8
    const-wide/16 v1, 0x0

    .line 16974029
    .line 16974030
    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->h(JZ)V

    .line 16974031
    .line 16974032
    .line 16974033
    return-void

    .line 16974034
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16974035
    .line 16974036
    const-string v0, "LyricsLine should not be null."

    .line 16974037
    .line 16974038
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974039
    .line 16974040
    .line 16974041
    throw p1
.end method

.method public setMaxLine(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->i:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->k()V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public setOFFSET_Y(F)V
    .locals 0

    .line 16777216
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p1

    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->b:I

    .line 16777221
    .line 16777222
    return-void
.end method

.method public setSplitLinePadding(I)V
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->u:Z

    .line 16777218
    .line 16777219
    iput p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->t:I

    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public setTopPaddingLine(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->j:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTotalDuration(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->O:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTouchable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsView;->A:Z

    .line 16777217
    .line 16777218
    return-void
.end method
