.class public Lqxb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:F

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/content/res/ColorStateList;

.field public g:I

.field public h:Ljava/lang/CharSequence;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/high16 v0, 0x3f800000    # 1.0f

    .line 327684
    .line 327685
    iput v0, p0, Lqxb/c;->b:F

    .line 327686
    .line 327687
    const v0, 0x7fffffff

    .line 327688
    .line 327689
    .line 327690
    iput v0, p0, Lqxb/c;->c:I

    .line 327691
    .line 327692
    iput v0, p0, Lqxb/c;->d:I

    .line 327693
    .line 327694
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lqxb/c;->e:I

    .line 327696
    .line 327697
    const/high16 v0, -0x1000000

    .line 327698
    .line 327699
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iput-object v0, p0, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 327704
    .line 327705
    const/16 v0, 0xf

    .line 327706
    .line 327707
    iput v0, p0, Lqxb/c;->g:I

    .line 327708
    .line 327709
    return-void
.end method

.method public static a(I)Landroid/text/Layout$Alignment;
    .locals 1

    .line 25034752
    const v0, 0x800007

    .line 25034753
    .line 25034754
    .line 25034755
    and-int/2addr p0, v0

    .line 25034756
    const/4 v0, 0x1

    .line 25034757
    if-eq p0, v0, :cond_4

    .line 25034758
    .line 25034759
    const/4 v0, 0x3

    .line 25034760
    if-eq p0, v0, :cond_3

    .line 25034761
    .line 25034762
    const/4 v0, 0x5

    .line 25034763
    if-eq p0, v0, :cond_2

    .line 25034764
    .line 25034765
    const v0, 0x800003

    .line 25034766
    .line 25034767
    .line 25034768
    if-eq p0, v0, :cond_1

    .line 25034769
    .line 25034770
    const v0, 0x800005

    .line 25034771
    .line 25034772
    .line 25034773
    if-eq p0, v0, :cond_0

    .line 25034774
    .line 25034775
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 25034776
    .line 25034777
    return-object p0

    .line 25034778
    :cond_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 25034779
    .line 25034780
    return-object p0

    .line 25034781
    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 25034782
    .line 25034783
    return-object p0

    .line 25034784
    :cond_2
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_RIGHT:Landroid/text/Layout$Alignment;

    .line 25034785
    .line 25034786
    return-object p0

    .line 25034787
    :cond_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_LEFT:Landroid/text/Layout$Alignment;

    .line 25034788
    .line 25034789
    return-object p0

    .line 25034790
    :cond_4
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 25034791
    .line 25034792
    return-object p0
.end method

.method public static c(Landroid/view/View;I)Landroid/text/Layout$Alignment;
    .locals 2

    .line 34078720
    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    .line 34078721
    .line 34078722
    .line 34078723
    move-result v0

    .line 34078724
    const/4 v1, 0x1

    .line 34078725
    packed-switch v0, :pswitch_data_0

    .line 34078726
    .line 34078727
    .line 34078728
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 34078729
    .line 34078730
    goto :goto_0

    .line 34078731
    :pswitch_0
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result p0

    .line 34078735
    if-ne p0, v1, :cond_0

    .line 34078736
    .line 34078737
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_LEFT:Landroid/text/Layout$Alignment;

    .line 34078738
    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_RIGHT:Landroid/text/Layout$Alignment;

    .line 34078741
    .line 34078742
    goto :goto_0

    .line 34078743
    :pswitch_1
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p0

    .line 34078747
    if-ne p0, v1, :cond_1

    .line 34078748
    .line 34078749
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_RIGHT:Landroid/text/Layout$Alignment;

    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_LEFT:Landroid/text/Layout$Alignment;

    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :pswitch_2
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :pswitch_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 34078759
    .line 34078760
    goto :goto_0

    .line 34078761
    :pswitch_4
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :pswitch_5
    invoke-static {p1}, Lqxb/c;->a(I)Landroid/text/Layout$Alignment;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p0

    .line 34078768
    :goto_0
    return-object p0

    .line 34078769
    nop

    .line 34078770
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lqxb/c;->i:I

    .line 1
    .line 2
    return v0
.end method

.method public d(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 68550656
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 68550657
    .line 68550658
    .line 68550659
    move-result-object p1

    .line 68550660
    sget-object v0, Lcom/android/internal/R$styleable;->TextView:[I

    .line 68550661
    .line 68550662
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 68550663
    .line 68550664
    .line 68550665
    move-result-object p1

    .line 68550666
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 68550667
    .line 68550668
    .line 68550669
    move-result p2

    .line 68550670
    const/4 p3, 0x0

    .line 68550671
    :goto_0
    if-ge p3, p2, :cond_8

    .line 68550672
    .line 68550673
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 68550674
    .line 68550675
    .line 68550676
    move-result p4

    .line 68550677
    const/4 v0, 0x2

    .line 68550678
    if-eq p4, v0, :cond_7

    .line 68550679
    .line 68550680
    const/4 v0, 0x5

    .line 68550681
    if-eq p4, v0, :cond_6

    .line 68550682
    .line 68550683
    const/16 v0, 0x12

    .line 68550684
    .line 68550685
    if-eq p4, v0, :cond_5

    .line 68550686
    .line 68550687
    const/16 v0, 0x16

    .line 68550688
    .line 68550689
    if-eq p4, v0, :cond_4

    .line 68550690
    .line 68550691
    const/16 v0, 0x9

    .line 68550692
    .line 68550693
    if-eq p4, v0, :cond_3

    .line 68550694
    .line 68550695
    const/16 v0, 0xa

    .line 68550696
    .line 68550697
    if-eq p4, v0, :cond_2

    .line 68550698
    .line 68550699
    const/16 v0, 0x35

    .line 68550700
    .line 68550701
    if-eq p4, v0, :cond_1

    .line 68550702
    .line 68550703
    const/16 v0, 0x36

    .line 68550704
    .line 68550705
    if-eq p4, v0, :cond_0

    .line 68550706
    .line 68550707
    goto :goto_1

    .line 68550708
    :cond_0
    iget v0, p0, Lqxb/c;->b:F

    .line 68550709
    .line 68550710
    invoke-virtual {p1, p4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 68550711
    .line 68550712
    .line 68550713
    move-result p4

    .line 68550714
    iput p4, p0, Lqxb/c;->b:F

    .line 68550715
    .line 68550716
    goto :goto_1

    .line 68550717
    :cond_1
    iget v0, p0, Lqxb/c;->a:I

    .line 68550718
    .line 68550719
    invoke-virtual {p1, p4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 68550720
    .line 68550721
    .line 68550722
    move-result p4

    .line 68550723
    iput p4, p0, Lqxb/c;->a:I

    .line 68550724
    .line 68550725
    goto :goto_1

    .line 68550726
    :cond_2
    const/16 v0, 0x33

    .line 68550727
    .line 68550728
    invoke-virtual {p1, p4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 68550729
    .line 68550730
    .line 68550731
    move-result p4

    .line 68550732
    iput p4, p0, Lqxb/c;->i:I

    .line 68550733
    .line 68550734
    goto :goto_1

    .line 68550735
    :cond_3
    iget v0, p0, Lqxb/c;->e:I

    .line 68550736
    .line 68550737
    invoke-virtual {p1, p4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 68550738
    .line 68550739
    .line 68550740
    move-result p4

    .line 68550741
    iput p4, p0, Lqxb/c;->e:I

    .line 68550742
    .line 68550743
    goto :goto_1

    .line 68550744
    :cond_4
    const v0, 0x7fffffff

    .line 68550745
    .line 68550746
    .line 68550747
    invoke-virtual {p1, p4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 68550748
    .line 68550749
    .line 68550750
    move-result p4

    .line 68550751
    iput p4, p0, Lqxb/c;->d:I

    .line 68550752
    .line 68550753
    goto :goto_1

    .line 68550754
    :cond_5
    invoke-virtual {p1, p4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 68550755
    .line 68550756
    .line 68550757
    move-result-object p4

    .line 68550758
    iput-object p4, p0, Lqxb/c;->h:Ljava/lang/CharSequence;

    .line 68550759
    .line 68550760
    goto :goto_1

    .line 68550761
    :cond_6
    invoke-virtual {p1, p4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 68550762
    .line 68550763
    .line 68550764
    move-result-object p4

    .line 68550765
    iput-object p4, p0, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 68550766
    .line 68550767
    goto :goto_1

    .line 68550768
    :cond_7
    const/16 v0, 0xf

    .line 68550769
    .line 68550770
    invoke-virtual {p1, p4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 68550771
    .line 68550772
    .line 68550773
    move-result p4

    .line 68550774
    iput p4, p0, Lqxb/c;->g:I

    .line 68550775
    .line 68550776
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 68550777
    .line 68550778
    goto :goto_0

    .line 68550779
    :cond_8
    return-void
.end method

.method public e(I)Z
    .locals 5

    .line 25034752
    const v0, 0x800007

    .line 25034753
    .line 25034754
    .line 25034755
    and-int v1, p1, v0

    .line 25034756
    .line 25034757
    if-nez v1, :cond_0

    .line 25034758
    .line 25034759
    const v1, 0x800003

    .line 25034760
    .line 25034761
    .line 25034762
    or-int/2addr p1, v1

    .line 25034763
    :cond_0
    and-int/lit8 v1, p1, 0x70

    .line 25034764
    .line 25034765
    if-nez v1, :cond_1

    .line 25034766
    .line 25034767
    or-int/lit8 p1, p1, 0x30

    .line 25034768
    .line 25034769
    :cond_1
    const/4 v1, 0x0

    .line 25034770
    and-int v2, p1, v0

    .line 25034771
    .line 25034772
    iget v3, p0, Lqxb/c;->i:I

    .line 25034773
    .line 25034774
    and-int/2addr v0, v3

    .line 25034775
    const/4 v4, 0x1

    .line 25034776
    if-eq v2, v0, :cond_2

    .line 25034777
    .line 25034778
    const/4 v1, 0x1

    .line 25034779
    :cond_2
    if-eq p1, v3, :cond_3

    .line 25034780
    .line 25034781
    goto :goto_0

    .line 25034782
    :cond_3
    move v4, v1

    .line 25034783
    :goto_0
    iput p1, p0, Lqxb/c;->i:I

    .line 25034784
    .line 25034785
    return v4
.end method
