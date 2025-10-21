.class public final Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "attrs"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013195
    .line 34013196
    .line 34013197
    new-instance p1, Landroid/graphics/Paint;

    .line 34013198
    .line 34013199
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34013200
    .line 34013201
    .line 34013202
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;->b:Landroid/graphics/Paint;

    .line 34013203
    .line 34013204
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    if-eqz p1, :cond_1

    .line 17563663
    .line 17563664
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17563665
    .line 17563666
    .line 17563667
    :cond_1
    if-eqz p1, :cond_2

    .line 17563668
    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    const/4 v3, 0x0

    .line 17563671
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    int-to-float v4, v0

    .line 17563676
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    int-to-float v5, v0

    .line 17563681
    const/4 v6, 0x0

    .line 17563682
    const/16 v7, 0x1f

    .line 17563683
    .line 17563684
    move-object v1, p1

    .line 17563685
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 17563686
    .line 17563687
    .line 17563688
    :cond_2
    const v0, 0x7f06005f

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v0

    .line 17563695
    int-to-float v0, v0

    .line 17563696
    new-instance v1, Landroid/graphics/RectF;

    .line 17563697
    .line 17563698
    iget v2, p0, Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;->c:I

    .line 17563699
    .line 17563700
    int-to-float v3, v2

    .line 17563701
    iget v4, p0, Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;->e:I

    .line 17563702
    .line 17563703
    int-to-float v4, v4

    .line 17563704
    sub-float/2addr v4, v0

    .line 17563705
    iget v5, p0, Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;->d:I

    .line 17563706
    .line 17563707
    add-int/2addr v2, v5

    .line 17563708
    int-to-float v2, v2

    .line 17563709
    invoke-direct {v1, v0, v3, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17563710
    .line 17563711
    .line 17563712
    if-eqz p1, :cond_3

    .line 17563713
    .line 17563714
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    const v2, 0x7f0521e3

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-static {v0, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 17563726
    .line 17563727
    .line 17563728
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;->b:Landroid/graphics/Paint;

    .line 17563729
    .line 17563730
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 17563731
    .line 17563732
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 17563733
    .line 17563734
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17563738
    .line 17563739
    .line 17563740
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;->b:Landroid/graphics/Paint;

    .line 17563741
    .line 17563742
    const/high16 v2, -0x10000

    .line 17563743
    .line 17563744
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17563745
    .line 17563746
    .line 17563747
    if-eqz p1, :cond_4

    .line 17563748
    .line 17563749
    const v0, 0x7f0600a1

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v2

    .line 17563756
    int-to-float v2, v2

    .line 17563757
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v0

    .line 17563761
    int-to-float v0, v0

    .line 17563762
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;->b:Landroid/graphics/Paint;

    .line 17563763
    .line 17563764
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17563765
    .line 17563766
    .line 17563767
    :cond_4
    if-eqz p1, :cond_5

    .line 17563768
    .line 17563769
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17563770
    .line 17563771
    .line 17563772
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;->b:Landroid/graphics/Paint;

    .line 17563773
    .line 17563774
    const/4 v0, 0x0

    .line 17563775
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17563776
    .line 17563777
    .line 17563778
    return-void
.end method

.method public final setMaskHeight(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;->c:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTransparentHeight(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;->d:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTransparentWidth(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;->e:I

    .line 17170433
    .line 17170434
    return-void
.end method
