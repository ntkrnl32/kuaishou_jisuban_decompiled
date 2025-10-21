.class public Lcom/kwai/library/widget/edittext/StrokeEditLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/edittext/StrokeEditLayout$a;,
        Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

.field public c:Lcom/kwai/library/widget/edittext/SafeEditText;

.field public d:Ljava/lang/CharSequence;

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:Lcom/kwai/library/widget/edittext/StrokeEditLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/edittext/StrokeEditLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/edittext/StrokeEditLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-string p3, ""

    .line 52035588
    .line 52035589
    iput-object p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->d:Ljava/lang/CharSequence;

    .line 52035590
    .line 52035591
    const/4 p3, 0x2

    .line 52035592
    iput p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->e:I

    .line 52035593
    .line 52035594
    const/4 v0, 0x0

    .line 52035595
    iput v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->f:I

    .line 52035596
    .line 52035597
    const/4 v1, -0x1

    .line 52035598
    iput v1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->g:I

    .line 52035599
    .line 52035600
    const/high16 v2, 0x41600000    # 14.0f

    .line 52035601
    .line 52035602
    iput v2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->h:F

    .line 52035603
    .line 52035604
    sget-object v2, Lepc/c$c;->l4:[I

    .line 52035605
    .line 52035606
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p2

    .line 52035610
    const/4 v2, 0x1

    .line 52035611
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object v2

    .line 52035615
    iput-object v2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->d:Ljava/lang/CharSequence;

    .line 52035616
    .line 52035617
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v2

    .line 52035621
    const v3, 0x7f0609d5

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 52035625
    .line 52035626
    .line 52035627
    move-result v2

    .line 52035628
    const/4 v3, 0x3

    .line 52035629
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035630
    .line 52035631
    .line 52035632
    move-result v2

    .line 52035633
    iput v2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->e:I

    .line 52035634
    .line 52035635
    iget v2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->f:I

    .line 52035636
    .line 52035637
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035638
    .line 52035639
    .line 52035640
    move-result v2

    .line 52035641
    iput v2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->f:I

    .line 52035642
    .line 52035643
    iget v2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->g:I

    .line 52035644
    .line 52035645
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035646
    .line 52035647
    .line 52035648
    move-result v2

    .line 52035649
    iput v2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->g:I

    .line 52035650
    .line 52035651
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 52035652
    .line 52035653
    .line 52035654
    move-result-object v2

    .line 52035655
    iget v3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->h:F

    .line 52035656
    .line 52035657
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52035658
    .line 52035659
    .line 52035660
    move-result v2

    .line 52035661
    const/4 v3, 0x4

    .line 52035662
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035663
    .line 52035664
    .line 52035665
    move-result v2

    .line 52035666
    int-to-float v2, v2

    .line 52035667
    iput v2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->h:F

    .line 52035668
    .line 52035669
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035670
    .line 52035671
    .line 52035672
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 52035673
    .line 52035674
    .line 52035675
    new-instance p2, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    .line 52035676
    .line 52035677
    invoke-direct {p2, p1}, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;-><init>(Landroid/content/Context;)V

    .line 52035678
    .line 52035679
    .line 52035680
    iput-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    .line 52035681
    .line 52035682
    iget v2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->h:F

    .line 52035683
    .line 52035684
    invoke-virtual {p2, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52035685
    .line 52035686
    .line 52035687
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    .line 52035688
    .line 52035689
    const/16 v2, 0x11

    .line 52035690
    .line 52035691
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 52035692
    .line 52035693
    .line 52035694
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    .line 52035695
    .line 52035696
    invoke-virtual {p2, p3, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 52035697
    .line 52035698
    .line 52035699
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    .line 52035700
    .line 52035701
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 52035702
    .line 52035703
    .line 52035704
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    .line 52035705
    .line 52035706
    iget-object p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->d:Ljava/lang/CharSequence;

    .line 52035707
    .line 52035708
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52035709
    .line 52035710
    .line 52035711
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    .line 52035712
    .line 52035713
    iget p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->f:I

    .line 52035714
    .line 52035715
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;->setStrokeColor(I)V

    .line 52035716
    .line 52035717
    .line 52035718
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    .line 52035719
    .line 52035720
    iget p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->e:I

    .line 52035721
    .line 52035722
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;->setStrokeSize(I)V

    .line 52035723
    .line 52035724
    .line 52035725
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    .line 52035726
    .line 52035727
    iget p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->g:I

    .line 52035728
    .line 52035729
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52035730
    .line 52035731
    .line 52035732
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    .line 52035733
    .line 52035734
    iget p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->g:I

    .line 52035735
    .line 52035736
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 52035737
    .line 52035738
    .line 52035739
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    .line 52035740
    .line 52035741
    invoke-virtual {p0, p2, v1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 52035742
    .line 52035743
    .line 52035744
    new-instance p2, Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035745
    .line 52035746
    invoke-direct {p2, p1}, Lcom/kwai/library/widget/edittext/SafeEditText;-><init>(Landroid/content/Context;)V

    .line 52035747
    .line 52035748
    .line 52035749
    iput-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035750
    .line 52035751
    const/4 p1, 0x0

    .line 52035752
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52035753
    .line 52035754
    .line 52035755
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035756
    .line 52035757
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 52035758
    .line 52035759
    .line 52035760
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035761
    .line 52035762
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 52035763
    .line 52035764
    .line 52035765
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035766
    .line 52035767
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 52035768
    .line 52035769
    .line 52035770
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035771
    .line 52035772
    iget p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->h:F

    .line 52035773
    .line 52035774
    invoke-virtual {p1, v0, p2}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 52035775
    .line 52035776
    .line 52035777
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035778
    .line 52035779
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    .line 52035780
    .line 52035781
    invoke-virtual {p2}, Landroid/widget/TextView;->getGravity()I

    .line 52035782
    .line 52035783
    .line 52035784
    move-result p2

    .line 52035785
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setGravity(I)V

    .line 52035786
    .line 52035787
    .line 52035788
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035789
    .line 52035790
    invoke-virtual {p1}, Landroid/widget/EditText;->setSingleLine()V

    .line 52035791
    .line 52035792
    .line 52035793
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035794
    .line 52035795
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->d:Ljava/lang/CharSequence;

    .line 52035796
    .line 52035797
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 52035798
    .line 52035799
    .line 52035800
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035801
    .line 52035802
    const p2, 0x7f071a75

    .line 52035803
    .line 52035804
    .line 52035805
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035806
    .line 52035807
    .line 52035808
    move-result-object p2

    .line 52035809
    const-string p3, "mCursorDrawableRes"

    .line 52035810
    .line 52035811
    invoke-static {p1, p3, p2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035812
    .line 52035813
    .line 52035814
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    .line 52035815
    .line 52035816
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035817
    .line 52035818
    invoke-virtual {p2}, Landroid/widget/EditText;->getPaddingLeft()I

    .line 52035819
    .line 52035820
    .line 52035821
    move-result p2

    .line 52035822
    iget-object p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035823
    .line 52035824
    invoke-virtual {p3}, Landroid/widget/EditText;->getPaddingTop()I

    .line 52035825
    .line 52035826
    .line 52035827
    move-result p3

    .line 52035828
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035829
    .line 52035830
    invoke-virtual {v0}, Landroid/widget/EditText;->getPaddingRight()I

    .line 52035831
    .line 52035832
    .line 52035833
    move-result v0

    .line 52035834
    iget-object v2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035835
    .line 52035836
    invoke-virtual {v2}, Landroid/widget/EditText;->getPaddingBottom()I

    .line 52035837
    .line 52035838
    .line 52035839
    move-result v2

    .line 52035840
    invoke-virtual {p1, p2, p3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 52035841
    .line 52035842
    .line 52035843
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    .line 52035844
    .line 52035845
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035846
    .line 52035847
    invoke-virtual {p2}, Landroid/widget/EditText;->getLineSpacingExtra()F

    .line 52035848
    .line 52035849
    .line 52035850
    move-result p2

    .line 52035851
    iget-object p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035852
    .line 52035853
    invoke-virtual {p3}, Landroid/widget/EditText;->getLineSpacingMultiplier()F

    .line 52035854
    .line 52035855
    .line 52035856
    move-result p3

    .line 52035857
    invoke-virtual {p1, p2, p3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 52035858
    .line 52035859
    .line 52035860
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 52035861
    .line 52035862
    invoke-virtual {p0, p1, v1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 52035863
    .line 52035864
    .line 52035865
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    if-nez p1, :cond_0

    .line 67764226
    .line 67764227
    move-object p1, p2

    .line 67764228
    goto :goto_0

    .line 67764229
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p1

    .line 67764233
    :goto_0
    iget-object p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->i:Lcom/kwai/library/widget/edittext/StrokeEditLayout$a;

    .line 67764234
    .line 67764235
    if-eqz p3, :cond_1

    .line 67764236
    .line 67764237
    iget-object p4, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    .line 67764238
    .line 67764239
    invoke-interface {p3, p4, p1}, Lcom/kwai/library/widget/edittext/StrokeEditLayout$a;->a(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object p1

    .line 67764243
    :cond_1
    iget-object p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    .line 67764244
    .line 67764245
    if-eqz p1, :cond_3

    .line 67764246
    .line 67764247
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p4

    .line 67764251
    if-nez p4, :cond_2

    .line 67764252
    .line 67764253
    goto :goto_1

    .line 67764254
    :cond_2
    move-object p4, p1

    .line 67764255
    goto :goto_2

    .line 67764256
    :cond_3
    :goto_1
    iget-object p4, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->d:Ljava/lang/CharSequence;

    .line 67764257
    .line 67764258
    :goto_2
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67764259
    .line 67764260
    .line 67764261
    if-nez p1, :cond_4

    .line 67764262
    .line 67764263
    iget-object p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 67764264
    .line 67764265
    invoke-virtual {p3}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 67764266
    .line 67764267
    .line 67764268
    move-result-object p3

    .line 67764269
    if-eqz p3, :cond_4

    .line 67764270
    .line 67764271
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 67764272
    .line 67764273
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 67764274
    .line 67764275
    .line 67764276
    goto :goto_3

    .line 67764277
    :cond_4
    if-eqz p1, :cond_6

    .line 67764278
    .line 67764279
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 67764280
    .line 67764281
    invoke-virtual {p2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 67764282
    .line 67764283
    .line 67764284
    move-result-object p2

    .line 67764285
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object p2

    .line 67764289
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67764290
    .line 67764291
    .line 67764292
    move-result p2

    .line 67764293
    if-nez p2, :cond_6

    .line 67764294
    .line 67764295
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 67764296
    .line 67764297
    invoke-virtual {p2}, Landroid/widget/EditText;->getSelectionStart()I

    .line 67764298
    .line 67764299
    .line 67764300
    move-result p2

    .line 67764301
    iget-object p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 67764302
    .line 67764303
    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 67764304
    .line 67764305
    .line 67764306
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 67764307
    .line 67764308
    invoke-virtual {p1}, Landroid/widget/EditText;->length()I

    .line 67764309
    .line 67764310
    .line 67764311
    move-result p3

    .line 67764312
    if-le p2, p3, :cond_5

    .line 67764313
    .line 67764314
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 67764315
    .line 67764316
    invoke-virtual {p2}, Landroid/widget/EditText;->length()I

    .line 67764317
    .line 67764318
    .line 67764319
    move-result p2

    .line 67764320
    :cond_5
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 67764321
    .line 67764322
    .line 67764323
    :cond_6
    :goto_3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-nez v0, :cond_0

    .line 16777226
    .line 16777227
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 16777228
    .line 16777229
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16777230
    .line 16777231
    .line 16777232
    move-result p1

    .line 16777233
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_0
    return-void
.end method

.method public setTextPreHandler(Lcom/kwai/library/widget/edittext/StrokeEditLayout$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->i:Lcom/kwai/library/widget/edittext/StrokeEditLayout$a;

    .line 16777217
    .line 16777218
    return-void
.end method
