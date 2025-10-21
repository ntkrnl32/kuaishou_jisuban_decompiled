.class public final Lcom/kwai/library/widget/shadow/KwaiShadowLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final b:I

.field public c:I

.field public d:I

.field public e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Rect;

.field public h:I

.field public i:Z

.field public j:Z

.field public final k:Landroid/graphics/Paint;

.field public l:I

.field public m:I

.field public n:I

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 52035584
    const-string v0, "context"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035590
    .line 52035591
    .line 52035592
    const v0, 0x800033

    .line 52035593
    .line 52035594
    .line 52035595
    iput v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->b:I

    .line 52035596
    .line 52035597
    const/4 v0, -0x1

    .line 52035598
    iput v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->c:I

    .line 52035599
    .line 52035600
    new-instance v1, Landroid/graphics/Rect;

    .line 52035601
    .line 52035602
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 52035603
    .line 52035604
    .line 52035605
    iput-object v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->f:Landroid/graphics/Rect;

    .line 52035606
    .line 52035607
    new-instance v1, Landroid/graphics/Rect;

    .line 52035608
    .line 52035609
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 52035610
    .line 52035611
    .line 52035612
    iput-object v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->g:Landroid/graphics/Rect;

    .line 52035613
    .line 52035614
    const/16 v1, 0x77

    .line 52035615
    .line 52035616
    iput v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->h:I

    .line 52035617
    .line 52035618
    const/4 v1, 0x1

    .line 52035619
    iput-boolean v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->i:Z

    .line 52035620
    .line 52035621
    new-instance v2, Landroid/graphics/Paint;

    .line 52035622
    .line 52035623
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 52035624
    .line 52035625
    .line 52035626
    iput-object v2, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->k:Landroid/graphics/Paint;

    .line 52035627
    .line 52035628
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object v3

    .line 52035632
    sget-object v4, Lepc/c$c;->M1:[I

    .line 52035633
    .line 52035634
    const/4 v5, 0x0

    .line 52035635
    invoke-virtual {v3, p2, v4, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p2

    .line 52035639
    const-string p3, "getContext().obtainStyle\u2026,\n        defStyleInt, 0)"

    .line 52035640
    .line 52035641
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035642
    .line 52035643
    .line 52035644
    const p3, 0x7f051ebd

    .line 52035645
    .line 52035646
    .line 52035647
    invoke-static {p1, p3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 52035648
    .line 52035649
    .line 52035650
    move-result p3

    .line 52035651
    const/16 v3, 0xe

    .line 52035652
    .line 52035653
    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035654
    .line 52035655
    .line 52035656
    move-result p3

    .line 52035657
    invoke-virtual {p0, p3}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->setShadowColor(I)V

    .line 52035658
    .line 52035659
    .line 52035660
    const p3, 0x7f051ebe

    .line 52035661
    .line 52035662
    .line 52035663
    invoke-static {p1, p3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 52035664
    .line 52035665
    .line 52035666
    move-result p1

    .line 52035667
    const/4 p3, 0x7

    .line 52035668
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035669
    .line 52035670
    .line 52035671
    move-result p1

    .line 52035672
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->setForegroundColor(I)V

    .line 52035673
    .line 52035674
    .line 52035675
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035676
    .line 52035677
    .line 52035678
    move-result p1

    .line 52035679
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->setBackgroundClr(I)V

    .line 52035680
    .line 52035681
    .line 52035682
    const/16 p1, 0xf

    .line 52035683
    .line 52035684
    invoke-virtual {p2, p1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035685
    .line 52035686
    .line 52035687
    move-result p1

    .line 52035688
    int-to-float p1, p1

    .line 52035689
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->setShadowDx(F)V

    .line 52035690
    .line 52035691
    .line 52035692
    const/16 p1, 0x10

    .line 52035693
    .line 52035694
    invoke-virtual {p2, p1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035695
    .line 52035696
    .line 52035697
    move-result p1

    .line 52035698
    int-to-float p1, p1

    .line 52035699
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->setShadowDy(F)V

    .line 52035700
    .line 52035701
    .line 52035702
    iget p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->d:I

    .line 52035703
    .line 52035704
    const/16 p3, 0xd

    .line 52035705
    .line 52035706
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035707
    .line 52035708
    .line 52035709
    move-result p1

    .line 52035710
    int-to-float p1, p1

    .line 52035711
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->setShadowBlur(F)V

    .line 52035712
    .line 52035713
    .line 52035714
    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52035715
    .line 52035716
    .line 52035717
    move-result-object p1

    .line 52035718
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 52035719
    .line 52035720
    .line 52035721
    iget p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->q:F

    .line 52035722
    .line 52035723
    iget p3, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->p:F

    .line 52035724
    .line 52035725
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 52035726
    .line 52035727
    .line 52035728
    move-result p1

    .line 52035729
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->getShadowBlur()F

    .line 52035730
    .line 52035731
    .line 52035732
    move-result p3

    .line 52035733
    add-float/2addr p1, p3

    .line 52035734
    float-to-int p1, p1

    .line 52035735
    const/16 p3, 0x8

    .line 52035736
    .line 52035737
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035738
    .line 52035739
    .line 52035740
    move-result p1

    .line 52035741
    if-ltz p1, :cond_0

    .line 52035742
    .line 52035743
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->setShadowMarginTop(I)V

    .line 52035744
    .line 52035745
    .line 52035746
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->setShadowMarginLeft(I)V

    .line 52035747
    .line 52035748
    .line 52035749
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->setShadowMarginRight(I)V

    .line 52035750
    .line 52035751
    .line 52035752
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->setShadowMarginBottom(I)V

    .line 52035753
    .line 52035754
    .line 52035755
    goto :goto_0

    .line 52035756
    :cond_0
    const/16 p1, 0xc

    .line 52035757
    .line 52035758
    iget p3, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->d:I

    .line 52035759
    .line 52035760
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035761
    .line 52035762
    .line 52035763
    move-result p1

    .line 52035764
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->setShadowMarginTop(I)V

    .line 52035765
    .line 52035766
    .line 52035767
    const/16 p1, 0xa

    .line 52035768
    .line 52035769
    iget p3, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->d:I

    .line 52035770
    .line 52035771
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035772
    .line 52035773
    .line 52035774
    move-result p1

    .line 52035775
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->setShadowMarginLeft(I)V

    .line 52035776
    .line 52035777
    .line 52035778
    const/16 p1, 0xb

    .line 52035779
    .line 52035780
    iget p3, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->d:I

    .line 52035781
    .line 52035782
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035783
    .line 52035784
    .line 52035785
    move-result p1

    .line 52035786
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->setShadowMarginRight(I)V

    .line 52035787
    .line 52035788
    .line 52035789
    const/16 p1, 0x9

    .line 52035790
    .line 52035791
    iget p3, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->d:I

    .line 52035792
    .line 52035793
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035794
    .line 52035795
    .line 52035796
    move-result p1

    .line 52035797
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->setShadowMarginBottom(I)V

    .line 52035798
    .line 52035799
    .line 52035800
    :goto_0
    const/4 p1, 0x2

    .line 52035801
    iget p3, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->c:I

    .line 52035802
    .line 52035803
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035804
    .line 52035805
    .line 52035806
    move-result p1

    .line 52035807
    int-to-float p1, p1

    .line 52035808
    int-to-float p3, v5

    .line 52035809
    cmpl-float p3, p1, p3

    .line 52035810
    .line 52035811
    if-ltz p3, :cond_1

    .line 52035812
    .line 52035813
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->r:F

    .line 52035814
    .line 52035815
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->s:F

    .line 52035816
    .line 52035817
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->t:F

    .line 52035818
    .line 52035819
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->u:F

    .line 52035820
    .line 52035821
    goto :goto_1

    .line 52035822
    :cond_1
    const/4 p1, 0x5

    .line 52035823
    iget p3, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->d:I

    .line 52035824
    .line 52035825
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035826
    .line 52035827
    .line 52035828
    move-result p1

    .line 52035829
    int-to-float p1, p1

    .line 52035830
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->r:F

    .line 52035831
    .line 52035832
    const/4 p1, 0x6

    .line 52035833
    iget p3, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->d:I

    .line 52035834
    .line 52035835
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035836
    .line 52035837
    .line 52035838
    move-result p1

    .line 52035839
    int-to-float p1, p1

    .line 52035840
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->s:F

    .line 52035841
    .line 52035842
    const/4 p1, 0x3

    .line 52035843
    iget p3, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->d:I

    .line 52035844
    .line 52035845
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035846
    .line 52035847
    .line 52035848
    move-result p1

    .line 52035849
    int-to-float p1, p1

    .line 52035850
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->t:F

    .line 52035851
    .line 52035852
    const/4 p1, 0x4

    .line 52035853
    iget p3, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->d:I

    .line 52035854
    .line 52035855
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035856
    .line 52035857
    .line 52035858
    move-result p1

    .line 52035859
    int-to-float p1, p1

    .line 52035860
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->u:F

    .line 52035861
    .line 52035862
    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035863
    .line 52035864
    .line 52035865
    iget p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->n:I

    .line 52035866
    .line 52035867
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 52035868
    .line 52035869
    .line 52035870
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52035871
    .line 52035872
    .line 52035873
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52035874
    .line 52035875
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52035876
    .line 52035877
    .line 52035878
    const/4 p1, 0x0

    .line 52035879
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 52035880
    .line 52035881
    .line 52035882
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 52035883
    .line 52035884
    .line 52035885
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52035886
    .line 52035887
    .line 52035888
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p5, p4, 0x2

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84279302
    .line 84279303
    if-eqz p4, :cond_1

    .line 84279304
    .line 84279305
    const/4 p3, 0x0

    .line 84279306
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 0

    .line 67764224
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->r:F

    .line 67764225
    .line 67764226
    iput p2, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->s:F

    .line 67764227
    .line 67764228
    iput p3, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->u:F

    .line 67764229
    .line 67764230
    iput p4, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->t:F

    .line 67764231
    .line 67764232
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->m:I

    .line 262151
    .line 262152
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->getShadowBlur()F

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->p:F

    .line 262149
    .line 262150
    iget v2, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->q:F

    .line 262151
    .line 262152
    iget v3, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->l:I

    .line 262153
    .line 262154
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->d(FFFI)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 16777216
    const-string v0, "p"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    instance-of p1, p1, Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams;

    .line 16777222
    .line 16777223
    return p1
.end method

.method public final d(FFFI)V
    .locals 1

    .line 67764224
    iget-object v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->k:Landroid/graphics/Paint;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    if-eqz p1, :cond_3

    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    iget v2, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->w:I

    .line 16973841
    .line 16973842
    int-to-float v3, v2

    .line 16973843
    iget v2, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->v:I

    .line 16973844
    .line 16973845
    int-to-float v4, v2

    .line 16973846
    iget v2, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->x:I

    .line 16973847
    .line 16973848
    sub-int/2addr v0, v2

    .line 16973849
    int-to-float v5, v0

    .line 16973850
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->y:I

    .line 16973851
    .line 16973852
    sub-int/2addr v1, v0

    .line 16973853
    int-to-float v6, v1

    .line 16973854
    iget v7, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->r:F

    .line 16973855
    .line 16973856
    iget v8, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->s:F

    .line 16973857
    .line 16973858
    iget v9, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->u:F

    .line 16973859
    .line 16973860
    iget v10, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->t:F

    .line 16973861
    .line 16973862
    invoke-static/range {v3 .. v10}, Ldfa/a;->a(FFFFFFFF)Landroid/graphics/Path;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 16973870
    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    iget-boolean v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->j:Z

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_1

    .line 16973876
    .line 16973877
    const/4 v1, 0x0

    .line 16973878
    iput-boolean v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->j:Z

    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRight()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    sub-int/2addr v2, v3

    .line 16973889
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBottom()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v4

    .line 16973897
    sub-int/2addr v3, v4

    .line 16973898
    iget-boolean v4, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->i:Z

    .line 16973899
    .line 16973900
    if-eqz v4, :cond_0

    .line 16973901
    .line 16973902
    iget-object v4, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->f:Landroid/graphics/Rect;

    .line 16973903
    .line 16973904
    invoke-virtual {v4, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->f:Landroid/graphics/Rect;

    .line 16973909
    .line 16973910
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v4

    .line 16973914
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v5

    .line 16973918
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v6

    .line 16973922
    sub-int/2addr v2, v6

    .line 16973923
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v6

    .line 16973927
    sub-int/2addr v3, v6

    .line 16973928
    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_0
    iget v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->h:I

    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v2

    .line 16973937
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v3

    .line 16973941
    iget-object v4, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->f:Landroid/graphics/Rect;

    .line 16973942
    .line 16973943
    iget-object v5, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->g:Landroid/graphics/Rect;

    .line 16973944
    .line 16973945
    invoke-static {v1, v2, v3, v4, v5}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->g:Landroid/graphics/Rect;

    .line 16973949
    .line 16973950
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_3
    return-void
.end method

.method public drawableHotspotChanged(FF)V
    .locals 1

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 33882113
    .line 33882114
    .line 33882115
    iget-object v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 33882116
    .line 33882117
    if-eqz v0, :cond_0

    .line 33882118
    .line 33882119
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 33882120
    .line 33882121
    .line 33882122
    :cond_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 262148
    .line 262149
    if-eqz v0, :cond_1

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 16777216
    const-string v0, "attrs"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams;

    .line 16777222
    .line 16777223
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v1

    .line 16777227
    const-string v2, "context"

    .line 16777228
    .line 16777229
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-direct {v0, v1, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 16973824
    const-string v0, "lp"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams;

    .line 16973830
    .line 16973831
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    .line 131072
    const-class v0, Landroid/widget/FrameLayout;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    const-string v1, "FrameLayout::class.java.name"

    .line 131079
    .line 131080
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method

.method public final getBackgroundClr()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->n:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getForeground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getForegroundColor()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->m:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getForegroundGravity()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->h:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getPaddingBottomWithForeground()I
    .locals 1

    .line 131072
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public final getPaddingLeftWithForeground()I
    .locals 1

    .line 131072
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public final getPaddingRightWithForeground()I
    .locals 1

    .line 131072
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public final getPaddingTopWithForeground()I
    .locals 1

    .line 131072
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public final getShadowBlur()F
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->o:F

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->getShadowMarginMax()F

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    cmpl-float v0, v0, v1

    .line 262151
    .line 262152
    if-lez v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->getShadowMarginMax()F

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    const/4 v1, 0x0

    .line 262159
    cmpg-float v0, v0, v1

    .line 262160
    .line 262161
    if-eqz v0, :cond_0

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->getShadowMarginMax()F

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->o:F

    .line 262169
    .line 262170
    :goto_0
    return v0
.end method

.method public final getShadowColor()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->l:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getShadowDx()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->p:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final getShadowDy()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->q:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final getShadowMarginBottom()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->y:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getShadowMarginLeft()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->w:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getShadowMarginMax()F
    .locals 3

    .line 262144
    const/4 v0, 0x4

    .line 262145
    new-array v0, v0, [I

    .line 262146
    .line 262147
    iget v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->w:I

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput v1, v0, v2

    .line 262151
    .line 262152
    iget v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->v:I

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    aput v1, v0, v2

    .line 262156
    .line 262157
    iget v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->x:I

    .line 262158
    .line 262159
    const/4 v2, 0x2

    .line 262160
    aput v1, v0, v2

    .line 262161
    .line 262162
    iget v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->y:I

    .line 262163
    .line 262164
    const/4 v2, 0x3

    .line 262165
    aput v1, v0, v2

    .line 262166
    .line 262167
    invoke-static {v0}, Lwek/l;->I2([I)Ljava/lang/Integer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_0

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    int-to-float v0, v0

    .line 262178
    goto :goto_0

    .line 262179
    :cond_0
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method

.method public final getShadowMarginRight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->x:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getShadowMarginTop()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->v:I

    .line 131073
    .line 131074
    return v0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    .line 131072
    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    .line 131073
    .line 131074
    .line 131075
    iget-object v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 131076
    .line 131077
    if-eqz v0, :cond_0

    .line 131078
    .line 131079
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 131080
    .line 131081
    .line 131082
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    if-eqz p1, :cond_0

    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    iget v2, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->w:I

    .line 16973838
    .line 16973839
    int-to-float v3, v2

    .line 16973840
    iget v2, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->v:I

    .line 16973841
    .line 16973842
    int-to-float v4, v2

    .line 16973843
    iget v2, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->x:I

    .line 16973844
    .line 16973845
    sub-int/2addr v0, v2

    .line 16973846
    int-to-float v5, v0

    .line 16973847
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->y:I

    .line 16973848
    .line 16973849
    sub-int/2addr v1, v0

    .line 16973850
    int-to-float v6, v1

    .line 16973851
    iget v7, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->r:F

    .line 16973852
    .line 16973853
    iget v8, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->s:F

    .line 16973854
    .line 16973855
    iget v9, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->u:F

    .line 16973856
    .line 16973857
    iget v10, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->t:F

    .line 16973858
    .line 16973859
    invoke-static/range {v3 .. v10}, Ldfa/a;->a(FFFFFFFF)Landroid/graphics/Path;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    iget-object v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->k:Landroid/graphics/Paint;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 7

    .line 85524480
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->getPaddingLeftWithForeground()I

    .line 85524481
    .line 85524482
    .line 85524483
    move-result v0

    .line 85524484
    sub-int/2addr p4, p2

    .line 85524485
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->getPaddingRightWithForeground()I

    .line 85524486
    .line 85524487
    .line 85524488
    move-result p2

    .line 85524489
    sub-int/2addr p4, p2

    .line 85524490
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->getPaddingTopWithForeground()I

    .line 85524491
    .line 85524492
    .line 85524493
    move-result p2

    .line 85524494
    sub-int/2addr p5, p3

    .line 85524495
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->getPaddingBottomWithForeground()I

    .line 85524496
    .line 85524497
    .line 85524498
    move-result p3

    .line 85524499
    sub-int/2addr p5, p3

    .line 85524500
    const/4 p3, 0x0

    .line 85524501
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object p3

    .line 85524505
    const-string v1, "child"

    .line 85524506
    .line 85524507
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524508
    .line 85524509
    .line 85524510
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 85524511
    .line 85524512
    .line 85524513
    move-result v1

    .line 85524514
    const/16 v2, 0x8

    .line 85524515
    .line 85524516
    if-eq v1, v2, :cond_7

    .line 85524517
    .line 85524518
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85524519
    .line 85524520
    .line 85524521
    move-result-object v1

    .line 85524522
    const-string v2, "null cannot be cast to non-null type com.kwai.library.widget.shadow.KwaiShadowLayout.LayoutParams"

    .line 85524523
    .line 85524524
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524525
    .line 85524526
    .line 85524527
    check-cast v1, Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams;

    .line 85524528
    .line 85524529
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 85524530
    .line 85524531
    .line 85524532
    move-result v2

    .line 85524533
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 85524534
    .line 85524535
    .line 85524536
    move-result v3

    .line 85524537
    iget v4, v1, Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams;->a:I

    .line 85524538
    .line 85524539
    const/4 v5, -0x1

    .line 85524540
    if-ne v4, v5, :cond_0

    .line 85524541
    .line 85524542
    iget v4, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->b:I

    .line 85524543
    .line 85524544
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutDirection()I

    .line 85524545
    .line 85524546
    .line 85524547
    move-result v5

    .line 85524548
    invoke-static {v4, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 85524549
    .line 85524550
    .line 85524551
    move-result v5

    .line 85524552
    and-int/lit8 v4, v4, 0x70

    .line 85524553
    .line 85524554
    and-int/lit8 v5, v5, 0x7

    .line 85524555
    .line 85524556
    const/4 v6, 0x1

    .line 85524557
    if-eq v5, v6, :cond_3

    .line 85524558
    .line 85524559
    const/4 v6, 0x3

    .line 85524560
    if-eq v5, v6, :cond_2

    .line 85524561
    .line 85524562
    const/4 v6, 0x5

    .line 85524563
    if-eq v5, v6, :cond_1

    .line 85524564
    .line 85524565
    iget p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 85524566
    .line 85524567
    add-int/2addr v0, p4

    .line 85524568
    iget p4, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->w:I

    .line 85524569
    .line 85524570
    goto :goto_0

    .line 85524571
    :cond_1
    sub-int/2addr p4, v2

    .line 85524572
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 85524573
    .line 85524574
    sub-int/2addr p4, v0

    .line 85524575
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->x:I

    .line 85524576
    .line 85524577
    sub-int/2addr p4, v0

    .line 85524578
    goto :goto_1

    .line 85524579
    :cond_2
    iget p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 85524580
    .line 85524581
    add-int/2addr v0, p4

    .line 85524582
    iget p4, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->w:I

    .line 85524583
    .line 85524584
    :goto_0
    add-int/2addr p4, v0

    .line 85524585
    goto :goto_1

    .line 85524586
    :cond_3
    sub-int/2addr p4, v0

    .line 85524587
    sub-int/2addr p4, v2

    .line 85524588
    div-int/lit8 p4, p4, 0x2

    .line 85524589
    .line 85524590
    add-int/2addr v0, p4

    .line 85524591
    iget p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 85524592
    .line 85524593
    add-int/2addr v0, p4

    .line 85524594
    iget p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 85524595
    .line 85524596
    sub-int/2addr v0, p4

    .line 85524597
    iget p4, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->w:I

    .line 85524598
    .line 85524599
    add-int/2addr v0, p4

    .line 85524600
    iget p4, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->x:I

    .line 85524601
    .line 85524602
    sub-int p4, v0, p4

    .line 85524603
    .line 85524604
    :goto_1
    const/16 v0, 0x10

    .line 85524605
    .line 85524606
    if-eq v4, v0, :cond_6

    .line 85524607
    .line 85524608
    const/16 v0, 0x30

    .line 85524609
    .line 85524610
    if-eq v4, v0, :cond_5

    .line 85524611
    .line 85524612
    const/16 v0, 0x50

    .line 85524613
    .line 85524614
    if-eq v4, v0, :cond_4

    .line 85524615
    .line 85524616
    iget p5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 85524617
    .line 85524618
    add-int/2addr p2, p5

    .line 85524619
    iget p5, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->v:I

    .line 85524620
    .line 85524621
    goto :goto_2

    .line 85524622
    :cond_4
    sub-int/2addr p5, v3

    .line 85524623
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 85524624
    .line 85524625
    sub-int/2addr p5, p2

    .line 85524626
    iget p2, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->y:I

    .line 85524627
    .line 85524628
    sub-int/2addr p5, p2

    .line 85524629
    goto :goto_3

    .line 85524630
    :cond_5
    iget p5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 85524631
    .line 85524632
    add-int/2addr p2, p5

    .line 85524633
    iget p5, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->v:I

    .line 85524634
    .line 85524635
    :goto_2
    add-int/2addr p5, p2

    .line 85524636
    goto :goto_3

    .line 85524637
    :cond_6
    sub-int/2addr p5, p2

    .line 85524638
    sub-int/2addr p5, v3

    .line 85524639
    div-int/lit8 p5, p5, 0x2

    .line 85524640
    .line 85524641
    add-int/2addr p2, p5

    .line 85524642
    iget p5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 85524643
    .line 85524644
    add-int/2addr p2, p5

    .line 85524645
    iget p5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 85524646
    .line 85524647
    sub-int/2addr p2, p5

    .line 85524648
    iget p5, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->v:I

    .line 85524649
    .line 85524650
    add-int/2addr p2, p5

    .line 85524651
    iget p5, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->y:I

    .line 85524652
    .line 85524653
    sub-int p5, p2, p5

    .line 85524654
    .line 85524655
    :goto_3
    add-int/2addr v2, p4

    .line 85524656
    add-int/2addr v3, p5

    .line 85524657
    invoke-virtual {p3, p4, p5, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 85524658
    .line 85524659
    .line 85524660
    :cond_7
    if-eqz p1, :cond_8

    .line 85524661
    .line 85524662
    iput-boolean p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->j:Z

    .line 85524663
    .line 85524664
    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    .line 34406400
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34406401
    .line 34406402
    .line 34406403
    move-result v0

    .line 34406404
    const/4 v1, 0x1

    .line 34406405
    if-gt v0, v1, :cond_a

    .line 34406406
    .line 34406407
    const/4 v0, 0x0

    .line 34406408
    invoke-static {v0, p1}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 34406409
    .line 34406410
    .line 34406411
    move-result v2

    .line 34406412
    invoke-static {v0, p2}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 34406413
    .line 34406414
    .line 34406415
    move-result v3

    .line 34406416
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34406417
    .line 34406418
    .line 34406419
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object v2

    .line 34406423
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34406424
    .line 34406425
    const/4 v3, -0x1

    .line 34406426
    if-ne v2, v3, :cond_0

    .line 34406427
    .line 34406428
    const/4 v2, 0x1

    .line 34406429
    goto :goto_0

    .line 34406430
    :cond_0
    const/4 v2, 0x0

    .line 34406431
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v4

    .line 34406435
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34406436
    .line 34406437
    if-ne v4, v3, :cond_1

    .line 34406438
    .line 34406439
    goto :goto_1

    .line 34406440
    :cond_1
    const/4 v1, 0x0

    .line 34406441
    :goto_1
    const/high16 v3, 0x40000000    # 2.0f

    .line 34406442
    .line 34406443
    if-eqz v2, :cond_2

    .line 34406444
    .line 34406445
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 34406446
    .line 34406447
    .line 34406448
    move-result v4

    .line 34406449
    iget v5, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->x:I

    .line 34406450
    .line 34406451
    sub-int/2addr v4, v5

    .line 34406452
    iget v5, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->w:I

    .line 34406453
    .line 34406454
    sub-int/2addr v4, v5

    .line 34406455
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34406456
    .line 34406457
    .line 34406458
    move-result v4

    .line 34406459
    goto :goto_2

    .line 34406460
    :cond_2
    move v4, p1

    .line 34406461
    :goto_2
    if-eqz v1, :cond_3

    .line 34406462
    .line 34406463
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 34406464
    .line 34406465
    .line 34406466
    move-result v5

    .line 34406467
    iget v6, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->v:I

    .line 34406468
    .line 34406469
    sub-int/2addr v5, v6

    .line 34406470
    iget v6, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->y:I

    .line 34406471
    .line 34406472
    sub-int/2addr v5, v6

    .line 34406473
    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v3

    .line 34406477
    goto :goto_3

    .line 34406478
    :cond_3
    move v3, p2

    .line 34406479
    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object v11

    .line 34406483
    const-string v5, "child"

    .line 34406484
    .line 34406485
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 34406489
    .line 34406490
    .line 34406491
    move-result v5

    .line 34406492
    const/16 v6, 0x8

    .line 34406493
    .line 34406494
    if-eq v5, v6, :cond_6

    .line 34406495
    .line 34406496
    const/4 v8, 0x0

    .line 34406497
    const/4 v10, 0x0

    .line 34406498
    move-object v5, p0

    .line 34406499
    move-object v6, v11

    .line 34406500
    move v7, v4

    .line 34406501
    move v9, v3

    .line 34406502
    invoke-virtual/range {v5 .. v10}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 34406503
    .line 34406504
    .line 34406505
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object v5

    .line 34406509
    const-string v6, "null cannot be cast to non-null type com.kwai.library.widget.shadow.KwaiShadowLayout.LayoutParams"

    .line 34406510
    .line 34406511
    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406512
    .line 34406513
    .line 34406514
    check-cast v5, Lcom/kwai/library/widget/shadow/KwaiShadowLayout$LayoutParams;

    .line 34406515
    .line 34406516
    if-eqz v2, :cond_4

    .line 34406517
    .line 34406518
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 34406519
    .line 34406520
    .line 34406521
    move-result v6

    .line 34406522
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34406523
    .line 34406524
    add-int/2addr v6, v7

    .line 34406525
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34406526
    .line 34406527
    add-int/2addr v6, v7

    .line 34406528
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 34406529
    .line 34406530
    .line 34406531
    move-result v6

    .line 34406532
    goto :goto_4

    .line 34406533
    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 34406534
    .line 34406535
    .line 34406536
    move-result v6

    .line 34406537
    iget v7, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->w:I

    .line 34406538
    .line 34406539
    add-int/2addr v6, v7

    .line 34406540
    iget v7, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->x:I

    .line 34406541
    .line 34406542
    add-int/2addr v6, v7

    .line 34406543
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34406544
    .line 34406545
    add-int/2addr v6, v7

    .line 34406546
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34406547
    .line 34406548
    add-int/2addr v6, v7

    .line 34406549
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 34406550
    .line 34406551
    .line 34406552
    move-result v6

    .line 34406553
    :goto_4
    if-eqz v1, :cond_5

    .line 34406554
    .line 34406555
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 34406556
    .line 34406557
    .line 34406558
    move-result v7

    .line 34406559
    iget v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34406560
    .line 34406561
    add-int/2addr v7, v8

    .line 34406562
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34406563
    .line 34406564
    add-int/2addr v7, v5

    .line 34406565
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 34406566
    .line 34406567
    .line 34406568
    move-result v5

    .line 34406569
    goto :goto_5

    .line 34406570
    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 34406571
    .line 34406572
    .line 34406573
    move-result v7

    .line 34406574
    iget v8, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->v:I

    .line 34406575
    .line 34406576
    add-int/2addr v7, v8

    .line 34406577
    iget v8, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->y:I

    .line 34406578
    .line 34406579
    add-int/2addr v7, v8

    .line 34406580
    iget v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34406581
    .line 34406582
    add-int/2addr v7, v8

    .line 34406583
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34406584
    .line 34406585
    add-int/2addr v7, v5

    .line 34406586
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 34406587
    .line 34406588
    .line 34406589
    move-result v5

    .line 34406590
    :goto_5
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    .line 34406591
    .line 34406592
    .line 34406593
    move-result v7

    .line 34406594
    invoke-static {v0, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 34406595
    .line 34406596
    .line 34406597
    move-result v0

    .line 34406598
    move v12, v6

    .line 34406599
    move v6, v0

    .line 34406600
    move v0, v12

    .line 34406601
    goto :goto_6

    .line 34406602
    :cond_6
    const/4 v5, 0x0

    .line 34406603
    const/4 v6, 0x0

    .line 34406604
    :goto_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 34406605
    .line 34406606
    .line 34406607
    move-result v7

    .line 34406608
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 34406609
    .line 34406610
    .line 34406611
    move-result v8

    .line 34406612
    add-int/2addr v7, v8

    .line 34406613
    add-int/2addr v0, v7

    .line 34406614
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 34406615
    .line 34406616
    .line 34406617
    move-result v7

    .line 34406618
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 34406619
    .line 34406620
    .line 34406621
    move-result v8

    .line 34406622
    add-int/2addr v7, v8

    .line 34406623
    add-int/2addr v5, v7

    .line 34406624
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 34406625
    .line 34406626
    .line 34406627
    move-result v7

    .line 34406628
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 34406629
    .line 34406630
    .line 34406631
    move-result v5

    .line 34406632
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 34406633
    .line 34406634
    .line 34406635
    move-result v7

    .line 34406636
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 34406637
    .line 34406638
    .line 34406639
    move-result v0

    .line 34406640
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 34406641
    .line 34406642
    .line 34406643
    move-result-object v7

    .line 34406644
    if-eqz v7, :cond_7

    .line 34406645
    .line 34406646
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 34406647
    .line 34406648
    .line 34406649
    move-result v8

    .line 34406650
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 34406651
    .line 34406652
    .line 34406653
    move-result v5

    .line 34406654
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 34406655
    .line 34406656
    .line 34406657
    move-result v7

    .line 34406658
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 34406659
    .line 34406660
    .line 34406661
    move-result v0

    .line 34406662
    :cond_7
    if-eqz v2, :cond_8

    .line 34406663
    .line 34406664
    goto :goto_7

    .line 34406665
    :cond_8
    move p1, v4

    .line 34406666
    :goto_7
    invoke-static {v0, p1, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 34406667
    .line 34406668
    .line 34406669
    move-result p1

    .line 34406670
    if-eqz v1, :cond_9

    .line 34406671
    .line 34406672
    goto :goto_8

    .line 34406673
    :cond_9
    move p2, v3

    .line 34406674
    :goto_8
    shl-int/lit8 v0, v6, 0x10

    .line 34406675
    .line 34406676
    invoke-static {v5, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 34406677
    .line 34406678
    .line 34406679
    move-result p2

    .line 34406680
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34406681
    .line 34406682
    .line 34406683
    return-void

    .line 34406684
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34406685
    .line 34406686
    const-string p2, "KwaiShadowView \u53ea\u80fd\u5305\u542b\u4e00\u4e2aChildView\uff0c\u6682\u65f6\u4e0d\u652f\u6301\u591a\u4e2aChildView!"

    .line 34406687
    .line 34406688
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34406689
    .line 34406690
    .line 34406691
    throw p1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    const/4 p1, 0x1

    .line 67764228
    iput-boolean p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->j:Z

    .line 67764229
    .line 67764230
    return-void
.end method

.method public final setBackgroundClr(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->n:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->r:F

    .line 16777217
    .line 16777218
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->s:F

    .line 16777219
    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->u:F

    .line 16777221
    .line 16777222
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->t:F

    .line 16777223
    .line 16777224
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method

.method public final setCornerRadiusBL(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->t:F

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final setCornerRadiusBR(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->u:F

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final setCornerRadiusTL(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->r:F

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final setCornerRadiusTR(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->s:F

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16973832
    .line 16973833
    .line 16973834
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 16973835
    .line 16973836
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_1
    iput-object p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->b()V

    .line 16973842
    .line 16973843
    .line 16973844
    if-eqz p1, :cond_3

    .line 16973845
    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->h:I

    .line 16973867
    .line 16973868
    const/16 v1, 0x77

    .line 16973869
    .line 16973870
    if-ne v0, v1, :cond_3

    .line 16973871
    .line 16973872
    new-instance v0, Landroid/graphics/Rect;

    .line 16973873
    .line 16973874
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16973884
    .line 16973885
    .line 16973886
    return-void
.end method

.method public final setForegroundColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->m:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->b()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setForegroundGravity(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->h:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_3

    .line 16973827
    .line 16973828
    const v0, 0x800007

    .line 16973829
    .line 16973830
    .line 16973831
    and-int/2addr v0, p1

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    const v0, 0x800003

    .line 16973835
    .line 16973836
    .line 16973837
    or-int/2addr p1, v0

    .line 16973838
    :cond_0
    and-int/lit8 v0, p1, 0x70

    .line 16973839
    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    or-int/lit8 p1, p1, 0x30

    .line 16973843
    .line 16973844
    :cond_1
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->h:I

    .line 16973845
    .line 16973846
    const/16 v0, 0x77

    .line 16973847
    .line 16973848
    if-ne p1, v0, :cond_2

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_2

    .line 16973853
    .line 16973854
    new-instance p1, Landroid/graphics/Rect;

    .line 16973855
    .line 16973856
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_3
    return-void
.end method

.method public final setShadowBlur(F)V
    .locals 3

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->getShadowMarginMax()F

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    cmpl-float v0, p1, v0

    .line 16777221
    .line 16777222
    if-lez v0, :cond_0

    .line 16777223
    .line 16777224
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->getShadowMarginMax()F

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v0

    .line 16777228
    const/4 v1, 0x0

    .line 16777229
    cmpg-float v0, v0, v1

    .line 16777230
    .line 16777231
    if-eqz v0, :cond_0

    .line 16777232
    .line 16777233
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->getShadowMarginMax()F

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v0

    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    move v0, p1

    .line 16777239
    :goto_0
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->o:F

    .line 16777240
    .line 16777241
    iget p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->p:F

    .line 16777242
    .line 16777243
    iget v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->q:F

    .line 16777244
    .line 16777245
    iget v2, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->l:I

    .line 16777246
    .line 16777247
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->d(FFFI)V

    .line 16777248
    .line 16777249
    .line 16777250
    return-void
.end method

.method public final setShadowColor(I)V
    .locals 3

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->l:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->getShadowBlur()F

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    iget v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->p:F

    .line 16777223
    .line 16777224
    iget v2, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->q:F

    .line 16777225
    .line 16777226
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->d(FFFI)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method

.method public final setShadowDx(F)V
    .locals 3

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->p:F

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->getShadowBlur()F

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    iget v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->q:F

    .line 16777223
    .line 16777224
    iget v2, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->l:I

    .line 16777225
    .line 16777226
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->d(FFFI)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method

.method public final setShadowDy(F)V
    .locals 3

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->q:F

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->getShadowBlur()F

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    iget v1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->p:F

    .line 16777223
    .line 16777224
    iget v2, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->l:I

    .line 16777225
    .line 16777226
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->d(FFFI)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method

.method public final setShadowMarginBottom(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->y:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->c()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final setShadowMarginLeft(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->w:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->c()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final setShadowMarginRight(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->x:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->c()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final setShadowMarginTop(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->v:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->c()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 16777216
    const-string/jumbo v0, "who"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-nez v0, :cond_1

    .line 16777227
    .line 16777228
    iget-object v0, p0, Lcom/kwai/library/widget/shadow/KwaiShadowLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 16777229
    .line 16777230
    if-ne p1, v0, :cond_0

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    const/4 p1, 0x0

    .line 16777234
    goto :goto_1

    .line 16777235
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16777236
    :goto_1
    return p1
.end method
