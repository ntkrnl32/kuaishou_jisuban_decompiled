.class public Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$b;
    }
.end annotation


# static fields
.field public static p:Ljava/lang/String; = "..."

.field public static q:Ljava/lang/String; = "\u5c55\u5f00"

.field public static r:Ljava/lang/String;


# instance fields
.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$b;

.field public n:Z

.field public o:Landroid/text/style/ClickableSpan;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, " "

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    const v1, 0x7f112fc0

    .line 327691
    .line 327692
    .line 327693
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    sput-object v0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->r:Ljava/lang/String;

    .line 327705
    .line 327706
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, 0x0

    .line 17170447
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->f:Z

    .line 17170448
    .line 17170449
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->g:Z

    .line 17170450
    .line 17170451
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->h:Z

    .line 17170452
    .line 17170453
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->i:Z

    .line 17170454
    .line 17170455
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->n:Z

    .line 17170456
    .line 17170457
    new-instance p1, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$a;

    .line 17170458
    .line 17170459
    invoke-direct {p1, p0}, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$a;-><init>(Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->o:Landroid/text/style/ClickableSpan;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 p1, 0x0

    .line 34078735
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->f:Z

    .line 34078736
    .line 34078737
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->g:Z

    .line 34078738
    .line 34078739
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->h:Z

    .line 34078740
    .line 34078741
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->i:Z

    .line 34078742
    .line 34078743
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->n:Z

    .line 34078744
    .line 34078745
    new-instance p1, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$a;

    .line 34078746
    .line 34078747
    invoke-direct {p1, p0}, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$a;-><init>(Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;)V

    .line 34078748
    .line 34078749
    .line 34078750
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->o:Landroid/text/style/ClickableSpan;

    .line 34078751
    .line 34078752
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;

    .line 50593796
    .line 50593797
    const-string v1, "3"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move-object v4, p2

    .line 50593802
    move v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    const/4 p1, 0x0

    .line 50593811
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->f:Z

    .line 50593812
    .line 50593813
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->g:Z

    .line 50593814
    .line 50593815
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->h:Z

    .line 50593816
    .line 50593817
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->i:Z

    .line 50593818
    .line 50593819
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->n:Z

    .line 50593820
    .line 50593821
    new-instance p1, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$a;

    .line 50593822
    .line 50593823
    invoke-direct {p1, p0}, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$a;-><init>(Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;)V

    .line 50593824
    .line 50593825
    .line 50593826
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->o:Landroid/text/style/ClickableSpan;

    .line 50593827
    .line 50593828
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;

    .line 17563649
    .line 17563650
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->h:Z

    .line 17563660
    .line 17563661
    if-nez v0, :cond_6

    .line 17563662
    .line 17563663
    const-class v0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;

    .line 17563664
    .line 17563665
    const-string v1, "6"

    .line 17563666
    .line 17563667
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    if-eqz v0, :cond_1

    .line 17563672
    .line 17563673
    goto/16 :goto_2

    .line 17563674
    .line 17563675
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->l:Ljava/lang/String;

    .line 17563676
    .line 17563677
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->f:Z

    .line 17563678
    .line 17563679
    if-eqz v1, :cond_2

    .line 17563680
    .line 17563681
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->q(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    goto :goto_1

    .line 17563686
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->g:Z

    .line 17563687
    .line 17563688
    if-eqz v1, :cond_5

    .line 17563689
    .line 17563690
    const-class v1, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;

    .line 17563691
    .line 17563692
    const-string v2, "8"

    .line 17563693
    .line 17563694
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563699
    .line 17563700
    if-eq v1, v2, :cond_3

    .line 17563701
    .line 17563702
    check-cast v1, Landroid/text/SpannableString;

    .line 17563703
    .line 17563704
    :goto_0
    move-object v0, v1

    .line 17563705
    goto :goto_1

    .line 17563706
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    sget-object v2, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->q:Ljava/lang/String;

    .line 17563715
    .line 17563716
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->r(Ljava/lang/String;)Landroid/text/Layout;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v2

    .line 17563727
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v2

    .line 17563731
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->j:I

    .line 17563732
    .line 17563733
    if-gt v2, v3, :cond_4

    .line 17563734
    .line 17563735
    new-instance v1, Landroid/text/SpannableString;

    .line 17563736
    .line 17563737
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 17563738
    .line 17563739
    .line 17563740
    goto :goto_0

    .line 17563741
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v0

    .line 17563745
    sget-object v2, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->q:Ljava/lang/String;

    .line 17563746
    .line 17563747
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v2

    .line 17563751
    sub-int/2addr v0, v2

    .line 17563752
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v2

    .line 17563756
    new-instance v3, Landroid/text/SpannableString;

    .line 17563757
    .line 17563758
    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 17563759
    .line 17563760
    .line 17563761
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->o:Landroid/text/style/ClickableSpan;

    .line 17563762
    .line 17563763
    const/16 v4, 0x21

    .line 17563764
    .line 17563765
    invoke-virtual {v3, v1, v0, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 17563766
    .line 17563767
    .line 17563768
    move-object v0, v3

    .line 17563769
    goto :goto_1

    .line 17563770
    :cond_5
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->q(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    :goto_1
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->setUpdateText(Ljava/lang/CharSequence;)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v0

    .line 17563781
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_6
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17563785
    .line 17563786
    .line 17563787
    const/4 p1, 0x1

    .line 17563788
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->h:Z

    .line 17563789
    .line 17563790
    const/4 p1, 0x0

    .line 17563791
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->i:Z

    .line 17563792
    .line 17563793
    return-void
.end method

.method public final q(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/text/SpannableString;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    sget-object v1, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->r:Ljava/lang/String;

    .line 17563672
    .line 17563673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->r(Ljava/lang/String;)Landroid/text/Layout;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v0

    .line 17563688
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->j:I

    .line 17563689
    .line 17563690
    if-gt v0, v1, :cond_1

    .line 17563691
    .line 17563692
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    sget-object p1, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->r:Ljava/lang/String;

    .line 17563701
    .line 17563702
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object p1

    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object p1

    .line 17563714
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v0

    .line 17563718
    sget-object v1, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->r:Ljava/lang/String;

    .line 17563719
    .line 17563720
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v1

    .line 17563724
    sub-int/2addr v0, v1

    .line 17563725
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v1

    .line 17563729
    new-instance v2, Landroid/text/SpannableString;

    .line 17563730
    .line 17563731
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 17563732
    .line 17563733
    .line 17563734
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->n:Z

    .line 17563735
    .line 17563736
    const/16 v3, 0x21

    .line 17563737
    .line 17563738
    if-nez p1, :cond_2

    .line 17563739
    .line 17563740
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->f:Z

    .line 17563741
    .line 17563742
    if-eqz p1, :cond_3

    .line 17563743
    .line 17563744
    :cond_2
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->o:Landroid/text/style/ClickableSpan;

    .line 17563745
    .line 17563746
    invoke-virtual {v2, p1, v0, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_3
    iget p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->k:I

    .line 17563750
    .line 17563751
    if-eqz p1, :cond_4

    .line 17563752
    .line 17563753
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 17563754
    .line 17563755
    iget v4, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->k:I

    .line 17563756
    .line 17563757
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v4

    .line 17563761
    invoke-direct {p1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v2, p1, v0, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 17563765
    .line 17563766
    .line 17563767
    :cond_4
    return-object v2
.end method

.method public final r(Ljava/lang/String;)Landroid/text/Layout;
    .locals 9

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/text/Layout;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Landroid/text/StaticLayout;

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v3

    .line 17170453
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    sub-int/2addr v1, v2

    .line 17170462
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v2

    .line 17170466
    sub-int v4, v1, v2

    .line 17170467
    .line 17170468
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 17170469
    .line 17170470
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17170471
    .line 17170472
    const/4 v7, 0x0

    .line 17170473
    const/4 v8, 0x0

    .line 17170474
    move-object v1, v0

    .line 17170475
    move-object v2, p1

    .line 17170476
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-object v0
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    sget-object v1, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->p:Ljava/lang/String;

    .line 17563672
    .line 17563673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    sget-object v1, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->r:Ljava/lang/String;

    .line 17563677
    .line 17563678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->r(Ljava/lang/String;)Landroid/text/Layout;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v2

    .line 17563693
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->j:I

    .line 17563694
    .line 17563695
    if-le v2, v3, :cond_3

    .line 17563696
    .line 17563697
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v1

    .line 17563701
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v2

    .line 17563705
    if-ge v2, v1, :cond_1

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v1

    .line 17563711
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 17563712
    .line 17563713
    if-gtz v1, :cond_2

    .line 17563714
    .line 17563715
    return-object v0

    .line 17563716
    :cond_2
    const/4 v0, 0x0

    .line 17563717
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object p1

    .line 17563721
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    return-object p1

    .line 17563726
    :cond_3
    return-object v0
.end method

.method public setClickableSpan(Landroid/text/style/ClickableSpan;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->o:Landroid/text/style/ClickableSpan;

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->n:Z

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setFoldColor(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->k:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFoldText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    sput-object p1, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->q:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFolderSpanClickListener(Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->m:Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView$b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setForbidFold(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->f:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->j:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->l:Ljava/lang/String;

    .line 34078732
    .line 34078733
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v0

    .line 34078737
    if-nez v0, :cond_1

    .line 34078738
    .line 34078739
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->i:Z

    .line 34078740
    .line 34078741
    if-nez v0, :cond_2

    .line 34078742
    .line 34078743
    :cond_1
    const/4 v0, 0x0

    .line 34078744
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->h:Z

    .line 34078745
    .line 34078746
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v0

    .line 34078750
    iput-object v0, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->l:Ljava/lang/String;

    .line 34078751
    .line 34078752
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 34078753
    .line 34078754
    .line 34078755
    return-void
.end method

.method public setUnfoldText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    sput-object p1, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->r:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setUpdateText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x1

    .line 17170444
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/ExpandAndCloseTextView;->i:Z

    .line 17170445
    .line 17170446
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
