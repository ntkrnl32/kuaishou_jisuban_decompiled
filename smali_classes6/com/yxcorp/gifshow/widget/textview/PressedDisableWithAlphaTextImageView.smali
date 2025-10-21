.class public Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaTextImageView;
.super Lcom/yxcorp/gifshow/widget/textview/TextImageView;
.source "kSourceFile"


# instance fields
.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, 0x0

    .line 17039362
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaTextImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaTextImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaTextImageView;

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
    sget-object p3, Lepc/c$c;->k3:[I

    .line 52035603
    .line 52035604
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p1

    .line 52035608
    const/4 p2, 0x1

    .line 52035609
    const p3, 0x3ecccccd    # 0.4f

    .line 52035610
    .line 52035611
    .line 52035612
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52035613
    .line 52035614
    .line 52035615
    move-result p2

    .line 52035616
    const/high16 v0, 0x437f0000    # 255.0f

    .line 52035617
    .line 52035618
    mul-float p2, p2, v0

    .line 52035619
    .line 52035620
    float-to-int p2, p2

    .line 52035621
    iput p2, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaTextImageView;->p:I

    .line 52035622
    .line 52035623
    const/4 p2, 0x0

    .line 52035624
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52035625
    .line 52035626
    .line 52035627
    move-result p2

    .line 52035628
    mul-float p2, p2, v0

    .line 52035629
    .line 52035630
    float-to-int p2, p2

    .line 52035631
    iput p2, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaTextImageView;->q:I

    .line 52035632
    .line 52035633
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035634
    .line 52035635
    .line 52035636
    return-void
.end method


# virtual methods
.method public setDisableAlpha(F)V
    .locals 1

    .line 17039360
    const/high16 v0, 0x437f0000    # 255.0f

    .line 17039361
    .line 17039362
    mul-float p1, p1, v0

    .line 17039363
    .line 17039364
    float-to-int p1, p1

    .line 17039365
    iput p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaTextImageView;->q:I

    .line 17039366
    .line 17039367
    return-void
.end method

.method public setDisableAlpha(I)V
    .locals 0

    .line 17235968
    iput p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaTextImageView;->q:I

    .line 17235969
    .line 17235970
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaTextImageView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    const/16 p1, 0xff

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaTextImageView;->q:I

    .line 17235988
    .line 17235989
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->setImageAlpha(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaTextImageView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroid/widget/TextView;->isEnabled()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    if-eqz p1, :cond_2

    .line 17235990
    .line 17235991
    iget p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaTextImageView;->p:I

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_2
    const/16 p1, 0xff

    .line 17235995
    .line 17235996
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->setImageAlpha(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public setPressedAlpha(F)V
    .locals 1

    .line 17039360
    const/high16 v0, 0x437f0000    # 255.0f

    .line 17039361
    .line 17039362
    mul-float p1, p1, v0

    .line 17039363
    .line 17039364
    float-to-int p1, p1

    .line 17039365
    iput p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaTextImageView;->p:I

    .line 17039366
    .line 17039367
    return-void
.end method

.method public setPressedAlpha(I)V
    .locals 0

    .line 17235968
    iput p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaTextImageView;->p:I

    .line 17235969
    .line 17235970
    return-void
.end method
