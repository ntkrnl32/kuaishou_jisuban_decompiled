.class public Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public x:Landroid/graphics/Matrix;

.field public y:Landroid/graphics/Paint;

.field public z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;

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
    const/4 p1, 0x0

    .line 51118099
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;->A:Z

    .line 51118100
    .line 51118101
    const-class p1, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;

    .line 51118102
    .line 51118103
    const-string p2, "2"

    .line 51118104
    .line 51118105
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p1

    .line 51118109
    if-eqz p1, :cond_1

    .line 51118110
    .line 51118111
    goto :goto_0

    .line 51118112
    :cond_1
    new-instance p1, Landroid/graphics/Matrix;

    .line 51118113
    .line 51118114
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 51118115
    .line 51118116
    .line 51118117
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;->x:Landroid/graphics/Matrix;

    .line 51118118
    .line 51118119
    new-instance p1, Landroid/graphics/Paint;

    .line 51118120
    .line 51118121
    const/4 p2, 0x1

    .line 51118122
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 51118123
    .line 51118124
    .line 51118125
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;->y:Landroid/graphics/Paint;

    .line 51118126
    .line 51118127
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 51118128
    .line 51118129
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51118130
    .line 51118131
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p1

    .line 51118141
    const p2, 0x7f07085e

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p1

    .line 51118148
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;->z:Landroid/graphics/Bitmap;

    .line 51118149
    .line 51118150
    :goto_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-boolean v0, p0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;->A:Z

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const/4 v0, 0x0

    .line 16908312
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;->z:Landroid/graphics/Bitmap;

    .line 16908316
    .line 16908317
    iget-object v1, p0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;->x:Landroid/graphics/Matrix;

    .line 16908318
    .line 16908319
    iget-object v2, p0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;->y:Landroid/graphics/Paint;

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 69533696
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v2

    .line 69533712
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v3

    .line 69533716
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v4

    .line 69533720
    const-class v6, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;

    .line 69533721
    .line 69533722
    const-string v7, "3"

    .line 69533723
    .line 69533724
    move-object v5, p0

    .line 69533725
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533726
    .line 69533727
    .line 69533728
    move-result v0

    .line 69533729
    if-eqz v0, :cond_0

    .line 69533730
    .line 69533731
    return-void

    .line 69533732
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 69533733
    .line 69533734
    .line 69533735
    iget-object p2, p0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;->x:Landroid/graphics/Matrix;

    .line 69533736
    .line 69533737
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 69533738
    .line 69533739
    .line 69533740
    iget-object p2, p0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;->x:Landroid/graphics/Matrix;

    .line 69533741
    .line 69533742
    int-to-float p1, p1

    .line 69533743
    const/high16 p3, 0x3f800000    # 1.0f

    .line 69533744
    .line 69533745
    mul-float p1, p1, p3

    .line 69533746
    .line 69533747
    iget-object p3, p0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;->z:Landroid/graphics/Bitmap;

    .line 69533748
    .line 69533749
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69533750
    .line 69533751
    .line 69533752
    move-result p3

    .line 69533753
    int-to-float p3, p3

    .line 69533754
    div-float p3, p1, p3

    .line 69533755
    .line 69533756
    iget-object p4, p0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;->z:Landroid/graphics/Bitmap;

    .line 69533757
    .line 69533758
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69533759
    .line 69533760
    .line 69533761
    move-result p4

    .line 69533762
    int-to-float p4, p4

    .line 69533763
    div-float/2addr p1, p4

    .line 69533764
    invoke-virtual {p2, p3, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 69533765
    .line 69533766
    .line 69533767
    return-void
.end method

.method public setNeedMask(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;->A:Z

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
