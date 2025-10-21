.class public Lcom/kwai/slide/play/detail/widget/CommentExpandTextView$a;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->x(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;Ljava/lang/String;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView$a;->c:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView$a;->b:Ljava/lang/String;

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
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView$a;->c:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 17563660
    .line 17563661
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->D:Z

    .line 17563662
    .line 17563663
    if-eqz v0, :cond_1

    .line 17563664
    .line 17563665
    iget-object p1, p1, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->E:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView$b;

    .line 17563666
    .line 17563667
    if-eqz p1, :cond_3

    .line 17563668
    .line 17563669
    invoke-interface {p1}, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView$b;->onClick()V

    .line 17563670
    .line 17563671
    .line 17563672
    goto :goto_0

    .line 17563673
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView$a;->b:Ljava/lang/String;

    .line 17563674
    .line 17563675
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    const-class v1, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 17563679
    .line 17563680
    const-string v2, "7"

    .line 17563681
    .line 17563682
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v1

    .line 17563686
    if-eqz v1, :cond_2

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    const-string/jumbo v2, "\u3000"

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    const v2, 0x7f110c7f

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v2

    .line 17563710
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 17563718
    .line 17563719
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17563720
    .line 17563721
    .line 17563722
    new-instance v3, Lmwd/m2;

    .line 17563723
    .line 17563724
    iget v4, p1, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->B:I

    .line 17563725
    .line 17563726
    const/4 v5, 0x0

    .line 17563727
    invoke-direct {v3, v4, v5, v5}, Lmwd/m2;-><init>(III)V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v4

    .line 17563734
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v5

    .line 17563738
    const/16 v6, 0x21

    .line 17563739
    .line 17563740
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563741
    .line 17563742
    .line 17563743
    new-instance v3, Ldnb/f;

    .line 17563744
    .line 17563745
    invoke-direct {v3, p1, v0}, Ldnb/f;-><init>(Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v4

    .line 17563752
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    invoke-virtual {v2, v3, v4, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563757
    .line 17563758
    .line 17563759
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 17563760
    .line 17563761
    const/high16 v3, 0x3f000000    # 0.5f

    .line 17563762
    .line 17563763
    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v3

    .line 17563770
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v0

    .line 17563774
    add-int/lit8 v0, v0, 0x1

    .line 17563775
    .line 17563776
    invoke-virtual {v2, v1, v3, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {p1, v2}, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->z(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v0

    .line 17563783
    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 17563784
    .line 17563785
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 17563786
    .line 17563787
    .line 17563788
    :cond_3
    :goto_0
    return-void
.end method
