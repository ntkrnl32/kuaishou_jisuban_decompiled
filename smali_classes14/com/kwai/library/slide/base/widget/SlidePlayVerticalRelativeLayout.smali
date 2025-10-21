.class public Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;,
        Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;
    }
.end annotation


# static fields
.field public static final i:[I

.field public static final j:[I


# instance fields
.field public b:Landroid/view/View;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public e:Z

.field public f:[Landroid/view/View;

.field public final g:Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x5

    .line 262145
    new-array v0, v0, [I

    .line 262146
    .line 262147
    fill-array-data v0, :array_0

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->i:[I

    .line 262151
    .line 262152
    const/16 v0, 0x8

    .line 262153
    .line 262154
    new-array v0, v0, [I

    .line 262155
    .line 262156
    fill-array-data v0, :array_1

    .line 262157
    .line 262158
    .line 262159
    sput-object v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->j:[I

    .line 262160
    .line 262161
    return-void

    .line 262162
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x6
        0x8
    .end array-data

    .line 262163
    .line 262164
    .line 262165
    .line 262166
    .line 262167
    .line 262168
    .line 262169
    .line 262170
    .line 262171
    .line 262172
    .line 262173
    .line 262174
    .line 262175
    .line 262176
    :array_1
    .array-data 4
        0x0
        0x1
        0x5
        0x7
        0x10
        0x11
        0x12
        0x13
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 67764224
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v3

    .line 67764239
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v4

    .line 67764243
    const-class v6, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v2, p2

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    const/4 v0, 0x0

    .line 67764258
    iput-object v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->b:Landroid/view/View;

    .line 67764259
    .line 67764260
    new-instance v1, Landroid/graphics/Rect;

    .line 67764261
    .line 67764262
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 67764263
    .line 67764264
    .line 67764265
    iput-object v1, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->c:Landroid/graphics/Rect;

    .line 67764266
    .line 67764267
    new-instance v1, Landroid/graphics/Rect;

    .line 67764268
    .line 67764269
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 67764270
    .line 67764271
    .line 67764272
    iput-object v1, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->d:Landroid/graphics/Rect;

    .line 67764273
    .line 67764274
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;

    .line 67764275
    .line 67764276
    invoke-direct {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;-><init>(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$a;)V

    .line 67764277
    .line 67764278
    .line 67764279
    iput-object v1, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->g:Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;

    .line 67764280
    .line 67764281
    sget-object v1, Lepc/c$c;->a4:[I

    .line 67764282
    .line 67764283
    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 67764284
    .line 67764285
    .line 67764286
    move-result-object p1

    .line 67764287
    const/4 p2, 0x0

    .line 67764288
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 67764289
    .line 67764290
    .line 67764291
    move-result p2

    .line 67764292
    const-class p3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 67764293
    .line 67764294
    const-string p4, "2"

    .line 67764295
    .line 67764296
    invoke-static {p3, p4, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 67764297
    .line 67764298
    .line 67764299
    move-result p3

    .line 67764300
    if-eqz p3, :cond_1

    .line 67764301
    .line 67764302
    goto :goto_0

    .line 67764303
    :cond_1
    if-eqz p2, :cond_2

    .line 67764304
    .line 67764305
    sget-object p2, Lcom/kwai/library/slide/base/widget/b;->b:Lcom/kwai/library/slide/base/widget/b;

    .line 67764306
    .line 67764307
    invoke-static {p0, p2}, Lsvi/w2;->b(Landroid/view/View;Lqfk/q;)V

    .line 67764308
    .line 67764309
    .line 67764310
    goto :goto_0

    .line 67764311
    :cond_2
    invoke-static {p0, v0}, Lk2/j;->c(Landroid/view/View;Lk2/i;)V

    .line 67764312
    .line 67764313
    .line 67764314
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67764315
    .line 67764316
    .line 67764317
    return-void
.end method

.method public static c(Landroid/view/View;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 51052545
    .line 51052546
    const-string v1, "18"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p0

    .line 51052563
    sub-int/2addr p2, p0

    .line 51052564
    div-int/lit8 p2, p2, 0x2

    .line 51052565
    .line 51052566
    iput p2, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 51052567
    .line 51052568
    add-int/2addr p2, p0

    .line 51052569
    iput p2, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 51052570
    .line 51052571
    return-void
.end method

.method public static d(Landroid/view/View;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 51052545
    .line 51052546
    const-string v1, "19"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p0

    .line 51052563
    sub-int/2addr p2, p0

    .line 51052564
    div-int/lit8 p2, p2, 0x2

    .line 51052565
    .line 51052566
    iput p2, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 51052567
    .line 51052568
    add-int/2addr p2, p0

    .line 51052569
    iput p2, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 51052570
    .line 51052571
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I[I)V
    .locals 6

    .line 51838976
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 51838977
    .line 51838978
    const-string v1, "13"

    .line 51838979
    .line 51838980
    move-object v2, p0

    .line 51838981
    move-object v3, p1

    .line 51838982
    move v4, p2

    .line 51838983
    move-object v5, p3

    .line 51838984
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51838985
    .line 51838986
    .line 51838987
    move-result v0

    .line 51838988
    if-eqz v0, :cond_0

    .line 51838989
    .line 51838990
    return-void

    .line 51838991
    :cond_0
    const/high16 v0, -0x80000000

    .line 51838992
    .line 51838993
    iput v0, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 51838994
    .line 51838995
    iput v0, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 51838996
    .line 51838997
    const/4 v0, 0x0

    .line 51838998
    invoke-virtual {p0, p3, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->i([II)Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 51838999
    .line 51839000
    .line 51839001
    move-result-object v1

    .line 51839002
    if-eqz v1, :cond_1

    .line 51839003
    .line 51839004
    iget v0, v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 51839005
    .line 51839006
    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 51839007
    .line 51839008
    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 51839009
    .line 51839010
    add-int/2addr v1, v2

    .line 51839011
    sub-int/2addr v0, v1

    .line 51839012
    iput v0, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 51839013
    .line 51839014
    goto :goto_0

    .line 51839015
    :cond_1
    iget-boolean v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 51839016
    .line 51839017
    if-eqz v1, :cond_2

    .line 51839018
    .line 51839019
    aget v0, p3, v0

    .line 51839020
    .line 51839021
    if-eqz v0, :cond_2

    .line 51839022
    .line 51839023
    if-ltz p2, :cond_2

    .line 51839024
    .line 51839025
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 51839026
    .line 51839027
    .line 51839028
    move-result v0

    .line 51839029
    sub-int v0, p2, v0

    .line 51839030
    .line 51839031
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 51839032
    .line 51839033
    sub-int/2addr v0, v1

    .line 51839034
    iput v0, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 51839035
    .line 51839036
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 51839037
    invoke-virtual {p0, p3, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->i([II)Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 51839038
    .line 51839039
    .line 51839040
    move-result-object v1

    .line 51839041
    if-eqz v1, :cond_3

    .line 51839042
    .line 51839043
    iget v0, v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 51839044
    .line 51839045
    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 51839046
    .line 51839047
    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 51839048
    .line 51839049
    add-int/2addr v1, v2

    .line 51839050
    add-int/2addr v0, v1

    .line 51839051
    iput v0, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 51839052
    .line 51839053
    goto :goto_1

    .line 51839054
    :cond_3
    iget-boolean v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 51839055
    .line 51839056
    if-eqz v1, :cond_4

    .line 51839057
    .line 51839058
    aget v0, p3, v0

    .line 51839059
    .line 51839060
    if-eqz v0, :cond_4

    .line 51839061
    .line 51839062
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 51839063
    .line 51839064
    .line 51839065
    move-result v0

    .line 51839066
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 51839067
    .line 51839068
    add-int/2addr v0, v1

    .line 51839069
    iput v0, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 51839070
    .line 51839071
    :cond_4
    :goto_1
    const/4 v0, 0x5

    .line 51839072
    invoke-virtual {p0, p3, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->i([II)Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 51839073
    .line 51839074
    .line 51839075
    move-result-object v1

    .line 51839076
    if-eqz v1, :cond_5

    .line 51839077
    .line 51839078
    iget v0, v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 51839079
    .line 51839080
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 51839081
    .line 51839082
    add-int/2addr v0, v1

    .line 51839083
    iput v0, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 51839084
    .line 51839085
    goto :goto_2

    .line 51839086
    :cond_5
    iget-boolean v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 51839087
    .line 51839088
    if-eqz v1, :cond_6

    .line 51839089
    .line 51839090
    aget v0, p3, v0

    .line 51839091
    .line 51839092
    if-eqz v0, :cond_6

    .line 51839093
    .line 51839094
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 51839095
    .line 51839096
    .line 51839097
    move-result v0

    .line 51839098
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 51839099
    .line 51839100
    add-int/2addr v0, v1

    .line 51839101
    iput v0, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 51839102
    .line 51839103
    :cond_6
    :goto_2
    const/4 v0, 0x7

    .line 51839104
    invoke-virtual {p0, p3, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->i([II)Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 51839105
    .line 51839106
    .line 51839107
    move-result-object v1

    .line 51839108
    if-eqz v1, :cond_7

    .line 51839109
    .line 51839110
    iget v0, v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 51839111
    .line 51839112
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 51839113
    .line 51839114
    sub-int/2addr v0, v1

    .line 51839115
    iput v0, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 51839116
    .line 51839117
    goto :goto_3

    .line 51839118
    :cond_7
    iget-boolean v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 51839119
    .line 51839120
    if-eqz v1, :cond_8

    .line 51839121
    .line 51839122
    aget v0, p3, v0

    .line 51839123
    .line 51839124
    if-eqz v0, :cond_8

    .line 51839125
    .line 51839126
    if-ltz p2, :cond_8

    .line 51839127
    .line 51839128
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 51839129
    .line 51839130
    .line 51839131
    move-result v0

    .line 51839132
    sub-int v0, p2, v0

    .line 51839133
    .line 51839134
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 51839135
    .line 51839136
    sub-int/2addr v0, v1

    .line 51839137
    iput v0, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 51839138
    .line 51839139
    :cond_8
    :goto_3
    const/16 v0, 0x9

    .line 51839140
    .line 51839141
    aget v0, p3, v0

    .line 51839142
    .line 51839143
    if-eqz v0, :cond_9

    .line 51839144
    .line 51839145
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 51839146
    .line 51839147
    .line 51839148
    move-result v0

    .line 51839149
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 51839150
    .line 51839151
    add-int/2addr v0, v1

    .line 51839152
    iput v0, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 51839153
    .line 51839154
    :cond_9
    const/16 v0, 0xb

    .line 51839155
    .line 51839156
    aget p3, p3, v0

    .line 51839157
    .line 51839158
    if-eqz p3, :cond_a

    .line 51839159
    .line 51839160
    if-ltz p2, :cond_a

    .line 51839161
    .line 51839162
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 51839163
    .line 51839164
    .line 51839165
    move-result p3

    .line 51839166
    sub-int/2addr p2, p3

    .line 51839167
    iget p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 51839168
    .line 51839169
    sub-int/2addr p2, p3

    .line 51839170
    iput p2, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 51839171
    .line 51839172
    :cond_a
    return-void
.end method

.method public final b(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;II)V
    .locals 6

    .line 51838976
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 51838977
    .line 51838978
    const-string v1, "14"

    .line 51838979
    .line 51838980
    move-object v2, p0

    .line 51838981
    move-object v3, p1

    .line 51838982
    move v4, p2

    .line 51838983
    move v5, p3

    .line 51838984
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51838985
    .line 51838986
    .line 51838987
    move-result v0

    .line 51838988
    if-eqz v0, :cond_0

    .line 51838989
    .line 51838990
    return-void

    .line 51838991
    :cond_0
    invoke-virtual {p1}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    .line 51838992
    .line 51838993
    .line 51838994
    move-result-object v0

    .line 51838995
    const-class v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 51838996
    .line 51838997
    const-string v2, "17"

    .line 51838998
    .line 51838999
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839000
    .line 51839001
    .line 51839002
    move-result-object v1

    .line 51839003
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51839004
    .line 51839005
    const/4 v3, -0x1

    .line 51839006
    if-eq v1, v2, :cond_1

    .line 51839007
    .line 51839008
    check-cast v1, Ljava/lang/Number;

    .line 51839009
    .line 51839010
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51839011
    .line 51839012
    .line 51839013
    move-result v1

    .line 51839014
    goto :goto_0

    .line 51839015
    :cond_1
    const/4 v1, 0x4

    .line 51839016
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->h([II)Landroid/view/View;

    .line 51839017
    .line 51839018
    .line 51839019
    move-result-object v1

    .line 51839020
    if-eqz v1, :cond_2

    .line 51839021
    .line 51839022
    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    .line 51839023
    .line 51839024
    .line 51839025
    move-result v2

    .line 51839026
    if-eq v2, v3, :cond_2

    .line 51839027
    .line 51839028
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51839029
    .line 51839030
    .line 51839031
    move-result-object v4

    .line 51839032
    instance-of v4, v4, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 51839033
    .line 51839034
    if-eqz v4, :cond_2

    .line 51839035
    .line 51839036
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51839037
    .line 51839038
    .line 51839039
    move-result-object v1

    .line 51839040
    check-cast v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 51839041
    .line 51839042
    iget v1, v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 51839043
    .line 51839044
    add-int/2addr v1, v2

    .line 51839045
    goto :goto_0

    .line 51839046
    :cond_2
    const/4 v1, -0x1

    .line 51839047
    :goto_0
    const/high16 v2, -0x80000000

    .line 51839048
    .line 51839049
    if-eq v1, v3, :cond_4

    .line 51839050
    .line 51839051
    if-eq p3, v3, :cond_3

    .line 51839052
    .line 51839053
    sub-int/2addr v1, p3

    .line 51839054
    :cond_3
    iput v1, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 51839055
    .line 51839056
    iput v2, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 51839057
    .line 51839058
    return-void

    .line 51839059
    :cond_4
    iput v2, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 51839060
    .line 51839061
    iput v2, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 51839062
    .line 51839063
    const/4 p3, 0x2

    .line 51839064
    invoke-virtual {p0, v0, p3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->i([II)Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 51839065
    .line 51839066
    .line 51839067
    move-result-object v1

    .line 51839068
    if-eqz v1, :cond_5

    .line 51839069
    .line 51839070
    iget p3, v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 51839071
    .line 51839072
    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 51839073
    .line 51839074
    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 51839075
    .line 51839076
    add-int/2addr v1, v2

    .line 51839077
    sub-int/2addr p3, v1

    .line 51839078
    iput p3, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 51839079
    .line 51839080
    goto :goto_1

    .line 51839081
    :cond_5
    iget-boolean v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 51839082
    .line 51839083
    if-eqz v1, :cond_6

    .line 51839084
    .line 51839085
    aget p3, v0, p3

    .line 51839086
    .line 51839087
    if-eqz p3, :cond_6

    .line 51839088
    .line 51839089
    if-ltz p2, :cond_6

    .line 51839090
    .line 51839091
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 51839092
    .line 51839093
    .line 51839094
    move-result p3

    .line 51839095
    sub-int p3, p2, p3

    .line 51839096
    .line 51839097
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 51839098
    .line 51839099
    sub-int/2addr p3, v1

    .line 51839100
    iput p3, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 51839101
    .line 51839102
    :cond_6
    :goto_1
    const/4 p3, 0x3

    .line 51839103
    invoke-virtual {p0, v0, p3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->i([II)Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 51839104
    .line 51839105
    .line 51839106
    move-result-object v1

    .line 51839107
    if-eqz v1, :cond_7

    .line 51839108
    .line 51839109
    iget p3, v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 51839110
    .line 51839111
    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 51839112
    .line 51839113
    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 51839114
    .line 51839115
    add-int/2addr v1, v2

    .line 51839116
    add-int/2addr p3, v1

    .line 51839117
    iput p3, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 51839118
    .line 51839119
    goto :goto_2

    .line 51839120
    :cond_7
    iget-boolean v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 51839121
    .line 51839122
    if-eqz v1, :cond_8

    .line 51839123
    .line 51839124
    aget p3, v0, p3

    .line 51839125
    .line 51839126
    if-eqz p3, :cond_8

    .line 51839127
    .line 51839128
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 51839129
    .line 51839130
    .line 51839131
    move-result p3

    .line 51839132
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 51839133
    .line 51839134
    add-int/2addr p3, v1

    .line 51839135
    iput p3, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 51839136
    .line 51839137
    :cond_8
    :goto_2
    const/4 p3, 0x6

    .line 51839138
    invoke-virtual {p0, v0, p3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->i([II)Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 51839139
    .line 51839140
    .line 51839141
    move-result-object v1

    .line 51839142
    if-eqz v1, :cond_9

    .line 51839143
    .line 51839144
    iget p3, v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 51839145
    .line 51839146
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 51839147
    .line 51839148
    add-int/2addr p3, v1

    .line 51839149
    iput p3, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 51839150
    .line 51839151
    goto :goto_3

    .line 51839152
    :cond_9
    iget-boolean v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 51839153
    .line 51839154
    if-eqz v1, :cond_a

    .line 51839155
    .line 51839156
    aget p3, v0, p3

    .line 51839157
    .line 51839158
    if-eqz p3, :cond_a

    .line 51839159
    .line 51839160
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 51839161
    .line 51839162
    .line 51839163
    move-result p3

    .line 51839164
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 51839165
    .line 51839166
    add-int/2addr p3, v1

    .line 51839167
    iput p3, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 51839168
    .line 51839169
    :cond_a
    :goto_3
    const/16 p3, 0x8

    .line 51839170
    .line 51839171
    invoke-virtual {p0, v0, p3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->i([II)Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 51839172
    .line 51839173
    .line 51839174
    move-result-object v1

    .line 51839175
    if-eqz v1, :cond_b

    .line 51839176
    .line 51839177
    iget p3, v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 51839178
    .line 51839179
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 51839180
    .line 51839181
    sub-int/2addr p3, v1

    .line 51839182
    iput p3, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 51839183
    .line 51839184
    goto :goto_4

    .line 51839185
    :cond_b
    iget-boolean v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 51839186
    .line 51839187
    if-eqz v1, :cond_c

    .line 51839188
    .line 51839189
    aget p3, v0, p3

    .line 51839190
    .line 51839191
    if-eqz p3, :cond_c

    .line 51839192
    .line 51839193
    if-ltz p2, :cond_c

    .line 51839194
    .line 51839195
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 51839196
    .line 51839197
    .line 51839198
    move-result p3

    .line 51839199
    sub-int p3, p2, p3

    .line 51839200
    .line 51839201
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 51839202
    .line 51839203
    sub-int/2addr p3, v1

    .line 51839204
    iput p3, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 51839205
    .line 51839206
    :cond_c
    :goto_4
    const/16 p3, 0xa

    .line 51839207
    .line 51839208
    aget p3, v0, p3

    .line 51839209
    .line 51839210
    if-eqz p3, :cond_d

    .line 51839211
    .line 51839212
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 51839213
    .line 51839214
    .line 51839215
    move-result p3

    .line 51839216
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 51839217
    .line 51839218
    add-int/2addr p3, v1

    .line 51839219
    iput p3, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 51839220
    .line 51839221
    :cond_d
    const/16 p3, 0xc

    .line 51839222
    .line 51839223
    aget p3, v0, p3

    .line 51839224
    .line 51839225
    if-eqz p3, :cond_e

    .line 51839226
    .line 51839227
    if-ltz p2, :cond_e

    .line 51839228
    .line 51839229
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 51839230
    .line 51839231
    .line 51839232
    move-result p3

    .line 51839233
    sub-int/2addr p2, p3

    .line 51839234
    iget p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 51839235
    .line 51839236
    sub-int/2addr p2, p3

    .line 51839237
    iput p2, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 51839238
    .line 51839239
    :cond_e
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 16777216
    instance-of p1, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 16777217
    .line 16777218
    return p1
.end method

.method public final e(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;)I
    .locals 2

    .line 33882112
    iget v0, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 33882113
    .line 33882114
    iget v1, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 33882115
    .line 33882116
    sub-int/2addr v0, v1

    .line 33882117
    if-eqz v0, :cond_0

    .line 33882118
    .line 33882119
    return v0

    .line 33882120
    :cond_0
    iget p1, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 33882121
    .line 33882122
    iget p2, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 33882123
    .line 33882124
    sub-int/2addr p1, p2

    .line 33882125
    return p1
.end method

.method public f(Landroid/util/AttributeSet;)Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 16777217
    .line 16777218
    const-string v1, "21"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    new-instance v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 16777232
    .line 16777233
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v1

    .line 16777237
    invoke-direct {v0, v1, p1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777238
    .line 16777239
    .line 16777240
    return-object v0
.end method

.method public final g(IIIIIIII)I
    .locals 5

    .line 136249344
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 136249345
    .line 136249346
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result v0

    .line 136249350
    const/4 v1, 0x1

    .line 136249351
    const/4 v2, 0x0

    .line 136249352
    if-eqz v0, :cond_0

    .line 136249353
    .line 136249354
    const/16 v0, 0x8

    .line 136249355
    .line 136249356
    new-array v0, v0, [Ljava/lang/Object;

    .line 136249357
    .line 136249358
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249359
    .line 136249360
    .line 136249361
    move-result-object v3

    .line 136249362
    aput-object v3, v0, v2

    .line 136249363
    .line 136249364
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249365
    .line 136249366
    .line 136249367
    move-result-object v3

    .line 136249368
    aput-object v3, v0, v1

    .line 136249369
    .line 136249370
    const/4 v3, 0x2

    .line 136249371
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249372
    .line 136249373
    .line 136249374
    move-result-object v4

    .line 136249375
    aput-object v4, v0, v3

    .line 136249376
    .line 136249377
    const/4 v3, 0x3

    .line 136249378
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249379
    .line 136249380
    .line 136249381
    move-result-object v4

    .line 136249382
    aput-object v4, v0, v3

    .line 136249383
    .line 136249384
    const/4 v3, 0x4

    .line 136249385
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249386
    .line 136249387
    .line 136249388
    move-result-object v4

    .line 136249389
    aput-object v4, v0, v3

    .line 136249390
    .line 136249391
    const/4 v3, 0x5

    .line 136249392
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249393
    .line 136249394
    .line 136249395
    move-result-object v4

    .line 136249396
    aput-object v4, v0, v3

    .line 136249397
    .line 136249398
    const/4 v3, 0x6

    .line 136249399
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249400
    .line 136249401
    .line 136249402
    move-result-object v4

    .line 136249403
    aput-object v4, v0, v3

    .line 136249404
    .line 136249405
    const/4 v3, 0x7

    .line 136249406
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249407
    .line 136249408
    .line 136249409
    move-result-object v4

    .line 136249410
    aput-object v4, v0, v3

    .line 136249411
    .line 136249412
    const-class v3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 136249413
    .line 136249414
    const-string v4, "9"

    .line 136249415
    .line 136249416
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136249417
    .line 136249418
    .line 136249419
    move-result-object v0

    .line 136249420
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 136249421
    .line 136249422
    if-eq v0, v3, :cond_0

    .line 136249423
    .line 136249424
    check-cast v0, Ljava/lang/Number;

    .line 136249425
    .line 136249426
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 136249427
    .line 136249428
    .line 136249429
    move-result p1

    .line 136249430
    return p1

    .line 136249431
    :cond_0
    if-gez p8, :cond_1

    .line 136249432
    .line 136249433
    goto :goto_0

    .line 136249434
    :cond_1
    const/4 v1, 0x0

    .line 136249435
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 136249436
    .line 136249437
    const/high16 v3, -0x80000000

    .line 136249438
    .line 136249439
    if-eqz v1, :cond_4

    .line 136249440
    .line 136249441
    if-eq p1, v3, :cond_2

    .line 136249442
    .line 136249443
    if-eq p2, v3, :cond_2

    .line 136249444
    .line 136249445
    sub-int/2addr p2, p1

    .line 136249446
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 136249447
    .line 136249448
    .line 136249449
    move-result p3

    .line 136249450
    goto :goto_1

    .line 136249451
    :cond_2
    if-ltz p3, :cond_3

    .line 136249452
    .line 136249453
    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 136249454
    .line 136249455
    goto :goto_2

    .line 136249456
    :cond_3
    const/4 p3, 0x0

    .line 136249457
    :goto_2
    invoke-static {p3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 136249458
    .line 136249459
    .line 136249460
    move-result p1

    .line 136249461
    return p1

    .line 136249462
    :cond_4
    if-ne p1, v3, :cond_5

    .line 136249463
    .line 136249464
    add-int/2addr p6, p4

    .line 136249465
    goto :goto_3

    .line 136249466
    :cond_5
    move p6, p1

    .line 136249467
    :goto_3
    if-ne p2, v3, :cond_6

    .line 136249468
    .line 136249469
    sub-int/2addr p8, p7

    .line 136249470
    sub-int/2addr p8, p5

    .line 136249471
    goto :goto_4

    .line 136249472
    :cond_6
    move p8, p2

    .line 136249473
    :goto_4
    sub-int/2addr p8, p6

    .line 136249474
    if-eq p1, v3, :cond_8

    .line 136249475
    .line 136249476
    if-eq p2, v3, :cond_8

    .line 136249477
    .line 136249478
    if-eqz v1, :cond_7

    .line 136249479
    .line 136249480
    const/4 v0, 0x0

    .line 136249481
    :cond_7
    invoke-static {v2, p8}, Ljava/lang/Math;->max(II)I

    .line 136249482
    .line 136249483
    .line 136249484
    move-result p3

    .line 136249485
    :goto_5
    move v2, v0

    .line 136249486
    goto :goto_6

    .line 136249487
    :cond_8
    if-ltz p3, :cond_a

    .line 136249488
    .line 136249489
    if-ltz p8, :cond_9

    .line 136249490
    .line 136249491
    invoke-static {p8, p3}, Ljava/lang/Math;->min(II)I

    .line 136249492
    .line 136249493
    .line 136249494
    move-result p3

    .line 136249495
    :cond_9
    const/high16 v2, 0x40000000    # 2.0f

    .line 136249496
    .line 136249497
    goto :goto_6

    .line 136249498
    :cond_a
    const/4 p1, -0x1

    .line 136249499
    if-ne p3, p1, :cond_c

    .line 136249500
    .line 136249501
    if-eqz v1, :cond_b

    .line 136249502
    .line 136249503
    const/4 v0, 0x0

    .line 136249504
    :cond_b
    invoke-static {v2, p8}, Ljava/lang/Math;->max(II)I

    .line 136249505
    .line 136249506
    .line 136249507
    move-result p3

    .line 136249508
    goto :goto_5

    .line 136249509
    :cond_c
    const/4 p1, -0x2

    .line 136249510
    if-ne p3, p1, :cond_d

    .line 136249511
    .line 136249512
    if-ltz p8, :cond_d

    .line 136249513
    .line 136249514
    move p3, p8

    .line 136249515
    const/high16 v2, -0x80000000

    .line 136249516
    .line 136249517
    goto :goto_6

    .line 136249518
    :cond_d
    const/4 p3, 0x0

    .line 136249519
    :goto_6
    invoke-static {p3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 136249520
    .line 136249521
    .line 136249522
    move-result p1

    .line 136249523
    return p1
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 262160
    .line 262161
    const/4 v1, -0x2

    .line 262162
    invoke-direct {v0, v1, v1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->f(Landroid/util/AttributeSet;)Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    instance-of v0, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    new-instance v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 16973844
    .line 16973845
    check-cast p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-object v0

    .line 16973851
    :cond_1
    instance-of v0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    new-instance v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 16973856
    .line 16973857
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16973858
    .line 16973859
    invoke-direct {v0, p1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-object v0

    .line 16973863
    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_3

    .line 16973866
    .line 16973867
    new-instance v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 16973868
    .line 16973869
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973870
    .line 16973871
    invoke-direct {v0, p1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-object v0

    .line 16973875
    :cond_3
    new-instance v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 16973876
    .line 16973877
    invoke-direct {v0, p1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 0

    .line 17760256
    invoke-virtual {p0, p1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->f(Landroid/util/AttributeSet;)Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 17760257
    .line 17760258
    .line 17760259
    move-result-object p1

    .line 17760260
    return-object p1
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/CharSequence;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getBaseline()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->h:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getBaseline()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->b:Landroid/view/View;

    .line 262173
    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getBaseline()I

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    :goto_0
    return v0
.end method

.method public final h([II)Landroid/view/View;
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/view/View;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    aget p1, p1, p2

    .line 34013200
    .line 34013201
    const/4 v0, 0x0

    .line 34013202
    if-eqz p1, :cond_5

    .line 34013203
    .line 34013204
    iget-object v1, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->g:Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;

    .line 34013205
    .line 34013206
    iget-object v1, v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;->b:Landroid/util/SparseArray;

    .line 34013207
    .line 34013208
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p1

    .line 34013212
    check-cast p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;

    .line 34013213
    .line 34013214
    if-nez p1, :cond_1

    .line 34013215
    .line 34013216
    return-object v0

    .line 34013217
    :cond_1
    iget-object p1, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->a:Landroid/view/View;

    .line 34013218
    .line 34013219
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34013220
    .line 34013221
    .line 34013222
    move-result v1

    .line 34013223
    const/16 v2, 0x8

    .line 34013224
    .line 34013225
    if-ne v1, v2, :cond_4

    .line 34013226
    .line 34013227
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-object v1

    .line 34013231
    check-cast v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 34013232
    .line 34013233
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 34013234
    .line 34013235
    .line 34013236
    move-result v2

    .line 34013237
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->e(I)[I

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-object v1

    .line 34013241
    iget-object v2, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->g:Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;

    .line 34013242
    .line 34013243
    iget-object v2, v2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;->b:Landroid/util/SparseArray;

    .line 34013244
    .line 34013245
    aget v1, v1, p2

    .line 34013246
    .line 34013247
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-object v1

    .line 34013251
    check-cast v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;

    .line 34013252
    .line 34013253
    if-eqz v1, :cond_3

    .line 34013254
    .line 34013255
    iget-object v1, v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->a:Landroid/view/View;

    .line 34013256
    .line 34013257
    if-ne p1, v1, :cond_2

    .line 34013258
    .line 34013259
    goto :goto_1

    .line 34013260
    :cond_2
    move-object p1, v1

    .line 34013261
    goto :goto_0

    .line 34013262
    :cond_3
    :goto_1
    return-object v0

    .line 34013263
    :cond_4
    return-object p1

    .line 34013264
    :cond_5
    return-object v0
.end method

.method public final i([II)Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 33882113
    .line 33882114
    const-string v1, "16"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->h([II)Landroid/view/View;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    if-eqz p1, :cond_1

    .line 33882132
    .line 33882133
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p2

    .line 33882137
    instance-of p2, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 33882138
    .line 33882139
    if-eqz p2, :cond_1

    .line 33882140
    .line 33882141
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    check-cast p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 33882146
    .line 33882147
    return-object p1

    .line 33882148
    :cond_1
    const/4 p1, 0x0

    .line 33882149
    return-object p1
.end method

.method public final j(Landroid/view/View;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;II)V
    .locals 10

    .line 67764224
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 67764241
    .line 67764242
    const-string v7, "8"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iget v2, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 67764255
    .line 67764256
    iget v3, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 67764257
    .line 67764258
    iget v4, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 67764259
    .line 67764260
    iget v5, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 67764261
    .line 67764262
    iget v6, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 67764263
    .line 67764264
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 67764265
    .line 67764266
    .line 67764267
    move-result v7

    .line 67764268
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 67764269
    .line 67764270
    .line 67764271
    move-result v8

    .line 67764272
    move-object v1, p0

    .line 67764273
    move v9, p3

    .line 67764274
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->g(IIIIIIII)I

    .line 67764275
    .line 67764276
    .line 67764277
    move-result p3

    .line 67764278
    iget v1, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 67764279
    .line 67764280
    iget v2, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 67764281
    .line 67764282
    iget v3, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 67764283
    .line 67764284
    iget v4, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 67764285
    .line 67764286
    iget v5, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 67764287
    .line 67764288
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 67764289
    .line 67764290
    .line 67764291
    move-result v6

    .line 67764292
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 67764293
    .line 67764294
    .line 67764295
    move-result v7

    .line 67764296
    move-object v0, p0

    .line 67764297
    move v8, p4

    .line 67764298
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->g(IIIIIIII)I

    .line 67764299
    .line 67764300
    .line 67764301
    move-result p2

    .line 67764302
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->measure(II)V

    .line 67764303
    .line 67764304
    .line 67764305
    return-void
.end method

.method public final k(Landroid/view/View;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 51052545
    .line 51052546
    const-string v1, "11"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p3

    .line 51052556
    if-eqz p3, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p3

    .line 51052563
    iget v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 51052564
    .line 51052565
    add-int/2addr p3, v0

    .line 51052566
    iput p3, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 51052567
    .line 51052568
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p1

    .line 51052572
    add-int/2addr p3, p1

    .line 51052573
    iput p3, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 51052574
    .line 51052575
    return-void
.end method

.method public final l(Landroid/view/View;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;IZ)Z
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 67764241
    .line 67764242
    const-string v7, "10"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq v0, v1, :cond_0

    .line 67764254
    .line 67764255
    check-cast v0, Ljava/lang/Boolean;

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p1

    .line 67764261
    return p1

    .line 67764262
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutDirection()I

    .line 67764263
    .line 67764264
    .line 67764265
    move-result v0

    .line 67764266
    invoke-virtual {p2, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->e(I)[I

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object v0

    .line 67764270
    iget v1, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 67764271
    .line 67764272
    const/4 v2, 0x1

    .line 67764273
    const/high16 v3, -0x80000000

    .line 67764274
    .line 67764275
    if-ne v1, v3, :cond_1

    .line 67764276
    .line 67764277
    iget v4, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 67764278
    .line 67764279
    if-eq v4, v3, :cond_1

    .line 67764280
    .line 67764281
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 67764282
    .line 67764283
    .line 67764284
    move-result p1

    .line 67764285
    sub-int/2addr v4, p1

    .line 67764286
    iput v4, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 67764287
    .line 67764288
    goto :goto_2

    .line 67764289
    :cond_1
    if-eq v1, v3, :cond_2

    .line 67764290
    .line 67764291
    iget v4, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 67764292
    .line 67764293
    if-ne v4, v3, :cond_2

    .line 67764294
    .line 67764295
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 67764296
    .line 67764297
    .line 67764298
    move-result p1

    .line 67764299
    add-int/2addr v1, p1

    .line 67764300
    iput v1, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 67764301
    .line 67764302
    goto :goto_2

    .line 67764303
    :cond_2
    if-ne v1, v3, :cond_6

    .line 67764304
    .line 67764305
    iget v1, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 67764306
    .line 67764307
    if-ne v1, v3, :cond_6

    .line 67764308
    .line 67764309
    const/16 v1, 0xd

    .line 67764310
    .line 67764311
    aget v1, v0, v1

    .line 67764312
    .line 67764313
    if-nez v1, :cond_4

    .line 67764314
    .line 67764315
    const/16 v1, 0xe

    .line 67764316
    .line 67764317
    aget v1, v0, v1

    .line 67764318
    .line 67764319
    if-eqz v1, :cond_3

    .line 67764320
    .line 67764321
    goto :goto_0

    .line 67764322
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->k(Landroid/view/View;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)V

    .line 67764323
    .line 67764324
    .line 67764325
    goto :goto_2

    .line 67764326
    :cond_4
    :goto_0
    if-nez p4, :cond_5

    .line 67764327
    .line 67764328
    invoke-static {p1, p2, p3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->c(Landroid/view/View;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)V

    .line 67764329
    .line 67764330
    .line 67764331
    goto :goto_1

    .line 67764332
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->k(Landroid/view/View;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)V

    .line 67764333
    .line 67764334
    .line 67764335
    :goto_1
    return v2

    .line 67764336
    :cond_6
    :goto_2
    const/16 p1, 0x15

    .line 67764337
    .line 67764338
    aget p1, v0, p1

    .line 67764339
    .line 67764340
    if-eqz p1, :cond_7

    .line 67764341
    .line 67764342
    goto :goto_3

    .line 67764343
    :cond_7
    const/4 v2, 0x0

    .line 67764344
    :goto_3
    return v2
.end method

.method public final m(Landroid/view/View;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;IZ)Z
    .locals 8

    .line 68026368
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v3

    .line 68026380
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v4

    .line 68026384
    const-class v6, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 68026385
    .line 68026386
    const-string v7, "12"

    .line 68026387
    .line 68026388
    move-object v1, p1

    .line 68026389
    move-object v2, p2

    .line 68026390
    move-object v5, p0

    .line 68026391
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026392
    .line 68026393
    .line 68026394
    move-result-object v0

    .line 68026395
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026396
    .line 68026397
    if-eq v0, v1, :cond_0

    .line 68026398
    .line 68026399
    check-cast v0, Ljava/lang/Boolean;

    .line 68026400
    .line 68026401
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026402
    .line 68026403
    .line 68026404
    move-result p1

    .line 68026405
    return p1

    .line 68026406
    :cond_0
    invoke-virtual {p2}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    .line 68026407
    .line 68026408
    .line 68026409
    move-result-object v0

    .line 68026410
    iget v1, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 68026411
    .line 68026412
    const/4 v2, 0x1

    .line 68026413
    const/high16 v3, -0x80000000

    .line 68026414
    .line 68026415
    if-ne v1, v3, :cond_1

    .line 68026416
    .line 68026417
    iget v4, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 68026418
    .line 68026419
    if-eq v4, v3, :cond_1

    .line 68026420
    .line 68026421
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 68026422
    .line 68026423
    .line 68026424
    move-result p1

    .line 68026425
    sub-int/2addr v4, p1

    .line 68026426
    iput v4, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 68026427
    .line 68026428
    goto :goto_2

    .line 68026429
    :cond_1
    if-eq v1, v3, :cond_2

    .line 68026430
    .line 68026431
    iget v4, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 68026432
    .line 68026433
    if-ne v4, v3, :cond_2

    .line 68026434
    .line 68026435
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 68026436
    .line 68026437
    .line 68026438
    move-result p1

    .line 68026439
    add-int/2addr v1, p1

    .line 68026440
    iput v1, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 68026441
    .line 68026442
    goto :goto_2

    .line 68026443
    :cond_2
    if-ne v1, v3, :cond_6

    .line 68026444
    .line 68026445
    iget v1, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 68026446
    .line 68026447
    if-ne v1, v3, :cond_6

    .line 68026448
    .line 68026449
    const/16 v1, 0xd

    .line 68026450
    .line 68026451
    aget v1, v0, v1

    .line 68026452
    .line 68026453
    if-nez v1, :cond_4

    .line 68026454
    .line 68026455
    const/16 v1, 0xf

    .line 68026456
    .line 68026457
    aget v1, v0, v1

    .line 68026458
    .line 68026459
    if-eqz v1, :cond_3

    .line 68026460
    .line 68026461
    goto :goto_0

    .line 68026462
    :cond_3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 68026463
    .line 68026464
    .line 68026465
    move-result p3

    .line 68026466
    iget p4, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 68026467
    .line 68026468
    add-int/2addr p3, p4

    .line 68026469
    iput p3, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 68026470
    .line 68026471
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 68026472
    .line 68026473
    .line 68026474
    move-result p1

    .line 68026475
    add-int/2addr p3, p1

    .line 68026476
    iput p3, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 68026477
    .line 68026478
    goto :goto_2

    .line 68026479
    :cond_4
    :goto_0
    if-nez p4, :cond_5

    .line 68026480
    .line 68026481
    invoke-static {p1, p2, p3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->d(Landroid/view/View;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)V

    .line 68026482
    .line 68026483
    .line 68026484
    goto :goto_1

    .line 68026485
    :cond_5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 68026486
    .line 68026487
    .line 68026488
    move-result p3

    .line 68026489
    iget p4, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 68026490
    .line 68026491
    add-int/2addr p3, p4

    .line 68026492
    iput p3, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 68026493
    .line 68026494
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 68026495
    .line 68026496
    .line 68026497
    move-result p1

    .line 68026498
    add-int/2addr p3, p1

    .line 68026499
    iput p3, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 68026500
    .line 68026501
    :goto_1
    return v2

    .line 68026502
    :cond_6
    :goto_2
    const/16 p1, 0xc

    .line 68026503
    .line 68026504
    aget p1, v0, p1

    .line 68026505
    .line 68026506
    if-eqz p1, :cond_7

    .line 68026507
    .line 68026508
    goto :goto_3

    .line 68026509
    :cond_7
    const/4 v2, 0x0

    .line 68026510
    :goto_3
    return v2
.end method

.method public final n()V
    .locals 15

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;

    .line 1048579
    .line 1048580
    const-class v2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;

    .line 1048581
    .line 1048582
    const-class v3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 1048583
    .line 1048584
    const-string v4, "5"

    .line 1048585
    .line 1048586
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048587
    .line 1048588
    .line 1048589
    move-result v3

    .line 1048590
    if-eqz v3, :cond_0

    .line 1048591
    .line 1048592
    return-void

    .line 1048593
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v3

    .line 1048597
    iget-object v5, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->f:[Landroid/view/View;

    .line 1048598
    .line 1048599
    if-eqz v5, :cond_1

    .line 1048600
    .line 1048601
    array-length v5, v5

    .line 1048602
    if-eq v5, v3, :cond_2

    .line 1048603
    .line 1048604
    :cond_1
    new-array v5, v3, [Landroid/view/View;

    .line 1048605
    .line 1048606
    iput-object v5, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->f:[Landroid/view/View;

    .line 1048607
    .line 1048608
    :cond_2
    iget-object v5, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->g:Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;

    .line 1048609
    .line 1048610
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    const-string v6, "2"

    .line 1048614
    .line 1048615
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v7

    .line 1048619
    const/4 v8, 0x0

    .line 1048620
    const-string v9, "3"

    .line 1048621
    .line 1048622
    const/4 v10, 0x0

    .line 1048623
    if-eqz v7, :cond_3

    .line 1048624
    .line 1048625
    goto :goto_2

    .line 1048626
    :cond_3
    iget-object v7, v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;->a:Ljava/util/ArrayList;

    .line 1048627
    .line 1048628
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v11

    .line 1048632
    const/4 v12, 0x0

    .line 1048633
    :goto_0
    if-ge v12, v11, :cond_5

    .line 1048634
    .line 1048635
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v13

    .line 1048639
    check-cast v13, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;

    .line 1048640
    .line 1048641
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-static {v13, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v14

    .line 1048648
    if-eqz v14, :cond_4

    .line 1048649
    .line 1048650
    goto :goto_1

    .line 1048651
    :cond_4
    iput-object v8, v13, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->a:Landroid/view/View;

    .line 1048652
    .line 1048653
    iget-object v14, v13, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->b:Landroid/util/ArrayMap;

    .line 1048654
    .line 1048655
    invoke-virtual {v14}, Landroid/util/ArrayMap;->clear()V

    .line 1048656
    .line 1048657
    .line 1048658
    iget-object v14, v13, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->c:Landroid/util/SparseArray;

    .line 1048659
    .line 1048660
    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    .line 1048661
    .line 1048662
    .line 1048663
    sget-object v14, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->d:Lj2/f;

    .line 1048664
    .line 1048665
    invoke-virtual {v14, v13}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 1048666
    .line 1048667
    .line 1048668
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 1048669
    .line 1048670
    goto :goto_0

    .line 1048671
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 1048672
    .line 1048673
    .line 1048674
    iget-object v7, v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;->b:Landroid/util/SparseArray;

    .line 1048675
    .line 1048676
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 1048677
    .line 1048678
    .line 1048679
    iget-object v7, v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;->c:Ljava/util/ArrayDeque;

    .line 1048680
    .line 1048681
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->clear()V

    .line 1048682
    .line 1048683
    .line 1048684
    :goto_2
    const/4 v7, 0x0

    .line 1048685
    :goto_3
    if-ge v7, v3, :cond_a

    .line 1048686
    .line 1048687
    invoke-virtual {p0, v7}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 1048688
    .line 1048689
    .line 1048690
    move-result-object v11

    .line 1048691
    invoke-static {v11, v5, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048692
    .line 1048693
    .line 1048694
    move-result v12

    .line 1048695
    if-eqz v12, :cond_6

    .line 1048696
    .line 1048697
    goto :goto_5

    .line 1048698
    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 1048699
    .line 1048700
    .line 1048701
    move-result v12

    .line 1048702
    sget-object v13, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->d:Lj2/f;

    .line 1048703
    .line 1048704
    invoke-static {v11, v8, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048705
    .line 1048706
    .line 1048707
    move-result-object v13

    .line 1048708
    if-eq v13, v0, :cond_7

    .line 1048709
    .line 1048710
    check-cast v13, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;

    .line 1048711
    .line 1048712
    goto :goto_4

    .line 1048713
    :cond_7
    sget-object v13, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->d:Lj2/f;

    .line 1048714
    .line 1048715
    invoke-virtual {v13}, Lj2/f;->t()Ljava/lang/Object;

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-object v13

    .line 1048719
    check-cast v13, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;

    .line 1048720
    .line 1048721
    if-nez v13, :cond_8

    .line 1048722
    .line 1048723
    new-instance v13, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;

    .line 1048724
    .line 1048725
    invoke-direct {v13}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;-><init>()V

    .line 1048726
    .line 1048727
    .line 1048728
    :cond_8
    iput-object v11, v13, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->a:Landroid/view/View;

    .line 1048729
    .line 1048730
    :goto_4
    const/4 v11, -0x1

    .line 1048731
    if-eq v12, v11, :cond_9

    .line 1048732
    .line 1048733
    iget-object v11, v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;->b:Landroid/util/SparseArray;

    .line 1048734
    .line 1048735
    invoke-virtual {v11, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1048736
    .line 1048737
    .line 1048738
    :cond_9
    iget-object v11, v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;->a:Ljava/util/ArrayList;

    .line 1048739
    .line 1048740
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048741
    .line 1048742
    .line 1048743
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 1048744
    .line 1048745
    goto :goto_3

    .line 1048746
    :cond_a
    iget-object v1, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->f:[Landroid/view/View;

    .line 1048747
    .line 1048748
    sget-object v3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->i:[I

    .line 1048749
    .line 1048750
    const-string v6, "4"

    .line 1048751
    .line 1048752
    invoke-static {v1, v3, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048753
    .line 1048754
    .line 1048755
    move-result v6

    .line 1048756
    if-eqz v6, :cond_b

    .line 1048757
    .line 1048758
    goto/16 :goto_e

    .line 1048759
    .line 1048760
    :cond_b
    invoke-static {v3, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048761
    .line 1048762
    .line 1048763
    move-result-object v2

    .line 1048764
    if-eq v2, v0, :cond_c

    .line 1048765
    .line 1048766
    check-cast v2, Ljava/util/ArrayDeque;

    .line 1048767
    .line 1048768
    goto/16 :goto_b

    .line 1048769
    .line 1048770
    :cond_c
    iget-object v0, v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;->b:Landroid/util/SparseArray;

    .line 1048771
    .line 1048772
    iget-object v2, v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;->a:Ljava/util/ArrayList;

    .line 1048773
    .line 1048774
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1048775
    .line 1048776
    .line 1048777
    move-result v4

    .line 1048778
    const/4 v6, 0x0

    .line 1048779
    :goto_6
    if-ge v6, v4, :cond_d

    .line 1048780
    .line 1048781
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048782
    .line 1048783
    .line 1048784
    move-result-object v7

    .line 1048785
    check-cast v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;

    .line 1048786
    .line 1048787
    iget-object v8, v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->b:Landroid/util/ArrayMap;

    .line 1048788
    .line 1048789
    invoke-virtual {v8}, Landroid/util/ArrayMap;->clear()V

    .line 1048790
    .line 1048791
    .line 1048792
    iget-object v7, v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->c:Landroid/util/SparseArray;

    .line 1048793
    .line 1048794
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 1048795
    .line 1048796
    .line 1048797
    add-int/lit8 v6, v6, 0x1

    .line 1048798
    .line 1048799
    goto :goto_6

    .line 1048800
    :cond_d
    const/4 v6, 0x0

    .line 1048801
    :goto_7
    if-ge v6, v4, :cond_11

    .line 1048802
    .line 1048803
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-object v7

    .line 1048807
    check-cast v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;

    .line 1048808
    .line 1048809
    iget-object v8, v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->a:Landroid/view/View;

    .line 1048810
    .line 1048811
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-object v8

    .line 1048815
    check-cast v8, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1048816
    .line 1048817
    invoke-virtual {v8}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    .line 1048818
    .line 1048819
    .line 1048820
    move-result-object v8

    .line 1048821
    array-length v9, v3

    .line 1048822
    const/4 v11, 0x0

    .line 1048823
    :goto_8
    if-ge v11, v9, :cond_10

    .line 1048824
    .line 1048825
    aget v12, v3, v11

    .line 1048826
    .line 1048827
    aget v12, v8, v12

    .line 1048828
    .line 1048829
    if-lez v12, :cond_f

    .line 1048830
    .line 1048831
    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1048832
    .line 1048833
    .line 1048834
    move-result-object v13

    .line 1048835
    check-cast v13, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;

    .line 1048836
    .line 1048837
    if-eqz v13, :cond_f

    .line 1048838
    .line 1048839
    if-ne v13, v7, :cond_e

    .line 1048840
    .line 1048841
    goto :goto_9

    .line 1048842
    :cond_e
    iget-object v14, v13, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->b:Landroid/util/ArrayMap;

    .line 1048843
    .line 1048844
    invoke-virtual {v14, v7, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048845
    .line 1048846
    .line 1048847
    iget-object v14, v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->c:Landroid/util/SparseArray;

    .line 1048848
    .line 1048849
    invoke-virtual {v14, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1048850
    .line 1048851
    .line 1048852
    :cond_f
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 1048853
    .line 1048854
    goto :goto_8

    .line 1048855
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 1048856
    .line 1048857
    goto :goto_7

    .line 1048858
    :cond_11
    iget-object v0, v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;->c:Ljava/util/ArrayDeque;

    .line 1048859
    .line 1048860
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 1048861
    .line 1048862
    .line 1048863
    const/4 v3, 0x0

    .line 1048864
    :goto_a
    if-ge v3, v4, :cond_13

    .line 1048865
    .line 1048866
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048867
    .line 1048868
    .line 1048869
    move-result-object v5

    .line 1048870
    check-cast v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;

    .line 1048871
    .line 1048872
    iget-object v6, v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->c:Landroid/util/SparseArray;

    .line 1048873
    .line 1048874
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 1048875
    .line 1048876
    .line 1048877
    move-result v6

    .line 1048878
    if-nez v6, :cond_12

    .line 1048879
    .line 1048880
    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1048881
    .line 1048882
    .line 1048883
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 1048884
    .line 1048885
    goto :goto_a

    .line 1048886
    :cond_13
    move-object v2, v0

    .line 1048887
    :goto_b
    const/4 v0, 0x0

    .line 1048888
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 1048889
    .line 1048890
    .line 1048891
    move-result-object v3

    .line 1048892
    check-cast v3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;

    .line 1048893
    .line 1048894
    if-eqz v3, :cond_16

    .line 1048895
    .line 1048896
    iget-object v4, v3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->a:Landroid/view/View;

    .line 1048897
    .line 1048898
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 1048899
    .line 1048900
    .line 1048901
    move-result v5

    .line 1048902
    add-int/lit8 v6, v0, 0x1

    .line 1048903
    .line 1048904
    aput-object v4, v1, v0

    .line 1048905
    .line 1048906
    iget-object v0, v3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->b:Landroid/util/ArrayMap;

    .line 1048907
    .line 1048908
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    .line 1048909
    .line 1048910
    .line 1048911
    move-result v3

    .line 1048912
    const/4 v4, 0x0

    .line 1048913
    :goto_d
    if-ge v4, v3, :cond_15

    .line 1048914
    .line 1048915
    invoke-virtual {v0, v4}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 1048916
    .line 1048917
    .line 1048918
    move-result-object v7

    .line 1048919
    check-cast v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;

    .line 1048920
    .line 1048921
    iget-object v8, v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->c:Landroid/util/SparseArray;

    .line 1048922
    .line 1048923
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 1048924
    .line 1048925
    .line 1048926
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 1048927
    .line 1048928
    .line 1048929
    move-result v8

    .line 1048930
    if-nez v8, :cond_14

    .line 1048931
    .line 1048932
    invoke-virtual {v2, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1048933
    .line 1048934
    .line 1048935
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 1048936
    .line 1048937
    goto :goto_d

    .line 1048938
    :cond_15
    move v0, v6

    .line 1048939
    goto :goto_c

    .line 1048940
    :cond_16
    array-length v1, v1

    .line 1048941
    if-lt v0, v1, :cond_1c

    .line 1048942
    .line 1048943
    :goto_e
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->f:[Landroid/view/View;

    .line 1048944
    .line 1048945
    const-class v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 1048946
    .line 1048947
    const-string v2, "6"

    .line 1048948
    .line 1048949
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048950
    .line 1048951
    .line 1048952
    move-result v1

    .line 1048953
    if-eqz v1, :cond_17

    .line 1048954
    .line 1048955
    goto :goto_13

    .line 1048956
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 1048957
    .line 1048958
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048959
    .line 1048960
    .line 1048961
    new-instance v2, Ljava/util/ArrayList;

    .line 1048962
    .line 1048963
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1048964
    .line 1048965
    .line 1048966
    array-length v3, v0

    .line 1048967
    const/4 v4, 0x0

    .line 1048968
    :goto_f
    if-ge v4, v3, :cond_19

    .line 1048969
    .line 1048970
    aget-object v5, v0, v4

    .line 1048971
    .line 1048972
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048973
    .line 1048974
    .line 1048975
    move-result-object v6

    .line 1048976
    check-cast v6, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 1048977
    .line 1048978
    iget-boolean v6, v6, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->e:Z

    .line 1048979
    .line 1048980
    if-eqz v6, :cond_18

    .line 1048981
    .line 1048982
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048983
    .line 1048984
    .line 1048985
    goto :goto_10

    .line 1048986
    :cond_18
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048987
    .line 1048988
    .line 1048989
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 1048990
    .line 1048991
    goto :goto_f

    .line 1048992
    :cond_19
    :goto_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1048993
    .line 1048994
    .line 1048995
    move-result v3

    .line 1048996
    if-ge v10, v3, :cond_1a

    .line 1048997
    .line 1048998
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048999
    .line 1049000
    .line 1049001
    move-result-object v3

    .line 1049002
    check-cast v3, Landroid/view/View;

    .line 1049003
    .line 1049004
    aput-object v3, v0, v10

    .line 1049005
    .line 1049006
    add-int/lit8 v10, v10, 0x1

    .line 1049007
    .line 1049008
    goto :goto_11

    .line 1049009
    :cond_1a
    :goto_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1049010
    .line 1049011
    .line 1049012
    move-result v3

    .line 1049013
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1049014
    .line 1049015
    .line 1049016
    move-result v4

    .line 1049017
    add-int/2addr v3, v4

    .line 1049018
    if-ge v10, v3, :cond_1b

    .line 1049019
    .line 1049020
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1049021
    .line 1049022
    .line 1049023
    move-result v3

    .line 1049024
    sub-int v3, v10, v3

    .line 1049025
    .line 1049026
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1049027
    .line 1049028
    .line 1049029
    move-result-object v3

    .line 1049030
    check-cast v3, Landroid/view/View;

    .line 1049031
    .line 1049032
    aput-object v3, v0, v10

    .line 1049033
    .line 1049034
    add-int/lit8 v10, v10, 0x1

    .line 1049035
    .line 1049036
    goto :goto_12

    .line 1049037
    :cond_1b
    :goto_13
    return-void

    .line 1049038
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1049039
    .line 1049040
    const-string v1, "Circular dependencies cannot exist in RelativeLayout"

    .line 1049041
    .line 1049042
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1049043
    .line 1049044
    .line 1049045
    throw v0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 85458944
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v0

    .line 85458950
    const/4 v1, 0x0

    .line 85458951
    if-eqz v0, :cond_0

    .line 85458952
    .line 85458953
    const/4 v0, 0x5

    .line 85458954
    new-array v0, v0, [Ljava/lang/Object;

    .line 85458955
    .line 85458956
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85458957
    .line 85458958
    .line 85458959
    move-result-object v2

    .line 85458960
    aput-object v2, v0, v1

    .line 85458961
    .line 85458962
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458963
    .line 85458964
    .line 85458965
    move-result-object v2

    .line 85458966
    const/4 v3, 0x1

    .line 85458967
    aput-object v2, v0, v3

    .line 85458968
    .line 85458969
    const/4 v2, 0x2

    .line 85458970
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458971
    .line 85458972
    .line 85458973
    move-result-object v3

    .line 85458974
    aput-object v3, v0, v2

    .line 85458975
    .line 85458976
    const/4 v2, 0x3

    .line 85458977
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458978
    .line 85458979
    .line 85458980
    move-result-object v3

    .line 85458981
    aput-object v3, v0, v2

    .line 85458982
    .line 85458983
    const/4 v2, 0x4

    .line 85458984
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458985
    .line 85458986
    .line 85458987
    move-result-object v3

    .line 85458988
    aput-object v3, v0, v2

    .line 85458989
    .line 85458990
    const-class v2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 85458991
    .line 85458992
    const-string v3, "20"

    .line 85458993
    .line 85458994
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458995
    .line 85458996
    .line 85458997
    move-result v0

    .line 85458998
    if-eqz v0, :cond_0

    .line 85458999
    .line 85459000
    return-void

    .line 85459001
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->h:Z

    .line 85459002
    .line 85459003
    if-eqz v0, :cond_1

    .line 85459004
    .line 85459005
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 85459006
    .line 85459007
    .line 85459008
    return-void

    .line 85459009
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    .line 85459010
    .line 85459011
    .line 85459012
    move-result p1

    .line 85459013
    :goto_0
    if-ge v1, p1, :cond_3

    .line 85459014
    .line 85459015
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 85459016
    .line 85459017
    .line 85459018
    move-result-object p2

    .line 85459019
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 85459020
    .line 85459021
    .line 85459022
    move-result p3

    .line 85459023
    const/16 p4, 0x8

    .line 85459024
    .line 85459025
    if-eq p3, p4, :cond_2

    .line 85459026
    .line 85459027
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85459028
    .line 85459029
    .line 85459030
    move-result-object p3

    .line 85459031
    check-cast p3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 85459032
    .line 85459033
    iget p4, p3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 85459034
    .line 85459035
    iget p5, p3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 85459036
    .line 85459037
    iget v0, p3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 85459038
    .line 85459039
    iget p3, p3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 85459040
    .line 85459041
    invoke-virtual {p2, p4, p5, v0, p3}, Landroid/view/View;->layout(IIII)V

    .line 85459042
    .line 85459043
    .line 85459044
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 85459045
    .line 85459046
    goto :goto_0

    .line 85459047
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 28

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move/from16 v1, p1

    .line 34734083
    .line 34734084
    move/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 34734087
    .line 34734088
    const-string v4, "7"

    .line 34734089
    .line 34734090
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v3

    .line 34734094
    if-eqz v3, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    iget-boolean v3, v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->h:Z

    .line 34734098
    .line 34734099
    if-eqz v3, :cond_1

    .line 34734100
    .line 34734101
    invoke-super/range {p0 .. p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 34734102
    .line 34734103
    .line 34734104
    return-void

    .line 34734105
    :cond_1
    iget-boolean v3, v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->e:Z

    .line 34734106
    .line 34734107
    const/4 v4, 0x0

    .line 34734108
    if-eqz v3, :cond_2

    .line 34734109
    .line 34734110
    iput-boolean v4, v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->e:Z

    .line 34734111
    .line 34734112
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->n()V

    .line 34734113
    .line 34734114
    .line 34734115
    :cond_2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34734116
    .line 34734117
    .line 34734118
    move-result v3

    .line 34734119
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34734120
    .line 34734121
    .line 34734122
    move-result v5

    .line 34734123
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34734124
    .line 34734125
    .line 34734126
    move-result v6

    .line 34734127
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34734128
    .line 34734129
    .line 34734130
    move-result v7

    .line 34734131
    const/4 v8, -0x1

    .line 34734132
    if-eqz v3, :cond_3

    .line 34734133
    .line 34734134
    goto :goto_0

    .line 34734135
    :cond_3
    const/4 v6, -0x1

    .line 34734136
    :goto_0
    if-eqz v5, :cond_4

    .line 34734137
    .line 34734138
    goto :goto_1

    .line 34734139
    :cond_4
    const/4 v7, -0x1

    .line 34734140
    :goto_1
    const/high16 v9, 0x40000000    # 2.0f

    .line 34734141
    .line 34734142
    if-ne v3, v9, :cond_5

    .line 34734143
    .line 34734144
    move v10, v6

    .line 34734145
    goto :goto_2

    .line 34734146
    :cond_5
    const/4 v10, 0x0

    .line 34734147
    :goto_2
    if-ne v5, v9, :cond_6

    .line 34734148
    .line 34734149
    move v11, v7

    .line 34734150
    goto :goto_3

    .line 34734151
    :cond_6
    const/4 v11, 0x0

    .line 34734152
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getGravity()I

    .line 34734153
    .line 34734154
    .line 34734155
    move-result v12

    .line 34734156
    const v13, 0x800007

    .line 34734157
    .line 34734158
    .line 34734159
    and-int/2addr v12, v13

    .line 34734160
    const v13, 0x800003

    .line 34734161
    .line 34734162
    .line 34734163
    if-eq v12, v13, :cond_7

    .line 34734164
    .line 34734165
    if-eqz v12, :cond_7

    .line 34734166
    .line 34734167
    const/4 v12, 0x1

    .line 34734168
    goto :goto_4

    .line 34734169
    :cond_7
    const/4 v12, 0x0

    .line 34734170
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getGravity()I

    .line 34734171
    .line 34734172
    .line 34734173
    move-result v13

    .line 34734174
    and-int/lit8 v13, v13, 0x70

    .line 34734175
    .line 34734176
    const/16 v15, 0x30

    .line 34734177
    .line 34734178
    if-eq v13, v15, :cond_8

    .line 34734179
    .line 34734180
    if-eqz v13, :cond_8

    .line 34734181
    .line 34734182
    const/4 v13, 0x1

    .line 34734183
    goto :goto_5

    .line 34734184
    :cond_8
    const/4 v13, 0x0

    .line 34734185
    :goto_5
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34734186
    .line 34734187
    const/16 v4, 0x1d

    .line 34734188
    .line 34734189
    const/16 v16, 0x0

    .line 34734190
    .line 34734191
    if-lt v15, v4, :cond_a

    .line 34734192
    .line 34734193
    if-nez v12, :cond_9

    .line 34734194
    .line 34734195
    if-eqz v13, :cond_a

    .line 34734196
    .line 34734197
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getIgnoreGravity()I

    .line 34734198
    .line 34734199
    .line 34734200
    move-result v4

    .line 34734201
    if-eq v4, v8, :cond_a

    .line 34734202
    .line 34734203
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getIgnoreGravity()I

    .line 34734204
    .line 34734205
    .line 34734206
    move-result v4

    .line 34734207
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 34734208
    .line 34734209
    .line 34734210
    move-result-object v4

    .line 34734211
    goto :goto_6

    .line 34734212
    :cond_a
    move-object/from16 v4, v16

    .line 34734213
    .line 34734214
    :goto_6
    if-eq v3, v9, :cond_b

    .line 34734215
    .line 34734216
    const/4 v3, 0x1

    .line 34734217
    goto :goto_7

    .line 34734218
    :cond_b
    const/4 v3, 0x0

    .line 34734219
    :goto_7
    if-eq v5, v9, :cond_c

    .line 34734220
    .line 34734221
    const/4 v5, 0x1

    .line 34734222
    goto :goto_8

    .line 34734223
    :cond_c
    const/4 v5, 0x0

    .line 34734224
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getLayoutDirection()I

    .line 34734225
    .line 34734226
    .line 34734227
    move-result v8

    .line 34734228
    iget-object v9, v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->f:[Landroid/view/View;

    .line 34734229
    .line 34734230
    array-length v15, v9

    .line 34734231
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 34734232
    .line 34734233
    .line 34734234
    move-result-object v17

    .line 34734235
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 34734236
    .line 34734237
    .line 34734238
    move-result-object v14

    .line 34734239
    iget v14, v14, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 34734240
    .line 34734241
    const v17, 0x7fffffff

    .line 34734242
    .line 34734243
    .line 34734244
    move/from16 v19, v10

    .line 34734245
    .line 34734246
    move/from16 v22, v8

    .line 34734247
    .line 34734248
    move/from16 v23, v11

    .line 34734249
    .line 34734250
    move/from16 v11, v19

    .line 34734251
    .line 34734252
    const/high16 v1, -0x80000000

    .line 34734253
    .line 34734254
    const/high16 v2, -0x80000000

    .line 34734255
    .line 34734256
    const/4 v10, 0x0

    .line 34734257
    const/16 v19, 0x0

    .line 34734258
    .line 34734259
    const v24, 0x7fffffff

    .line 34734260
    .line 34734261
    .line 34734262
    const v25, 0x7fffffff

    .line 34734263
    .line 34734264
    .line 34734265
    :goto_9
    const/16 v8, 0x8

    .line 34734266
    .line 34734267
    if-ge v10, v15, :cond_17

    .line 34734268
    .line 34734269
    move/from16 v26, v15

    .line 34734270
    .line 34734271
    aget-object v15, v9, v10

    .line 34734272
    .line 34734273
    move-object/from16 v27, v9

    .line 34734274
    .line 34734275
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 34734276
    .line 34734277
    .line 34734278
    move-result v9

    .line 34734279
    if-eq v9, v8, :cond_16

    .line 34734280
    .line 34734281
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734282
    .line 34734283
    .line 34734284
    move-result-object v8

    .line 34734285
    check-cast v8, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 34734286
    .line 34734287
    const/high16 v9, -0x80000000

    .line 34734288
    .line 34734289
    iput v9, v8, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 34734290
    .line 34734291
    iput v9, v8, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 34734292
    .line 34734293
    invoke-virtual {v15}, Landroid/view/View;->getBaseline()I

    .line 34734294
    .line 34734295
    .line 34734296
    move-result v9

    .line 34734297
    invoke-virtual {v0, v8, v7, v9}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->b(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;II)V

    .line 34734298
    .line 34734299
    .line 34734300
    invoke-virtual {v0, v15, v8, v6, v7}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->j(Landroid/view/View;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;II)V

    .line 34734301
    .line 34734302
    .line 34734303
    invoke-virtual {v0, v15, v8, v7, v5}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->m(Landroid/view/View;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;IZ)Z

    .line 34734304
    .line 34734305
    .line 34734306
    move-result v9

    .line 34734307
    if-eqz v9, :cond_d

    .line 34734308
    .line 34734309
    const/16 v19, 0x1

    .line 34734310
    .line 34734311
    :cond_d
    const/16 v9, 0x13

    .line 34734312
    .line 34734313
    if-eqz v3, :cond_f

    .line 34734314
    .line 34734315
    if-ge v14, v9, :cond_e

    .line 34734316
    .line 34734317
    iget v9, v8, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 34734318
    .line 34734319
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 34734320
    .line 34734321
    .line 34734322
    move-result v11

    .line 34734323
    goto :goto_a

    .line 34734324
    :cond_e
    iget v9, v8, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 34734325
    .line 34734326
    move/from16 v21, v7

    .line 34734327
    .line 34734328
    iget v7, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 34734329
    .line 34734330
    add-int/2addr v9, v7

    .line 34734331
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 34734332
    .line 34734333
    .line 34734334
    move-result v11

    .line 34734335
    goto :goto_b

    .line 34734336
    :cond_f
    :goto_a
    move/from16 v21, v7

    .line 34734337
    .line 34734338
    :goto_b
    if-eqz v5, :cond_11

    .line 34734339
    .line 34734340
    const/16 v7, 0x13

    .line 34734341
    .line 34734342
    if-ge v14, v7, :cond_10

    .line 34734343
    .line 34734344
    iget v7, v8, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 34734345
    .line 34734346
    move/from16 v9, v23

    .line 34734347
    .line 34734348
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 34734349
    .line 34734350
    .line 34734351
    move-result v23

    .line 34734352
    move/from16 v20, v11

    .line 34734353
    .line 34734354
    goto :goto_c

    .line 34734355
    :cond_10
    move/from16 v9, v23

    .line 34734356
    .line 34734357
    iget v7, v8, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 34734358
    .line 34734359
    move/from16 v20, v11

    .line 34734360
    .line 34734361
    iget v11, v8, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 34734362
    .line 34734363
    add-int/2addr v7, v11

    .line 34734364
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 34734365
    .line 34734366
    .line 34734367
    move-result v23

    .line 34734368
    goto :goto_c

    .line 34734369
    :cond_11
    move/from16 v20, v11

    .line 34734370
    .line 34734371
    move/from16 v9, v23

    .line 34734372
    .line 34734373
    :goto_c
    if-ne v15, v4, :cond_12

    .line 34734374
    .line 34734375
    if-eqz v13, :cond_13

    .line 34734376
    .line 34734377
    :cond_12
    iget v7, v8, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 34734378
    .line 34734379
    iget v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 34734380
    .line 34734381
    sub-int/2addr v7, v9

    .line 34734382
    move/from16 v9, v25

    .line 34734383
    .line 34734384
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 34734385
    .line 34734386
    .line 34734387
    move-result v25

    .line 34734388
    iget v7, v8, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 34734389
    .line 34734390
    iget v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 34734391
    .line 34734392
    sub-int/2addr v7, v9

    .line 34734393
    move/from16 v9, v24

    .line 34734394
    .line 34734395
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 34734396
    .line 34734397
    .line 34734398
    move-result v24

    .line 34734399
    :cond_13
    if-ne v15, v4, :cond_14

    .line 34734400
    .line 34734401
    if-eqz v12, :cond_15

    .line 34734402
    .line 34734403
    :cond_14
    iget v7, v8, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 34734404
    .line 34734405
    iget v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 34734406
    .line 34734407
    add-int/2addr v7, v9

    .line 34734408
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 34734409
    .line 34734410
    .line 34734411
    move-result v2

    .line 34734412
    iget v7, v8, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 34734413
    .line 34734414
    iget v8, v8, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 34734415
    .line 34734416
    add-int/2addr v7, v8

    .line 34734417
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 34734418
    .line 34734419
    .line 34734420
    move-result v1

    .line 34734421
    :cond_15
    move/from16 v11, v20

    .line 34734422
    .line 34734423
    goto :goto_d

    .line 34734424
    :cond_16
    move/from16 v21, v7

    .line 34734425
    .line 34734426
    move/from16 v9, v23

    .line 34734427
    .line 34734428
    move/from16 v7, v24

    .line 34734429
    .line 34734430
    move/from16 v15, v25

    .line 34734431
    .line 34734432
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 34734433
    .line 34734434
    move/from16 v7, v21

    .line 34734435
    .line 34734436
    move/from16 v15, v26

    .line 34734437
    .line 34734438
    move-object/from16 v9, v27

    .line 34734439
    .line 34734440
    goto/16 :goto_9

    .line 34734441
    .line 34734442
    :cond_17
    move-object/from16 v27, v9

    .line 34734443
    .line 34734444
    move/from16 v26, v15

    .line 34734445
    .line 34734446
    move/from16 v9, v23

    .line 34734447
    .line 34734448
    move/from16 v7, v24

    .line 34734449
    .line 34734450
    move/from16 v15, v25

    .line 34734451
    .line 34734452
    move/from16 v10, v26

    .line 34734453
    .line 34734454
    const/4 v14, 0x0

    .line 34734455
    const/16 v17, 0x0

    .line 34734456
    .line 34734457
    :goto_e
    if-ge v14, v10, :cond_1a

    .line 34734458
    .line 34734459
    move/from16 v20, v1

    .line 34734460
    .line 34734461
    aget-object v1, v27, v14

    .line 34734462
    .line 34734463
    move/from16 v21, v2

    .line 34734464
    .line 34734465
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 34734466
    .line 34734467
    .line 34734468
    move-result v2

    .line 34734469
    if-eq v2, v8, :cond_18

    .line 34734470
    .line 34734471
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734472
    .line 34734473
    .line 34734474
    move-result-object v2

    .line 34734475
    check-cast v2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 34734476
    .line 34734477
    move-object/from16 v24, v4

    .line 34734478
    .line 34734479
    move/from16 v8, v22

    .line 34734480
    .line 34734481
    invoke-virtual {v2, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->e(I)[I

    .line 34734482
    .line 34734483
    .line 34734484
    move-result-object v4

    .line 34734485
    invoke-virtual {v0, v2, v6, v4}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->a(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I[I)V

    .line 34734486
    .line 34734487
    .line 34734488
    invoke-virtual {v0, v1, v2, v6, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->l(Landroid/view/View;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;IZ)Z

    .line 34734489
    .line 34734490
    .line 34734491
    move-result v1

    .line 34734492
    if-eqz v1, :cond_19

    .line 34734493
    .line 34734494
    const/16 v17, 0x1

    .line 34734495
    .line 34734496
    goto :goto_f

    .line 34734497
    :cond_18
    move-object/from16 v24, v4

    .line 34734498
    .line 34734499
    move/from16 v8, v22

    .line 34734500
    .line 34734501
    :cond_19
    :goto_f
    add-int/lit8 v14, v14, 0x1

    .line 34734502
    .line 34734503
    move/from16 v22, v8

    .line 34734504
    .line 34734505
    move/from16 v1, v20

    .line 34734506
    .line 34734507
    move/from16 v2, v21

    .line 34734508
    .line 34734509
    move-object/from16 v4, v24

    .line 34734510
    .line 34734511
    const/16 v8, 0x8

    .line 34734512
    .line 34734513
    goto :goto_e

    .line 34734514
    :cond_1a
    move/from16 v20, v1

    .line 34734515
    .line 34734516
    move/from16 v21, v2

    .line 34734517
    .line 34734518
    move-object/from16 v24, v4

    .line 34734519
    .line 34734520
    move/from16 v8, v22

    .line 34734521
    .line 34734522
    move-object/from16 v1, v16

    .line 34734523
    .line 34734524
    move-object v2, v1

    .line 34734525
    const/4 v4, 0x0

    .line 34734526
    :goto_10
    if-ge v4, v10, :cond_1d

    .line 34734527
    .line 34734528
    aget-object v6, v27, v4

    .line 34734529
    .line 34734530
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 34734531
    .line 34734532
    .line 34734533
    move-result v14

    .line 34734534
    move/from16 v16, v7

    .line 34734535
    .line 34734536
    const/16 v7, 0x8

    .line 34734537
    .line 34734538
    if-eq v14, v7, :cond_1c

    .line 34734539
    .line 34734540
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734541
    .line 34734542
    .line 34734543
    move-result-object v7

    .line 34734544
    check-cast v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 34734545
    .line 34734546
    if-eqz v1, :cond_1b

    .line 34734547
    .line 34734548
    if-eqz v2, :cond_1b

    .line 34734549
    .line 34734550
    invoke-virtual {v0, v7, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->e(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;)I

    .line 34734551
    .line 34734552
    .line 34734553
    move-result v14

    .line 34734554
    if-gez v14, :cond_1c

    .line 34734555
    .line 34734556
    :cond_1b
    move-object v1, v6

    .line 34734557
    move-object v2, v7

    .line 34734558
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 34734559
    .line 34734560
    move/from16 v7, v16

    .line 34734561
    .line 34734562
    goto :goto_10

    .line 34734563
    :cond_1d
    move/from16 v16, v7

    .line 34734564
    .line 34734565
    iput-object v1, v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->b:Landroid/view/View;

    .line 34734566
    .line 34734567
    const/16 v1, 0xd

    .line 34734568
    .line 34734569
    if-eqz v3, :cond_22

    .line 34734570
    .line 34734571
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 34734572
    .line 34734573
    .line 34734574
    move-result v2

    .line 34734575
    add-int/2addr v11, v2

    .line 34734576
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734577
    .line 34734578
    .line 34734579
    move-result-object v2

    .line 34734580
    if-eqz v2, :cond_1e

    .line 34734581
    .line 34734582
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734583
    .line 34734584
    .line 34734585
    move-result-object v2

    .line 34734586
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34734587
    .line 34734588
    if-ltz v2, :cond_1e

    .line 34734589
    .line 34734590
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734591
    .line 34734592
    .line 34734593
    move-result-object v2

    .line 34734594
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34734595
    .line 34734596
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 34734597
    .line 34734598
    .line 34734599
    move-result v11

    .line 34734600
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getSuggestedMinimumWidth()I

    .line 34734601
    .line 34734602
    .line 34734603
    move-result v2

    .line 34734604
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 34734605
    .line 34734606
    .line 34734607
    move-result v2

    .line 34734608
    move/from16 v3, p1

    .line 34734609
    .line 34734610
    move/from16 v4, v20

    .line 34734611
    .line 34734612
    invoke-static {v2, v3}, Landroid/widget/RelativeLayout;->resolveSize(II)I

    .line 34734613
    .line 34734614
    .line 34734615
    move-result v11

    .line 34734616
    if-eqz v17, :cond_23

    .line 34734617
    .line 34734618
    const/4 v2, 0x0

    .line 34734619
    :goto_11
    if-ge v2, v10, :cond_23

    .line 34734620
    .line 34734621
    aget-object v3, v27, v2

    .line 34734622
    .line 34734623
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 34734624
    .line 34734625
    .line 34734626
    move-result v6

    .line 34734627
    const/16 v7, 0x8

    .line 34734628
    .line 34734629
    if-eq v6, v7, :cond_21

    .line 34734630
    .line 34734631
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734632
    .line 34734633
    .line 34734634
    move-result-object v6

    .line 34734635
    check-cast v6, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 34734636
    .line 34734637
    invoke-virtual {v6, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->e(I)[I

    .line 34734638
    .line 34734639
    .line 34734640
    move-result-object v7

    .line 34734641
    aget v14, v7, v1

    .line 34734642
    .line 34734643
    if-nez v14, :cond_20

    .line 34734644
    .line 34734645
    const/16 v14, 0xe

    .line 34734646
    .line 34734647
    aget v14, v7, v14

    .line 34734648
    .line 34734649
    if-eqz v14, :cond_1f

    .line 34734650
    .line 34734651
    goto :goto_12

    .line 34734652
    :cond_1f
    const/16 v14, 0xb

    .line 34734653
    .line 34734654
    aget v7, v7, v14

    .line 34734655
    .line 34734656
    if-eqz v7, :cond_21

    .line 34734657
    .line 34734658
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 34734659
    .line 34734660
    .line 34734661
    move-result v3

    .line 34734662
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 34734663
    .line 34734664
    .line 34734665
    move-result v7

    .line 34734666
    sub-int v7, v11, v7

    .line 34734667
    .line 34734668
    sub-int/2addr v7, v3

    .line 34734669
    iput v7, v6, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 34734670
    .line 34734671
    add-int/2addr v7, v3

    .line 34734672
    iput v7, v6, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 34734673
    .line 34734674
    goto :goto_13

    .line 34734675
    :cond_20
    :goto_12
    invoke-static {v3, v6, v11}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->c(Landroid/view/View;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)V

    .line 34734676
    .line 34734677
    .line 34734678
    :cond_21
    :goto_13
    add-int/lit8 v2, v2, 0x1

    .line 34734679
    .line 34734680
    goto :goto_11

    .line 34734681
    :cond_22
    move/from16 v4, v20

    .line 34734682
    .line 34734683
    :cond_23
    if-eqz v5, :cond_28

    .line 34734684
    .line 34734685
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 34734686
    .line 34734687
    .line 34734688
    move-result v2

    .line 34734689
    add-int/2addr v2, v9

    .line 34734690
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734691
    .line 34734692
    .line 34734693
    move-result-object v3

    .line 34734694
    if-eqz v3, :cond_24

    .line 34734695
    .line 34734696
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734697
    .line 34734698
    .line 34734699
    move-result-object v3

    .line 34734700
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34734701
    .line 34734702
    if-ltz v3, :cond_24

    .line 34734703
    .line 34734704
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734705
    .line 34734706
    .line 34734707
    move-result-object v3

    .line 34734708
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34734709
    .line 34734710
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 34734711
    .line 34734712
    .line 34734713
    move-result v2

    .line 34734714
    :cond_24
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getSuggestedMinimumHeight()I

    .line 34734715
    .line 34734716
    .line 34734717
    move-result v3

    .line 34734718
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 34734719
    .line 34734720
    .line 34734721
    move-result v2

    .line 34734722
    move/from16 v3, p2

    .line 34734723
    .line 34734724
    move/from16 v5, v21

    .line 34734725
    .line 34734726
    invoke-static {v2, v3}, Landroid/widget/RelativeLayout;->resolveSize(II)I

    .line 34734727
    .line 34734728
    .line 34734729
    move-result v2

    .line 34734730
    if-eqz v19, :cond_29

    .line 34734731
    .line 34734732
    const/4 v3, 0x0

    .line 34734733
    :goto_14
    if-ge v3, v10, :cond_29

    .line 34734734
    .line 34734735
    aget-object v6, v27, v3

    .line 34734736
    .line 34734737
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 34734738
    .line 34734739
    .line 34734740
    move-result v7

    .line 34734741
    const/16 v9, 0x8

    .line 34734742
    .line 34734743
    if-eq v7, v9, :cond_27

    .line 34734744
    .line 34734745
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734746
    .line 34734747
    .line 34734748
    move-result-object v7

    .line 34734749
    check-cast v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 34734750
    .line 34734751
    invoke-virtual {v7, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->e(I)[I

    .line 34734752
    .line 34734753
    .line 34734754
    move-result-object v9

    .line 34734755
    aget v14, v9, v1

    .line 34734756
    .line 34734757
    if-nez v14, :cond_26

    .line 34734758
    .line 34734759
    const/16 v14, 0xf

    .line 34734760
    .line 34734761
    aget v14, v9, v14

    .line 34734762
    .line 34734763
    if-eqz v14, :cond_25

    .line 34734764
    .line 34734765
    goto :goto_15

    .line 34734766
    :cond_25
    const/16 v14, 0xc

    .line 34734767
    .line 34734768
    aget v9, v9, v14

    .line 34734769
    .line 34734770
    if-eqz v9, :cond_27

    .line 34734771
    .line 34734772
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 34734773
    .line 34734774
    .line 34734775
    move-result v6

    .line 34734776
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 34734777
    .line 34734778
    .line 34734779
    move-result v9

    .line 34734780
    sub-int v9, v2, v9

    .line 34734781
    .line 34734782
    sub-int/2addr v9, v6

    .line 34734783
    iput v9, v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 34734784
    .line 34734785
    add-int/2addr v9, v6

    .line 34734786
    iput v9, v7, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 34734787
    .line 34734788
    goto :goto_16

    .line 34734789
    :cond_26
    :goto_15
    invoke-static {v6, v7, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->d(Landroid/view/View;Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)V

    .line 34734790
    .line 34734791
    .line 34734792
    :cond_27
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 34734793
    .line 34734794
    goto :goto_14

    .line 34734795
    :cond_28
    move/from16 v5, v21

    .line 34734796
    .line 34734797
    move v2, v9

    .line 34734798
    :cond_29
    if-nez v12, :cond_2a

    .line 34734799
    .line 34734800
    if-eqz v13, :cond_2f

    .line 34734801
    .line 34734802
    :cond_2a
    iget-object v1, v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->d:Landroid/graphics/Rect;

    .line 34734803
    .line 34734804
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 34734805
    .line 34734806
    .line 34734807
    move-result v3

    .line 34734808
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 34734809
    .line 34734810
    .line 34734811
    move-result v6

    .line 34734812
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 34734813
    .line 34734814
    .line 34734815
    move-result v7

    .line 34734816
    sub-int v7, v11, v7

    .line 34734817
    .line 34734818
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 34734819
    .line 34734820
    .line 34734821
    move-result v9

    .line 34734822
    sub-int v9, v2, v9

    .line 34734823
    .line 34734824
    invoke-virtual {v1, v3, v6, v7, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 34734825
    .line 34734826
    .line 34734827
    iget-object v3, v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->c:Landroid/graphics/Rect;

    .line 34734828
    .line 34734829
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getGravity()I

    .line 34734830
    .line 34734831
    .line 34734832
    move-result v17

    .line 34734833
    sub-int v18, v5, v15

    .line 34734834
    .line 34734835
    sub-int v19, v4, v16

    .line 34734836
    .line 34734837
    move-object/from16 v20, v1

    .line 34734838
    .line 34734839
    move-object/from16 v21, v3

    .line 34734840
    .line 34734841
    move/from16 v22, v8

    .line 34734842
    .line 34734843
    invoke-static/range {v17 .. v22}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 34734844
    .line 34734845
    .line 34734846
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 34734847
    .line 34734848
    sub-int/2addr v1, v15

    .line 34734849
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 34734850
    .line 34734851
    sub-int v3, v3, v16

    .line 34734852
    .line 34734853
    if-nez v1, :cond_2b

    .line 34734854
    .line 34734855
    if-eqz v3, :cond_2f

    .line 34734856
    .line 34734857
    :cond_2b
    const/4 v4, 0x0

    .line 34734858
    :goto_17
    if-ge v4, v10, :cond_2f

    .line 34734859
    .line 34734860
    aget-object v5, v27, v4

    .line 34734861
    .line 34734862
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 34734863
    .line 34734864
    .line 34734865
    move-result v6

    .line 34734866
    const/16 v7, 0x8

    .line 34734867
    .line 34734868
    if-eq v6, v7, :cond_2d

    .line 34734869
    .line 34734870
    move-object/from16 v6, v24

    .line 34734871
    .line 34734872
    if-eq v5, v6, :cond_2e

    .line 34734873
    .line 34734874
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734875
    .line 34734876
    .line 34734877
    move-result-object v5

    .line 34734878
    check-cast v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 34734879
    .line 34734880
    if-eqz v12, :cond_2c

    .line 34734881
    .line 34734882
    invoke-static {v5, v1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)I

    .line 34734883
    .line 34734884
    .line 34734885
    invoke-static {v5, v1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)I

    .line 34734886
    .line 34734887
    .line 34734888
    :cond_2c
    if-eqz v13, :cond_2e

    .line 34734889
    .line 34734890
    invoke-static {v5, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)I

    .line 34734891
    .line 34734892
    .line 34734893
    invoke-static {v5, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)I

    .line 34734894
    .line 34734895
    .line 34734896
    goto :goto_18

    .line 34734897
    :cond_2d
    move-object/from16 v6, v24

    .line 34734898
    .line 34734899
    :cond_2e
    :goto_18
    add-int/lit8 v4, v4, 0x1

    .line 34734900
    .line 34734901
    move-object/from16 v24, v6

    .line 34734902
    .line 34734903
    goto :goto_17

    .line 34734904
    :cond_2f
    invoke-virtual {v0, v11, v2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    .line 34734905
    .line 34734906
    .line 34734907
    return-void
.end method

.method public requestLayout()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->e:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public setNormalRelativeMode(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->h:Z

    .line 16777217
    .line 16777218
    return-void
.end method
