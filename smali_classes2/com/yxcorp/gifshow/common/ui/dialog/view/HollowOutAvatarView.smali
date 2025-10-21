.class public Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public final x:Landroid/graphics/Path;

.field public final y:Landroid/graphics/Path;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33685506
    .line 33685507
    .line 33685508
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 52035588
    .line 52035589
    const-string v1, "1"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move-object v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result p3

    .line 52035599
    if-eqz p3, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    const/4 p3, 0x0

    .line 52035603
    iput p3, p0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;->z:I

    .line 52035604
    .line 52035605
    sget-object v0, Lepc/c$c;->L0:[I

    .line 52035606
    .line 52035607
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p1

    .line 52035611
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035612
    .line 52035613
    .line 52035614
    move-result p2

    .line 52035615
    iput p2, p0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;->z:I

    .line 52035616
    .line 52035617
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035618
    .line 52035619
    .line 52035620
    new-instance p1, Landroid/graphics/Path;

    .line 52035621
    .line 52035622
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 52035623
    .line 52035624
    .line 52035625
    iput-object p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;->x:Landroid/graphics/Path;

    .line 52035626
    .line 52035627
    new-instance p1, Landroid/graphics/Path;

    .line 52035628
    .line 52035629
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 52035630
    .line 52035631
    .line 52035632
    iput-object p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;->y:Landroid/graphics/Path;

    .line 52035633
    .line 52035634
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;->z:I

    .line 17956876
    .line 17956877
    if-nez v0, :cond_1

    .line 17956878
    .line 17956879
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17956880
    .line 17956881
    .line 17956882
    return-void

    .line 17956883
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 17956884
    .line 17956885
    .line 17956886
    move-result v0

    .line 17956887
    iget-object v1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;->x:Landroid/graphics/Path;

    .line 17956888
    .line 17956889
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17956890
    .line 17956891
    .line 17956892
    iget-object v1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;->y:Landroid/graphics/Path;

    .line 17956893
    .line 17956894
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 17956895
    .line 17956896
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 17956897
    .line 17956898
    .line 17956899
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17956903
    .line 17956904
    .line 17956905
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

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
    const-class v6, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 68747289
    .line 68747290
    const-string v7, "4"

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68747301
    .line 68747302
    .line 68747303
    iget-object p3, p0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;->x:Landroid/graphics/Path;

    .line 68747304
    .line 68747305
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 68747306
    .line 68747307
    .line 68747308
    iget-object p3, p0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;->y:Landroid/graphics/Path;

    .line 68747309
    .line 68747310
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 68747311
    .line 68747312
    .line 68747313
    iget-object p3, p0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;->x:Landroid/graphics/Path;

    .line 68747314
    .line 68747315
    int-to-float p1, p1

    .line 68747316
    const/high16 p4, 0x40000000    # 2.0f

    .line 68747317
    .line 68747318
    div-float/2addr p1, p4

    .line 68747319
    int-to-float p2, p2

    .line 68747320
    div-float/2addr p2, p4

    .line 68747321
    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 68747322
    .line 68747323
    invoke-virtual {p3, p1, p2, p1, p4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 68747324
    .line 68747325
    .line 68747326
    iget-object p3, p0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;->y:Landroid/graphics/Path;

    .line 68747327
    .line 68747328
    iget p4, p0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;->z:I

    .line 68747329
    .line 68747330
    int-to-float p4, p4

    .line 68747331
    add-float/2addr p4, p1

    .line 68747332
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 68747333
    .line 68747334
    invoke-virtual {p3, p4, p2, p1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 68747335
    .line 68747336
    .line 68747337
    return-void
.end method

.method public setHollowOut(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;->z:I

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
