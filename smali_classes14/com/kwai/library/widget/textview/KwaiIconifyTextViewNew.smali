.class public Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# static fields
.field public static S:I

.field public static T:I


# instance fields
.field public A:Landroid/graphics/Paint;

.field public B:Ljava/lang/String;

.field public C:I

.field public D:I

.field public E:F

.field public F:I

.field public G:Z

.field public H:Z

.field public I:F

.field public J:F

.field public K:F

.field public L:I

.field public M:F

.field public N:Z

.field public O:Landroid/graphics/CornerPathEffect;

.field public P:Z

.field public Q:F

.field public R:I

.field public b:I

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/text/TextPaint;

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/content/res/ColorStateList;

.field public l:I

.field public m:Ljava/lang/CharSequence;

.field public n:Landroid/graphics/Typeface;

.field public o:Landroid/graphics/Typeface;

.field public p:F

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Landroid/graphics/Bitmap;

.field public s:I

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:I

.field public v:I

.field public w:Z

.field public x:Landroid/graphics/Bitmap;

.field public y:Landroid/text/TextPaint;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    new-instance p3, Landroid/graphics/Paint;

    .line 52035588
    .line 52035589
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 52035590
    .line 52035591
    .line 52035592
    iput-object p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 52035593
    .line 52035594
    new-instance p3, Landroid/text/TextPaint;

    .line 52035595
    .line 52035596
    invoke-direct {p3}, Landroid/text/TextPaint;-><init>()V

    .line 52035597
    .line 52035598
    .line 52035599
    iput-object p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 52035600
    .line 52035601
    const/4 p3, 0x0

    .line 52035602
    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g:I

    .line 52035603
    .line 52035604
    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->h:I

    .line 52035605
    .line 52035606
    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->i:I

    .line 52035607
    .line 52035608
    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->j:I

    .line 52035609
    .line 52035610
    const-string v0, ""

    .line 52035611
    .line 52035612
    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m:Ljava/lang/CharSequence;

    .line 52035613
    .line 52035614
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52035615
    .line 52035616
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->p:F

    .line 52035617
    .line 52035618
    const v0, 0x7f071951

    .line 52035619
    .line 52035620
    .line 52035621
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->s:I

    .line 52035622
    .line 52035623
    const/high16 v0, 0x40600000    # 3.5f

    .line 52035624
    .line 52035625
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 52035626
    .line 52035627
    .line 52035628
    move-result v1

    .line 52035629
    iput v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->u:I

    .line 52035630
    .line 52035631
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 52035632
    .line 52035633
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 52035634
    .line 52035635
    .line 52035636
    move-result v1

    .line 52035637
    iput v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->v:I

    .line 52035638
    .line 52035639
    const/4 v1, -0x1

    .line 52035640
    iput v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->z:I

    .line 52035641
    .line 52035642
    const v2, -0x4a7a8

    .line 52035643
    .line 52035644
    .line 52035645
    iput v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->C:I

    .line 52035646
    .line 52035647
    const v2, -0x281f9

    .line 52035648
    .line 52035649
    .line 52035650
    iput v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->D:I

    .line 52035651
    .line 52035652
    iput-boolean p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->H:Z

    .line 52035653
    .line 52035654
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 52035655
    .line 52035656
    .line 52035657
    move-result v0

    .line 52035658
    int-to-float v0, v0

    .line 52035659
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->I:F

    .line 52035660
    .line 52035661
    const/4 v0, 0x0

    .line 52035662
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->Q:F

    .line 52035663
    .line 52035664
    const/4 v2, 0x1

    .line 52035665
    iput v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->R:I

    .line 52035666
    .line 52035667
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52035668
    .line 52035669
    .line 52035670
    move-result-object v3

    .line 52035671
    const v4, 0x7f0521d5

    .line 52035672
    .line 52035673
    .line 52035674
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 52035675
    .line 52035676
    .line 52035677
    move-result v3

    .line 52035678
    iput v3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->C:I

    .line 52035679
    .line 52035680
    iput v3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->D:I

    .line 52035681
    .line 52035682
    const/4 v3, 0x5

    .line 52035683
    if-eqz p2, :cond_5

    .line 52035684
    .line 52035685
    sget-object v4, Lepc/c$c;->C1:[I

    .line 52035686
    .line 52035687
    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52035688
    .line 52035689
    .line 52035690
    move-result-object p1

    .line 52035691
    const/16 p2, 0xb

    .line 52035692
    .line 52035693
    iget v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->I:F

    .line 52035694
    .line 52035695
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52035696
    .line 52035697
    .line 52035698
    move-result p2

    .line 52035699
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->I:F

    .line 52035700
    .line 52035701
    const/16 p2, 0xd

    .line 52035702
    .line 52035703
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52035704
    .line 52035705
    .line 52035706
    move-result p2

    .line 52035707
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->K:F

    .line 52035708
    .line 52035709
    const/16 p2, 0xe

    .line 52035710
    .line 52035711
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 52035712
    .line 52035713
    .line 52035714
    move-result p2

    .line 52035715
    int-to-float p2, p2

    .line 52035716
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->J:F

    .line 52035717
    .line 52035718
    const/16 p2, 0xc

    .line 52035719
    .line 52035720
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035721
    .line 52035722
    .line 52035723
    move-result p2

    .line 52035724
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->L:I

    .line 52035725
    .line 52035726
    const/16 p2, 0x9

    .line 52035727
    .line 52035728
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->u:I

    .line 52035729
    .line 52035730
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 52035731
    .line 52035732
    .line 52035733
    move-result p2

    .line 52035734
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->u:I

    .line 52035735
    .line 52035736
    const/16 p2, 0xa

    .line 52035737
    .line 52035738
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->v:I

    .line 52035739
    .line 52035740
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 52035741
    .line 52035742
    .line 52035743
    move-result p2

    .line 52035744
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->v:I

    .line 52035745
    .line 52035746
    const/4 p2, 0x4

    .line 52035747
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52035748
    .line 52035749
    .line 52035750
    move-result v1

    .line 52035751
    iput-boolean v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->w:Z

    .line 52035752
    .line 52035753
    const/4 v1, 0x2

    .line 52035754
    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52035755
    .line 52035756
    .line 52035757
    move-result v4

    .line 52035758
    iput-boolean v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->P:Z

    .line 52035759
    .line 52035760
    const/4 v4, 0x7

    .line 52035761
    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52035762
    .line 52035763
    .line 52035764
    move-result v4

    .line 52035765
    iput v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->M:F

    .line 52035766
    .line 52035767
    const/4 v4, 0x3

    .line 52035768
    invoke-virtual {p1, v4, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52035769
    .line 52035770
    .line 52035771
    move-result v5

    .line 52035772
    iput-boolean v5, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->N:Z

    .line 52035773
    .line 52035774
    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52035775
    .line 52035776
    .line 52035777
    move-result v5

    .line 52035778
    const/16 v6, 0x8

    .line 52035779
    .line 52035780
    if-eq v5, v1, :cond_2

    .line 52035781
    .line 52035782
    if-eq v5, v4, :cond_3

    .line 52035783
    .line 52035784
    if-eq v5, p2, :cond_1

    .line 52035785
    .line 52035786
    if-eq v5, v3, :cond_0

    .line 52035787
    .line 52035788
    const/4 p2, 0x1

    .line 52035789
    goto :goto_0

    .line 52035790
    :cond_0
    const/16 p2, 0x10

    .line 52035791
    .line 52035792
    goto :goto_0

    .line 52035793
    :cond_1
    const/16 p2, 0x8

    .line 52035794
    .line 52035795
    goto :goto_0

    .line 52035796
    :cond_2
    const/4 p2, 0x2

    .line 52035797
    :cond_3
    :goto_0
    invoke-virtual {p0, p2, v2}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g(IZ)V

    .line 52035798
    .line 52035799
    .line 52035800
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 52035801
    .line 52035802
    .line 52035803
    move-result-object p2

    .line 52035804
    iput-object p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m:Ljava/lang/CharSequence;

    .line 52035805
    .line 52035806
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52035807
    .line 52035808
    .line 52035809
    move-result p2

    .line 52035810
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->e:F

    .line 52035811
    .line 52035812
    const/4 p2, 0x6

    .line 52035813
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52035814
    .line 52035815
    .line 52035816
    move-result-object p2

    .line 52035817
    iput-object p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->q:Landroid/graphics/drawable/Drawable;

    .line 52035818
    .line 52035819
    if-nez p2, :cond_4

    .line 52035820
    .line 52035821
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52035822
    .line 52035823
    .line 52035824
    move-result-object p2

    .line 52035825
    invoke-static {p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52035826
    .line 52035827
    .line 52035828
    move-result-object p2

    .line 52035829
    const v0, 0x7f071298

    .line 52035830
    .line 52035831
    .line 52035832
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52035833
    .line 52035834
    .line 52035835
    move-result-object p2

    .line 52035836
    iput-object p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->q:Landroid/graphics/drawable/Drawable;

    .line 52035837
    .line 52035838
    :cond_4
    invoke-virtual {p1, v6, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 52035839
    .line 52035840
    .line 52035841
    move-result p2

    .line 52035842
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->R:I

    .line 52035843
    .line 52035844
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035845
    .line 52035846
    .line 52035847
    :cond_5
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 52035848
    .line 52035849
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52035850
    .line 52035851
    .line 52035852
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 52035853
    .line 52035854
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52035855
    .line 52035856
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52035857
    .line 52035858
    .line 52035859
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 52035860
    .line 52035861
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 52035862
    .line 52035863
    .line 52035864
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 52035865
    .line 52035866
    iget p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->e:F

    .line 52035867
    .line 52035868
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 52035869
    .line 52035870
    .line 52035871
    new-instance p1, Landroid/graphics/Paint;

    .line 52035872
    .line 52035873
    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 52035874
    .line 52035875
    .line 52035876
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->A:Landroid/graphics/Paint;

    .line 52035877
    .line 52035878
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 52035879
    .line 52035880
    .line 52035881
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52035882
    .line 52035883
    .line 52035884
    move-result-object p1

    .line 52035885
    const/high16 p2, 0x41300000    # 11.0f

    .line 52035886
    .line 52035887
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52035888
    .line 52035889
    .line 52035890
    move-result p1

    .line 52035891
    int-to-float p1, p1

    .line 52035892
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->f:F

    .line 52035893
    .line 52035894
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52035895
    .line 52035896
    .line 52035897
    move-result-object p1

    .line 52035898
    const/high16 p2, 0x40e00000    # 7.0f

    .line 52035899
    .line 52035900
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52035901
    .line 52035902
    .line 52035903
    move-result p1

    .line 52035904
    sput p1, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->S:I

    .line 52035905
    .line 52035906
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52035907
    .line 52035908
    .line 52035909
    move-result-object p1

    .line 52035910
    const/high16 p2, 0x40a00000    # 5.0f

    .line 52035911
    .line 52035912
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52035913
    .line 52035914
    .line 52035915
    move-result p1

    .line 52035916
    sput p1, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->T:I

    .line 52035917
    .line 52035918
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->F:I

    .line 262154
    .line 262155
    if-lez v0, :cond_1

    .line 262156
    .line 262157
    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->G:Z

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m:Ljava/lang/CharSequence;

    .line 262162
    .line 262163
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->F:I

    .line 262170
    .line 262171
    int-to-float v2, v1

    .line 262172
    cmpl-float v2, v0, v2

    .line 262173
    .line 262174
    if-lez v2, :cond_1

    .line 262175
    .line 262176
    int-to-float v1, v1

    .line 262177
    sub-float v1, v0, v1

    .line 262178
    .line 262179
    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->e:F

    .line 262180
    .line 262181
    div-float v0, v2, v0

    .line 262182
    .line 262183
    mul-float v1, v1, v0

    .line 262184
    .line 262185
    sub-float/2addr v2, v1

    .line 262186
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->setContentTextSize(F)V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    const/4 v0, 0x4

    .line 131073
    const/4 v1, 0x0

    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g(IZ)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public c()V
    .locals 2

    .line 131072
    const/4 v0, 0x2

    .line 131073
    const/4 v1, 0x0

    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g(IZ)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public d()V
    .locals 2

    .line 131072
    const/4 v0, 0x1

    .line 131073
    const/4 v1, 0x0

    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g(IZ)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public drawableStateChanged()V
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->k:Landroid/content/res/ColorStateList;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->l()V

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    return-void
.end method

.method public e()F
    .locals 4

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    and-int/2addr v0, v1

    .line 262148
    const/4 v2, 0x0

    .line 262149
    if-ne v0, v1, :cond_1

    .line 262150
    .line 262151
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->K:F

    .line 262152
    .line 262153
    cmpl-float v1, v0, v2

    .line 262154
    .line 262155
    if-lez v1, :cond_0

    .line 262156
    .line 262157
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->I:F

    .line 262158
    .line 262159
    add-float/2addr v1, v0

    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->I:F

    .line 262162
    .line 262163
    :goto_0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    goto :goto_1

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_1
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:I

    .line 262170
    .line 262171
    const/4 v3, 0x2

    .line 262172
    and-int/2addr v1, v3

    .line 262173
    if-ne v1, v3, :cond_2

    .line 262174
    .line 262175
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->B:Ljava/lang/String;

    .line 262176
    .line 262177
    if-eqz v1, :cond_2

    .line 262178
    .line 262179
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->f()F

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    :cond_2
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:I

    .line 262188
    .line 262189
    const/4 v3, 0x4

    .line 262190
    and-int/2addr v1, v3

    .line 262191
    if-ne v1, v3, :cond_5

    .line 262192
    .line 262193
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->q:Landroid/graphics/drawable/Drawable;

    .line 262194
    .line 262195
    if-eqz v1, :cond_3

    .line 262196
    .line 262197
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 262198
    .line 262199
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    goto :goto_2

    .line 262204
    :cond_3
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->r:Landroid/graphics/Bitmap;

    .line 262205
    .line 262206
    if-eqz v1, :cond_4

    .line 262207
    .line 262208
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262209
    .line 262210
    .line 262211
    move-result v1

    .line 262212
    if-eqz v1, :cond_4

    .line 262213
    .line 262214
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->r:Landroid/graphics/Bitmap;

    .line 262215
    .line 262216
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262217
    .line 262218
    .line 262219
    move-result v1

    .line 262220
    :goto_2
    int-to-float v2, v1

    .line 262221
    :cond_4
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 262222
    .line 262223
    .line 262224
    move-result v0

    .line 262225
    :cond_5
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:I

    .line 262226
    .line 262227
    const/16 v2, 0x8

    .line 262228
    .line 262229
    and-int/2addr v1, v2

    .line 262230
    if-ne v1, v2, :cond_6

    .line 262231
    .line 262232
    sget v1, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->S:I

    .line 262233
    .line 262234
    int-to-float v1, v1

    .line 262235
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 262236
    .line 262237
    .line 262238
    move-result v0

    .line 262239
    :cond_6
    return v0
.end method

.method public final f()F
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->y:Landroid/text/TextPaint;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Landroid/text/TextPaint;

    .line 262149
    .line 262150
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->y:Landroid/text/TextPaint;

    .line 262154
    .line 262155
    const/4 v1, 0x1

    .line 262156
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->B:Ljava/lang/String;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return v0

    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->y:Landroid/text/TextPaint;

    .line 262166
    .line 262167
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->f:F

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->y:Landroid/text/TextPaint;

    .line 262173
    .line 262174
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->z:I

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->o:Landroid/graphics/Typeface;

    .line 262180
    .line 262181
    if-nez v0, :cond_2

    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->y:Landroid/text/TextPaint;

    .line 262184
    .line 262185
    const/4 v1, 0x0

    .line 262186
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 262191
    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->y:Landroid/text/TextPaint;

    .line 262195
    .line 262196
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 262197
    .line 262198
    .line 262199
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->B:Ljava/lang/String;

    .line 262200
    .line 262201
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->y:Landroid/text/TextPaint;

    .line 262202
    .line 262203
    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    float-to-int v0, v0

    .line 262208
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->i:I

    .line 262209
    .line 262210
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->u:I

    .line 262211
    .line 262212
    mul-int/lit8 v1, v1, 0x2

    .line 262213
    .line 262214
    add-int/2addr v0, v1

    .line 262215
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g:I

    .line 262216
    .line 262217
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->y:Landroid/text/TextPaint;

    .line 262218
    .line 262219
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 262224
    .line 262225
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 262226
    .line 262227
    .line 262228
    move-result v1

    .line 262229
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 262230
    .line 262231
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 262232
    .line 262233
    .line 262234
    move-result v2

    .line 262235
    add-float/2addr v1, v2

    .line 262236
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 262237
    .line 262238
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 262239
    .line 262240
    .line 262241
    move-result v0

    .line 262242
    add-float/2addr v1, v0

    .line 262243
    float-to-int v0, v1

    .line 262244
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->v:I

    .line 262245
    .line 262246
    mul-int/lit8 v1, v1, 0x2

    .line 262247
    .line 262248
    add-int/2addr v0, v1

    .line 262249
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->h:I

    .line 262250
    .line 262251
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g:I

    .line 262252
    .line 262253
    if-lt v1, v0, :cond_3

    .line 262254
    .line 262255
    iget-boolean v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->w:Z

    .line 262256
    .line 262257
    if-eqz v1, :cond_4

    .line 262258
    .line 262259
    :cond_3
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g:I

    .line 262260
    .line 262261
    :cond_4
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g:I

    .line 262262
    .line 262263
    int-to-float v0, v0

    .line 262264
    return v0
.end method

.method public final g(IZ)V
    .locals 1

    .line 33882112
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:I

    .line 33882113
    .line 33882114
    if-eqz p2, :cond_0

    .line 33882115
    .line 33882116
    or-int/2addr p1, v0

    .line 33882117
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:I

    .line 33882118
    .line 33882119
    goto :goto_0

    .line 33882120
    :cond_0
    not-int p1, p1

    .line 33882121
    and-int/2addr p1, v0

    .line 33882122
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:I

    .line 33882123
    .line 33882124
    :goto_0
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:I

    .line 33882125
    .line 33882126
    if-eq p1, v0, :cond_1

    .line 33882127
    .line 33882128
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33882132
    .line 33882133
    .line 33882134
    :cond_1
    return-void
.end method

.method public getContentText()Ljava/lang/CharSequence;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m:Ljava/lang/CharSequence;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getContentTextPaint()Landroid/text/TextPaint;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getRedPointStokeWidth()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->K:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getTextWidth()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    return v0

    .line 262154
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m:Ljava/lang/CharSequence;

    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    float-to-int v0, v0

    .line 262163
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->F:I

    .line 262164
    .line 262165
    if-lez v1, :cond_1

    .line 262166
    .line 262167
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    :cond_1
    return v0
.end method

.method public h(II)V
    .locals 2

    .line 33882112
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->M:F

    .line 33882113
    .line 33882114
    int-to-float p1, p1

    .line 33882115
    cmpl-float v0, v0, p1

    .line 33882116
    .line 33882117
    if-nez v0, :cond_0

    .line 33882118
    .line 33882119
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->J:F

    .line 33882120
    .line 33882121
    int-to-float v1, p2

    .line 33882122
    cmpl-float v0, v0, v1

    .line 33882123
    .line 33882124
    if-eqz v0, :cond_1

    .line 33882125
    .line 33882126
    :cond_0
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->M:F

    .line 33882127
    .line 33882128
    int-to-float p1, p2

    .line 33882129
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->J:F

    .line 33882130
    .line 33882131
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33882135
    .line 33882136
    .line 33882137
    :cond_1
    return-void
.end method

.method public i(FFFI)V
    .locals 1

    .line 67764224
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public j()V
    .locals 2

    .line 131072
    const/4 v0, 0x4

    .line 131073
    const/4 v1, 0x1

    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g(IZ)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public k()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->H:Z

    .line 131074
    .line 131075
    const/4 v0, 0x1

    .line 131076
    invoke-virtual {p0, v0, v0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g(IZ)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public final l()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->k:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    iget-object v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->k:Landroid/content/res/ColorStateList;

    .line 262151
    .line 262152
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->l:I

    .line 262161
    .line 262162
    if-eq v0, v1, :cond_0

    .line 262163
    .line 262164
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->l:I

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 262167
    .line 262168
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 262172
    .line 262173
    .line 262174
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 16973828
    .line 16973829
    const/4 v1, 0x0

    .line 16973830
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v2

    .line 16973841
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v3

    .line 16973845
    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 16973846
    .line 16973847
    iget-object v5, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->n:Landroid/graphics/Typeface;

    .line 16973848
    .line 16973849
    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 16973853
    .line 16973854
    invoke-virtual {v4}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v4

    .line 16973858
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->getTextWidth()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v5

    .line 16973862
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v6

    .line 16973866
    sub-int v7, v2, v5

    .line 16973867
    .line 16973868
    iget v8, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->Q:F

    .line 16973869
    .line 16973870
    float-to-int v8, v8

    .line 16973871
    sub-int/2addr v7, v8

    .line 16973872
    iget v8, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->M:F

    .line 16973873
    .line 16973874
    float-to-int v8, v8

    .line 16973875
    sub-int/2addr v7, v8

    .line 16973876
    const/4 v8, 0x2

    .line 16973877
    div-int/2addr v7, v8

    .line 16973878
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v6

    .line 16973882
    int-to-float v7, v3

    .line 16973883
    iget v9, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 16973884
    .line 16973885
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v9

    .line 16973889
    sub-float/2addr v7, v9

    .line 16973890
    iget v9, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 16973891
    .line 16973892
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v9

    .line 16973896
    sub-float/2addr v7, v9

    .line 16973897
    iget v9, v4, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 16973898
    .line 16973899
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v9

    .line 16973903
    sub-float/2addr v7, v9

    .line 16973904
    const/high16 v9, 0x40000000    # 2.0f

    .line 16973905
    .line 16973906
    div-float/2addr v7, v9

    .line 16973907
    float-to-int v7, v7

    .line 16973908
    iget v10, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:I

    .line 16973909
    .line 16973910
    const/16 v11, 0x10

    .line 16973911
    .line 16973912
    and-int/2addr v10, v11

    .line 16973913
    const/4 v12, 0x0

    .line 16973914
    const/4 v13, 0x1

    .line 16973915
    if-ne v10, v11, :cond_0

    .line 16973916
    .line 16973917
    iget-object v10, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->x:Landroid/graphics/Bitmap;

    .line 16973918
    .line 16973919
    if-eqz v10, :cond_0

    .line 16973920
    .line 16973921
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v10

    .line 16973925
    if-nez v10, :cond_0

    .line 16973926
    .line 16973927
    const/4 v10, 0x1

    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_0
    const/4 v10, 0x0

    .line 16973930
    :goto_0
    if-eqz v10, :cond_1

    .line 16973931
    .line 16973932
    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->x:Landroid/graphics/Bitmap;

    .line 16973933
    .line 16973934
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v10

    .line 16973938
    sub-int/2addr v2, v10

    .line 16973939
    int-to-float v2, v2

    .line 16973940
    div-float/2addr v2, v9

    .line 16973941
    iget-object v10, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->x:Landroid/graphics/Bitmap;

    .line 16973942
    .line 16973943
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v10

    .line 16973947
    sub-int/2addr v3, v10

    .line 16973948
    int-to-float v3, v3

    .line 16973949
    div-float/2addr v3, v9

    .line 16973950
    iget-object v10, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->A:Landroid/graphics/Paint;

    .line 16973951
    .line 16973952
    invoke-virtual {p1, v4, v2, v3, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16973953
    .line 16973954
    .line 16973955
    goto :goto_1

    .line 16973956
    :cond_1
    iget-object v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m:Ljava/lang/CharSequence;

    .line 16973957
    .line 16973958
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v2

    .line 16973962
    if-nez v2, :cond_2

    .line 16973963
    .line 16973964
    iget-object v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m:Ljava/lang/CharSequence;

    .line 16973965
    .line 16973966
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v2

    .line 16973970
    int-to-float v3, v6

    .line 16973971
    int-to-float v10, v7

    .line 16973972
    iget v11, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 16973973
    .line 16973974
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v11

    .line 16973978
    add-float/2addr v10, v11

    .line 16973979
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 16973980
    .line 16973981
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v4

    .line 16973985
    add-float/2addr v10, v4

    .line 16973986
    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 16973987
    .line 16973988
    invoke-virtual {p1, v2, v3, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_2
    :goto_1
    add-int/2addr v6, v5

    .line 16973992
    int-to-float v2, v6

    .line 16973993
    iget v3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->M:F

    .line 16973994
    .line 16973995
    add-float/2addr v2, v3

    .line 16973996
    float-to-int v2, v2

    .line 16973997
    int-to-float v3, v7

    .line 16973998
    iget v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->J:F

    .line 16973999
    .line 16974000
    add-float/2addr v3, v4

    .line 16974001
    float-to-int v3, v3

    .line 16974002
    iget v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:I

    .line 16974003
    .line 16974004
    and-int/2addr v4, v13

    .line 16974005
    const/4 v5, 0x0

    .line 16974006
    if-ne v4, v13, :cond_6

    .line 16974007
    .line 16974008
    iget-boolean v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->N:Z

    .line 16974009
    .line 16974010
    if-eqz v4, :cond_3

    .line 16974011
    .line 16974012
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v4

    .line 16974016
    div-int/2addr v4, v8

    .line 16974017
    goto :goto_2

    .line 16974018
    :cond_3
    move v4, v3

    .line 16974019
    :goto_2
    iget-object v6, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 16974020
    .line 16974021
    const/16 v7, 0xff

    .line 16974022
    .line 16974023
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16974024
    .line 16974025
    .line 16974026
    iget v6, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->K:F

    .line 16974027
    .line 16974028
    cmpl-float v6, v6, v5

    .line 16974029
    .line 16974030
    if-lez v6, :cond_4

    .line 16974031
    .line 16974032
    iget-object v6, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 16974033
    .line 16974034
    iget v7, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->L:I

    .line 16974035
    .line 16974036
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 16974037
    .line 16974038
    .line 16974039
    iget v6, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->I:F

    .line 16974040
    .line 16974041
    iget v7, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->K:F

    .line 16974042
    .line 16974043
    add-float/2addr v6, v7

    .line 16974044
    int-to-float v7, v2

    .line 16974045
    int-to-float v10, v4

    .line 16974046
    iget-object v11, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 16974047
    .line 16974048
    invoke-virtual {p1, v7, v10, v6, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16974049
    .line 16974050
    .line 16974051
    :cond_4
    iget-object v6, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 16974052
    .line 16974053
    iget v7, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->C:I

    .line 16974054
    .line 16974055
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 16974056
    .line 16974057
    .line 16974058
    iget-boolean v6, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->H:Z

    .line 16974059
    .line 16974060
    if-eqz v6, :cond_5

    .line 16974061
    .line 16974062
    iget-object v6, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 16974063
    .line 16974064
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 16974065
    .line 16974066
    .line 16974067
    :cond_5
    int-to-float v6, v2

    .line 16974068
    int-to-float v4, v4

    .line 16974069
    iget v7, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->I:F

    .line 16974070
    .line 16974071
    iget-object v10, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 16974072
    .line 16974073
    invoke-virtual {p1, v6, v4, v7, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16974074
    .line 16974075
    .line 16974076
    :cond_6
    iget v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:I

    .line 16974077
    .line 16974078
    and-int/2addr v4, v8

    .line 16974079
    const/4 v6, 0x4

    .line 16974080
    if-ne v4, v8, :cond_c

    .line 16974081
    .line 16974082
    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->B:Ljava/lang/String;

    .line 16974083
    .line 16974084
    if-eqz v4, :cond_c

    .line 16974085
    .line 16974086
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->f()F

    .line 16974087
    .line 16974088
    .line 16974089
    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->t:Landroid/graphics/drawable/Drawable;

    .line 16974090
    .line 16974091
    if-eqz v4, :cond_7

    .line 16974092
    .line 16974093
    goto :goto_3

    .line 16974094
    :cond_7
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object v4

    .line 16974098
    iget v7, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->s:I

    .line 16974099
    .line 16974100
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object v4

    .line 16974104
    :goto_3
    iget v7, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g:I

    .line 16974105
    .line 16974106
    iget v10, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->h:I

    .line 16974107
    .line 16974108
    invoke-virtual {v4, v12, v12, v7, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16974109
    .line 16974110
    .line 16974111
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16974112
    .line 16974113
    .line 16974114
    iget v7, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->R:I

    .line 16974115
    .line 16974116
    and-int/lit8 v10, v7, 0x3

    .line 16974117
    .line 16974118
    const/4 v11, 0x3

    .line 16974119
    if-ne v10, v11, :cond_8

    .line 16974120
    .line 16974121
    int-to-float v7, v2

    .line 16974122
    iget v8, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g:I

    .line 16974123
    .line 16974124
    int-to-float v8, v8

    .line 16974125
    div-float/2addr v8, v9

    .line 16974126
    sub-float/2addr v7, v8

    .line 16974127
    int-to-float v8, v3

    .line 16974128
    iget v10, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->h:I

    .line 16974129
    .line 16974130
    int-to-float v10, v10

    .line 16974131
    div-float/2addr v10, v9

    .line 16974132
    sub-float/2addr v8, v10

    .line 16974133
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16974134
    .line 16974135
    .line 16974136
    goto :goto_4

    .line 16974137
    :cond_8
    and-int/lit8 v10, v7, 0x1

    .line 16974138
    .line 16974139
    if-ne v10, v13, :cond_9

    .line 16974140
    .line 16974141
    int-to-float v7, v2

    .line 16974142
    int-to-float v8, v3

    .line 16974143
    iget v10, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->h:I

    .line 16974144
    .line 16974145
    int-to-float v10, v10

    .line 16974146
    div-float/2addr v10, v9

    .line 16974147
    sub-float/2addr v8, v10

    .line 16974148
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16974149
    .line 16974150
    .line 16974151
    goto :goto_4

    .line 16974152
    :cond_9
    and-int/lit8 v10, v7, 0x2

    .line 16974153
    .line 16974154
    if-ne v10, v8, :cond_a

    .line 16974155
    .line 16974156
    int-to-float v7, v2

    .line 16974157
    iget v8, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g:I

    .line 16974158
    .line 16974159
    int-to-float v8, v8

    .line 16974160
    div-float/2addr v8, v9

    .line 16974161
    sub-float/2addr v7, v8

    .line 16974162
    int-to-float v8, v3

    .line 16974163
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16974164
    .line 16974165
    .line 16974166
    goto :goto_4

    .line 16974167
    :cond_a
    and-int/2addr v7, v6

    .line 16974168
    if-ne v7, v6, :cond_b

    .line 16974169
    .line 16974170
    int-to-float v7, v2

    .line 16974171
    int-to-float v8, v3

    .line 16974172
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16974173
    .line 16974174
    .line 16974175
    goto :goto_4

    .line 16974176
    :cond_b
    int-to-float v7, v2

    .line 16974177
    int-to-float v8, v3

    .line 16974178
    iget v10, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->h:I

    .line 16974179
    .line 16974180
    int-to-float v10, v10

    .line 16974181
    div-float/2addr v10, v9

    .line 16974182
    sub-float/2addr v8, v10

    .line 16974183
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16974184
    .line 16974185
    .line 16974186
    :goto_4
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16974187
    .line 16974188
    .line 16974189
    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->y:Landroid/text/TextPaint;

    .line 16974190
    .line 16974191
    invoke-virtual {v4}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 16974192
    .line 16974193
    .line 16974194
    move-result-object v4

    .line 16974195
    iget-object v7, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->B:Ljava/lang/String;

    .line 16974196
    .line 16974197
    iget v8, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g:I

    .line 16974198
    .line 16974199
    iget v10, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->i:I

    .line 16974200
    .line 16974201
    sub-int/2addr v8, v10

    .line 16974202
    int-to-float v8, v8

    .line 16974203
    div-float/2addr v8, v9

    .line 16974204
    iget v10, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->h:I

    .line 16974205
    .line 16974206
    int-to-float v10, v10

    .line 16974207
    iget v11, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 16974208
    .line 16974209
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 16974210
    .line 16974211
    .line 16974212
    move-result v11

    .line 16974213
    add-float/2addr v10, v11

    .line 16974214
    iget v11, v4, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 16974215
    .line 16974216
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 16974217
    .line 16974218
    .line 16974219
    move-result v11

    .line 16974220
    add-float/2addr v10, v11

    .line 16974221
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 16974222
    .line 16974223
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 16974224
    .line 16974225
    .line 16974226
    move-result v4

    .line 16974227
    sub-float/2addr v10, v4

    .line 16974228
    div-float/2addr v10, v9

    .line 16974229
    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->y:Landroid/text/TextPaint;

    .line 16974230
    .line 16974231
    invoke-virtual {p1, v7, v8, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974232
    .line 16974233
    .line 16974234
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16974235
    .line 16974236
    .line 16974237
    :cond_c
    iget v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:I

    .line 16974238
    .line 16974239
    and-int/2addr v4, v6

    .line 16974240
    if-ne v4, v6, :cond_e

    .line 16974241
    .line 16974242
    const/high16 v4, 0x40a00000    # 5.0f

    .line 16974243
    .line 16974244
    invoke-static {v0, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16974245
    .line 16974246
    .line 16974247
    move-result v4

    .line 16974248
    sub-int/2addr v2, v4

    .line 16974249
    const/high16 v4, 0x40800000    # 4.0f

    .line 16974250
    .line 16974251
    invoke-static {v0, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16974252
    .line 16974253
    .line 16974254
    move-result v0

    .line 16974255
    sub-int/2addr v3, v0

    .line 16974256
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->q:Landroid/graphics/drawable/Drawable;

    .line 16974257
    .line 16974258
    if-eqz v0, :cond_d

    .line 16974259
    .line 16974260
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 16974261
    .line 16974262
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16974263
    .line 16974264
    .line 16974265
    move-result-object v0

    .line 16974266
    int-to-float v1, v2

    .line 16974267
    int-to-float v3, v3

    .line 16974268
    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->A:Landroid/graphics/Paint;

    .line 16974269
    .line 16974270
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16974271
    .line 16974272
    .line 16974273
    goto :goto_5

    .line 16974274
    :cond_d
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->r:Landroid/graphics/Bitmap;

    .line 16974275
    .line 16974276
    if-eqz v0, :cond_e

    .line 16974277
    .line 16974278
    int-to-float v4, v2

    .line 16974279
    int-to-float v3, v3

    .line 16974280
    invoke-virtual {p1, v0, v4, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16974281
    .line 16974282
    .line 16974283
    :cond_e
    :goto_5
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:I

    .line 16974284
    .line 16974285
    const/16 v1, 0x8

    .line 16974286
    .line 16974287
    and-int/2addr v0, v1

    .line 16974288
    if-ne v0, v1, :cond_10

    .line 16974289
    .line 16974290
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 16974291
    .line 16974292
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->D:I

    .line 16974293
    .line 16974294
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16974295
    .line 16974296
    .line 16974297
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 16974298
    .line 16974299
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->p:F

    .line 16974300
    .line 16974301
    const/high16 v3, 0x437f0000    # 255.0f

    .line 16974302
    .line 16974303
    mul-float v1, v1, v3

    .line 16974304
    .line 16974305
    float-to-int v1, v1

    .line 16974306
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16974307
    .line 16974308
    .line 16974309
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->O:Landroid/graphics/CornerPathEffect;

    .line 16974310
    .line 16974311
    if-eqz v0, :cond_f

    .line 16974312
    .line 16974313
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 16974314
    .line 16974315
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 16974316
    .line 16974317
    .line 16974318
    :cond_f
    sget v0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->S:I

    .line 16974319
    .line 16974320
    int-to-float v0, v0

    .line 16974321
    sget v1, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->T:I

    .line 16974322
    .line 16974323
    int-to-float v1, v1

    .line 16974324
    new-instance v3, Landroid/graphics/Path;

    .line 16974325
    .line 16974326
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 16974327
    .line 16974328
    .line 16974329
    invoke-virtual {v3, v5, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 16974330
    .line 16974331
    .line 16974332
    invoke-virtual {v3, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16974333
    .line 16974334
    .line 16974335
    div-float/2addr v0, v9

    .line 16974336
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16974337
    .line 16974338
    .line 16974339
    invoke-virtual {v3, v5, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16974340
    .line 16974341
    .line 16974342
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 16974343
    .line 16974344
    .line 16974345
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16974346
    .line 16974347
    .line 16974348
    int-to-float v2, v2

    .line 16974349
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16974350
    .line 16974351
    .line 16974352
    move-result v4

    .line 16974353
    int-to-float v4, v4

    .line 16974354
    sub-float/2addr v4, v1

    .line 16974355
    div-float/2addr v4, v9

    .line 16974356
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16974357
    .line 16974358
    .line 16974359
    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->E:F

    .line 16974360
    .line 16974361
    div-float/2addr v1, v9

    .line 16974362
    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 16974363
    .line 16974364
    .line 16974365
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/graphics/Paint;

    .line 16974366
    .line 16974367
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16974368
    .line 16974369
    .line 16974370
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16974371
    .line 16974372
    .line 16974373
    :cond_10
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 34013184
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34013185
    .line 34013186
    .line 34013187
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34013188
    .line 34013189
    .line 34013190
    move-result v0

    .line 34013191
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v1

    .line 34013195
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34013196
    .line 34013197
    .line 34013198
    move-result p1

    .line 34013199
    const/high16 v2, 0x40000000    # 2.0f

    .line 34013200
    .line 34013201
    if-eq p1, v2, :cond_1

    .line 34013202
    .line 34013203
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->a()V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->getTextWidth()I

    .line 34013207
    .line 34013208
    .line 34013209
    move-result p1

    .line 34013210
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34013211
    .line 34013212
    .line 34013213
    move-result v2

    .line 34013214
    add-int/2addr p1, v2

    .line 34013215
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34013216
    .line 34013217
    .line 34013218
    move-result v2

    .line 34013219
    add-int/2addr p1, v2

    .line 34013220
    int-to-float p1, p1

    .line 34013221
    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->M:F

    .line 34013222
    .line 34013223
    add-float/2addr p1, v2

    .line 34013224
    float-to-int p1, p1

    .line 34013225
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34013226
    .line 34013227
    .line 34013228
    move-result p2

    .line 34013229
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object v2

    .line 34013233
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34013234
    .line 34013235
    const/4 v3, -0x2

    .line 34013236
    if-ne v2, v3, :cond_0

    .line 34013237
    .line 34013238
    iget-boolean v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->P:Z

    .line 34013239
    .line 34013240
    if-eqz v2, :cond_0

    .line 34013241
    .line 34013242
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->e()F

    .line 34013243
    .line 34013244
    .line 34013245
    move-result v1

    .line 34013246
    iput v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->Q:F

    .line 34013247
    .line 34013248
    float-to-int v1, v1

    .line 34013249
    add-int/2addr v1, p1

    .line 34013250
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 34013251
    .line 34013252
    .line 34013253
    move-result p1

    .line 34013254
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34013255
    .line 34013256
    .line 34013257
    goto :goto_0

    .line 34013258
    :cond_0
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 34013259
    .line 34013260
    .line 34013261
    move-result p1

    .line 34013262
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 34013263
    .line 34013264
    .line 34013265
    move-result p2

    .line 34013266
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34013267
    .line 34013268
    .line 34013269
    :cond_1
    :goto_0
    return-void
.end method

.method public setAutoTextSize(Z)V
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->G:Z

    .line 16777217
    .line 16777218
    if-eq p1, v0, :cond_0

    .line 16777219
    .line 16777220
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->G:Z

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public setCircleNumberBg(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->w:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setContentText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public setContentTextColor(I)V
    .locals 0

    .line 16777216
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->setContentTextColor(Landroid/content/res/ColorStateList;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public setContentTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->k:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eqz p1, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->l()V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setContentTextSize(F)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->e:F

    .line 16777217
    .line 16777218
    cmpl-float v0, v0, p1

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->e:F

    .line 16777223
    .line 16777224
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777233
    .line 16777234
    .line 16777235
    :cond_0
    return-void
.end method

.method public setFakeHideRedPoint(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->H:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setImageResourceId(I)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16777229
    .line 16777230
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->q:Landroid/graphics/drawable/Drawable;

    .line 16777231
    .line 16777232
    const/4 p1, 0x0

    .line 16777233
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->r:Landroid/graphics/Bitmap;

    .line 16777234
    .line 16777235
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public setImageSrcBitmap(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->x:Landroid/graphics/Bitmap;

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public setMaxTextWidth(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->F:I

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_0

    .line 16777219
    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->F:I

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public setNotifyNumberPaintColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->z:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setNumberBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->t:Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setNumberBgResId(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->s:I

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_0

    .line 16777219
    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->s:I

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public setNumberGravity(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->R:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setNumberImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->q:Landroid/graphics/drawable/Drawable;

    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->r:Landroid/graphics/Bitmap;

    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method

.method public setNumberText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->B:Ljava/lang/String;

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public setNumberTextSize(F)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->f:F

    .line 16777217
    .line 16777218
    cmpl-float v0, v0, p1

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->f:F

    .line 16777223
    .line 16777224
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777228
    .line 16777229
    .line 16777230
    :cond_0
    return-void
.end method

.method public setNumberTypeFace(Landroid/graphics/Typeface;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->o:Landroid/graphics/Typeface;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setRedDotColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->C:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setRotateDegrees(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->E:F

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setTriangleAlpha(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->p:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTriangleColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->D:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTriangleRadius(F)V
    .locals 1

    .line 16777216
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->O:Landroid/graphics/CornerPathEffect;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->n:Landroid/graphics/Typeface;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:Landroid/text/TextPaint;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
