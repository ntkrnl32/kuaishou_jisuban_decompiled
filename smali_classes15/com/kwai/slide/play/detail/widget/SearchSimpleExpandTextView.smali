.class public Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;
.super Lcom/yxcorp/gifshow/widget/textview/CommentTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView$a;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Landroid/text/SpannableStringBuilder;

.field public B:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public y:Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView$a;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 17235968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const-string p1, " "

    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->z:Ljava/lang/String;

    .line 17235985
    .line 17235986
    const p1, 0x7f050b0c

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->D:I

    .line 17235994
    .line 17235995
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    const-wide/16 v0, 0x0

    .line 17236000
    .line 17236001
    const-string v2, "enableSingleColumnSummaryFullText"

    .line 17236002
    .line 17236003
    invoke-interface {p1, v2, v0, v1}, Liib/f;->a(Ljava/lang/String;J)J

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-wide v0

    .line 17236007
    const-wide/16 v2, 0x1

    .line 17236008
    .line 17236009
    cmp-long p1, v0, v2

    .line 17236010
    .line 17236011
    if-nez p1, :cond_1

    .line 17236012
    .line 17236013
    const/4 p1, 0x1

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    const/4 p1, 0x0

    .line 17236016
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->F:Z

    .line 17236017
    .line 17236018
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 34078720
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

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
    const-string p1, " "

    .line 34078735
    .line 34078736
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->z:Ljava/lang/String;

    .line 34078737
    .line 34078738
    const p1, 0x7f050b0c

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->D:I

    .line 34078746
    .line 34078747
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    const-wide/16 v0, 0x0

    .line 34078752
    .line 34078753
    const-string p2, "enableSingleColumnSummaryFullText"

    .line 34078754
    .line 34078755
    invoke-interface {p1, p2, v0, v1}, Liib/f;->a(Ljava/lang/String;J)J

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-wide p1

    .line 34078759
    const-wide/16 v0, 0x1

    .line 34078760
    .line 34078761
    cmp-long v2, p1, v0

    .line 34078762
    .line 34078763
    if-nez v2, :cond_1

    .line 34078764
    .line 34078765
    const/4 p1, 0x1

    .line 34078766
    goto :goto_0

    .line 34078767
    :cond_1
    const/4 p1, 0x0

    .line 34078768
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->F:Z

    .line 34078769
    .line 34078770
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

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
    const-string p1, " "

    .line 50593811
    .line 50593812
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->z:Ljava/lang/String;

    .line 50593813
    .line 50593814
    const p1, 0x7f050b0c

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 50593818
    .line 50593819
    .line 50593820
    move-result p1

    .line 50593821
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->D:I

    .line 50593822
    .line 50593823
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p1

    .line 50593827
    const-wide/16 p2, 0x0

    .line 50593828
    .line 50593829
    const-string v0, "enableSingleColumnSummaryFullText"

    .line 50593830
    .line 50593831
    invoke-interface {p1, v0, p2, p3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-wide p1

    .line 50593835
    const-wide/16 v0, 0x1

    .line 50593836
    .line 50593837
    cmp-long p3, p1, v0

    .line 50593838
    .line 50593839
    if-nez p3, :cond_1

    .line 50593840
    .line 50593841
    const/4 p1, 0x1

    .line 50593842
    goto :goto_0

    .line 50593843
    :cond_1
    const/4 p1, 0x0

    .line 50593844
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->F:Z

    .line 50593845
    .line 50593846
    return-void
.end method


# virtual methods
.method public final getContentLastIndex()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 720929
    .line 720930
    .line 720931
    move-result v2

    .line 720932
    :try_start_0
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->C:I

    .line 720933
    .line 720934
    add-int/lit8 v3, v3, -0x1

    .line 720935
    .line 720936
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 720937
    .line 720938
    .line 720939
    move-result v2

    .line 720940
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->x(I)I

    .line 720941
    .line 720942
    .line 720943
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720944
    sub-int/2addr v2, v1

    .line 720945
    goto :goto_0

    .line 720946
    :catch_0
    nop

    .line 720947
    :goto_0
    if-lez v2, :cond_1

    .line 720948
    .line 720949
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 720950
    .line 720951
    .line 720952
    move-result v1

    .line 720953
    if-le v1, v2, :cond_1

    .line 720954
    .line 720955
    return v2

    .line 720956
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 720957
    .line 720958
    .line 720959
    move-result v0

    .line 720960
    add-int/lit8 v0, v0, -0x1

    .line 720961
    .line 720962
    return v0
.end method

.method public setOnTextClickListener(Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->y:Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView$a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final x(I)I
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 17563668
    .line 17563669
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v1

    .line 17563673
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string/jumbo v3, "\u2026"

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->z:Ljava/lang/String;

    .line 17563685
    .line 17563686
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    const v3, 0x7f110444

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v3

    .line 17563696
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v2

    .line 17563703
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v2

    .line 17563711
    int-to-float v2, v2

    .line 17563712
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v3

    .line 17563716
    iget v4, p0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->C:I

    .line 17563717
    .line 17563718
    const/4 v5, 0x1

    .line 17563719
    sub-int/2addr v4, v5

    .line 17563720
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v3

    .line 17563724
    sub-float/2addr v2, v3

    .line 17563725
    const/4 v3, 0x1

    .line 17563726
    const/4 v4, 0x1

    .line 17563727
    :goto_0
    if-ltz v0, :cond_1

    .line 17563728
    .line 17563729
    if-ltz p1, :cond_1

    .line 17563730
    .line 17563731
    if-lt p1, v0, :cond_1

    .line 17563732
    .line 17563733
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v6

    .line 17563737
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v6

    .line 17563741
    if-lt v6, p1, :cond_1

    .line 17563742
    .line 17563743
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v6

    .line 17563747
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v7

    .line 17563751
    invoke-virtual {v6, v7, v0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v0

    .line 17563755
    add-float/2addr v0, v2

    .line 17563756
    cmpl-float v0, v1, v0

    .line 17563757
    .line 17563758
    if-ltz v0, :cond_1

    .line 17563759
    .line 17563760
    add-int/2addr v4, v5

    .line 17563761
    add-int/lit8 v3, v3, 0x1

    .line 17563762
    .line 17563763
    sub-int v0, p1, v4

    .line 17563764
    .line 17563765
    goto :goto_0

    .line 17563766
    :cond_1
    add-int/2addr v3, v5

    .line 17563767
    return v3
.end method

.method public final y(Ljava/lang/String;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v0

    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    return p2

    .line 34078746
    :cond_1
    const-string v0, "#"

    .line 34078747
    .line 34078748
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v1

    .line 34078752
    if-eqz v1, :cond_2

    .line 34078753
    .line 34078754
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 34078755
    .line 34078756
    .line 34078757
    move-result p1

    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 34078775
    .line 34078776
    .line 34078777
    move-result p1

    .line 34078778
    :goto_0
    return p1
.end method

.method public final z(Ljava/lang/String;Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;
    .locals 11

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->B:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 34209808
    .line 34209809
    iget-object v0, v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mHeightLightMode:Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 34209810
    .line 34209811
    if-eqz v0, :cond_7

    .line 34209812
    .line 34209813
    iget v1, v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mTitleColorMode:I

    .line 34209814
    .line 34209815
    const/4 v2, 0x2

    .line 34209816
    if-ne v1, v2, :cond_7

    .line 34209817
    .line 34209818
    iget-object v1, v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mDarkColor:Ljava/lang/String;

    .line 34209819
    .line 34209820
    const v2, 0x7f050afa

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p0, v1, v2}, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->y(Ljava/lang/String;I)I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    iget-object v3, v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mLightColor:Ljava/lang/String;

    .line 34209828
    .line 34209829
    invoke-virtual {p0, v3, v2}, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->y(Ljava/lang/String;I)I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v2

    .line 34209833
    invoke-static {}, Lue9/j;->e()Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v3

    .line 34209837
    if-eqz v3, :cond_1

    .line 34209838
    .line 34209839
    move v8, v1

    .line 34209840
    goto :goto_0

    .line 34209841
    :cond_1
    move v8, v2

    .line 34209842
    :goto_0
    const-class v1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 34209843
    .line 34209844
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v1

    .line 34209848
    if-eqz v1, :cond_2

    .line 34209849
    .line 34209850
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v4

    .line 34209854
    const-class v6, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 34209855
    .line 34209856
    const-string v7, "11"

    .line 34209857
    .line 34209858
    move-object v1, p1

    .line 34209859
    move-object v2, v0

    .line 34209860
    move-object v3, p2

    .line 34209861
    move-object v5, p0

    .line 34209862
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209863
    .line 34209864
    .line 34209865
    move-result v1

    .line 34209866
    if-eqz v1, :cond_2

    .line 34209867
    .line 34209868
    goto :goto_3

    .line 34209869
    :cond_2
    iget-object v1, v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->HeightLightKeywordList:Ljava/util/List;

    .line 34209870
    .line 34209871
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209872
    .line 34209873
    .line 34209874
    move-result v1

    .line 34209875
    if-eqz v1, :cond_3

    .line 34209876
    .line 34209877
    goto :goto_3

    .line 34209878
    :cond_3
    iget-object v0, v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->HeightLightKeywordList:Ljava/util/List;

    .line 34209879
    .line 34209880
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object v0

    .line 34209884
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209885
    .line 34209886
    .line 34209887
    move-result v1

    .line 34209888
    const/16 v2, 0x21

    .line 34209889
    .line 34209890
    const/4 v3, 0x0

    .line 34209891
    if-eqz v1, :cond_6

    .line 34209892
    .line 34209893
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209894
    .line 34209895
    .line 34209896
    move-result-object v1

    .line 34209897
    check-cast v1, Ljava/lang/String;

    .line 34209898
    .line 34209899
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34209900
    .line 34209901
    .line 34209902
    move-result v4

    .line 34209903
    :goto_1
    const/4 v5, -0x1

    .line 34209904
    if-eq v4, v5, :cond_4

    .line 34209905
    .line 34209906
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->e(Ljava/lang/String;)I

    .line 34209907
    .line 34209908
    .line 34209909
    move-result v5

    .line 34209910
    add-int/2addr v5, v4

    .line 34209911
    const/4 v6, 0x0

    .line 34209912
    :goto_2
    sub-int v7, v5, v4

    .line 34209913
    .line 34209914
    const/4 v9, 0x1

    .line 34209915
    add-int/2addr v7, v9

    .line 34209916
    if-ge v6, v7, :cond_5

    .line 34209917
    .line 34209918
    new-instance v7, Landroid/text/style/StyleSpan;

    .line 34209919
    .line 34209920
    invoke-direct {v7, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 34209921
    .line 34209922
    .line 34209923
    add-int v9, v4, v6

    .line 34209924
    .line 34209925
    invoke-virtual {p2, v7, v4, v9, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34209926
    .line 34209927
    .line 34209928
    new-instance v7, Ldnb/a;

    .line 34209929
    .line 34209930
    const/16 v10, 0x19

    .line 34209931
    .line 34209932
    invoke-direct {v7, v8, v10}, Ldnb/a;-><init>(II)V

    .line 34209933
    .line 34209934
    .line 34209935
    invoke-virtual {p2, v7, v4, v9, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34209936
    .line 34209937
    .line 34209938
    add-int/lit8 v6, v6, 0x1

    .line 34209939
    .line 34209940
    goto :goto_2

    .line 34209941
    :cond_5
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 34209942
    .line 34209943
    .line 34209944
    move-result v4

    .line 34209945
    goto :goto_1

    .line 34209946
    :cond_6
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 34209947
    .line 34209948
    const v1, 0x7f050086

    .line 34209949
    .line 34209950
    .line 34209951
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 34209952
    .line 34209953
    .line 34209954
    move-result v1

    .line 34209955
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 34209956
    .line 34209957
    .line 34209958
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34209959
    .line 34209960
    .line 34209961
    move-result p1

    .line 34209962
    invoke-virtual {p2, v0, v3, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34209963
    .line 34209964
    .line 34209965
    :cond_7
    :goto_3
    return-object p2
.end method
