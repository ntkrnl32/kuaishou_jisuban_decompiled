.class public Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    const/4 v1, 0x0

    .line 16842754
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34078722
    .line 34078723
    .line 34078724
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;

    .line 50593796
    .line 50593797
    const-string v1, "1"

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
    move-result p2

    .line 50593807
    if-eqz p2, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50593811
    .line 50593812
    .line 50593813
    move-result-object p2

    .line 50593814
    const p3, 0x7f0607c5

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 50593818
    .line 50593819
    .line 50593820
    move-result p2

    .line 50593821
    iput p2, p0, Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;->b:F

    .line 50593822
    .line 50593823
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p2

    .line 50593827
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 50593828
    .line 50593829
    .line 50593830
    move-result p2

    .line 50593831
    iput p2, p0, Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;->c:F

    .line 50593832
    .line 50593833
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object p2

    .line 50593837
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 50593838
    .line 50593839
    .line 50593840
    move-result p2

    .line 50593841
    iput p2, p0, Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;->d:F

    .line 50593842
    .line 50593843
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object p1

    .line 50593847
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 50593848
    .line 50593849
    .line 50593850
    move-result p1

    .line 50593851
    iput p1, p0, Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;->e:F

    .line 50593852
    .line 50593853
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;

    .line 17563649
    .line 17563650
    const-string v1, "2"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v1

    .line 17563667
    new-instance v2, Landroid/graphics/Path;

    .line 17563668
    .line 17563669
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    iget v3, p0, Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;->b:F

    .line 17563673
    .line 17563674
    const/4 v4, 0x0

    .line 17563675
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17563676
    .line 17563677
    .line 17563678
    new-instance v3, Landroid/graphics/RectF;

    .line 17563679
    .line 17563680
    iget v5, p0, Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;->b:F

    .line 17563681
    .line 17563682
    const/high16 v6, 0x40000000    # 2.0f

    .line 17563683
    .line 17563684
    mul-float v7, v5, v6

    .line 17563685
    .line 17563686
    mul-float v5, v5, v6

    .line 17563687
    .line 17563688
    invoke-direct {v3, v4, v4, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17563689
    .line 17563690
    .line 17563691
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 17563692
    .line 17563693
    const/high16 v7, 0x42b40000    # 90.0f

    .line 17563694
    .line 17563695
    invoke-virtual {v2, v3, v5, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 17563696
    .line 17563697
    .line 17563698
    int-to-float v0, v0

    .line 17563699
    iget v3, p0, Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;->c:F

    .line 17563700
    .line 17563701
    sub-float v3, v0, v3

    .line 17563702
    .line 17563703
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17563704
    .line 17563705
    .line 17563706
    new-instance v3, Landroid/graphics/RectF;

    .line 17563707
    .line 17563708
    iget v5, p0, Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;->c:F

    .line 17563709
    .line 17563710
    mul-float v8, v5, v6

    .line 17563711
    .line 17563712
    sub-float v8, v0, v8

    .line 17563713
    .line 17563714
    mul-float v5, v5, v6

    .line 17563715
    .line 17563716
    invoke-direct {v3, v8, v4, v0, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17563717
    .line 17563718
    .line 17563719
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 17563720
    .line 17563721
    invoke-virtual {v2, v3, v5, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 17563722
    .line 17563723
    .line 17563724
    int-to-float v1, v1

    .line 17563725
    iget v3, p0, Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;->d:F

    .line 17563726
    .line 17563727
    sub-float v3, v1, v3

    .line 17563728
    .line 17563729
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17563730
    .line 17563731
    .line 17563732
    new-instance v3, Landroid/graphics/RectF;

    .line 17563733
    .line 17563734
    iget v5, p0, Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;->d:F

    .line 17563735
    .line 17563736
    mul-float v8, v5, v6

    .line 17563737
    .line 17563738
    sub-float v8, v0, v8

    .line 17563739
    .line 17563740
    mul-float v5, v5, v6

    .line 17563741
    .line 17563742
    sub-float v5, v1, v5

    .line 17563743
    .line 17563744
    invoke-direct {v3, v8, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v2, v3, v4, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 17563748
    .line 17563749
    .line 17563750
    iget v0, p0, Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;->e:F

    .line 17563751
    .line 17563752
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17563753
    .line 17563754
    .line 17563755
    new-instance v0, Landroid/graphics/RectF;

    .line 17563756
    .line 17563757
    iget v3, p0, Lcom/kwai/sharelib/ui/poster/PosterRoundCorner;->e:F

    .line 17563758
    .line 17563759
    mul-float v5, v3, v6

    .line 17563760
    .line 17563761
    sub-float v5, v1, v5

    .line 17563762
    .line 17563763
    mul-float v3, v3, v6

    .line 17563764
    .line 17563765
    invoke-direct {v0, v4, v5, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-virtual {v2, v0, v7, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17563778
    .line 17563779
    .line 17563780
    return-void
.end method
