.class public final Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;,
        Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;
    }
.end annotation


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public final h:Landroid/graphics/Paint;

.field public i:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 v0, 0x0

    .line 17170438
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 52035584
    const-string v0, "context"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035590
    .line 52035591
    .line 52035592
    const/16 v0, 0x3e8

    .line 52035593
    .line 52035594
    iput v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->b:I

    .line 52035595
    .line 52035596
    const/high16 v0, 0x41f00000    # 30.0f

    .line 52035597
    .line 52035598
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 52035599
    .line 52035600
    .line 52035601
    move-result v1

    .line 52035602
    int-to-float v1, v1

    .line 52035603
    iput v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->c:F

    .line 52035604
    .line 52035605
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52035606
    .line 52035607
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 52035608
    .line 52035609
    .line 52035610
    move-result v2

    .line 52035611
    int-to-float v2, v2

    .line 52035612
    iput v2, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->d:F

    .line 52035613
    .line 52035614
    const/high16 v2, 0x41c80000    # 25.0f

    .line 52035615
    .line 52035616
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 52035617
    .line 52035618
    .line 52035619
    move-result v3

    .line 52035620
    int-to-float v3, v3

    .line 52035621
    iput v3, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->e:F

    .line 52035622
    .line 52035623
    const v3, 0x7f05005d

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 52035627
    .line 52035628
    .line 52035629
    move-result v4

    .line 52035630
    iput v4, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->f:I

    .line 52035631
    .line 52035632
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 52035633
    .line 52035634
    .line 52035635
    move-result v4

    .line 52035636
    iput v4, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->g:I

    .line 52035637
    .line 52035638
    new-instance v4, Landroid/graphics/Paint;

    .line 52035639
    .line 52035640
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 52035641
    .line 52035642
    .line 52035643
    iput-object v4, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 52035644
    .line 52035645
    sget-object v5, Lepc/c$c;->O4:[I

    .line 52035646
    .line 52035647
    const/4 v6, 0x0

    .line 52035648
    invoke-virtual {p1, p2, v5, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p1

    .line 52035652
    const-string p2, "context.obtainStyledAttr\u2026aveView, defStyleAttr, 0)"

    .line 52035653
    .line 52035654
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035655
    .line 52035656
    .line 52035657
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 52035658
    .line 52035659
    .line 52035660
    move-result p2

    .line 52035661
    invoke-virtual {p1, v6, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035662
    .line 52035663
    .line 52035664
    move-result p2

    .line 52035665
    iput p2, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->g:I

    .line 52035666
    .line 52035667
    const p2, 0x7f0509a3

    .line 52035668
    .line 52035669
    .line 52035670
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 52035671
    .line 52035672
    .line 52035673
    move-result p2

    .line 52035674
    const/4 p3, 0x3

    .line 52035675
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035676
    .line 52035677
    .line 52035678
    move-result p2

    .line 52035679
    iput p2, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->f:I

    .line 52035680
    .line 52035681
    const/4 p2, 0x1

    .line 52035682
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52035683
    .line 52035684
    .line 52035685
    move-result p2

    .line 52035686
    iput p2, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->e:F

    .line 52035687
    .line 52035688
    const/4 p2, 0x2

    .line 52035689
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52035690
    .line 52035691
    .line 52035692
    move-result p2

    .line 52035693
    iput p2, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->c:F

    .line 52035694
    .line 52035695
    const/4 p2, 0x6

    .line 52035696
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52035697
    .line 52035698
    .line 52035699
    move-result p2

    .line 52035700
    iput p2, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->d:F

    .line 52035701
    .line 52035702
    const/4 p2, 0x4

    .line 52035703
    const/16 p3, 0x5dc

    .line 52035704
    .line 52035705
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52035706
    .line 52035707
    .line 52035708
    move-result p2

    .line 52035709
    iput p2, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->b:I

    .line 52035710
    .line 52035711
    iget p2, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->g:I

    .line 52035712
    .line 52035713
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52035714
    .line 52035715
    .line 52035716
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035717
    .line 52035718
    .line 52035719
    new-instance p1, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;

    .line 52035720
    .line 52035721
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$a;-><init>(Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;)V

    .line 52035722
    .line 52035723
    .line 52035724
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->i:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;

    .line 52035725
    .line 52035726
    return-void
.end method


# virtual methods
.method public final getRingAlpha()I
    .locals 1

    const/16 v0, 0xff

    return v0
.end method

.method public final getRingRadius()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->e:F

    .line 1
    .line 2
    return v0
.end method

.method public final getRingWidth()F
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 20
    .line 21
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 17563649
    .line 17563650
    const-string v1, "3"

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
    const-string v0, "canvas"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 17563668
    .line 17563669
    const/4 v1, 0x1

    .line 17563670
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17563671
    .line 17563672
    .line 17563673
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 17563674
    .line 17563675
    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->f:I

    .line 17563676
    .line 17563677
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17563678
    .line 17563679
    .line 17563680
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 17563681
    .line 17563682
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->i:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;

    .line 17563683
    .line 17563684
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;->a()I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v1

    .line 17563688
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 17563692
    .line 17563693
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->i:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;

    .line 17563694
    .line 17563695
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;->d()F

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v1

    .line 17563699
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17563700
    .line 17563701
    .line 17563702
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 17563703
    .line 17563704
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17563705
    .line 17563706
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v0

    .line 17563713
    int-to-float v0, v0

    .line 17563714
    const/high16 v1, 0x40000000    # 2.0f

    .line 17563715
    .line 17563716
    div-float/2addr v0, v1

    .line 17563717
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v2

    .line 17563721
    int-to-float v2, v2

    .line 17563722
    div-float/2addr v2, v1

    .line 17563723
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->i:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;

    .line 17563724
    .line 17563725
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;->b()F

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v3

    .line 17563729
    iget-object v4, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 17563730
    .line 17563731
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17563732
    .line 17563733
    .line 17563734
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 17563735
    .line 17563736
    iget v2, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->g:I

    .line 17563737
    .line 17563738
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17563739
    .line 17563740
    .line 17563741
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 17563742
    .line 17563743
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->getRingAlpha()I

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v2

    .line 17563747
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17563748
    .line 17563749
    .line 17563750
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 17563751
    .line 17563752
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->getRingWidth()F

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v2

    .line 17563756
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17563757
    .line 17563758
    .line 17563759
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 17563760
    .line 17563761
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17563762
    .line 17563763
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v0

    .line 17563770
    int-to-float v0, v0

    .line 17563771
    div-float/2addr v0, v1

    .line 17563772
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v2

    .line 17563776
    int-to-float v2, v2

    .line 17563777
    div-float/2addr v2, v1

    .line 17563778
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->getRingRadius()F

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v1

    .line 17563782
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->h:Landroid/graphics/Paint;

    .line 17563783
    .line 17563784
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17563785
    .line 17563786
    .line 17563787
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object v3

    .line 67960852
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960853
    .line 67960854
    .line 67960855
    move-result-object v4

    .line 67960856
    const-class v6, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 67960857
    .line 67960858
    const-string v7, "2"

    .line 67960859
    .line 67960860
    move-object v5, p0

    .line 67960861
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960862
    .line 67960863
    .line 67960864
    move-result p3

    .line 67960865
    if-eqz p3, :cond_0

    .line 67960866
    .line 67960867
    return-void

    .line 67960868
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 67960869
    .line 67960870
    .line 67960871
    move-result p1

    .line 67960872
    int-to-float p1, p1

    .line 67960873
    const/high16 p2, 0x40000000    # 2.0f

    .line 67960874
    .line 67960875
    div-float/2addr p1, p2

    .line 67960876
    iget p2, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->c:F

    .line 67960877
    .line 67960878
    cmpg-float p2, p1, p2

    .line 67960879
    .line 67960880
    if-gez p2, :cond_1

    .line 67960881
    .line 67960882
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->c:F

    .line 67960883
    .line 67960884
    :cond_1
    return-void
.end method

.method public final setCenterColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->g:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setCenterRadius(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->e:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDuration(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->b:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMaxRadius(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->c:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setWaveColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->f:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->d:F

    .line 17170433
    .line 17170434
    return-void
.end method
