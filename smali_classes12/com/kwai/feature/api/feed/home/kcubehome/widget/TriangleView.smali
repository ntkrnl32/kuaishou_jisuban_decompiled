.class public final Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView$a;


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:I

.field public i:Z

.field public final j:Landroid/graphics/Paint;

.field public k:I

.field public l:Landroid/graphics/CornerPathEffect;

.field public m:F

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->o:Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51118080
    const-string v0, "context"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118086
    .line 51118087
    .line 51118088
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51118089
    .line 51118090
    iput p1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->b:F

    .line 51118091
    .line 51118092
    const/high16 p1, 0x40e00000    # 7.0f

    .line 51118093
    .line 51118094
    iput p1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->d:F

    .line 51118095
    .line 51118096
    const/high16 p2, 0x40800000    # 4.0f

    .line 51118097
    .line 51118098
    iput p2, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->e:F

    .line 51118099
    .line 51118100
    iput p1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->f:F

    .line 51118101
    .line 51118102
    iput p2, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->g:F

    .line 51118103
    .line 51118104
    sget p1, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 51118105
    .line 51118106
    iput p1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->h:I

    .line 51118107
    .line 51118108
    new-instance p1, Landroid/graphics/Paint;

    .line 51118109
    .line 51118110
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51118111
    .line 51118112
    .line 51118113
    iput-object p1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->j:Landroid/graphics/Paint;

    .line 51118114
    .line 51118115
    const p2, -0x281f9

    .line 51118116
    .line 51118117
    .line 51118118
    iput p2, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->k:I

    .line 51118119
    .line 51118120
    const/4 p2, 0x1

    .line 51118121
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51118122
    .line 51118123
    .line 51118124
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51118125
    .line 51118126
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51118127
    .line 51118128
    .line 51118129
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p5, p4, 0x2

    .line 84869121
    .line 84869122
    if-eqz p5, :cond_0

    .line 84869123
    .line 84869124
    const/4 p2, 0x0

    .line 84869125
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84869126
    .line 84869127
    if-eqz p4, :cond_1

    .line 84869128
    .line 84869129
    const/4 p3, 0x0

    .line 84869130
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->n:I

    .line 33816588
    .line 33816589
    if-eqz p2, :cond_1

    .line 33816590
    .line 33816591
    or-int/2addr p1, v0

    .line 33816592
    goto :goto_0

    .line 33816593
    :cond_1
    not-int p1, p1

    .line 33816594
    and-int/2addr p1, v0

    .line 33816595
    :goto_0
    iput p1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->n:I

    .line 33816596
    .line 33816597
    if-eq p1, v0, :cond_3

    .line 33816598
    .line 33816599
    const/4 p2, 0x1

    .line 33816600
    and-int/2addr p1, p2

    .line 33816601
    if-ne p1, p2, :cond_2

    .line 33816602
    .line 33816603
    const/4 p1, 0x0

    .line 33816604
    goto :goto_1

    .line 33816605
    :cond_2
    const/16 p1, 0x8

    .line 33816606
    .line 33816607
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33816608
    .line 33816609
    .line 33816610
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const/4 v0, 0x1

    .line 65548
    invoke-virtual {p0, v0, v0}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->a(IZ)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 19267584
    const-class v0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    .line 19267585
    .line 19267586
    const-string v1, "4"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "canvas"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 19267601
    .line 19267602
    .line 19267603
    const-class v0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    .line 19267604
    .line 19267605
    const-string v1, "5"

    .line 19267606
    .line 19267607
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267608
    .line 19267609
    .line 19267610
    move-result v0

    .line 19267611
    const/4 v1, 0x2

    .line 19267612
    const/4 v2, 0x0

    .line 19267613
    const/16 v3, 0xff

    .line 19267614
    .line 19267615
    if-eqz v0, :cond_1

    .line 19267616
    .line 19267617
    goto :goto_0

    .line 19267618
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19267619
    .line 19267620
    .line 19267621
    move-result-object v0

    .line 19267622
    iget-object v4, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->j:Landroid/graphics/Paint;

    .line 19267623
    .line 19267624
    iget v5, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->k:I

    .line 19267625
    .line 19267626
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 19267627
    .line 19267628
    .line 19267629
    iget-object v4, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->j:Landroid/graphics/Paint;

    .line 19267630
    .line 19267631
    iget v5, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->b:F

    .line 19267632
    .line 19267633
    int-to-float v6, v3

    .line 19267634
    mul-float v5, v5, v6

    .line 19267635
    .line 19267636
    float-to-int v5, v5

    .line 19267637
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19267638
    .line 19267639
    .line 19267640
    iget-object v4, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->l:Landroid/graphics/CornerPathEffect;

    .line 19267641
    .line 19267642
    if-eqz v4, :cond_2

    .line 19267643
    .line 19267644
    iget-object v5, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->j:Landroid/graphics/Paint;

    .line 19267645
    .line 19267646
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 19267647
    .line 19267648
    .line 19267649
    :cond_2
    iget v4, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->d:F

    .line 19267650
    .line 19267651
    invoke-static {v0, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19267652
    .line 19267653
    .line 19267654
    move-result v4

    .line 19267655
    int-to-float v4, v4

    .line 19267656
    iget v5, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->e:F

    .line 19267657
    .line 19267658
    invoke-static {v0, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19267659
    .line 19267660
    .line 19267661
    move-result v0

    .line 19267662
    int-to-float v0, v0

    .line 19267663
    new-instance v5, Landroid/graphics/Path;

    .line 19267664
    .line 19267665
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 19267666
    .line 19267667
    .line 19267668
    invoke-virtual {v5, v2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 19267669
    .line 19267670
    .line 19267671
    invoke-virtual {v5, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19267672
    .line 19267673
    .line 19267674
    int-to-float v6, v1

    .line 19267675
    div-float/2addr v4, v6

    .line 19267676
    invoke-virtual {v5, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19267677
    .line 19267678
    .line 19267679
    invoke-virtual {v5, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19267680
    .line 19267681
    .line 19267682
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 19267683
    .line 19267684
    .line 19267685
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19267686
    .line 19267687
    .line 19267688
    iget v7, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->m:F

    .line 19267689
    .line 19267690
    div-float/2addr v0, v6

    .line 19267691
    invoke-virtual {p1, v7, v4, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 19267692
    .line 19267693
    .line 19267694
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->j:Landroid/graphics/Paint;

    .line 19267695
    .line 19267696
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19267697
    .line 19267698
    .line 19267699
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19267700
    .line 19267701
    .line 19267702
    :goto_0
    const-class v0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    .line 19267703
    .line 19267704
    const-string v4, "6"

    .line 19267705
    .line 19267706
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267707
    .line 19267708
    .line 19267709
    move-result v0

    .line 19267710
    if-eqz v0, :cond_3

    .line 19267711
    .line 19267712
    goto :goto_1

    .line 19267713
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19267714
    .line 19267715
    .line 19267716
    move-result-object v0

    .line 19267717
    iget-object v4, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->j:Landroid/graphics/Paint;

    .line 19267718
    .line 19267719
    iget v5, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->k:I

    .line 19267720
    .line 19267721
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 19267722
    .line 19267723
    .line 19267724
    iget-object v4, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->j:Landroid/graphics/Paint;

    .line 19267725
    .line 19267726
    iget v5, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->c:F

    .line 19267727
    .line 19267728
    int-to-float v3, v3

    .line 19267729
    mul-float v5, v5, v3

    .line 19267730
    .line 19267731
    float-to-int v3, v5

    .line 19267732
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19267733
    .line 19267734
    .line 19267735
    iget-object v3, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->l:Landroid/graphics/CornerPathEffect;

    .line 19267736
    .line 19267737
    if-eqz v3, :cond_4

    .line 19267738
    .line 19267739
    iget-object v4, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->j:Landroid/graphics/Paint;

    .line 19267740
    .line 19267741
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 19267742
    .line 19267743
    .line 19267744
    :cond_4
    iget v3, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->f:F

    .line 19267745
    .line 19267746
    invoke-static {v0, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19267747
    .line 19267748
    .line 19267749
    move-result v3

    .line 19267750
    int-to-float v3, v3

    .line 19267751
    iget v4, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->g:F

    .line 19267752
    .line 19267753
    invoke-static {v0, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19267754
    .line 19267755
    .line 19267756
    move-result v0

    .line 19267757
    int-to-float v0, v0

    .line 19267758
    new-instance v4, Landroid/graphics/Path;

    .line 19267759
    .line 19267760
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 19267761
    .line 19267762
    .line 19267763
    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 19267764
    .line 19267765
    .line 19267766
    invoke-virtual {v4, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19267767
    .line 19267768
    .line 19267769
    int-to-float v1, v1

    .line 19267770
    div-float/2addr v3, v1

    .line 19267771
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19267772
    .line 19267773
    .line 19267774
    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19267775
    .line 19267776
    .line 19267777
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 19267778
    .line 19267779
    .line 19267780
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19267781
    .line 19267782
    .line 19267783
    iget v2, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->m:F

    .line 19267784
    .line 19267785
    div-float/2addr v0, v1

    .line 19267786
    invoke-virtual {p1, v2, v3, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 19267787
    .line 19267788
    .line 19267789
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->j:Landroid/graphics/Paint;

    .line 19267790
    .line 19267791
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19267792
    .line 19267793
    .line 19267794
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19267795
    .line 19267796
    .line 19267797
    :goto_1
    return-void
.end method

.method public final setRotateDegrees(F)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->m:F

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public final setTriangleAlpha(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->b:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTriangleColor(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->k:I

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public final setTriangleDirection(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->h:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTriangleHeight(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->e:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTriangleIsAni(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->i:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTriangleRadius(F)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object v0, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->l:Landroid/graphics/CornerPathEffect;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setTriangleWidth(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->d:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setUpTriangleAlpha(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->c:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setUpTriangleHeight(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->g:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setUpTriangleWidth(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->f:F

    .line 16973825
    .line 16973826
    return-void
.end method
