.class public Lcom/kwai/slide/play/detail/widget/a;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;Ljava/lang/String;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/a;->c:Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/slide/play/detail/widget/a;->b:Ljava/lang/String;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/a;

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/a;->c:Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 17563660
    .line 17563661
    iget-object v0, v0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->y:Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView$a;

    .line 17563662
    .line 17563663
    if-eqz v0, :cond_1

    .line 17563664
    .line 17563665
    invoke-interface {v0, p1}, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView$a;->b(Landroid/view/View;)V

    .line 17563666
    .line 17563667
    .line 17563668
    :cond_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/a;->c:Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 17563669
    .line 17563670
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/a;->b:Ljava/lang/String;

    .line 17563671
    .line 17563672
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    const-class v1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 17563676
    .line 17563677
    const-string v2, "5"

    .line 17563678
    .line 17563679
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v1

    .line 17563683
    if-eqz v1, :cond_2

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    iget-object v2, p1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->z:Ljava/lang/String;

    .line 17563695
    .line 17563696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v1

    .line 17563703
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 17563704
    .line 17563705
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17563706
    .line 17563707
    .line 17563708
    new-instance v3, Lmwd/m2;

    .line 17563709
    .line 17563710
    iget v4, p1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->D:I

    .line 17563711
    .line 17563712
    const/4 v5, 0x0

    .line 17563713
    invoke-direct {v3, v4, v5, v5}, Lmwd/m2;-><init>(III)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v4

    .line 17563720
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v1

    .line 17563724
    const/16 v5, 0x21

    .line 17563725
    .line 17563726
    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563727
    .line 17563728
    .line 17563729
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 17563730
    .line 17563731
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17563732
    .line 17563733
    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v3

    .line 17563740
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v0

    .line 17563744
    iget-object v4, p1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->z:Ljava/lang/String;

    .line 17563745
    .line 17563746
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v4

    .line 17563750
    add-int/2addr v0, v4

    .line 17563751
    invoke-virtual {v2, v1, v3, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563752
    .line 17563753
    .line 17563754
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->F:Z

    .line 17563755
    .line 17563756
    if-eqz v0, :cond_3

    .line 17563757
    .line 17563758
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    invoke-virtual {p1, v0, v2}, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->z(Ljava/lang/String;Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 17563767
    .line 17563768
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 17563769
    .line 17563770
    .line 17563771
    goto :goto_0

    .line 17563772
    :cond_3
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 17563773
    .line 17563774
    invoke-virtual {p1, v2, v0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 17563775
    .line 17563776
    .line 17563777
    :goto_0
    return-void
.end method
