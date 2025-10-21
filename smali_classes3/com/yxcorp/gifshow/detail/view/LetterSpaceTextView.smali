.class public Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:F

.field public g:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 20905984
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result p1

    .line 20905995
    if-eqz p1, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    const/4 p1, 0x0

    .line 20905999
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->f:F

    .line 20906000
    .line 20906001
    const-string p1, ""

    .line 20906002
    .line 20906003
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->g:Ljava/lang/CharSequence;

    .line 20906004
    .line 20906005
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 p1, 0x0

    .line 34013199
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->f:F

    .line 34013200
    .line 34013201
    const-string p1, ""

    .line 34013202
    .line 34013203
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->g:Ljava/lang/CharSequence;

    .line 34013204
    .line 34013205
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;

    .line 51445764
    .line 51445765
    const-string v1, "3"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const/4 p1, 0x0

    .line 51445779
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->f:F

    .line 51445780
    .line 51445781
    const-string p1, ""

    .line 51445782
    .line 51445783
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->g:Ljava/lang/CharSequence;

    .line 51445784
    .line 51445785
    return-void
.end method


# virtual methods
.method public getSpacing()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->f:F

    .line 1
    .line 2
    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->g:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->g:Ljava/lang/CharSequence;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->g:Ljava/lang/CharSequence;

    .line 65559
    .line 65560
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    if-ge v1, v2, :cond_3

    .line 65565
    .line 65566
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->g:Ljava/lang/CharSequence;

    .line 65567
    .line 65568
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    add-int/lit8 v1, v1, 0x1

    .line 65576
    .line 65577
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->g:Ljava/lang/CharSequence;

    .line 65578
    .line 65579
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 65580
    .line 65581
    .line 65582
    move-result v2

    .line 65583
    if-ge v1, v2, :cond_2

    .line 65584
    .line 65585
    const-string v2, "\u00a0"

    .line 65586
    .line 65587
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_3
    new-instance v1, Landroid/text/SpannableString;

    .line 65592
    .line 65593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v2

    .line 65597
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v2

    .line 65604
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65605
    .line 65606
    .line 65607
    move-result v2

    .line 65608
    const/4 v3, 0x1

    .line 65609
    if-le v2, v3, :cond_4

    .line 65610
    .line 65611
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v2

    .line 65615
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65616
    .line 65617
    .line 65618
    move-result v2

    .line 65619
    if-ge v3, v2, :cond_4

    .line 65620
    .line 65621
    new-instance v2, Landroid/text/style/ScaleXSpan;

    .line 65622
    .line 65623
    iget v4, p0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->f:F

    .line 65624
    .line 65625
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65626
    .line 65627
    add-float/2addr v4, v5

    .line 65628
    const/high16 v5, 0x41200000    # 10.0f

    .line 65629
    .line 65630
    div-float/2addr v4, v5

    .line 65631
    invoke-direct {v2, v4}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 65632
    .line 65633
    .line 65634
    add-int/lit8 v4, v3, 0x1

    .line 65635
    .line 65636
    const/16 v5, 0x21

    .line 65637
    .line 65638
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 65639
    .line 65640
    .line 65641
    add-int/lit8 v3, v3, 0x2

    .line 65642
    .line 65643
    goto :goto_1

    .line 65644
    :cond_4
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 65645
    .line 65646
    invoke-super {p0, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 65647
    .line 65648
    .line 65649
    return-void
.end method

.method public setSpacing(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->f:F

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->q()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->g:Ljava/lang/CharSequence;

    .line 33882124
    .line 33882125
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;->q()V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method
