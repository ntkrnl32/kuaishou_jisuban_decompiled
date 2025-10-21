.class public abstract Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;
.super Landroid/widget/HorizontalScrollView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip$a;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public b:Z

.field public c:I

.field public d:Lfy8/d0;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/view/ViewGroup;

.field public h:I

.field public i:Landroid/animation/ValueAnimator;

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 v0, -0x1

    .line 51118099
    iput v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->c:I

    .line 51118100
    .line 51118101
    new-instance v1, Ljava/util/ArrayList;

    .line 51118102
    .line 51118103
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51118104
    .line 51118105
    .line 51118106
    iput-object v1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->e:Ljava/util/ArrayList;

    .line 51118107
    .line 51118108
    const-class v2, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 51118109
    .line 51118110
    const-string v3, "20"

    .line 51118111
    .line 51118112
    move-object v4, p0

    .line 51118113
    move-object v5, p1

    .line 51118114
    move-object v6, p2

    .line 51118115
    move v7, p3

    .line 51118116
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118117
    .line 51118118
    .line 51118119
    move-result v1

    .line 51118120
    const/4 v2, 0x1

    .line 51118121
    const/4 v3, 0x0

    .line 51118122
    if-eqz v1, :cond_1

    .line 51118123
    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_1
    sget-object v1, Lepc/c$c;->c4:[I

    .line 51118126
    .line 51118127
    invoke-virtual {p1, p2, v1, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p2

    .line 51118131
    const/16 p3, 0x8

    .line 51118132
    .line 51118133
    const/high16 v1, 0x41400000    # 12.0f

    .line 51118134
    .line 51118135
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 51118136
    .line 51118137
    .line 51118138
    move-result v4

    .line 51118139
    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118140
    .line 51118141
    .line 51118142
    move-result p3

    .line 51118143
    iput p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->h:I

    .line 51118144
    .line 51118145
    const/4 p3, 0x6

    .line 51118146
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118147
    .line 51118148
    .line 51118149
    move-result p3

    .line 51118150
    iput p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->k:I

    .line 51118151
    .line 51118152
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118153
    .line 51118154
    .line 51118155
    move-result p3

    .line 51118156
    iput p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->l:I

    .line 51118157
    .line 51118158
    const/4 p3, 0x7

    .line 51118159
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118160
    .line 51118161
    .line 51118162
    move-result p3

    .line 51118163
    iput p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->j:I

    .line 51118164
    .line 51118165
    const/4 p3, 0x3

    .line 51118166
    const/high16 v4, 0x40000000    # 2.0f

    .line 51118167
    .line 51118168
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 51118169
    .line 51118170
    .line 51118171
    move-result v4

    .line 51118172
    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118173
    .line 51118174
    .line 51118175
    move-result p3

    .line 51118176
    iput p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->o:I

    .line 51118177
    .line 51118178
    const/4 p3, 0x5

    .line 51118179
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 51118180
    .line 51118181
    .line 51118182
    move-result v1

    .line 51118183
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118184
    .line 51118185
    .line 51118186
    move-result p3

    .line 51118187
    iput p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->n:I

    .line 51118188
    .line 51118189
    const/4 p3, 0x4

    .line 51118190
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118191
    .line 51118192
    .line 51118193
    move-result p3

    .line 51118194
    iput p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->p:I

    .line 51118195
    .line 51118196
    const/4 p3, 0x2

    .line 51118197
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118198
    .line 51118199
    .line 51118200
    move-result p3

    .line 51118201
    iput p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->q:I

    .line 51118202
    .line 51118203
    invoke-virtual {p2, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51118204
    .line 51118205
    .line 51118206
    move-result p3

    .line 51118207
    iput-boolean p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->m:Z

    .line 51118208
    .line 51118209
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118210
    .line 51118211
    .line 51118212
    :goto_0
    const-class p2, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 51118213
    .line 51118214
    const-string p3, "24"

    .line 51118215
    .line 51118216
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118217
    .line 51118218
    .line 51118219
    move-result p2

    .line 51118220
    if-eqz p2, :cond_2

    .line 51118221
    .line 51118222
    goto/16 :goto_1

    .line 51118223
    .line 51118224
    :cond_2
    invoke-virtual {p0, v2}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 51118225
    .line 51118226
    .line 51118227
    invoke-virtual {p0, v3}, Landroid/widget/HorizontalScrollView;->setWillNotDraw(Z)V

    .line 51118228
    .line 51118229
    .line 51118230
    new-instance p2, Landroid/widget/LinearLayout;

    .line 51118231
    .line 51118232
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51118233
    .line 51118234
    .line 51118235
    iput-object p2, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    .line 51118236
    .line 51118237
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51118238
    .line 51118239
    .line 51118240
    iget-object p2, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    .line 51118241
    .line 51118242
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 51118243
    .line 51118244
    invoke-direct {p3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51118245
    .line 51118246
    .line 51118247
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118248
    .line 51118249
    .line 51118250
    iget-object p2, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    .line 51118251
    .line 51118252
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 51118253
    .line 51118254
    .line 51118255
    iget-object p2, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    .line 51118256
    .line 51118257
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 51118258
    .line 51118259
    .line 51118260
    iget-object p2, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    .line 51118261
    .line 51118262
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 51118263
    .line 51118264
    .line 51118265
    iget-boolean p2, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->m:Z

    .line 51118266
    .line 51118267
    if-eqz p2, :cond_4

    .line 51118268
    .line 51118269
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->b(Landroid/content/Context;)Lfy8/d0;

    .line 51118270
    .line 51118271
    .line 51118272
    move-result-object p2

    .line 51118273
    iput-object p2, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 51118274
    .line 51118275
    iget p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->q:I

    .line 51118276
    .line 51118277
    if-eqz p3, :cond_3

    .line 51118278
    .line 51118279
    int-to-float p3, p3

    .line 51118280
    invoke-interface {p2, p3}, Lfy8/d0;->setIndicatorCorner(F)V

    .line 51118281
    .line 51118282
    .line 51118283
    :cond_3
    iget-object p2, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 51118284
    .line 51118285
    iget p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->p:I

    .line 51118286
    .line 51118287
    invoke-interface {p2, p3}, Lfy8/d0;->setMarginBottom(I)V

    .line 51118288
    .line 51118289
    .line 51118290
    iget-object p2, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 51118291
    .line 51118292
    iget p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->n:I

    .line 51118293
    .line 51118294
    iget v1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->o:I

    .line 51118295
    .line 51118296
    invoke-interface {p2, p3, v1}, Lfy8/d0;->c(II)V

    .line 51118297
    .line 51118298
    .line 51118299
    iget-object p2, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 51118300
    .line 51118301
    iget-object p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    .line 51118302
    .line 51118303
    invoke-interface {p2, p3}, Lfy8/d0;->setTabContainerView(Landroid/view/View;)V

    .line 51118304
    .line 51118305
    .line 51118306
    new-instance p2, Landroid/widget/FrameLayout;

    .line 51118307
    .line 51118308
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51118309
    .line 51118310
    .line 51118311
    iput-object p2, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->g:Landroid/view/ViewGroup;

    .line 51118312
    .line 51118313
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51118314
    .line 51118315
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51118316
    .line 51118317
    .line 51118318
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118319
    .line 51118320
    .line 51118321
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->g:Landroid/view/ViewGroup;

    .line 51118322
    .line 51118323
    iget-object p2, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    .line 51118324
    .line 51118325
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51118326
    .line 51118327
    .line 51118328
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->g:Landroid/view/ViewGroup;

    .line 51118329
    .line 51118330
    iget-object p2, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 51118331
    .line 51118332
    check-cast p2, Landroid/view/View;

    .line 51118333
    .line 51118334
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51118335
    .line 51118336
    .line 51118337
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->g:Landroid/view/ViewGroup;

    .line 51118338
    .line 51118339
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 51118340
    .line 51118341
    .line 51118342
    goto :goto_1

    .line 51118343
    :cond_4
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    .line 51118344
    .line 51118345
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->g:Landroid/view/ViewGroup;

    .line 51118346
    .line 51118347
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 51118348
    .line 51118349
    .line 51118350
    :goto_1
    return-void
.end method


# virtual methods
.method public abstract A(Landroid/view/View;)V
.end method

.method public a(Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip$a;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->e:Ljava/util/ArrayList;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    return-void

    .line 17104916
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->e:Ljava/util/ArrayList;

    .line 17104917
    .line 17104918
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method

.method public abstract b(Landroid/content/Context;)Lfy8/d0;
.end method

.method public c(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    if-nez v0, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    return p1

    .line 17236002
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-lez p1, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    div-int/lit8 p1, p1, 0x2

    .line 17236017
    .line 17236018
    sub-int/2addr v0, p1

    .line 17236019
    div-int/lit8 v1, v1, 0x2

    .line 17236020
    .line 17236021
    add-int/2addr v0, v1

    .line 17236022
    iget p1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->j:I

    .line 17236023
    .line 17236024
    div-int/lit8 p1, p1, 0x2

    .line 17236025
    .line 17236026
    add-int/2addr v0, p1

    .line 17236027
    :cond_2
    return v0
.end method

.method public d(IF)I
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v0

    .line 33816582
    if-eqz v0, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v0

    .line 33816588
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v1

    .line 33816592
    const-class v2, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 33816593
    .line 33816594
    const-string v3, "13"

    .line 33816595
    .line 33816596
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816601
    .line 33816602
    if-eq v0, v1, :cond_0

    .line 33816603
    .line 33816604
    check-cast v0, Ljava/lang/Number;

    .line 33816605
    .line 33816606
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816607
    .line 33816608
    .line 33816609
    move-result p1

    .line 33816610
    return p1

    .line 33816611
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->c(I)I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v0

    .line 33816615
    add-int/lit8 p1, p1, 0x1

    .line 33816616
    .line 33816617
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v1

    .line 33816621
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 33816622
    .line 33816623
    .line 33816624
    move-result v1

    .line 33816625
    if-lt p1, v1, :cond_1

    .line 33816626
    .line 33816627
    return v0

    .line 33816628
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->c(I)I

    .line 33816629
    .line 33816630
    .line 33816631
    move-result p1

    .line 33816632
    int-to-float v0, v0

    .line 33816633
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33816634
    .line 33816635
    sub-float/2addr v1, p2

    .line 33816636
    mul-float v0, v0, v1

    .line 33816637
    .line 33816638
    int-to-float p1, p1

    .line 33816639
    mul-float p1, p1, p2

    .line 33816640
    .line 33816641
    add-float/2addr v0, p1

    .line 33816642
    float-to-int p1, v0

    .line 33816643
    return p1
.end method

.method public abstract e(Landroid/view/View;)Landroid/view/View;
.end method

.method public abstract f(Landroid/view/View;)Landroid/view/View;
.end method

.method public g()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 131073
    .line 131074
    const-string v1, "28"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    instance-of v1, v0, Landroid/view/View;

    .line 131088
    .line 131089
    if-eqz v1, :cond_1

    .line 131090
    .line 131091
    check-cast v0, Landroid/view/View;

    .line 131092
    .line 131093
    const/4 v1, 0x4

    .line 131094
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131095
    .line 131096
    .line 131097
    :cond_1
    return-void
.end method

.method public abstract getCurrentPosition()I
.end method

.method public getTabsContainer()Landroid/widget/LinearLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public i()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    .line 524300
    .line 524301
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->l()V

    .line 524305
    .line 524306
    .line 524307
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->getCurrentPosition()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    iput v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->c:I

    .line 524312
    .line 524313
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->o()V

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->z()V

    .line 524317
    .line 524318
    .line 524319
    iget v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->c:I

    .line 524320
    .line 524321
    const/4 v1, 0x0

    .line 524322
    invoke-virtual {p0, v0, v0, v1}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->x(IIF)V

    .line 524323
    .line 524324
    .line 524325
    iget v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->c:I

    .line 524326
    .line 524327
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->r(IF)V

    .line 524328
    .line 524329
    .line 524330
    return-void
.end method

.method public j(IFZ)V
    .locals 12

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 51118101
    .line 51118102
    const-string v6, "9"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    iget v10, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->c:I

    .line 51118113
    .line 51118114
    iput p1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->c:I

    .line 51118115
    .line 51118116
    if-eqz p3, :cond_5

    .line 51118117
    .line 51118118
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51118119
    .line 51118120
    cmpl-float p3, p2, p3

    .line 51118121
    .line 51118122
    if-ltz p3, :cond_1

    .line 51118123
    .line 51118124
    goto/16 :goto_1

    .line 51118125
    .line 51118126
    :cond_1
    iget-object p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->i:Landroid/animation/ValueAnimator;

    .line 51118127
    .line 51118128
    if-eqz p3, :cond_2

    .line 51118129
    .line 51118130
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 51118131
    .line 51118132
    .line 51118133
    move-result p3

    .line 51118134
    if-eqz p3, :cond_2

    .line 51118135
    .line 51118136
    iget-object p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->i:Landroid/animation/ValueAnimator;

    .line 51118137
    .line 51118138
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 51118139
    .line 51118140
    .line 51118141
    :cond_2
    const/4 p3, 0x2

    .line 51118142
    new-array p3, p3, [F

    .line 51118143
    .line 51118144
    fill-array-data p3, :array_0

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p3

    .line 51118151
    iput-object p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->i:Landroid/animation/ValueAnimator;

    .line 51118152
    .line 51118153
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 51118154
    .line 51118155
    .line 51118156
    move-result v4

    .line 51118157
    const/4 p3, 0x0

    .line 51118158
    invoke-virtual {p0, p1, p3}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d(IF)I

    .line 51118159
    .line 51118160
    .line 51118161
    move-result v5

    .line 51118162
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    .line 51118163
    .line 51118164
    iget v1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->c:I

    .line 51118165
    .line 51118166
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v0

    .line 51118170
    const/4 v1, 0x1

    .line 51118171
    const/4 v2, 0x0

    .line 51118172
    if-eqz v0, :cond_4

    .line 51118173
    .line 51118174
    iget-object v3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 51118175
    .line 51118176
    if-eqz v3, :cond_4

    .line 51118177
    .line 51118178
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 51118179
    .line 51118180
    .line 51118181
    move-result p3

    .line 51118182
    const v3, 0x3a83126f    # 0.001f

    .line 51118183
    .line 51118184
    .line 51118185
    cmpg-float p3, p3, v3

    .line 51118186
    .line 51118187
    if-gez p3, :cond_3

    .line 51118188
    .line 51118189
    const/4 v2, 0x1

    .line 51118190
    :cond_3
    iget-object p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 51118191
    .line 51118192
    invoke-interface {p3}, Lfy8/d0;->getIndicatorDefaultWidth()I

    .line 51118193
    .line 51118194
    .line 51118195
    move-result v3

    .line 51118196
    invoke-interface {p3, v0, v3}, Lfy8/d0;->b(Landroid/view/View;I)F

    .line 51118197
    .line 51118198
    .line 51118199
    move-result p3

    .line 51118200
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 51118201
    .line 51118202
    invoke-interface {v0}, Lfy8/d0;->getIndicatorDefaultWidth()I

    .line 51118203
    .line 51118204
    .line 51118205
    move-result v0

    .line 51118206
    int-to-float v0, v0

    .line 51118207
    const/high16 v3, 0x40000000    # 2.0f

    .line 51118208
    .line 51118209
    div-float/2addr v0, v3

    .line 51118210
    add-float/2addr p3, v0

    .line 51118211
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 51118212
    .line 51118213
    invoke-interface {v0}, Lfy8/d0;->getIndicatorTranslateX()F

    .line 51118214
    .line 51118215
    .line 51118216
    move-result v0

    .line 51118217
    iget-object v6, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 51118218
    .line 51118219
    invoke-interface {v6}, Lfy8/d0;->getIndicatorWidth()I

    .line 51118220
    .line 51118221
    .line 51118222
    move-result v6

    .line 51118223
    int-to-float v6, v6

    .line 51118224
    div-float/2addr v6, v3

    .line 51118225
    add-float/2addr v0, v6

    .line 51118226
    move v9, p3

    .line 51118227
    move v8, v0

    .line 51118228
    move v7, v2

    .line 51118229
    const/4 v6, 0x1

    .line 51118230
    goto :goto_0

    .line 51118231
    :cond_4
    const/4 v6, 0x0

    .line 51118232
    const/4 v7, 0x0

    .line 51118233
    const/4 v8, 0x0

    .line 51118234
    const/4 v9, 0x0

    .line 51118235
    :goto_0
    iget-object p3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->i:Landroid/animation/ValueAnimator;

    .line 51118236
    .line 51118237
    new-instance v0, Lfy8/z;

    .line 51118238
    .line 51118239
    move-object v1, v0

    .line 51118240
    move-object v2, p0

    .line 51118241
    move v3, p2

    .line 51118242
    move v11, p1

    .line 51118243
    invoke-direct/range {v1 .. v11}, Lfy8/z;-><init>(Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;FIIZZFFII)V

    .line 51118244
    .line 51118245
    .line 51118246
    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51118247
    .line 51118248
    .line 51118249
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->i:Landroid/animation/ValueAnimator;

    .line 51118250
    .line 51118251
    new-instance p2, Lo91/g;

    .line 51118252
    .line 51118253
    invoke-direct {p2}, Lo91/g;-><init>()V

    .line 51118254
    .line 51118255
    .line 51118256
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51118257
    .line 51118258
    .line 51118259
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->i:Landroid/animation/ValueAnimator;

    .line 51118260
    .line 51118261
    const-wide/16 p2, 0x12c

    .line 51118262
    .line 51118263
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51118264
    .line 51118265
    .line 51118266
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->i:Landroid/animation/ValueAnimator;

    .line 51118267
    .line 51118268
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51118269
    .line 51118270
    .line 51118271
    :cond_5
    :goto_1
    return-void

    .line 51118272
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public k(IIF)V
    .locals 0

    return-void
.end method

.method public abstract l()V
.end method

.method public m(Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip$a;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->e:Ljava/util/ArrayList;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public n()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 1048577
    .line 1048578
    const-string v1, "10"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->o()V

    .line 1048588
    .line 1048589
    .line 1048590
    iget v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->c:I

    .line 1048591
    .line 1048592
    const-class v1, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 1048593
    .line 1048594
    const-string v2, "25"

    .line 1048595
    .line 1048596
    invoke-static {v1, v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    const/4 v2, 0x0

    .line 1048601
    if-eqz v1, :cond_1

    .line 1048602
    .line 1048603
    goto :goto_0

    .line 1048604
    :cond_1
    invoke-virtual {p0, v0, v0, v2}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->x(IIF)V

    .line 1048605
    .line 1048606
    .line 1048607
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 1048608
    .line 1048609
    if-eqz v0, :cond_2

    .line 1048610
    .line 1048611
    invoke-interface {v0, v2}, Lfy8/d0;->a(F)I

    .line 1048612
    .line 1048613
    .line 1048614
    :cond_2
    :goto_0
    iget v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->c:I

    .line 1048615
    .line 1048616
    invoke-virtual {p0, v0, v2}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->r(IF)V

    .line 1048617
    .line 1048618
    .line 1048619
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->i:Landroid/animation/ValueAnimator;

    .line 1048620
    .line 1048621
    if-eqz v0, :cond_3

    .line 1048622
    .line 1048623
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    if-eqz v0, :cond_3

    .line 1048628
    .line 1048629
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->i:Landroid/animation/ValueAnimator;

    .line 1048630
    .line 1048631
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1048632
    .line 1048633
    .line 1048634
    const/4 v0, 0x0

    .line 1048635
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->i:Landroid/animation/ValueAnimator;

    .line 1048636
    .line 1048637
    :cond_3
    const/4 v0, 0x0

    .line 1048638
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->b:Z

    .line 1048639
    .line 1048640
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 1048641
    .line 1048642
    const-string v1, "22"

    .line 1048643
    .line 1048644
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v0

    .line 1048648
    if-eqz v0, :cond_4

    .line 1048649
    .line 1048650
    goto :goto_2

    .line 1048651
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 1048652
    .line 1048653
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->e:Ljava/util/ArrayList;

    .line 1048654
    .line 1048655
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1048656
    .line 1048657
    .line 1048658
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v0

    .line 1048662
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048663
    .line 1048664
    .line 1048665
    move-result v1

    .line 1048666
    if-eqz v1, :cond_5

    .line 1048667
    .line 1048668
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v1

    .line 1048672
    check-cast v1, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip$a;

    .line 1048673
    .line 1048674
    invoke-interface {v1}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip$a;->a()V

    .line 1048675
    .line 1048676
    .line 1048677
    goto :goto_1

    .line 1048678
    :cond_5
    :goto_2
    return-void
.end method

.method public o()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    const-string v0, "SmoothSlidingTabStrip"

    .line 1048592
    .line 1048593
    const-string v1, "reset All Alpha"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v0

    .line 1048606
    const/4 v1, 0x0

    .line 1048607
    :goto_0
    if-ge v1, v0, :cond_4

    .line 1048608
    .line 1048609
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v2

    .line 1048613
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v2

    .line 1048617
    if-nez v2, :cond_2

    .line 1048618
    .line 1048619
    return-void

    .line 1048620
    :cond_2
    iget v3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->c:I

    .line 1048621
    .line 1048622
    const v4, 0x7f091d43

    .line 1048623
    .line 1048624
    .line 1048625
    if-ne v1, v3, :cond_3

    .line 1048626
    .line 1048627
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1048628
    .line 1048629
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v3

    .line 1048633
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1048634
    .line 1048635
    .line 1048636
    goto :goto_1

    .line 1048637
    :cond_3
    const/4 v3, 0x0

    .line 1048638
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v3

    .line 1048642
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1048643
    .line 1048644
    .line 1048645
    :goto_1
    invoke-virtual {p0, v1}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->v(I)V

    .line 1048646
    .line 1048647
    .line 1048648
    add-int/lit8 v1, v1, 0x1

    .line 1048649
    .line 1048650
    goto :goto_0

    .line 1048651
    :cond_4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 17104897
    .line 17104898
    const-string v1, "15"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->z()V

    .line 17104908
    .line 17104909
    .line 17104910
    new-instance p1, Lfy8/a0;

    .line 17104911
    .line 17104912
    invoke-direct {p1, p0}, Lfy8/a0;-><init>(Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;)V

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 68747289
    .line 68747290
    const-string v7, "14"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 68747301
    .line 68747302
    .line 68747303
    return-void
.end method

.method public p(IF)F
    .locals 4

    .line 35717120
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 35717121
    .line 35717122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35717123
    .line 35717124
    .line 35717125
    move-result v0

    .line 35717126
    if-eqz v0, :cond_0

    .line 35717127
    .line 35717128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35717129
    .line 35717130
    .line 35717131
    move-result-object v0

    .line 35717132
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35717133
    .line 35717134
    .line 35717135
    move-result-object v1

    .line 35717136
    const-class v2, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 35717137
    .line 35717138
    const-string v3, "8"

    .line 35717139
    .line 35717140
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717141
    .line 35717142
    .line 35717143
    move-result-object v0

    .line 35717144
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717145
    .line 35717146
    if-eq v0, v1, :cond_0

    .line 35717147
    .line 35717148
    check-cast v0, Ljava/lang/Number;

    .line 35717149
    .line 35717150
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35717151
    .line 35717152
    .line 35717153
    move-result p1

    .line 35717154
    return p1

    .line 35717155
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 35717156
    .line 35717157
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->h()Z

    .line 35717158
    .line 35717159
    .line 35717160
    move-result v1

    .line 35717161
    if-eqz v1, :cond_1

    .line 35717162
    .line 35717163
    return v0

    .line 35717164
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->q(IF)V

    .line 35717165
    .line 35717166
    .line 35717167
    iget v1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->c:I

    .line 35717168
    .line 35717169
    if-ge p1, v1, :cond_2

    .line 35717170
    .line 35717171
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35717172
    .line 35717173
    sub-float p2, v0, p2

    .line 35717174
    .line 35717175
    add-int/lit8 v0, p1, 0x1

    .line 35717176
    .line 35717177
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->w(IIF)V

    .line 35717178
    .line 35717179
    .line 35717180
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->x(IIF)V

    .line 35717181
    .line 35717182
    .line 35717183
    goto :goto_0

    .line 35717184
    :cond_2
    add-int/lit8 v1, p1, 0x1

    .line 35717185
    .line 35717186
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 35717187
    .line 35717188
    .line 35717189
    move-result-object v2

    .line 35717190
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 35717191
    .line 35717192
    .line 35717193
    move-result v2

    .line 35717194
    if-ge v1, v2, :cond_3

    .line 35717195
    .line 35717196
    invoke-virtual {p0, p1, v1, p2}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->w(IIF)V

    .line 35717197
    .line 35717198
    .line 35717199
    invoke-virtual {p0, p1, v1, p2}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->x(IIF)V

    .line 35717200
    .line 35717201
    .line 35717202
    goto :goto_0

    .line 35717203
    :cond_3
    const/high16 p2, -0x40800000    # -1.0f

    .line 35717204
    .line 35717205
    :goto_0
    return p2
.end method

.method public q(IF)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v0

    .line 33816582
    if-eqz v0, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v0

    .line 33816588
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v1

    .line 33816592
    const-class v2, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 33816593
    .line 33816594
    const-string v3, "4"

    .line 33816595
    .line 33816596
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_0

    .line 33816601
    .line 33816602
    return-void

    .line 33816603
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->b:Z

    .line 33816604
    .line 33816605
    if-eqz v0, :cond_1

    .line 33816606
    .line 33816607
    return-void

    .line 33816608
    :cond_1
    if-ltz p1, :cond_4

    .line 33816609
    .line 33816610
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v0

    .line 33816614
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 33816615
    .line 33816616
    .line 33816617
    move-result v0

    .line 33816618
    if-lt p1, v0, :cond_2

    .line 33816619
    .line 33816620
    goto :goto_0

    .line 33816621
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d(IF)I

    .line 33816622
    .line 33816623
    .line 33816624
    move-result p1

    .line 33816625
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 33816626
    .line 33816627
    .line 33816628
    move-result p2

    .line 33816629
    if-ne p1, p2, :cond_3

    .line 33816630
    .line 33816631
    return-void

    .line 33816632
    :cond_3
    const/4 p2, 0x0

    .line 33816633
    invoke-virtual {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 33816634
    .line 33816635
    .line 33816636
    :cond_4
    :goto_0
    return-void
.end method

.method public r(IF)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v0

    .line 33816582
    if-eqz v0, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v0

    .line 33816588
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v1

    .line 33816592
    const-class v2, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 33816593
    .line 33816594
    const-string v3, "5"

    .line 33816595
    .line 33816596
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_0

    .line 33816601
    .line 33816602
    return-void

    .line 33816603
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    new-instance v1, Lfy8/b0;

    .line 33816612
    .line 33816613
    invoke-direct {v1, p0, p1, p2}, Lfy8/b0;-><init>(Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;IF)V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-static {v0, v1}, Lcom/kwai/library/widget/popup/common/e;->G(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 33816617
    .line 33816618
    .line 33816619
    return-void
.end method

.method public s(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 33816577
    .line 33816578
    const-string v1, "26"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    iput p1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->n:I

    .line 33816592
    .line 33816593
    iput p2, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->o:I

    .line 33816594
    .line 33816595
    invoke-interface {v0, p1, p2}, Lfy8/d0;->c(II)V

    .line 33816596
    .line 33816597
    .line 33816598
    :cond_1
    return-void
.end method

.method public setIndicatorMarginBottom(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 17104897
    .line 17104898
    const-string v1, "21"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->p:I

    .line 17104908
    .line 17104909
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->m:Z

    .line 17104910
    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 17104914
    .line 17104915
    if-eqz v0, :cond_1

    .line 17104916
    .line 17104917
    invoke-interface {v0, p1}, Lfy8/d0;->setMarginBottom(I)V

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_1
    return-void
.end method

.method public t()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 131073
    .line 131074
    const-string v1, "27"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    instance-of v1, v0, Landroid/view/View;

    .line 131088
    .line 131089
    if-eqz v1, :cond_1

    .line 131090
    .line 131091
    check-cast v0, Landroid/view/View;

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131095
    .line 131096
    .line 131097
    :cond_1
    return-void
.end method

.method public abstract u(Landroid/view/View;)V
.end method

.method public v(I)V
    .locals 9

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 17694721
    .line 17694722
    const-string v1, "16"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    .line 17694732
    .line 17694733
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object p1

    .line 17694737
    if-nez p1, :cond_1

    .line 17694738
    .line 17694739
    return-void

    .line 17694740
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->e(Landroid/view/View;)Landroid/view/View;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v0

    .line 17694744
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f(Landroid/view/View;)Landroid/view/View;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v1

    .line 17694748
    const v2, 0x7f091d43

    .line 17694749
    .line 17694750
    .line 17694751
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object p1

    .line 17694755
    instance-of v2, p1, Ljava/lang/Float;

    .line 17694756
    .line 17694757
    const/4 v3, 0x0

    .line 17694758
    if-eqz v2, :cond_2

    .line 17694759
    .line 17694760
    check-cast p1, Ljava/lang/Float;

    .line 17694761
    .line 17694762
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17694763
    .line 17694764
    .line 17694765
    move-result p1

    .line 17694766
    goto :goto_0

    .line 17694767
    :cond_2
    const/4 p1, 0x0

    .line 17694768
    :goto_0
    const/4 v2, 0x4

    .line 17694769
    const v4, 0x3a83126f    # 0.001f

    .line 17694770
    .line 17694771
    .line 17694772
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17694773
    .line 17694774
    const/4 v6, 0x0

    .line 17694775
    cmpg-float v7, p1, v4

    .line 17694776
    .line 17694777
    if-gtz v7, :cond_4

    .line 17694778
    .line 17694779
    invoke-static {v0, v2, v6}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-static {v1, v6, v6}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17694783
    .line 17694784
    .line 17694785
    if-eqz v1, :cond_3

    .line 17694786
    .line 17694787
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 17694788
    .line 17694789
    .line 17694790
    :cond_3
    if-eqz v0, :cond_8

    .line 17694791
    .line 17694792
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 17694793
    .line 17694794
    .line 17694795
    goto :goto_1

    .line 17694796
    :cond_4
    sub-float v7, v5, p1

    .line 17694797
    .line 17694798
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 17694799
    .line 17694800
    .line 17694801
    move-result v8

    .line 17694802
    cmpg-float v4, v8, v4

    .line 17694803
    .line 17694804
    if-gtz v4, :cond_6

    .line 17694805
    .line 17694806
    invoke-static {v0, v6, v6}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17694807
    .line 17694808
    .line 17694809
    invoke-static {v1, v2, v6}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17694810
    .line 17694811
    .line 17694812
    if-eqz v1, :cond_5

    .line 17694813
    .line 17694814
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 17694815
    .line 17694816
    .line 17694817
    :cond_5
    if-eqz v0, :cond_8

    .line 17694818
    .line 17694819
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 17694820
    .line 17694821
    .line 17694822
    goto :goto_1

    .line 17694823
    :cond_6
    invoke-static {v0, v6, v6}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17694824
    .line 17694825
    .line 17694826
    invoke-static {v1, v6, v6}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17694827
    .line 17694828
    .line 17694829
    if-eqz v0, :cond_7

    .line 17694830
    .line 17694831
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17694832
    .line 17694833
    .line 17694834
    :cond_7
    if-eqz v1, :cond_8

    .line 17694835
    .line 17694836
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 17694837
    .line 17694838
    .line 17694839
    :cond_8
    :goto_1
    return-void
.end method

.method public final w(IIF)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 51118101
    .line 51118102
    const-string v6, "19"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v0

    .line 51118116
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v0

    .line 51118120
    const v1, 0x7f091d43

    .line 51118121
    .line 51118122
    .line 51118123
    if-eqz v0, :cond_1

    .line 51118124
    .line 51118125
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51118126
    .line 51118127
    sub-float/2addr v2, p3

    .line 51118128
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v2

    .line 51118132
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->v(I)V

    .line 51118136
    .line 51118137
    .line 51118138
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p1

    .line 51118142
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p1

    .line 51118146
    if-eqz p1, :cond_2

    .line 51118147
    .line 51118148
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p3

    .line 51118152
    invoke-virtual {p1, v1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-virtual {p0, p2}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->v(I)V

    .line 51118156
    .line 51118157
    .line 51118158
    :cond_2
    return-void
.end method

.method public x(IIF)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 51118101
    .line 51118102
    const-string v6, "23"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 51118113
    .line 51118114
    if-nez v0, :cond_1

    .line 51118115
    .line 51118116
    return-void

    .line 51118117
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v0

    .line 51118121
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p1

    .line 51118125
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v0

    .line 51118129
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p2

    .line 51118133
    if-eqz p1, :cond_3

    .line 51118134
    .line 51118135
    if-nez p2, :cond_2

    .line 51118136
    .line 51118137
    goto :goto_0

    .line 51118138
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 51118139
    .line 51118140
    invoke-interface {v0, p1, p2, p3}, Lfy8/d0;->e(Landroid/view/View;Landroid/view/View;F)V

    .line 51118141
    .line 51118142
    .line 51118143
    :cond_3
    :goto_0
    return-void
.end method

.method public z()V
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 2359297
    .line 2359298
    const-string v1, "18"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const/4 v0, 0x0

    .line 2359308
    const/4 v1, 0x0

    .line 2359309
    :goto_0
    iget-object v2, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    .line 2359310
    .line 2359311
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v2

    .line 2359315
    if-ge v1, v2, :cond_b

    .line 2359316
    .line 2359317
    const-class v2, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 2359318
    .line 2359319
    const-string v3, "17"

    .line 2359320
    .line 2359321
    invoke-static {v2, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2359322
    .line 2359323
    .line 2359324
    move-result v2

    .line 2359325
    if-eqz v2, :cond_1

    .line 2359326
    .line 2359327
    goto :goto_2

    .line 2359328
    :cond_1
    iget-object v2, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    .line 2359329
    .line 2359330
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v2

    .line 2359334
    if-nez v2, :cond_2

    .line 2359335
    .line 2359336
    goto :goto_2

    .line 2359337
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v3

    .line 2359341
    if-eqz v3, :cond_3

    .line 2359342
    .line 2359343
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v3

    .line 2359347
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2359348
    .line 2359349
    if-gez v3, :cond_8

    .line 2359350
    .line 2359351
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v3

    .line 2359355
    const-class v4, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 2359356
    .line 2359357
    const-string v5, "11"

    .line 2359358
    .line 2359359
    invoke-static {v3, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v4

    .line 2359363
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2359364
    .line 2359365
    const/4 v6, -0x1

    .line 2359366
    if-eq v4, v5, :cond_4

    .line 2359367
    .line 2359368
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 2359369
    .line 2359370
    goto :goto_1

    .line 2359371
    :cond_4
    instance-of v4, v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 2359372
    .line 2359373
    const/4 v5, -0x2

    .line 2359374
    if-eqz v4, :cond_5

    .line 2359375
    .line 2359376
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2359377
    .line 2359378
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2359379
    .line 2359380
    move-object v4, v3

    .line 2359381
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 2359382
    .line 2359383
    goto :goto_1

    .line 2359384
    :cond_5
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 2359385
    .line 2359386
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2359387
    .line 2359388
    .line 2359389
    :goto_1
    iget-object v3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    .line 2359390
    .line 2359391
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 2359392
    .line 2359393
    .line 2359394
    move-result v3

    .line 2359395
    add-int/2addr v3, v6

    .line 2359396
    if-ne v1, v3, :cond_6

    .line 2359397
    .line 2359398
    iget v3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->k:I

    .line 2359399
    .line 2359400
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 2359401
    .line 2359402
    :cond_6
    if-nez v1, :cond_7

    .line 2359403
    .line 2359404
    iget v3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->l:I

    .line 2359405
    .line 2359406
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2359407
    .line 2359408
    :cond_7
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359409
    .line 2359410
    .line 2359411
    iget v3, p0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->h:I

    .line 2359412
    .line 2359413
    invoke-virtual {v2, v3, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 2359414
    .line 2359415
    .line 2359416
    :cond_8
    invoke-virtual {p0, v2}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->e(Landroid/view/View;)Landroid/view/View;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v3

    .line 2359420
    invoke-virtual {p0, v2}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->f(Landroid/view/View;)Landroid/view/View;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v2

    .line 2359424
    if-eqz v3, :cond_9

    .line 2359425
    .line 2359426
    invoke-virtual {p0, v3}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->u(Landroid/view/View;)V

    .line 2359427
    .line 2359428
    .line 2359429
    :cond_9
    if-eqz v2, :cond_a

    .line 2359430
    .line 2359431
    invoke-virtual {p0, v2}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->A(Landroid/view/View;)V

    .line 2359432
    .line 2359433
    .line 2359434
    :cond_a
    invoke-virtual {p0, v1}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->v(I)V

    .line 2359435
    .line 2359436
    .line 2359437
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 2359438
    .line 2359439
    goto/16 :goto_0

    .line 2359440
    .line 2359441
    :cond_b
    return-void
.end method
