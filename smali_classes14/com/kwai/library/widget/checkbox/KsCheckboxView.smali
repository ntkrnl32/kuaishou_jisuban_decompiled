.class public Lcom/kwai/library/widget/checkbox/KsCheckboxView;
.super Landroid/view/View;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/checkbox/KsCheckboxView$a;
    }
.end annotation


# static fields
.field public static final p:I

.field public static final q:I


# instance fields
.field public final b:Landroid/graphics/Point;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Rect;

.field public h:Z

.field public i:Lcom/kwai/library/widget/checkbox/KsCheckboxView$a;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const v0, 0x7f0609cc

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    sput v0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->p:I

    .line 262152
    .line 262153
    const v0, 0x7f0609cd

    .line 262154
    .line 262155
    .line 262156
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    sput v0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->q:I

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    new-instance p1, Landroid/graphics/Point;

    .line 51838980
    .line 51838981
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 51838982
    .line 51838983
    .line 51838984
    iput-object p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->b:Landroid/graphics/Point;

    .line 51838985
    .line 51838986
    new-instance p1, Landroid/graphics/Path;

    .line 51838987
    .line 51838988
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 51838989
    .line 51838990
    .line 51838991
    iput-object p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->c:Landroid/graphics/Path;

    .line 51838992
    .line 51838993
    new-instance p1, Landroid/graphics/Paint;

    .line 51838994
    .line 51838995
    const/4 p3, 0x1

    .line 51838996
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 51838997
    .line 51838998
    .line 51838999
    iput-object p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->d:Landroid/graphics/Paint;

    .line 51839000
    .line 51839001
    new-instance v0, Landroid/graphics/Paint;

    .line 51839002
    .line 51839003
    invoke-direct {v0, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 51839004
    .line 51839005
    .line 51839006
    iput-object v0, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->e:Landroid/graphics/Paint;

    .line 51839007
    .line 51839008
    new-instance v1, Landroid/graphics/Paint;

    .line 51839009
    .line 51839010
    invoke-direct {v1, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 51839011
    .line 51839012
    .line 51839013
    iput-object v1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->f:Landroid/graphics/Paint;

    .line 51839014
    .line 51839015
    new-instance v2, Landroid/graphics/Rect;

    .line 51839016
    .line 51839017
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 51839018
    .line 51839019
    .line 51839020
    iput-object v2, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->g:Landroid/graphics/Rect;

    .line 51839021
    .line 51839022
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51839023
    .line 51839024
    .line 51839025
    move-result-object v2

    .line 51839026
    sget-object v3, Lepc/c$c;->g1:[I

    .line 51839027
    .line 51839028
    invoke-virtual {v2, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51839029
    .line 51839030
    .line 51839031
    move-result-object p2

    .line 51839032
    const/high16 v2, 0x40000000    # 2.0f

    .line 51839033
    .line 51839034
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 51839035
    .line 51839036
    .line 51839037
    move-result v2

    .line 51839038
    const/4 v3, 0x4

    .line 51839039
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51839040
    .line 51839041
    .line 51839042
    move-result v2

    .line 51839043
    iput v2, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->j:I

    .line 51839044
    .line 51839045
    const/4 v2, 0x5

    .line 51839046
    const/4 v3, -0x1

    .line 51839047
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839048
    .line 51839049
    .line 51839050
    move-result v2

    .line 51839051
    iput v2, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->k:I

    .line 51839052
    .line 51839053
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51839054
    .line 51839055
    .line 51839056
    move-result-object v2

    .line 51839057
    const v3, 0x7f051e6d

    .line 51839058
    .line 51839059
    .line 51839060
    invoke-static {v2, v3}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 51839061
    .line 51839062
    .line 51839063
    move-result v2

    .line 51839064
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839065
    .line 51839066
    .line 51839067
    move-result v2

    .line 51839068
    iput v2, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->l:I

    .line 51839069
    .line 51839070
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51839071
    .line 51839072
    .line 51839073
    move-result-object v2

    .line 51839074
    const v3, 0x7f051e6e

    .line 51839075
    .line 51839076
    .line 51839077
    invoke-static {v2, v3}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 51839078
    .line 51839079
    .line 51839080
    move-result v2

    .line 51839081
    const/4 v3, 0x6

    .line 51839082
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839083
    .line 51839084
    .line 51839085
    move-result v2

    .line 51839086
    iput v2, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->m:I

    .line 51839087
    .line 51839088
    iget v2, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->l:I

    .line 51839089
    .line 51839090
    const/4 v3, 0x2

    .line 51839091
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839092
    .line 51839093
    .line 51839094
    move-result v2

    .line 51839095
    iput v2, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->n:I

    .line 51839096
    .line 51839097
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51839098
    .line 51839099
    .line 51839100
    move-result-object v2

    .line 51839101
    const v3, 0x7f051e6f

    .line 51839102
    .line 51839103
    .line 51839104
    invoke-static {v2, v3}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 51839105
    .line 51839106
    .line 51839107
    move-result v2

    .line 51839108
    const/4 v3, 0x7

    .line 51839109
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839110
    .line 51839111
    .line 51839112
    move-result v2

    .line 51839113
    iput v2, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->o:I

    .line 51839114
    .line 51839115
    const/4 v2, 0x3

    .line 51839116
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51839117
    .line 51839118
    .line 51839119
    move-result p3

    .line 51839120
    iget-boolean v2, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->h:Z

    .line 51839121
    .line 51839122
    const/4 v3, 0x0

    .line 51839123
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51839124
    .line 51839125
    .line 51839126
    move-result v2

    .line 51839127
    iput-boolean v2, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->h:Z

    .line 51839128
    .line 51839129
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51839130
    .line 51839131
    .line 51839132
    invoke-virtual {p0, p3}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->setEnabled(Z)V

    .line 51839133
    .line 51839134
    .line 51839135
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 51839136
    .line 51839137
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51839138
    .line 51839139
    .line 51839140
    sget-object p2, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 51839141
    .line 51839142
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 51839143
    .line 51839144
    .line 51839145
    invoke-virtual {p0}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->getTickColor()I

    .line 51839146
    .line 51839147
    .line 51839148
    move-result p2

    .line 51839149
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51839150
    .line 51839151
    .line 51839152
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51839153
    .line 51839154
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51839155
    .line 51839156
    .line 51839157
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51839158
    .line 51839159
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51839160
    .line 51839161
    .line 51839162
    new-instance p1, Lpca/a;

    .line 51839163
    .line 51839164
    invoke-direct {p1, p0}, Lpca/a;-><init>(Lcom/kwai/library/widget/checkbox/KsCheckboxView;)V

    .line 51839165
    .line 51839166
    .line 51839167
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51839168
    .line 51839169
    .line 51839170
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 16777216
    sget v0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->p:I

    .line 16777217
    .line 16777218
    int-to-float v0, v0

    .line 16777219
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16777220
    .line 16777221
    .line 16777222
    move-result v0

    .line 16777223
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v1

    .line 16777227
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 16777228
    .line 16777229
    .line 16777230
    move-result p1

    .line 16777231
    const/high16 v2, -0x80000000

    .line 16777232
    .line 16777233
    if-eq p1, v2, :cond_0

    .line 16777234
    .line 16777235
    if-eqz p1, :cond_0

    .line 16777236
    .line 16777237
    const/high16 v0, 0x40000000    # 2.0f

    .line 16777238
    .line 16777239
    if-eq p1, v0, :cond_1

    .line 16777240
    .line 16777241
    const/4 v1, 0x0

    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16777244
    .line 16777245
    .line 16777246
    move-result v1

    .line 16777247
    :cond_1
    :goto_0
    return v1
.end method

.method public final getFillColor()I
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->isChecked()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    iget v0, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->l:I

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->m:I

    .line 131082
    .line 131083
    :goto_0
    return v0
.end method

.method public final getStrokeColor()I
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->isChecked()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    iget v0, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->n:I

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->o:I

    .line 131082
    .line 131083
    :goto_0
    return v0
.end method

.method public final getTickColor()I
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->isChecked()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    iget v0, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->k:I

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->m:I

    .line 131082
    .line 131083
    :goto_0
    return v0
.end method

.method public isChecked()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->h:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 262144
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    check-cast v0, Landroid/view/View;

    .line 262152
    .line 262153
    new-instance v1, Landroid/view/TouchDelegate;

    .line 262154
    .line 262155
    iget-object v2, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->g:Landroid/graphics/Rect;

    .line 262156
    .line 262157
    invoke-direct {v1, v2, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->e:Landroid/graphics/Paint;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->getStrokeColor()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    iget-object v0, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->b:Landroid/graphics/Point;

    .line 16973834
    .line 16973835
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 16973836
    .line 16973837
    int-to-float v1, v1

    .line 16973838
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 16973839
    .line 16973840
    int-to-float v0, v0

    .line 16973841
    iget-object v2, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->e:Landroid/graphics/Paint;

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v1, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->f:Landroid/graphics/Paint;

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->getFillColor()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->b:Landroid/graphics/Point;

    .line 16973856
    .line 16973857
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 16973858
    .line 16973859
    iget v2, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->j:I

    .line 16973860
    .line 16973861
    sub-int v2, v1, v2

    .line 16973862
    .line 16973863
    int-to-float v2, v2

    .line 16973864
    int-to-float v1, v1

    .line 16973865
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 16973866
    .line 16973867
    int-to-float v0, v0

    .line 16973868
    iget-object v3, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->f:Landroid/graphics/Paint;

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v0, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->d:Landroid/graphics/Paint;

    .line 16973874
    .line 16973875
    invoke-virtual {p0}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->getTickColor()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->c:Landroid/graphics/Path;

    .line 16973883
    .line 16973884
    iget-object v1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->d:Landroid/graphics/Paint;

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973887
    .line 16973888
    .line 16973889
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 85524480
    iget-object p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->b:Landroid/graphics/Point;

    .line 85524481
    .line 85524482
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85524483
    .line 85524484
    .line 85524485
    move-result p2

    .line 85524486
    div-int/lit8 p2, p2, 0x2

    .line 85524487
    .line 85524488
    iput p2, p1, Landroid/graphics/Point;->x:I

    .line 85524489
    .line 85524490
    iget-object p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->b:Landroid/graphics/Point;

    .line 85524491
    .line 85524492
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 85524493
    .line 85524494
    .line 85524495
    move-result p2

    .line 85524496
    div-int/lit8 p2, p2, 0x2

    .line 85524497
    .line 85524498
    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 85524499
    .line 85524500
    iget-object p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->c:Landroid/graphics/Path;

    .line 85524501
    .line 85524502
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 85524503
    .line 85524504
    .line 85524505
    iget-object p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->c:Landroid/graphics/Path;

    .line 85524506
    .line 85524507
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85524508
    .line 85524509
    .line 85524510
    move-result p2

    .line 85524511
    int-to-float p2, p2

    .line 85524512
    const/high16 p3, 0x41a00000    # 20.0f

    .line 85524513
    .line 85524514
    div-float/2addr p2, p3

    .line 85524515
    const/high16 p4, 0x40b00000    # 5.5f

    .line 85524516
    .line 85524517
    mul-float p2, p2, p4

    .line 85524518
    .line 85524519
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 85524520
    .line 85524521
    .line 85524522
    move-result p4

    .line 85524523
    int-to-float p4, p4

    .line 85524524
    div-float/2addr p4, p3

    .line 85524525
    const/high16 p5, 0x41180000    # 9.5f

    .line 85524526
    .line 85524527
    mul-float p4, p4, p5

    .line 85524528
    .line 85524529
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 85524530
    .line 85524531
    .line 85524532
    iget-object p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->c:Landroid/graphics/Path;

    .line 85524533
    .line 85524534
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85524535
    .line 85524536
    .line 85524537
    move-result p2

    .line 85524538
    int-to-float p2, p2

    .line 85524539
    div-float/2addr p2, p3

    .line 85524540
    const/high16 p4, 0x41100000    # 9.0f

    .line 85524541
    .line 85524542
    mul-float p2, p2, p4

    .line 85524543
    .line 85524544
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 85524545
    .line 85524546
    .line 85524547
    move-result p4

    .line 85524548
    int-to-float p4, p4

    .line 85524549
    div-float/2addr p4, p3

    .line 85524550
    const/high16 p5, 0x41580000    # 13.5f

    .line 85524551
    .line 85524552
    mul-float p4, p4, p5

    .line 85524553
    .line 85524554
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85524555
    .line 85524556
    .line 85524557
    iget-object p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->c:Landroid/graphics/Path;

    .line 85524558
    .line 85524559
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85524560
    .line 85524561
    .line 85524562
    move-result p2

    .line 85524563
    int-to-float p2, p2

    .line 85524564
    div-float/2addr p2, p3

    .line 85524565
    const/high16 p4, 0x41700000    # 15.0f

    .line 85524566
    .line 85524567
    mul-float p2, p2, p4

    .line 85524568
    .line 85524569
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 85524570
    .line 85524571
    .line 85524572
    move-result p4

    .line 85524573
    int-to-float p4, p4

    .line 85524574
    div-float/2addr p4, p3

    .line 85524575
    const/high16 p3, 0x40f00000    # 7.5f

    .line 85524576
    .line 85524577
    mul-float p4, p4, p3

    .line 85524578
    .line 85524579
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85524580
    .line 85524581
    .line 85524582
    iget-object p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->d:Landroid/graphics/Paint;

    .line 85524583
    .line 85524584
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85524585
    .line 85524586
    .line 85524587
    move-result p2

    .line 85524588
    int-to-float p2, p2

    .line 85524589
    const/high16 p3, 0x41200000    # 10.0f

    .line 85524590
    .line 85524591
    div-float/2addr p2, p3

    .line 85524592
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 85524593
    .line 85524594
    .line 85524595
    iget-object p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->g:Landroid/graphics/Rect;

    .line 85524596
    .line 85524597
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 85524598
    .line 85524599
    .line 85524600
    move-result p2

    .line 85524601
    sget p3, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->q:I

    .line 85524602
    .line 85524603
    sub-int/2addr p2, p3

    .line 85524604
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 85524605
    .line 85524606
    iget-object p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->g:Landroid/graphics/Rect;

    .line 85524607
    .line 85524608
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 85524609
    .line 85524610
    .line 85524611
    move-result p2

    .line 85524612
    sub-int/2addr p2, p3

    .line 85524613
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 85524614
    .line 85524615
    iget-object p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->g:Landroid/graphics/Rect;

    .line 85524616
    .line 85524617
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 85524618
    .line 85524619
    .line 85524620
    move-result p2

    .line 85524621
    add-int/2addr p2, p3

    .line 85524622
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 85524623
    .line 85524624
    iget-object p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->g:Landroid/graphics/Rect;

    .line 85524625
    .line 85524626
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 85524627
    .line 85524628
    .line 85524629
    move-result p2

    .line 85524630
    add-int/2addr p2, p3

    .line 85524631
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 85524632
    .line 85524633
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->a(I)I

    .line 33882116
    .line 33882117
    .line 33882118
    move-result p1

    .line 33882119
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->a(I)I

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p2

    .line 33882123
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 16777216
    instance-of v0, p1, Landroid/os/Bundle;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    check-cast p1, Landroid/os/Bundle;

    .line 16777221
    .line 16777222
    const-string v0, "KsCheckBox"

    .line 16777223
    .line 16777224
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v1

    .line 16777228
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->setChecked(Z)V

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void

    .line 16777239
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 262144
    new-instance v0, Landroid/os/Bundle;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-string v2, "KsCheckBox"

    .line 262154
    .line 262155
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->isChecked()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public setChecked(Z)V
    .locals 1

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->h:Z

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->i:Lcom/kwai/library/widget/checkbox/KsCheckboxView$a;

    .line 16777222
    .line 16777223
    if-eqz p1, :cond_0

    .line 16777224
    .line 16777225
    iget-boolean v0, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->h:Z

    .line 16777226
    .line 16777227
    invoke-interface {p1, p0, v0}, Lcom/kwai/library/widget/checkbox/KsCheckboxView$a;->a(Lcom/kwai/library/widget/checkbox/KsCheckboxView;Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 16777216
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 16777220
    .line 16777221
    .line 16777222
    move-result p1

    .line 16777223
    if-eqz p1, :cond_0

    .line 16777224
    .line 16777225
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16777226
    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16777229
    .line 16777230
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/kwai/library/widget/checkbox/KsCheckboxView$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->i:Lcom/kwai/library/widget/checkbox/KsCheckboxView$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toggle()V
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->isChecked()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    xor-int/lit8 v0, v0, 0x1

    .line 131077
    .line 131078
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->setChecked(Z)V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method
