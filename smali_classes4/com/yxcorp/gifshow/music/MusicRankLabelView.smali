.class public Lcom/yxcorp/gifshow/music/MusicRankLabelView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:Landroid/text/SpannableStringBuilder;

.field public g:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/music/MusicRankLabelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/music/MusicRankLabelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/yxcorp/gifshow/music/MusicRankLabelView;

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
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/music/MusicRankLabelView;

    .line 51118099
    .line 51118100
    const-string p2, "2"

    .line 51118101
    .line 51118102
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p1

    .line 51118106
    if-eqz p1, :cond_1

    .line 51118107
    .line 51118108
    goto :goto_0

    .line 51118109
    :cond_1
    const/high16 p1, 0x41400000    # 12.0f

    .line 51118110
    .line 51118111
    const/4 p2, 0x1

    .line 51118112
    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    const p3, 0x7f0506a2

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 51118131
    .line 51118132
    .line 51118133
    move-result p1

    .line 51118134
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51118135
    .line 51118136
    .line 51118137
    const/16 p1, 0x10

    .line 51118138
    .line 51118139
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 51118140
    .line 51118141
    .line 51118142
    const/4 p1, 0x0

    .line 51118143
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 51118144
    .line 51118145
    .line 51118146
    const/high16 p3, 0x40800000    # 4.0f

    .line 51118147
    .line 51118148
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51118149
    .line 51118150
    .line 51118151
    move-result v0

    .line 51118152
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51118153
    .line 51118154
    .line 51118155
    move-result p3

    .line 51118156
    invoke-virtual {p0, v0, p1, p3, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 51118157
    .line 51118158
    .line 51118159
    const p1, 0x7f0711d7

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 51118163
    .line 51118164
    .line 51118165
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51118166
    .line 51118167
    const/4 p3, -0x2

    .line 51118168
    const/4 v0, -0x1

    .line 51118169
    invoke-direct {p1, p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 51118170
    .line 51118171
    .line 51118172
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118173
    .line 51118174
    .line 51118175
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 51118176
    .line 51118177
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 51118178
    .line 51118179
    .line 51118180
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/MusicRankLabelView;->f:Landroid/text/SpannableStringBuilder;

    .line 51118181
    .line 51118182
    :try_start_0
    const-string p1, "alte-din.ttf"

    .line 51118183
    .line 51118184
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 51118185
    .line 51118186
    .line 51118187
    move-result-object p3

    .line 51118188
    invoke-static {p1, p3}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p1

    .line 51118192
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118193
    .line 51118194
    .line 51118195
    :catch_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51118196
    .line 51118197
    invoke-virtual {p0, p1, p1, p1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 51118198
    .line 51118199
    .line 51118200
    :goto_0
    return-void
.end method


# virtual methods
.method public getPreWidth()I
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/MusicRankLabelView;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x0

    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/MusicRankLabelView;->g:Landroid/text/StaticLayout;

    .line 655381
    .line 655382
    if-eqz v1, :cond_1

    .line 655383
    .line 655384
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 655385
    .line 655386
    .line 655387
    move-result v1

    .line 655388
    const/4 v2, 0x0

    .line 655389
    :goto_0
    if-ge v2, v1, :cond_1

    .line 655390
    .line 655391
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/MusicRankLabelView;->g:Landroid/text/StaticLayout;

    .line 655392
    .line 655393
    invoke-virtual {v3, v2}, Landroid/text/StaticLayout;->getLineWidth(I)F

    .line 655394
    .line 655395
    .line 655396
    move-result v3

    .line 655397
    add-float/2addr v0, v3

    .line 655398
    add-int/lit8 v2, v2, 0x1

    .line 655399
    .line 655400
    goto :goto_0

    .line 655401
    :cond_1
    float-to-int v0, v0

    .line 655402
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 655403
    .line 655404
    .line 655405
    move-result v1

    .line 655406
    add-int/2addr v0, v1

    .line 655407
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 655408
    .line 655409
    .line 655410
    move-result v1

    .line 655411
    add-int/2addr v0, v1

    .line 655412
    return v0
.end method
