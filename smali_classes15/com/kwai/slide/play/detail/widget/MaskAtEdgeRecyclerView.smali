.class public final Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$a;,
        Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$a;


# instance fields
.field public b:Lcom/kwai/slide/play/detail/widget/MaskMode;

.field public c:F

.field public d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->i:Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50593792
    const-string v0, "context"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593798
    .line 50593799
    .line 50593800
    sget-object p2, Lcom/kwai/slide/play/detail/widget/MaskMode;->Tail:Lcom/kwai/slide/play/detail/widget/MaskMode;

    .line 50593801
    .line 50593802
    iput-object p2, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->b:Lcom/kwai/slide/play/detail/widget/MaskMode;

    .line 50593803
    .line 50593804
    const/high16 p2, 0x42080000    # 34.0f

    .line 50593805
    .line 50593806
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 50593807
    .line 50593808
    .line 50593809
    move-result p1

    .line 50593810
    int-to-float p1, p1

    .line 50593811
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->c:F

    .line 50593812
    .line 50593813
    new-instance p1, Lkotlin/Pair;

    .line 50593814
    .line 50593815
    const/4 p2, 0x0

    .line 50593816
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p2

    .line 50593820
    invoke-direct {p1, p2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50593821
    .line 50593822
    .line 50593823
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->d:Lkotlin/Pair;

    .line 50593824
    .line 50593825
    new-instance p1, Lkotlin/Pair;

    .line 50593826
    .line 50593827
    invoke-direct {p1, p2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50593828
    .line 50593829
    .line 50593830
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->e:Lkotlin/Pair;

    .line 50593831
    .line 50593832
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->w()Landroid/graphics/LinearGradient;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p1

    .line 50593836
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->x(Landroid/graphics/Shader;)Landroid/graphics/Paint;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p1

    .line 50593840
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->f:Landroid/graphics/Paint;

    .line 50593841
    .line 50593842
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->z()Landroid/graphics/LinearGradient;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object p1

    .line 50593846
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->x(Landroid/graphics/Shader;)Landroid/graphics/Paint;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object p1

    .line 50593850
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->g:Landroid/graphics/Paint;

    .line 50593851
    .line 50593852
    new-instance p1, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$c;

    .line 50593853
    .line 50593854
    invoke-direct {p1, p0}, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$c;-><init>(Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;)V

    .line 50593855
    .line 50593856
    .line 50593857
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->h:Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$c;

    .line 50593858
    .line 50593859
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingStart()I

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    int-to-float v0, v0

    .line 17563664
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingEnd()I

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v1

    .line 17563668
    int-to-float v1, v1

    .line 17563669
    sget v2, Lhjd/b;->a:I

    .line 17563670
    .line 17563671
    if-eqz v2, :cond_1

    .line 17563672
    .line 17563673
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string/jumbo v3, "updateMaskParams: "

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    const-string v3, ", "

    .line 17563688
    .line 17563689
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v2

    .line 17563705
    const-string v3, "MaskAtEdgeRecyclerView"

    .line 17563706
    .line 17563707
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    :cond_1
    new-instance v2, Lkotlin/Pair;

    .line 17563711
    .line 17563712
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v3

    .line 17563716
    iget v4, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->c:F

    .line 17563717
    .line 17563718
    add-float/2addr v0, v4

    .line 17563719
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563724
    .line 17563725
    .line 17563726
    iput-object v2, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->d:Lkotlin/Pair;

    .line 17563727
    .line 17563728
    new-instance v0, Lkotlin/Pair;

    .line 17563729
    .line 17563730
    int-to-float p1, p1

    .line 17563731
    sub-float/2addr p1, v1

    .line 17563732
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->c:F

    .line 17563733
    .line 17563734
    sub-float v1, p1, v1

    .line 17563735
    .line 17563736
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v1

    .line 17563740
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563745
    .line 17563746
    .line 17563747
    iput-object v0, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->e:Lkotlin/Pair;

    .line 17563748
    .line 17563749
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->f:Landroid/graphics/Paint;

    .line 17563750
    .line 17563751
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->w()Landroid/graphics/LinearGradient;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v0

    .line 17563755
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17563756
    .line 17563757
    .line 17563758
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->g:Landroid/graphics/Paint;

    .line 17563759
    .line 17563760
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->z()Landroid/graphics/LinearGradient;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17563765
    .line 17563766
    .line 17563767
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 17563649
    .line 17563650
    const-string v1, "8"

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
    if-nez p1, :cond_1

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v0

    .line 17563666
    int-to-float v4, v0

    .line 17563667
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    int-to-float v9, v0

    .line 17563672
    const/4 v2, 0x0

    .line 17563673
    const/4 v3, 0x0

    .line 17563674
    const/4 v6, 0x0

    .line 17563675
    move-object v1, p1

    .line 17563676
    move v5, v9

    .line 17563677
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 17563681
    .line 17563682
    .line 17563683
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->b:Lcom/kwai/slide/play/detail/widget/MaskMode;

    .line 17563684
    .line 17563685
    sget-object v1, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$b;->a:[I

    .line 17563686
    .line 17563687
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    aget v0, v1, v0

    .line 17563692
    .line 17563693
    const/4 v1, 0x1

    .line 17563694
    if-eq v0, v1, :cond_3

    .line 17563695
    .line 17563696
    const/4 v1, 0x2

    .line 17563697
    if-eq v0, v1, :cond_2

    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_2
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->e:Lkotlin/Pair;

    .line 17563701
    .line 17563702
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v0

    .line 17563706
    check-cast v0, Ljava/lang/Number;

    .line 17563707
    .line 17563708
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v6

    .line 17563712
    const/4 v7, 0x0

    .line 17563713
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->e:Lkotlin/Pair;

    .line 17563714
    .line 17563715
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v0

    .line 17563719
    check-cast v0, Ljava/lang/Number;

    .line 17563720
    .line 17563721
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v8

    .line 17563725
    iget-object v10, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->g:Landroid/graphics/Paint;

    .line 17563726
    .line 17563727
    move-object v5, p1

    .line 17563728
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17563729
    .line 17563730
    .line 17563731
    goto :goto_0

    .line 17563732
    :cond_3
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->d:Lkotlin/Pair;

    .line 17563733
    .line 17563734
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    check-cast v0, Ljava/lang/Number;

    .line 17563739
    .line 17563740
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v6

    .line 17563744
    const/4 v7, 0x0

    .line 17563745
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->d:Lkotlin/Pair;

    .line 17563746
    .line 17563747
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    check-cast v0, Ljava/lang/Number;

    .line 17563752
    .line 17563753
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v8

    .line 17563757
    iget-object v10, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->f:Landroid/graphics/Paint;

    .line 17563758
    .line 17563759
    move-object v5, p1

    .line 17563760
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17563761
    .line 17563762
    .line 17563763
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17563764
    .line 17563765
    .line 17563766
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->h:Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$c;

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->h:Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView$c;

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 68288537
    .line 68288538
    const-string v7, "6"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    .line 68288549
    .line 68288550
    .line 68288551
    if-lez p1, :cond_2

    .line 68288552
    .line 68288553
    if-lez p2, :cond_2

    .line 68288554
    .line 68288555
    if-eq p1, p3, :cond_2

    .line 68288556
    .line 68288557
    sget v0, Lhjd/b;->a:I

    .line 68288558
    .line 68288559
    if-eqz v0, :cond_1

    .line 68288560
    .line 68288561
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288562
    .line 68288563
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288564
    .line 68288565
    .line 68288566
    const-string v1, "onSizeChanged: "

    .line 68288567
    .line 68288568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288569
    .line 68288570
    .line 68288571
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288572
    .line 68288573
    .line 68288574
    const-string v1, ", "

    .line 68288575
    .line 68288576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288577
    .line 68288578
    .line 68288579
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288580
    .line 68288581
    .line 68288582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288586
    .line 68288587
    .line 68288588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288589
    .line 68288590
    .line 68288591
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288592
    .line 68288593
    .line 68288594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288595
    .line 68288596
    .line 68288597
    move-result-object p2

    .line 68288598
    const-string p3, "MaskAtEdgeRecyclerView"

    .line 68288599
    .line 68288600
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288601
    .line 68288602
    .line 68288603
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->A(I)V

    .line 68288604
    .line 68288605
    .line 68288606
    :cond_2
    return-void
.end method

.method public final setMaskWidth(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->c:F

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    if-lez p1, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->A(I)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method

.method public final v(FFII)Landroid/graphics/LinearGradient;
    .locals 9

    .line 68288512
    const-class v0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 68288537
    .line 68288538
    const-string v7, "5"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v0

    .line 68288545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288546
    .line 68288547
    if-eq v0, v1, :cond_0

    .line 68288548
    .line 68288549
    check-cast v0, Landroid/graphics/LinearGradient;

    .line 68288550
    .line 68288551
    return-object v0

    .line 68288552
    :cond_0
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 68288553
    .line 68288554
    const/4 v3, 0x0

    .line 68288555
    const/4 v5, 0x0

    .line 68288556
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 68288557
    .line 68288558
    move-object v1, v0

    .line 68288559
    move v2, p1

    .line 68288560
    move v4, p2

    .line 68288561
    move v6, p3

    .line 68288562
    move v7, p4

    .line 68288563
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 68288564
    .line 68288565
    .line 68288566
    return-object v0
.end method

.method public final w()Landroid/graphics/LinearGradient;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/graphics/LinearGradient;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->d:Lkotlin/Pair;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/lang/Number;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->d:Lkotlin/Pair;

    .line 327708
    .line 327709
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v1

    .line 327713
    check-cast v1, Ljava/lang/Number;

    .line 327714
    .line 327715
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 327716
    .line 327717
    .line 327718
    move-result v1

    .line 327719
    const/4 v2, 0x0

    .line 327720
    const/high16 v3, -0x1000000

    .line 327721
    .line 327722
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->v(FFII)Landroid/graphics/LinearGradient;

    .line 327723
    .line 327724
    .line 327725
    move-result-object v0

    .line 327726
    return-object v0
.end method

.method public final x(Landroid/graphics/Shader;)Landroid/graphics/Paint;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Landroid/graphics/Paint;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v1, 0x1

    .line 17170453
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17170454
    .line 17170455
    .line 17170456
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 17170457
    .line 17170458
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17170459
    .line 17170460
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17170467
    .line 17170468
    .line 17170469
    return-object v0
.end method

.method public final z()Landroid/graphics/LinearGradient;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/graphics/LinearGradient;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->e:Lkotlin/Pair;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/lang/Number;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->e:Lkotlin/Pair;

    .line 327708
    .line 327709
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v1

    .line 327713
    check-cast v1, Ljava/lang/Number;

    .line 327714
    .line 327715
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 327716
    .line 327717
    .line 327718
    move-result v1

    .line 327719
    const/high16 v2, -0x1000000

    .line 327720
    .line 327721
    const/4 v3, 0x0

    .line 327722
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;->v(FFII)Landroid/graphics/LinearGradient;

    .line 327723
    .line 327724
    .line 327725
    move-result-object v0

    .line 327726
    return-object v0
.end method
