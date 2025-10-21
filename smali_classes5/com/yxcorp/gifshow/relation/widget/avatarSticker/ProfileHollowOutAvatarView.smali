.class public Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public final A:I

.field public final x:Landroid/graphics/Path;

.field public final y:Landroid/graphics/Path;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p1

    .line 51249167
    if-eqz p1, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const p1, 0x7f06006f

    .line 51249171
    .line 51249172
    .line 51249173
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 51249174
    .line 51249175
    .line 51249176
    move-result p1

    .line 51249177
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;->A:I

    .line 51249178
    .line 51249179
    new-instance p1, Landroid/graphics/Path;

    .line 51249180
    .line 51249181
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 51249182
    .line 51249183
    .line 51249184
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;->x:Landroid/graphics/Path;

    .line 51249185
    .line 51249186
    new-instance p1, Landroid/graphics/Path;

    .line 51249187
    .line 51249188
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 51249189
    .line 51249190
    .line 51249191
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;->y:Landroid/graphics/Path;

    .line 51249192
    .line 51249193
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;->z:Z

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void

    .line 16908307
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;->x:Landroid/graphics/Path;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;->y:Landroid/graphics/Path;

    .line 16908317
    .line 16908318
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v3

    .line 68091924
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v4

    .line 68091928
    const-class v6, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;

    .line 68091929
    .line 68091930
    const-string v7, "4"

    .line 68091931
    .line 68091932
    move-object v5, p0

    .line 68091933
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091934
    .line 68091935
    .line 68091936
    move-result v0

    .line 68091937
    if-eqz v0, :cond_0

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68091941
    .line 68091942
    .line 68091943
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;->x:Landroid/graphics/Path;

    .line 68091944
    .line 68091945
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 68091946
    .line 68091947
    .line 68091948
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;->y:Landroid/graphics/Path;

    .line 68091949
    .line 68091950
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 68091951
    .line 68091952
    .line 68091953
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;->x:Landroid/graphics/Path;

    .line 68091954
    .line 68091955
    int-to-float p1, p1

    .line 68091956
    const/high16 p4, 0x40000000    # 2.0f

    .line 68091957
    .line 68091958
    div-float v0, p1, p4

    .line 68091959
    .line 68091960
    int-to-float p2, p2

    .line 68091961
    div-float p4, p2, p4

    .line 68091962
    .line 68091963
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 68091964
    .line 68091965
    invoke-virtual {p3, v0, p4, v0, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 68091966
    .line 68091967
    .line 68091968
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;->y:Landroid/graphics/Path;

    .line 68091969
    .line 68091970
    const/high16 p4, 0x40800000    # 4.0f

    .line 68091971
    .line 68091972
    div-float v0, p2, p4

    .line 68091973
    .line 68091974
    sub-float/2addr p2, v0

    .line 68091975
    iget v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;->A:I

    .line 68091976
    .line 68091977
    int-to-float v1, v0

    .line 68091978
    sub-float/2addr p2, v1

    .line 68091979
    div-float p4, p1, p4

    .line 68091980
    .line 68091981
    int-to-float v0, v0

    .line 68091982
    add-float/2addr p4, v0

    .line 68091983
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 68091984
    .line 68091985
    invoke-virtual {p3, p1, p2, p4, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 68091986
    .line 68091987
    .line 68091988
    return-void
.end method

.method public setHollowOut(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatarSticker/ProfileHollowOutAvatarView;->z:Z

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
