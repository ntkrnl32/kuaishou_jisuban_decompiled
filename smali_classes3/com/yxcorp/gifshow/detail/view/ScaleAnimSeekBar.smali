.class public Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar$a;
    }
.end annotation


# static fields
.field public static final synthetic Q:I


# instance fields
.field public A:Landroid/graphics/drawable/Drawable;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar$a;

.field public H:Z

.field public I:Z

.field public J:Landroid/animation/ValueAnimator;

.field public K:Landroid/animation/ValueAnimator;

.field public L:Landroid/animation/ValueAnimator;

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Landroid/graphics/drawable/GradientDrawable;

.field public u:Landroid/graphics/drawable/GradientDrawable;

.field public v:Landroid/graphics/drawable/GradientDrawable;

.field public w:Landroid/graphics/Rect;

.field public x:Landroid/graphics/Rect;

.field public y:Landroid/graphics/Rect;

.field public z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 53542912
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53542913
    .line 53542914
    .line 53542915
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 53542916
    .line 53542917
    const-string v1, "1"

    .line 53542918
    .line 53542919
    move-object v2, p0

    .line 53542920
    move-object v3, p1

    .line 53542921
    move-object v4, p2

    .line 53542922
    move v5, p3

    .line 53542923
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53542924
    .line 53542925
    .line 53542926
    move-result p3

    .line 53542927
    if-eqz p3, :cond_0

    .line 53542928
    .line 53542929
    return-void

    .line 53542930
    :cond_0
    const p3, -0x222223

    .line 53542931
    .line 53542932
    .line 53542933
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->c:I

    .line 53542934
    .line 53542935
    const v0, -0xd7551b

    .line 53542936
    .line 53542937
    .line 53542938
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->d:I

    .line 53542939
    .line 53542940
    const v1, 0x7b28aae5

    .line 53542941
    .line 53542942
    .line 53542943
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->e:I

    .line 53542944
    .line 53542945
    const/4 v1, 0x6

    .line 53542946
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->f:I

    .line 53542947
    .line 53542948
    const/4 v2, 0x0

    .line 53542949
    iput v2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->g:I

    .line 53542950
    .line 53542951
    const/16 v3, 0x64

    .line 53542952
    .line 53542953
    iput v3, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->h:I

    .line 53542954
    .line 53542955
    const/4 v4, 0x1

    .line 53542956
    iput v4, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->i:I

    .line 53542957
    .line 53542958
    const/4 v5, 0x2

    .line 53542959
    iput v5, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->j:I

    .line 53542960
    .line 53542961
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->k:Z

    .line 53542962
    .line 53542963
    const/4 v6, 0x0

    .line 53542964
    iput-object v6, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->A:Landroid/graphics/drawable/Drawable;

    .line 53542965
    .line 53542966
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->B:Z

    .line 53542967
    .line 53542968
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->C:Z

    .line 53542969
    .line 53542970
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->D:Z

    .line 53542971
    .line 53542972
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->E:Z

    .line 53542973
    .line 53542974
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->H:Z

    .line 53542975
    .line 53542976
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->I:Z

    .line 53542977
    .line 53542978
    const v6, 0x3fab851f    # 1.34f

    .line 53542979
    .line 53542980
    .line 53542981
    iput v6, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->M:F

    .line 53542982
    .line 53542983
    const/high16 v6, 0x3f800000    # 1.0f

    .line 53542984
    .line 53542985
    iput v6, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->N:F

    .line 53542986
    .line 53542987
    const/high16 v7, 0x40000000    # 2.0f

    .line 53542988
    .line 53542989
    iput v7, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->O:F

    .line 53542990
    .line 53542991
    iput v6, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->P:F

    .line 53542992
    .line 53542993
    const-class v8, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 53542994
    .line 53542995
    const-string v9, "2"

    .line 53542996
    .line 53542997
    invoke-static {p1, p2, p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542998
    .line 53542999
    .line 53543000
    move-result v8

    .line 53543001
    if-eqz v8, :cond_1

    .line 53543002
    .line 53543003
    goto/16 :goto_0

    .line 53543004
    .line 53543005
    :cond_1
    if-eqz p2, :cond_2

    .line 53543006
    .line 53543007
    sget-object v8, Lepc/c$c;->G3:[I

    .line 53543008
    .line 53543009
    invoke-virtual {p1, p2, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 53543010
    .line 53543011
    .line 53543012
    move-result-object p2

    .line 53543013
    invoke-virtual {p0, p1, v7}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->f(Landroid/content/Context;F)I

    .line 53543014
    .line 53543015
    .line 53543016
    move-result v7

    .line 53543017
    invoke-virtual {p2, v1, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53543018
    .line 53543019
    .line 53543020
    move-result v1

    .line 53543021
    div-int/2addr v1, v5

    .line 53543022
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->j:I

    .line 53543023
    .line 53543024
    const/4 v1, 0x5

    .line 53543025
    invoke-virtual {p0, p1, v6}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->f(Landroid/content/Context;F)I

    .line 53543026
    .line 53543027
    .line 53543028
    move-result v6

    .line 53543029
    invoke-virtual {p2, v1, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53543030
    .line 53543031
    .line 53543032
    move-result v1

    .line 53543033
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->i:I

    .line 53543034
    .line 53543035
    const/16 v1, 0xc

    .line 53543036
    .line 53543037
    const/high16 v6, 0x40c00000    # 6.0f

    .line 53543038
    .line 53543039
    invoke-virtual {p0, p1, v6}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->f(Landroid/content/Context;F)I

    .line 53543040
    .line 53543041
    .line 53543042
    move-result p1

    .line 53543043
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53543044
    .line 53543045
    .line 53543046
    move-result p1

    .line 53543047
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->f:I

    .line 53543048
    .line 53543049
    const/16 p1, 0xb

    .line 53543050
    .line 53543051
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53543052
    .line 53543053
    .line 53543054
    move-result-object p1

    .line 53543055
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->A:Landroid/graphics/drawable/Drawable;

    .line 53543056
    .line 53543057
    const/4 p1, 0x3

    .line 53543058
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 53543059
    .line 53543060
    .line 53543061
    move-result p1

    .line 53543062
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->c:I

    .line 53543063
    .line 53543064
    const/4 p1, 0x4

    .line 53543065
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 53543066
    .line 53543067
    .line 53543068
    move-result p1

    .line 53543069
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->d:I

    .line 53543070
    .line 53543071
    const/16 p1, 0x8

    .line 53543072
    .line 53543073
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 53543074
    .line 53543075
    .line 53543076
    move-result p1

    .line 53543077
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->e:I

    .line 53543078
    .line 53543079
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53543080
    .line 53543081
    .line 53543082
    move-result p1

    .line 53543083
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->g:I

    .line 53543084
    .line 53543085
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53543086
    .line 53543087
    .line 53543088
    move-result p1

    .line 53543089
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->h:I

    .line 53543090
    .line 53543091
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53543092
    .line 53543093
    .line 53543094
    move-result p1

    .line 53543095
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->k:Z

    .line 53543096
    .line 53543097
    const/16 p1, 0xd

    .line 53543098
    .line 53543099
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53543100
    .line 53543101
    .line 53543102
    move-result p1

    .line 53543103
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->H:Z

    .line 53543104
    .line 53543105
    const/16 p1, 0x9

    .line 53543106
    .line 53543107
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53543108
    .line 53543109
    .line 53543110
    move-result p1

    .line 53543111
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->I:Z

    .line 53543112
    .line 53543113
    const/16 p1, 0xa

    .line 53543114
    .line 53543115
    iget p3, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->n:I

    .line 53543116
    .line 53543117
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 53543118
    .line 53543119
    .line 53543120
    move-result p1

    .line 53543121
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->n:I

    .line 53543122
    .line 53543123
    const/4 p1, 0x7

    .line 53543124
    iget p3, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->m:I

    .line 53543125
    .line 53543126
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 53543127
    .line 53543128
    .line 53543129
    move-result p1

    .line 53543130
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->m:I

    .line 53543131
    .line 53543132
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 53543133
    .line 53543134
    .line 53543135
    :cond_2
    new-instance p1, Landroid/graphics/Paint;

    .line 53543136
    .line 53543137
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 53543138
    .line 53543139
    .line 53543140
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->b:Landroid/graphics/Paint;

    .line 53543141
    .line 53543142
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 53543143
    .line 53543144
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53543145
    .line 53543146
    .line 53543147
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->b:Landroid/graphics/Paint;

    .line 53543148
    .line 53543149
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 53543150
    .line 53543151
    .line 53543152
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 53543153
    .line 53543154
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 53543155
    .line 53543156
    .line 53543157
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 53543158
    .line 53543159
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 53543160
    .line 53543161
    .line 53543162
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 53543163
    .line 53543164
    iget p2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->c:I

    .line 53543165
    .line 53543166
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 53543167
    .line 53543168
    .line 53543169
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 53543170
    .line 53543171
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 53543172
    .line 53543173
    .line 53543174
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 53543175
    .line 53543176
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 53543177
    .line 53543178
    .line 53543179
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 53543180
    .line 53543181
    iget p2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->d:I

    .line 53543182
    .line 53543183
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 53543184
    .line 53543185
    .line 53543186
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 53543187
    .line 53543188
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 53543189
    .line 53543190
    .line 53543191
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->v:Landroid/graphics/drawable/GradientDrawable;

    .line 53543192
    .line 53543193
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 53543194
    .line 53543195
    .line 53543196
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->v:Landroid/graphics/drawable/GradientDrawable;

    .line 53543197
    .line 53543198
    iget p2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->e:I

    .line 53543199
    .line 53543200
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 53543201
    .line 53543202
    .line 53543203
    new-instance p1, Landroid/graphics/Rect;

    .line 53543204
    .line 53543205
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 53543206
    .line 53543207
    .line 53543208
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->w:Landroid/graphics/Rect;

    .line 53543209
    .line 53543210
    new-instance p1, Landroid/graphics/Rect;

    .line 53543211
    .line 53543212
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 53543213
    .line 53543214
    .line 53543215
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->x:Landroid/graphics/Rect;

    .line 53543216
    .line 53543217
    new-instance p1, Landroid/graphics/Rect;

    .line 53543218
    .line 53543219
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 53543220
    .line 53543221
    .line 53543222
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->z:Landroid/graphics/Rect;

    .line 53543223
    .line 53543224
    new-instance p1, Landroid/graphics/Rect;

    .line 53543225
    .line 53543226
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 53543227
    .line 53543228
    .line 53543229
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->y:Landroid/graphics/Rect;

    .line 53543230
    .line 53543231
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->g:I

    .line 53543232
    .line 53543233
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->o:I

    .line 53543234
    .line 53543235
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->P:F

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->O:F

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17367059
    .line 17367060
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->K:Landroid/animation/ValueAnimator;

    .line 17367061
    .line 17367062
    if-nez v1, :cond_2

    .line 17367063
    .line 17367064
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 17367065
    .line 17367066
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->K:Landroid/animation/ValueAnimator;

    .line 17367070
    .line 17367071
    const-wide/16 v2, 0xfa

    .line 17367072
    .line 17367073
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->K:Landroid/animation/ValueAnimator;

    .line 17367077
    .line 17367078
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 17367079
    .line 17367080
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->K:Landroid/animation/ValueAnimator;

    .line 17367087
    .line 17367088
    new-instance v2, Lv1f/j0;

    .line 17367089
    .line 17367090
    invoke-direct {v2, p0}, Lv1f/j0;-><init>(Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;)V

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_1

    .line 17367097
    :cond_2
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17367098
    .line 17367099
    .line 17367100
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->K:Landroid/animation/ValueAnimator;

    .line 17367101
    .line 17367102
    const/4 v2, 0x2

    .line 17367103
    new-array v2, v2, [F

    .line 17367104
    .line 17367105
    const/4 v3, 0x0

    .line 17367106
    aput v0, v2, v3

    .line 17367107
    .line 17367108
    const/4 v0, 0x1

    .line 17367109
    aput p1, v2, v0

    .line 17367110
    .line 17367111
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 17367112
    .line 17367113
    .line 17367114
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->K:Landroid/animation/ValueAnimator;

    .line 17367115
    .line 17367116
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367117
    .line 17367118
    .line 17367119
    return-void
.end method

.method public final b(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->N:F

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->M:F

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17367059
    .line 17367060
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->J:Landroid/animation/ValueAnimator;

    .line 17367061
    .line 17367062
    if-nez v1, :cond_2

    .line 17367063
    .line 17367064
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 17367065
    .line 17367066
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->J:Landroid/animation/ValueAnimator;

    .line 17367070
    .line 17367071
    const-wide/16 v2, 0xfa

    .line 17367072
    .line 17367073
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->J:Landroid/animation/ValueAnimator;

    .line 17367077
    .line 17367078
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 17367079
    .line 17367080
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->J:Landroid/animation/ValueAnimator;

    .line 17367087
    .line 17367088
    new-instance v2, Lv1f/i0;

    .line 17367089
    .line 17367090
    invoke-direct {v2, p0}, Lv1f/i0;-><init>(Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;)V

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_1

    .line 17367097
    :cond_2
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17367098
    .line 17367099
    .line 17367100
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->J:Landroid/animation/ValueAnimator;

    .line 17367101
    .line 17367102
    const/4 v2, 0x2

    .line 17367103
    new-array v2, v2, [F

    .line 17367104
    .line 17367105
    const/4 v3, 0x0

    .line 17367106
    aput v0, v2, v3

    .line 17367107
    .line 17367108
    const/4 v0, 0x1

    .line 17367109
    aput p1, v2, v0

    .line 17367110
    .line 17367111
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 17367112
    .line 17367113
    .line 17367114
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->J:Landroid/animation/ValueAnimator;

    .line 17367115
    .line 17367116
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367117
    .line 17367118
    .line 17367119
    return-void
.end method

.method public final c(F)F
    .locals 2

    .line 17170432
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->l:I

    .line 17170433
    .line 17170434
    div-int/lit8 v0, v0, 0x2

    .line 17170435
    .line 17170436
    int-to-float v0, v0

    .line 17170437
    cmpl-float v1, p1, v0

    .line 17170438
    .line 17170439
    if-lez v1, :cond_0

    .line 17170440
    .line 17170441
    return v0

    .line 17170442
    :cond_0
    neg-float v0, v0

    .line 17170443
    cmpg-float v1, p1, v0

    .line 17170444
    .line 17170445
    if-gez v1, :cond_1

    .line 17170446
    .line 17170447
    return v0

    .line 17170448
    :cond_1
    return p1
.end method

.method public d(I)I
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "25"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->l:I

    .line 17367060
    .line 17367061
    div-int/lit8 v1, v0, 0x2

    .line 17367062
    .line 17367063
    if-le p1, v1, :cond_1

    .line 17367064
    .line 17367065
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->h:I

    .line 17367066
    .line 17367067
    return p1

    .line 17367068
    :cond_1
    neg-int v1, v0

    .line 17367069
    div-int/lit8 v1, v1, 0x2

    .line 17367070
    .line 17367071
    if-ge p1, v1, :cond_2

    .line 17367072
    .line 17367073
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->g:I

    .line 17367074
    .line 17367075
    return p1

    .line 17367076
    :cond_2
    int-to-float p1, p1

    .line 17367077
    int-to-float v1, v0

    .line 17367078
    const/high16 v2, 0x40000000    # 2.0f

    .line 17367079
    .line 17367080
    div-float/2addr v1, v2

    .line 17367081
    add-float/2addr p1, v1

    .line 17367082
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->h:I

    .line 17367083
    .line 17367084
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->g:I

    .line 17367085
    .line 17367086
    sub-int/2addr v1, v2

    .line 17367087
    int-to-float v1, v1

    .line 17367088
    mul-float p1, p1, v1

    .line 17367089
    .line 17367090
    int-to-float v0, v0

    .line 17367091
    div-float/2addr p1, v0

    .line 17367092
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result p1

    .line 17367096
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->g:I

    .line 17367097
    .line 17367098
    add-int/2addr p1, v0

    .line 17367099
    return p1
.end method

.method public e(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->H:Z

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    if-eqz p1, :cond_2

    .line 17367057
    .line 17367058
    const/4 p1, 0x1

    .line 17367059
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->b(Z)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->a(Z)V

    .line 17367063
    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_2
    const/4 p1, 0x0

    .line 17367067
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->b(Z)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->a(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method

.method public final f(Landroid/content/Context;F)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 34078721
    .line 34078722
    const-string v1, "24"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 34078748
    .line 34078749
    mul-float p2, p2, p1

    .line 34078750
    .line 34078751
    const/high16 p1, 0x3f000000    # 0.5f

    .line 34078752
    .line 34078753
    add-float/2addr p2, p1

    .line 34078754
    float-to-int p1, p2

    .line 34078755
    return p1
.end method

.method public g(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 51773441
    .line 51773442
    const-string v5, "8"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51773456
    .line 51773457
    .line 51773458
    new-instance v0, Landroid/graphics/Rect;

    .line 51773459
    .line 51773460
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 51773461
    .line 51773462
    .line 51773463
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 51773464
    .line 51773465
    int-to-float v1, v1

    .line 51773466
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->P:F

    .line 51773467
    .line 51773468
    mul-float v1, v1, v2

    .line 51773469
    .line 51773470
    float-to-int v1, v1

    .line 51773471
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 51773472
    .line 51773473
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 51773474
    .line 51773475
    int-to-float v1, v1

    .line 51773476
    mul-float v1, v1, v2

    .line 51773477
    .line 51773478
    float-to-int v1, v1

    .line 51773479
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 51773480
    .line 51773481
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 51773482
    .line 51773483
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 51773484
    .line 51773485
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 51773486
    .line 51773487
    iput p2, v0, Landroid/graphics/Rect;->right:I

    .line 51773488
    .line 51773489
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/GradientDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 51773490
    .line 51773491
    .line 51773492
    iget p2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->i:I

    .line 51773493
    .line 51773494
    int-to-float p2, p2

    .line 51773495
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->P:F

    .line 51773496
    .line 51773497
    mul-float p2, p2, v0

    .line 51773498
    .line 51773499
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 51773500
    .line 51773501
    .line 51773502
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 51773503
    .line 51773504
    .line 51773505
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51773506
    .line 51773507
    .line 51773508
    return-void
.end method

.method public getMaxProgress()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public getProgress()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->o:I

    .line 1
    .line 2
    return v0
.end method

.method public getProgressLength()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->l:I

    .line 1
    .line 2
    return v0
.end method

.method public getProgressX()I
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 65537
    .line 65538
    const-string v1, "26"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->f:I

    .line 65560
    .line 65561
    int-to-float v1, v1

    .line 65562
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->M:F

    .line 65563
    .line 65564
    mul-float v1, v1, v2

    .line 65565
    .line 65566
    add-float/2addr v0, v1

    .line 65567
    float-to-int v0, v0

    .line 65568
    return v0
.end method

.method public getSecondaryProgress()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->q:I

    .line 1
    .line 2
    return v0
.end method

.method public final h(F)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->z:Landroid/graphics/Rect;

    .line 17367052
    .line 17367053
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->f:I

    .line 17367054
    .line 17367055
    int-to-float v2, v1

    .line 17367056
    sub-float v2, p1, v2

    .line 17367057
    .line 17367058
    float-to-int v2, v2

    .line 17367059
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 17367060
    .line 17367061
    int-to-float v1, v1

    .line 17367062
    add-float/2addr v1, p1

    .line 17367063
    float-to-int v1, v1

    .line 17367064
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 17367065
    .line 17367066
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->x:Landroid/graphics/Rect;

    .line 17367067
    .line 17367068
    float-to-int p1, p1

    .line 17367069
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 17367070
    .line 17367071
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public final i(I)F
    .locals 3

    .line 20905984
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->l:I

    .line 20905985
    .line 20905986
    int-to-float v1, v0

    .line 20905987
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->g:I

    .line 20905988
    .line 20905989
    sub-int/2addr p1, v2

    .line 20905990
    int-to-float p1, p1

    .line 20905991
    mul-float v1, v1, p1

    .line 20905992
    .line 20905993
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->h:I

    .line 20905994
    .line 20905995
    sub-int/2addr p1, v2

    .line 20905996
    int-to-float p1, p1

    .line 20905997
    div-float/2addr v1, p1

    .line 20905998
    int-to-float p1, v0

    .line 20905999
    const/high16 v0, 0x40000000    # 2.0f

    .line 20906000
    .line 20906001
    div-float/2addr p1, v0

    .line 20906002
    sub-float/2addr v1, p1

    .line 20906003
    return v1
.end method

.method public j(IZZ)V
    .locals 7

    .line 53149696
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 53149697
    .line 53149698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53149699
    .line 53149700
    .line 53149701
    move-result v0

    .line 53149702
    if-eqz v0, :cond_0

    .line 53149703
    .line 53149704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v1

    .line 53149708
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149709
    .line 53149710
    .line 53149711
    move-result-object v2

    .line 53149712
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149713
    .line 53149714
    .line 53149715
    move-result-object v3

    .line 53149716
    const-class v5, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 53149717
    .line 53149718
    const-string v6, "12"

    .line 53149719
    .line 53149720
    move-object v4, p0

    .line 53149721
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149722
    .line 53149723
    .line 53149724
    move-result v0

    .line 53149725
    if-eqz v0, :cond_0

    .line 53149726
    .line 53149727
    return-void

    .line 53149728
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->g:I

    .line 53149729
    .line 53149730
    if-gt p1, v0, :cond_1

    .line 53149731
    .line 53149732
    :goto_0
    move p1, v0

    .line 53149733
    goto :goto_1

    .line 53149734
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->h:I

    .line 53149735
    .line 53149736
    if-lt p1, v0, :cond_2

    .line 53149737
    .line 53149738
    goto :goto_0

    .line 53149739
    :cond_2
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 53149740
    .line 53149741
    const-string v1, "13"

    .line 53149742
    .line 53149743
    invoke-static {v0, v1, p0, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 53149744
    .line 53149745
    .line 53149746
    move-result v0

    .line 53149747
    const/4 v1, 0x0

    .line 53149748
    if-eqz v0, :cond_3

    .line 53149749
    .line 53149750
    goto :goto_3

    .line 53149751
    :cond_3
    if-eqz p2, :cond_5

    .line 53149752
    .line 53149753
    iget p2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->o:I

    .line 53149754
    .line 53149755
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->i(I)F

    .line 53149756
    .line 53149757
    .line 53149758
    move-result p2

    .line 53149759
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->c(F)F

    .line 53149760
    .line 53149761
    .line 53149762
    move-result p2

    .line 53149763
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->i(I)F

    .line 53149764
    .line 53149765
    .line 53149766
    move-result p1

    .line 53149767
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->c(F)F

    .line 53149768
    .line 53149769
    .line 53149770
    move-result p1

    .line 53149771
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->L:Landroid/animation/ValueAnimator;

    .line 53149772
    .line 53149773
    if-nez v0, :cond_4

    .line 53149774
    .line 53149775
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 53149776
    .line 53149777
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 53149778
    .line 53149779
    .line 53149780
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->L:Landroid/animation/ValueAnimator;

    .line 53149781
    .line 53149782
    const-wide/16 v2, 0x12c

    .line 53149783
    .line 53149784
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53149785
    .line 53149786
    .line 53149787
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->L:Landroid/animation/ValueAnimator;

    .line 53149788
    .line 53149789
    new-instance v2, Lo91/g;

    .line 53149790
    .line 53149791
    invoke-direct {v2}, Lo91/g;-><init>()V

    .line 53149792
    .line 53149793
    .line 53149794
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53149795
    .line 53149796
    .line 53149797
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->L:Landroid/animation/ValueAnimator;

    .line 53149798
    .line 53149799
    new-instance v2, Lv1f/k0;

    .line 53149800
    .line 53149801
    invoke-direct {v2, p0}, Lv1f/k0;-><init>(Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;)V

    .line 53149802
    .line 53149803
    .line 53149804
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53149805
    .line 53149806
    .line 53149807
    goto :goto_2

    .line 53149808
    :cond_4
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 53149809
    .line 53149810
    .line 53149811
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->L:Landroid/animation/ValueAnimator;

    .line 53149812
    .line 53149813
    const/4 v2, 0x2

    .line 53149814
    new-array v2, v2, [F

    .line 53149815
    .line 53149816
    aput p2, v2, v1

    .line 53149817
    .line 53149818
    const/4 p2, 0x1

    .line 53149819
    aput p1, v2, p2

    .line 53149820
    .line 53149821
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 53149822
    .line 53149823
    .line 53149824
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->L:Landroid/animation/ValueAnimator;

    .line 53149825
    .line 53149826
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 53149827
    .line 53149828
    .line 53149829
    goto :goto_3

    .line 53149830
    :cond_5
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->o:I

    .line 53149831
    .line 53149832
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->i(I)F

    .line 53149833
    .line 53149834
    .line 53149835
    move-result p1

    .line 53149836
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->c(F)F

    .line 53149837
    .line 53149838
    .line 53149839
    move-result p1

    .line 53149840
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->h(F)V

    .line 53149841
    .line 53149842
    .line 53149843
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->G:Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar$a;

    .line 53149844
    .line 53149845
    if-eqz p1, :cond_6

    .line 53149846
    .line 53149847
    iget p2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->p:I

    .line 53149848
    .line 53149849
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->o:I

    .line 53149850
    .line 53149851
    if-eq p2, v0, :cond_6

    .line 53149852
    .line 53149853
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->D:Z

    .line 53149854
    .line 53149855
    invoke-interface {p1, p0, v0, p3}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar$a;->c(Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;IZ)V

    .line 53149856
    .line 53149857
    .line 53149858
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->D:Z

    .line 53149859
    .line 53149860
    :cond_6
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->o:I

    .line 53149861
    .line 53149862
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->p:I

    .line 53149863
    .line 53149864
    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->A:Landroid/graphics/drawable/Drawable;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    if-eqz p1, :cond_2

    .line 17367057
    .line 17367058
    const/4 p1, 0x2

    .line 17367059
    new-array p1, p1, [I

    .line 17367060
    .line 17367061
    fill-array-data p1, :array_0

    .line 17367062
    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_2
    sget-object p1, Landroid/util/StateSet;->NOTHING:[I

    .line 17367066
    .line 17367067
    :goto_0
    if-eqz v0, :cond_3

    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-eqz v0, :cond_3

    .line 17367074
    .line 17367075
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->A:Landroid/graphics/drawable/Drawable;

    .line 17367076
    .line 17367077
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    if-eqz p1, :cond_3

    .line 17367082
    .line 17367083
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->A:Landroid/graphics/drawable/Drawable;

    .line 17367084
    .line 17367085
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_3
    return-void

    .line 17367089
    nop

    .line 17367090
    :array_0
    .array-data 4
        0x10100a7
        0x10100a1
    .end array-data
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17563663
    .line 17563664
    .line 17563665
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 17563666
    .line 17563667
    const-string v1, "5"

    .line 17563668
    .line 17563669
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    if-eqz v0, :cond_1

    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->s:I

    .line 17563677
    .line 17563678
    div-int/lit8 v0, v0, 0x2

    .line 17563679
    .line 17563680
    int-to-float v0, v0

    .line 17563681
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->r:I

    .line 17563682
    .line 17563683
    div-int/lit8 v1, v1, 0x2

    .line 17563684
    .line 17563685
    int-to-float v1, v1

    .line 17563686
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17563687
    .line 17563688
    .line 17563689
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->w:Landroid/graphics/Rect;

    .line 17563690
    .line 17563691
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 17563692
    .line 17563693
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->g(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/drawable/GradientDrawable;)V

    .line 17563694
    .line 17563695
    .line 17563696
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->y:Landroid/graphics/Rect;

    .line 17563697
    .line 17563698
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->v:Landroid/graphics/drawable/GradientDrawable;

    .line 17563699
    .line 17563700
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->g(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/drawable/GradientDrawable;)V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->x:Landroid/graphics/Rect;

    .line 17563704
    .line 17563705
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 17563706
    .line 17563707
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->g(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/drawable/GradientDrawable;)V

    .line 17563708
    .line 17563709
    .line 17563710
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 17563711
    .line 17563712
    const-string v1, "9"

    .line 17563713
    .line 17563714
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v0

    .line 17563718
    if-eqz v0, :cond_2

    .line 17563719
    .line 17563720
    goto :goto_2

    .line 17563721
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17563722
    .line 17563723
    .line 17563724
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->A:Landroid/graphics/drawable/Drawable;

    .line 17563725
    .line 17563726
    if-eqz v0, :cond_3

    .line 17563727
    .line 17563728
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->z:Landroid/graphics/Rect;

    .line 17563729
    .line 17563730
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17563731
    .line 17563732
    .line 17563733
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->A:Landroid/graphics/drawable/Drawable;

    .line 17563734
    .line 17563735
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17563736
    .line 17563737
    .line 17563738
    goto :goto_1

    .line 17563739
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->b:Landroid/graphics/Paint;

    .line 17563740
    .line 17563741
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->d:I

    .line 17563742
    .line 17563743
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17563744
    .line 17563745
    .line 17563746
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->z:Landroid/graphics/Rect;

    .line 17563747
    .line 17563748
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    int-to-float v0, v0

    .line 17563753
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->z:Landroid/graphics/Rect;

    .line 17563754
    .line 17563755
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v1

    .line 17563759
    int-to-float v1, v1

    .line 17563760
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->z:Landroid/graphics/Rect;

    .line 17563761
    .line 17563762
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v2

    .line 17563766
    int-to-float v2, v2

    .line 17563767
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->N:F

    .line 17563768
    .line 17563769
    mul-float v2, v2, v3

    .line 17563770
    .line 17563771
    const/high16 v3, 0x40000000    # 2.0f

    .line 17563772
    .line 17563773
    div-float/2addr v2, v3

    .line 17563774
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->b:Landroid/graphics/Paint;

    .line 17563775
    .line 17563776
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17563777
    .line 17563778
    .line 17563779
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17563780
    .line 17563781
    .line 17563782
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17563783
    .line 17563784
    .line 17563785
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 35586049
    .line 35586050
    const-string v1, "4"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35586060
    .line 35586061
    .line 35586062
    move-result v0

    .line 35586063
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35586064
    .line 35586065
    .line 35586066
    move-result p1

    .line 35586067
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35586068
    .line 35586069
    .line 35586070
    move-result v1

    .line 35586071
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35586072
    .line 35586073
    .line 35586074
    move-result p2

    .line 35586075
    const/high16 v2, 0x40000000    # 2.0f

    .line 35586076
    .line 35586077
    if-ne v0, v2, :cond_1

    .line 35586078
    .line 35586079
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->s:I

    .line 35586080
    .line 35586081
    goto :goto_0

    .line 35586082
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35586083
    .line 35586084
    .line 35586085
    move-result p1

    .line 35586086
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->s:I

    .line 35586087
    .line 35586088
    :goto_0
    if-ne v1, v2, :cond_2

    .line 35586089
    .line 35586090
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->r:I

    .line 35586091
    .line 35586092
    goto :goto_1

    .line 35586093
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35586094
    .line 35586095
    .line 35586096
    move-result p1

    .line 35586097
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->r:I

    .line 35586098
    .line 35586099
    :goto_1
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->s:I

    .line 35586100
    .line 35586101
    iget p2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->r:I

    .line 35586102
    .line 35586103
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 35586104
    .line 35586105
    const-string v1, "3"

    .line 35586106
    .line 35586107
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35586108
    .line 35586109
    .line 35586110
    move-result v0

    .line 35586111
    if-eqz v0, :cond_3

    .line 35586112
    .line 35586113
    goto/16 :goto_6

    .line 35586114
    .line 35586115
    :cond_3
    if-lez p1, :cond_a

    .line 35586116
    .line 35586117
    if-gtz p2, :cond_4

    .line 35586118
    .line 35586119
    goto/16 :goto_6

    .line 35586120
    .line 35586121
    :cond_4
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->H:Z

    .line 35586122
    .line 35586123
    if-eqz p2, :cond_5

    .line 35586124
    .line 35586125
    int-to-float p2, p1

    .line 35586126
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->f:I

    .line 35586127
    .line 35586128
    mul-int/lit8 v0, v0, 0x2

    .line 35586129
    .line 35586130
    int-to-float v0, v0

    .line 35586131
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->M:F

    .line 35586132
    .line 35586133
    mul-float v0, v0, v1

    .line 35586134
    .line 35586135
    sub-float/2addr p2, v0

    .line 35586136
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->m:I

    .line 35586137
    .line 35586138
    int-to-float v0, v0

    .line 35586139
    add-float/2addr p2, v0

    .line 35586140
    float-to-int p2, p2

    .line 35586141
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->l:I

    .line 35586142
    .line 35586143
    goto :goto_2

    .line 35586144
    :cond_5
    iget p2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->f:I

    .line 35586145
    .line 35586146
    mul-int/lit8 p2, p2, 0x2

    .line 35586147
    .line 35586148
    sub-int p2, p1, p2

    .line 35586149
    .line 35586150
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->l:I

    .line 35586151
    .line 35586152
    :goto_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->w:Landroid/graphics/Rect;

    .line 35586153
    .line 35586154
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->j:I

    .line 35586155
    .line 35586156
    neg-int v0, v0

    .line 35586157
    iput v0, p2, Landroid/graphics/Rect;->top:I

    .line 35586158
    .line 35586159
    neg-int v1, v0

    .line 35586160
    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 35586161
    .line 35586162
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->k:Z

    .line 35586163
    .line 35586164
    if-eqz v2, :cond_6

    .line 35586165
    .line 35586166
    neg-int v3, p1

    .line 35586167
    goto :goto_3

    .line 35586168
    :cond_6
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->l:I

    .line 35586169
    .line 35586170
    neg-int v3, v3

    .line 35586171
    :goto_3
    div-int/lit8 v3, v3, 0x2

    .line 35586172
    .line 35586173
    iput v3, p2, Landroid/graphics/Rect;->left:I

    .line 35586174
    .line 35586175
    if-eqz v2, :cond_7

    .line 35586176
    .line 35586177
    div-int/lit8 v3, p1, 0x2

    .line 35586178
    .line 35586179
    goto :goto_4

    .line 35586180
    :cond_7
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->l:I

    .line 35586181
    .line 35586182
    div-int/lit8 v3, v3, 0x2

    .line 35586183
    .line 35586184
    :goto_4
    iput v3, p2, Landroid/graphics/Rect;->right:I

    .line 35586185
    .line 35586186
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->x:Landroid/graphics/Rect;

    .line 35586187
    .line 35586188
    iput v0, p2, Landroid/graphics/Rect;->top:I

    .line 35586189
    .line 35586190
    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 35586191
    .line 35586192
    if-eqz v2, :cond_8

    .line 35586193
    .line 35586194
    neg-int v1, p1

    .line 35586195
    goto :goto_5

    .line 35586196
    :cond_8
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->l:I

    .line 35586197
    .line 35586198
    neg-int v1, v1

    .line 35586199
    :goto_5
    div-int/lit8 v1, v1, 0x2

    .line 35586200
    .line 35586201
    iput v1, p2, Landroid/graphics/Rect;->left:I

    .line 35586202
    .line 35586203
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->l:I

    .line 35586204
    .line 35586205
    neg-int v1, v1

    .line 35586206
    div-int/lit8 v3, v1, 0x2

    .line 35586207
    .line 35586208
    iput v3, p2, Landroid/graphics/Rect;->right:I

    .line 35586209
    .line 35586210
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->y:Landroid/graphics/Rect;

    .line 35586211
    .line 35586212
    iput v0, v4, Landroid/graphics/Rect;->top:I

    .line 35586213
    .line 35586214
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 35586215
    .line 35586216
    neg-int p2, p2

    .line 35586217
    iput p2, v4, Landroid/graphics/Rect;->bottom:I

    .line 35586218
    .line 35586219
    if-eqz v2, :cond_9

    .line 35586220
    .line 35586221
    neg-int v1, p1

    .line 35586222
    :cond_9
    div-int/lit8 v1, v1, 0x2

    .line 35586223
    .line 35586224
    iput v1, v4, Landroid/graphics/Rect;->left:I

    .line 35586225
    .line 35586226
    iput v3, v4, Landroid/graphics/Rect;->right:I

    .line 35586227
    .line 35586228
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->z:Landroid/graphics/Rect;

    .line 35586229
    .line 35586230
    iget p2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->f:I

    .line 35586231
    .line 35586232
    neg-int v0, p2

    .line 35586233
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 35586234
    .line 35586235
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 35586236
    .line 35586237
    sub-int v0, v3, p2

    .line 35586238
    .line 35586239
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 35586240
    .line 35586241
    add-int/2addr v3, p2

    .line 35586242
    iput v3, p1, Landroid/graphics/Rect;->right:I

    .line 35586243
    .line 35586244
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->A:Landroid/graphics/drawable/Drawable;

    .line 35586245
    .line 35586246
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35586247
    .line 35586248
    .line 35586249
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->o:I

    .line 35586250
    .line 35586251
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->setProgress(I)V

    .line 35586252
    .line 35586253
    .line 35586254
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->q:I

    .line 35586255
    .line 35586256
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->setSecondaryProgress(I)V

    .line 35586257
    .line 35586258
    .line 35586259
    :cond_a
    :goto_6
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->s:I

    .line 35586260
    .line 35586261
    iget p2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->r:I

    .line 35586262
    .line 35586263
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 35586264
    .line 35586265
    .line 35586266
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 18546689
    .line 18546690
    const-string v1, "10"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18546708
    .line 18546709
    .line 18546710
    move-result v0

    .line 18546711
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->s:I

    .line 18546712
    .line 18546713
    const/4 v2, 0x2

    .line 18546714
    div-int/2addr v1, v2

    .line 18546715
    int-to-float v1, v1

    .line 18546716
    sub-float/2addr v0, v1

    .line 18546717
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18546718
    .line 18546719
    .line 18546720
    move-result v1

    .line 18546721
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->r:I

    .line 18546722
    .line 18546723
    div-int/2addr v3, v2

    .line 18546724
    int-to-float v3, v3

    .line 18546725
    sub-float/2addr v1, v3

    .line 18546726
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-object v3

    .line 18546730
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18546731
    .line 18546732
    .line 18546733
    move-result v4

    .line 18546734
    const/4 v5, 0x0

    .line 18546735
    const/4 v6, 0x1

    .line 18546736
    if-eqz v4, :cond_8

    .line 18546737
    .line 18546738
    if-eq v4, v6, :cond_5

    .line 18546739
    .line 18546740
    if-eq v4, v2, :cond_3

    .line 18546741
    .line 18546742
    const/4 p1, 0x3

    .line 18546743
    if-eq v4, p1, :cond_1

    .line 18546744
    .line 18546745
    goto/16 :goto_1

    .line 18546746
    .line 18546747
    :cond_1
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->e(Z)V

    .line 18546748
    .line 18546749
    .line 18546750
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->k(Z)V

    .line 18546751
    .line 18546752
    .line 18546753
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->F:Z

    .line 18546754
    .line 18546755
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->C:Z

    .line 18546756
    .line 18546757
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->B:Z

    .line 18546758
    .line 18546759
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->G:Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar$a;

    .line 18546760
    .line 18546761
    if-eqz p1, :cond_2

    .line 18546762
    .line 18546763
    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar$a;->a(Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;)V

    .line 18546764
    .line 18546765
    .line 18546766
    :cond_2
    if-eqz v3, :cond_f

    .line 18546767
    .line 18546768
    invoke-interface {v3, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18546769
    .line 18546770
    .line 18546771
    goto/16 :goto_1

    .line 18546772
    .line 18546773
    :cond_3
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->B:Z

    .line 18546774
    .line 18546775
    if-nez p1, :cond_4

    .line 18546776
    .line 18546777
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->C:Z

    .line 18546778
    .line 18546779
    if-eqz p1, :cond_f

    .line 18546780
    .line 18546781
    :cond_4
    float-to-int p1, v0

    .line 18546782
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->d(I)I

    .line 18546783
    .line 18546784
    .line 18546785
    move-result p1

    .line 18546786
    invoke-virtual {p0, p1, v5, v6}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->j(IZZ)V

    .line 18546787
    .line 18546788
    .line 18546789
    goto/16 :goto_1

    .line 18546790
    .line 18546791
    :cond_5
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->e(Z)V

    .line 18546792
    .line 18546793
    .line 18546794
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->k(Z)V

    .line 18546795
    .line 18546796
    .line 18546797
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->F:Z

    .line 18546798
    .line 18546799
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->C:Z

    .line 18546800
    .line 18546801
    if-nez p1, :cond_6

    .line 18546802
    .line 18546803
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->B:Z

    .line 18546804
    .line 18546805
    if-eqz p1, :cond_7

    .line 18546806
    .line 18546807
    :cond_6
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->C:Z

    .line 18546808
    .line 18546809
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->B:Z

    .line 18546810
    .line 18546811
    float-to-int p1, v0

    .line 18546812
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->d(I)I

    .line 18546813
    .line 18546814
    .line 18546815
    move-result p1

    .line 18546816
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->I:Z

    .line 18546817
    .line 18546818
    invoke-virtual {p0, p1, v0, v6}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->j(IZZ)V

    .line 18546819
    .line 18546820
    .line 18546821
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->G:Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar$a;

    .line 18546822
    .line 18546823
    if-eqz p1, :cond_7

    .line 18546824
    .line 18546825
    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar$a;->a(Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;)V

    .line 18546826
    .line 18546827
    .line 18546828
    :cond_7
    if-eqz v3, :cond_f

    .line 18546829
    .line 18546830
    invoke-interface {v3, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18546831
    .line 18546832
    .line 18546833
    goto/16 :goto_1

    .line 18546834
    .line 18546835
    :cond_8
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->E:Z

    .line 18546836
    .line 18546837
    if-nez v2, :cond_9

    .line 18546838
    .line 18546839
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18546840
    .line 18546841
    .line 18546842
    move-result p1

    .line 18546843
    return p1

    .line 18546844
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->z:Landroid/graphics/Rect;

    .line 18546845
    .line 18546846
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 18546847
    .line 18546848
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 18546849
    .line 18546850
    if-ge v2, v4, :cond_a

    .line 18546851
    .line 18546852
    iget v7, p1, Landroid/graphics/Rect;->top:I

    .line 18546853
    .line 18546854
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 18546855
    .line 18546856
    if-ge v7, p1, :cond_a

    .line 18546857
    .line 18546858
    int-to-float v2, v2

    .line 18546859
    iget v8, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->N:F

    .line 18546860
    .line 18546861
    mul-float v2, v2, v8

    .line 18546862
    .line 18546863
    iget v9, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->n:I

    .line 18546864
    .line 18546865
    int-to-float v9, v9

    .line 18546866
    sub-float/2addr v2, v9

    .line 18546867
    cmpl-float v2, v0, v2

    .line 18546868
    .line 18546869
    if-ltz v2, :cond_a

    .line 18546870
    .line 18546871
    int-to-float v2, v4

    .line 18546872
    mul-float v2, v2, v8

    .line 18546873
    .line 18546874
    add-float/2addr v2, v9

    .line 18546875
    cmpg-float v2, v0, v2

    .line 18546876
    .line 18546877
    if-gtz v2, :cond_a

    .line 18546878
    .line 18546879
    int-to-float v2, v7

    .line 18546880
    mul-float v2, v2, v8

    .line 18546881
    .line 18546882
    sub-float/2addr v2, v9

    .line 18546883
    cmpl-float v2, v1, v2

    .line 18546884
    .line 18546885
    if-ltz v2, :cond_a

    .line 18546886
    .line 18546887
    int-to-float p1, p1

    .line 18546888
    mul-float p1, p1, v8

    .line 18546889
    .line 18546890
    add-float/2addr p1, v9

    .line 18546891
    cmpg-float p1, v1, p1

    .line 18546892
    .line 18546893
    if-gtz p1, :cond_a

    .line 18546894
    .line 18546895
    const/4 p1, 0x1

    .line 18546896
    goto :goto_0

    .line 18546897
    :cond_a
    const/4 p1, 0x0

    .line 18546898
    :goto_0
    if-eqz p1, :cond_c

    .line 18546899
    .line 18546900
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->e(Z)V

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->k(Z)V

    .line 18546904
    .line 18546905
    .line 18546906
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->B:Z

    .line 18546907
    .line 18546908
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->F:Z

    .line 18546909
    .line 18546910
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->G:Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar$a;

    .line 18546911
    .line 18546912
    if-eqz p1, :cond_b

    .line 18546913
    .line 18546914
    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar$a;->b(Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;)V

    .line 18546915
    .line 18546916
    .line 18546917
    :cond_b
    if-eqz v3, :cond_f

    .line 18546918
    .line 18546919
    invoke-interface {v3, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18546920
    .line 18546921
    .line 18546922
    goto :goto_1

    .line 18546923
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->w:Landroid/graphics/Rect;

    .line 18546924
    .line 18546925
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 18546926
    .line 18546927
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 18546928
    .line 18546929
    if-ge v2, v4, :cond_d

    .line 18546930
    .line 18546931
    iget v7, p1, Landroid/graphics/Rect;->top:I

    .line 18546932
    .line 18546933
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 18546934
    .line 18546935
    if-ge v7, p1, :cond_d

    .line 18546936
    .line 18546937
    int-to-float v2, v2

    .line 18546938
    iget v8, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->P:F

    .line 18546939
    .line 18546940
    mul-float v2, v2, v8

    .line 18546941
    .line 18546942
    iget v9, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->n:I

    .line 18546943
    .line 18546944
    int-to-float v9, v9

    .line 18546945
    sub-float/2addr v2, v9

    .line 18546946
    cmpl-float v2, v0, v2

    .line 18546947
    .line 18546948
    if-ltz v2, :cond_d

    .line 18546949
    .line 18546950
    int-to-float v2, v4

    .line 18546951
    mul-float v2, v2, v8

    .line 18546952
    .line 18546953
    add-float/2addr v2, v9

    .line 18546954
    cmpg-float v0, v0, v2

    .line 18546955
    .line 18546956
    if-gtz v0, :cond_d

    .line 18546957
    .line 18546958
    int-to-float v0, v7

    .line 18546959
    mul-float v0, v0, v8

    .line 18546960
    .line 18546961
    sub-float/2addr v0, v9

    .line 18546962
    cmpl-float v0, v1, v0

    .line 18546963
    .line 18546964
    if-ltz v0, :cond_d

    .line 18546965
    .line 18546966
    int-to-float p1, p1

    .line 18546967
    mul-float p1, p1, v8

    .line 18546968
    .line 18546969
    add-float/2addr p1, v9

    .line 18546970
    cmpg-float p1, v1, p1

    .line 18546971
    .line 18546972
    if-gtz p1, :cond_d

    .line 18546973
    .line 18546974
    const/4 v5, 0x1

    .line 18546975
    :cond_d
    if-eqz v5, :cond_f

    .line 18546976
    .line 18546977
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->e(Z)V

    .line 18546978
    .line 18546979
    .line 18546980
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->k(Z)V

    .line 18546981
    .line 18546982
    .line 18546983
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->C:Z

    .line 18546984
    .line 18546985
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->G:Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar$a;

    .line 18546986
    .line 18546987
    if-eqz p1, :cond_e

    .line 18546988
    .line 18546989
    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar$a;->b(Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;)V

    .line 18546990
    .line 18546991
    .line 18546992
    :cond_e
    if-eqz v3, :cond_f

    .line 18546993
    .line 18546994
    invoke-interface {v3, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18546995
    .line 18546996
    .line 18546997
    :cond_f
    :goto_1
    return v6
.end method

.method public setMaxProgress(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->h:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMinProgress(I)V
    .locals 1

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->g:I

    .line 17170433
    .line 17170434
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->o:I

    .line 17170435
    .line 17170436
    if-ge v0, p1, :cond_0

    .line 17170437
    .line 17170438
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->o:I

    .line 17170439
    .line 17170440
    :cond_0
    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->G:Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    invoke-virtual {p0, p1, v0, v0}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->j(IZZ)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method

.method public setProgressBackgroundColor(I)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 20905985
    .line 20905986
    const-string v1, "20"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->c:I

    .line 20905996
    .line 20905997
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 20905998
    .line 20905999
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method

.method public setProgressColor(I)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 20905985
    .line 20905986
    const-string v1, "21"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->d:I

    .line 20905996
    .line 20905997
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 20905998
    .line 20905999
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method

.method public setProgressWidth(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->j:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSecondaryProgress(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->g:I

    .line 17367052
    .line 17367053
    if-gt p1, v0, :cond_1

    .line 17367054
    .line 17367055
    :goto_0
    move p1, v0

    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->h:I

    .line 17367058
    .line 17367059
    if-lt p1, v0, :cond_2

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_2
    :goto_1
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->q:I

    .line 17367063
    .line 17367064
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->i(I)F

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->c(F)F

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->y:Landroid/graphics/Rect;

    .line 17367073
    .line 17367074
    float-to-int p1, p1

    .line 17367075
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 17367076
    .line 17367077
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public setSecondaryProgressColor(I)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 20905985
    .line 20905986
    const-string v1, "22"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->e:I

    .line 20905996
    .line 20905997
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->v:Landroid/graphics/drawable/GradientDrawable;

    .line 20905998
    .line 20905999
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method

.method public setSeekBarStatePressed(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 20905985
    .line 20905986
    const-string v1, "11"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->e(Z)V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->k(Z)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    return-void

    .line 17170435
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->A:Landroid/graphics/drawable/Drawable;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public setThumbEnable(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->E:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setThumbScale(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->N:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setThumbTouchOffset(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->n:I

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
