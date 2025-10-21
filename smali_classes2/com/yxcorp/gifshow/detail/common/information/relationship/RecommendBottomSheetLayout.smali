.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# static fields
.field public static final E:I


# instance fields
.field public B:Landroid/view/View;

.field public C:I

.field public D:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const v0, 0x7f06007c

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    sput v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;->E:I

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33685506
    .line 33685507
    .line 33685508
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 65548
    .line 65549
    .line 65550
    const v0, 0x7f09182d

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;->B:Landroid/view/View;

    .line 65558
    .line 65559
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 34996236
    .line 34996237
    .line 34996238
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;->B:Landroid/view/View;

    .line 34996239
    .line 34996240
    if-nez v0, :cond_1

    .line 34996241
    .line 34996242
    return-void

    .line 34996243
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 34996244
    .line 34996245
    .line 34996246
    move-result v0

    .line 34996247
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;->B:Landroid/view/View;

    .line 34996248
    .line 34996249
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34996250
    .line 34996251
    .line 34996252
    move-result v1

    .line 34996253
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;->B:Landroid/view/View;

    .line 34996254
    .line 34996255
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object v2

    .line 34996259
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34996260
    .line 34996261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996262
    .line 34996263
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996264
    .line 34996265
    .line 34996266
    const-string v4, "height:"

    .line 34996267
    .line 34996268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996269
    .line 34996270
    .line 34996271
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996272
    .line 34996273
    .line 34996274
    const-string v0, ", contentViewHeight: "

    .line 34996275
    .line 34996276
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996277
    .line 34996278
    .line 34996279
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996280
    .line 34996281
    .line 34996282
    const-string v0, ", mMinHeight: "

    .line 34996283
    .line 34996284
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996285
    .line 34996286
    .line 34996287
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;->C:I

    .line 34996288
    .line 34996289
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996290
    .line 34996291
    .line 34996292
    const-string v0, " , mMaxHeight: "

    .line 34996293
    .line 34996294
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996295
    .line 34996296
    .line 34996297
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;->D:I

    .line 34996298
    .line 34996299
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996300
    .line 34996301
    .line 34996302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v0

    .line 34996306
    const-string v3, "RecommendBottomSheetLayout"

    .line 34996307
    .line 34996308
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996309
    .line 34996310
    .line 34996311
    if-lez v1, :cond_3

    .line 34996312
    .line 34996313
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;->D:I

    .line 34996314
    .line 34996315
    if-ge v1, v0, :cond_3

    .line 34996316
    .line 34996317
    iget v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;->C:I

    .line 34996318
    .line 34996319
    if-ge v1, v4, :cond_2

    .line 34996320
    .line 34996321
    sub-int/2addr v4, v1

    .line 34996322
    sget v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;->E:I

    .line 34996323
    .line 34996324
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 34996325
    .line 34996326
    .line 34996327
    move-result v0

    .line 34996328
    goto :goto_0

    .line 34996329
    :cond_2
    sub-int/2addr v0, v1

    .line 34996330
    sget v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;->E:I

    .line 34996331
    .line 34996332
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 34996333
    .line 34996334
    .line 34996335
    move-result v0

    .line 34996336
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;->B:Landroid/view/View;

    .line 34996337
    .line 34996338
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996339
    .line 34996340
    .line 34996341
    move-result-object v4

    .line 34996342
    add-int/2addr v1, v0

    .line 34996343
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34996344
    .line 34996345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996346
    .line 34996347
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996348
    .line 34996349
    .line 34996350
    const-string v4, "blankHeight:"

    .line 34996351
    .line 34996352
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996353
    .line 34996354
    .line 34996355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996356
    .line 34996357
    .line 34996358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object v0

    .line 34996362
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996363
    .line 34996364
    .line 34996365
    :cond_3
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 34996366
    .line 34996367
    .line 34996368
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;->B:Landroid/view/View;

    .line 34996369
    .line 34996370
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object p1

    .line 34996374
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34996375
    .line 34996376
    return-void
.end method
