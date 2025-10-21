.class public Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;
.super Landroid/widget/ProgressBar;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/RectF;

.field public c:Landroid/graphics/Path;

.field public d:F

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p3

    .line 50528271
    if-eqz p3, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    new-instance p3, Landroid/graphics/RectF;

    .line 50528275
    .line 50528276
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 50528277
    .line 50528278
    .line 50528279
    iput-object p3, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->b:Landroid/graphics/RectF;

    .line 50528280
    .line 50528281
    const/4 p3, 0x0

    .line 50528282
    iput p3, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->d:F

    .line 50528283
    .line 50528284
    const/4 p3, 0x0

    .line 50528285
    iput p3, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->e:I

    .line 50528286
    .line 50528287
    iput p3, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->f:I

    .line 50528288
    .line 50528289
    const-class v0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;

    .line 50528290
    .line 50528291
    const-string v1, "2"

    .line 50528292
    .line 50528293
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528294
    .line 50528295
    .line 50528296
    move-result v0

    .line 50528297
    if-eqz v0, :cond_1

    .line 50528298
    .line 50528299
    goto :goto_0

    .line 50528300
    :cond_1
    sget-object v0, Lepc/c$c;->e3:[I

    .line 50528301
    .line 50528302
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object p1

    .line 50528306
    if-eqz p2, :cond_2

    .line 50528307
    .line 50528308
    if-eqz p1, :cond_2

    .line 50528309
    .line 50528310
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50528311
    .line 50528312
    .line 50528313
    move-result p2

    .line 50528314
    int-to-float p2, p2

    .line 50528315
    iput p2, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->d:F

    .line 50528316
    .line 50528317
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528318
    .line 50528319
    .line 50528320
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-nez v1, :cond_2

    .line 17235991
    .line 17235992
    return-void

    .line 17235993
    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->f:I

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getWidth()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    mul-int v2, v2, v1

    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    div-int/2addr v2, v1

    .line 17236014
    iget v1, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->e:I

    .line 17236015
    .line 17236016
    sub-int/2addr v2, v1

    .line 17236017
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getHeight()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v3

    .line 17236021
    iget v4, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->e:I

    .line 17236022
    .line 17236023
    sub-int/2addr v3, v4

    .line 17236024
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v1, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->c:Landroid/graphics/Path;

    .line 17236028
    .line 17236029
    if-nez v1, :cond_3

    .line 17236030
    .line 17236031
    new-instance v1, Landroid/graphics/Path;

    .line 17236032
    .line 17236033
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    iput-object v1, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->c:Landroid/graphics/Path;

    .line 17236037
    .line 17236038
    iget-object v1, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->b:Landroid/graphics/RectF;

    .line 17236039
    .line 17236040
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getWidth()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v2

    .line 17236044
    int-to-float v2, v2

    .line 17236045
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getHeight()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v3

    .line 17236049
    int-to-float v3, v3

    .line 17236050
    const/4 v4, 0x0

    .line 17236051
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17236052
    .line 17236053
    .line 17236054
    iget-object v1, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->c:Landroid/graphics/Path;

    .line 17236055
    .line 17236056
    iget-object v2, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->b:Landroid/graphics/RectF;

    .line 17236057
    .line 17236058
    iget v3, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->d:F

    .line 17236059
    .line 17236060
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17236061
    .line 17236062
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 17236063
    .line 17236064
    .line 17236065
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v1

    .line 17236069
    iget-object v2, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->c:Landroid/graphics/Path;

    .line 17236070
    .line 17236071
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17236078
    .line 17236079
    .line 17236080
    return-void
.end method

.method public setMinProgress(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setProgressPadding(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;->e:I

    .line 16777217
    .line 16777218
    return-void
.end method
