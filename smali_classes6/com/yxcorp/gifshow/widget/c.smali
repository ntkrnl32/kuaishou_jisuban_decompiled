.class public Lcom/yxcorp/gifshow/widget/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/c$a;
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/high16 v0, -0x40800000    # -1.0f

    .line 327684
    .line 327685
    iput v0, p0, Lcom/yxcorp/gifshow/widget/c;->a:F

    .line 327686
    .line 327687
    const/high16 v0, 0x41200000    # 10.0f

    .line 327688
    .line 327689
    iput v0, p0, Lcom/yxcorp/gifshow/widget/c;->b:F

    .line 327690
    .line 327691
    const/high16 v0, 0x3f800000    # 1.0f

    .line 327692
    .line 327693
    iput v0, p0, Lcom/yxcorp/gifshow/widget/c;->c:F

    .line 327694
    .line 327695
    const/4 v1, 0x0

    .line 327696
    iput v1, p0, Lcom/yxcorp/gifshow/widget/c;->d:F

    .line 327697
    .line 327698
    iput v0, p0, Lcom/yxcorp/gifshow/widget/c;->e:F

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public a(Landroid/text/TextPaint;ILjava/lang/CharSequence;)F
    .locals 3

    .line 52035584
    if-gtz p2, :cond_0

    .line 52035585
    .line 52035586
    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    .line 52035587
    .line 52035588
    .line 52035589
    move-result p1

    .line 52035590
    return p1

    .line 52035591
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 52035592
    .line 52035593
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 52035594
    .line 52035595
    .line 52035596
    iget p1, p0, Lcom/yxcorp/gifshow/widget/c;->a:F

    .line 52035597
    .line 52035598
    const/4 v1, 0x0

    .line 52035599
    cmpl-float v1, p1, v1

    .line 52035600
    .line 52035601
    if-lez v1, :cond_1

    .line 52035602
    .line 52035603
    goto :goto_0

    .line 52035604
    :cond_1
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    .line 52035605
    .line 52035606
    .line 52035607
    move-result p1

    .line 52035608
    :goto_0
    invoke-virtual {p0, p3, v0, p1}, Lcom/yxcorp/gifshow/widget/c;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)F

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v1

    .line 52035612
    :goto_1
    int-to-float v2, p2

    .line 52035613
    cmpl-float v1, v1, v2

    .line 52035614
    .line 52035615
    if-lez v1, :cond_2

    .line 52035616
    .line 52035617
    iget v1, p0, Lcom/yxcorp/gifshow/widget/c;->b:F

    .line 52035618
    .line 52035619
    cmpl-float v2, p1, v1

    .line 52035620
    .line 52035621
    if-lez v2, :cond_2

    .line 52035622
    .line 52035623
    iget v2, p0, Lcom/yxcorp/gifshow/widget/c;->e:F

    .line 52035624
    .line 52035625
    sub-float/2addr p1, v2

    .line 52035626
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 52035627
    .line 52035628
    .line 52035629
    move-result p1

    .line 52035630
    invoke-virtual {p0, p3, v0, p1}, Lcom/yxcorp/gifshow/widget/c;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)F

    .line 52035631
    .line 52035632
    .line 52035633
    move-result v1

    .line 52035634
    goto :goto_1

    .line 52035635
    :cond_2
    return p1
.end method

.method public final b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)I
    .locals 8

    .line 67764224
    invoke-virtual {p2, p4}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 67764225
    .line 67764226
    .line 67764227
    new-instance p4, Landroid/text/StaticLayout;

    .line 67764228
    .line 67764229
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 67764230
    .line 67764231
    iget v5, p0, Lcom/yxcorp/gifshow/widget/c;->c:F

    .line 67764232
    .line 67764233
    iget v6, p0, Lcom/yxcorp/gifshow/widget/c;->d:F

    .line 67764234
    .line 67764235
    const/4 v7, 0x1

    .line 67764236
    move-object v0, p4

    .line 67764237
    move-object v1, p1

    .line 67764238
    move-object v2, p2

    .line 67764239
    move v3, p3

    .line 67764240
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 67764241
    .line 67764242
    .line 67764243
    invoke-virtual {p4}, Landroid/text/StaticLayout;->getHeight()I

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    return p1
.end method

.method public c(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)F
    .locals 0

    .line 50462720
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 50462721
    .line 50462722
    .line 50462723
    invoke-static {p1, p2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 50462724
    .line 50462725
    .line 50462726
    move-result p1

    .line 50462727
    return p1
.end method

.method public d(F)Lcom/yxcorp/gifshow/widget/c;
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/c;->a:F

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public e(F)Lcom/yxcorp/gifshow/widget/c;
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/c;->b:F

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public f(F)Lcom/yxcorp/gifshow/widget/c;
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/c;->e:F

    .line 17039361
    .line 17039362
    return-object p0
.end method
