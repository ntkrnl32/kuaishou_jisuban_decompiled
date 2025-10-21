.class public Lcom/kuaishou/live/common/core/basic/widget/MaxWidthHeightLinearLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/common/core/basic/widget/MaxWidthHeightLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, -0x1

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/common/core/basic/widget/MaxWidthHeightLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/MaxWidthHeightLinearLayout;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p3

    .line 50659343
    if-eqz p3, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const-class p3, Lcom/kuaishou/live/common/core/basic/widget/MaxWidthHeightLinearLayout;

    .line 50659347
    .line 50659348
    const-string v0, "2"

    .line 50659349
    .line 50659350
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result p3

    .line 50659354
    if-eqz p3, :cond_1

    .line 50659355
    .line 50659356
    goto :goto_0

    .line 50659357
    :cond_1
    if-eqz p2, :cond_2

    .line 50659358
    .line 50659359
    sget-object p3, Lepc/c$c;->s2:[I

    .line 50659360
    .line 50659361
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p1

    .line 50659365
    const/4 p2, 0x0

    .line 50659366
    const p3, 0x7fffffff

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50659370
    .line 50659371
    .line 50659372
    move-result p2

    .line 50659373
    iput p2, p0, Lcom/kuaishou/live/common/core/basic/widget/MaxWidthHeightLinearLayout;->b:I

    .line 50659374
    .line 50659375
    const/4 p2, 0x1

    .line 50659376
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50659377
    .line 50659378
    .line 50659379
    move-result p2

    .line 50659380
    iput p2, p0, Lcom/kuaishou/live/common/core/basic/widget/MaxWidthHeightLinearLayout;->c:I

    .line 50659381
    .line 50659382
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50659383
    .line 50659384
    .line 50659385
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/MaxWidthHeightLinearLayout;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34013196
    .line 34013197
    .line 34013198
    move-result v0

    .line 34013199
    iget v1, p0, Lcom/kuaishou/live/common/core/basic/widget/MaxWidthHeightLinearLayout;->c:I

    .line 34013200
    .line 34013201
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v0

    .line 34013205
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result p1

    .line 34013209
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34013210
    .line 34013211
    .line 34013212
    move-result p1

    .line 34013213
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34013214
    .line 34013215
    .line 34013216
    move-result v0

    .line 34013217
    iget v1, p0, Lcom/kuaishou/live/common/core/basic/widget/MaxWidthHeightLinearLayout;->b:I

    .line 34013218
    .line 34013219
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 34013220
    .line 34013221
    .line 34013222
    move-result v0

    .line 34013223
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34013224
    .line 34013225
    .line 34013226
    move-result p2

    .line 34013227
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34013228
    .line 34013229
    .line 34013230
    move-result p2

    .line 34013231
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34013232
    .line 34013233
    .line 34013234
    return-void
.end method
