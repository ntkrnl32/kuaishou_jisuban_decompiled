.class public final Ldyf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Integer;

.field public c:[I

.field public d:Landroid/graphics/drawable/GradientDrawable$Orientation;

.field public e:F

.field public f:[F

.field public g:I

.field public h:Ljava/lang/Integer;

.field public i:I

.field public j:I

.field public k:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ldyf/f;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Ldyf/f;->i:I

    .line 16
    .line 17
    iput v0, p0, Ldyf/f;->j:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/GradientDrawable;
    .locals 7

    .line 2162688
    const-class v0, Ldyf/f;

    .line 2162689
    .line 2162690
    const-string v1, "7"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2162704
    .line 2162705
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2162706
    .line 2162707
    .line 2162708
    iget v1, p0, Ldyf/f;->a:I

    .line 2162709
    .line 2162710
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 2162711
    .line 2162712
    .line 2162713
    iget-object v1, p0, Ldyf/f;->f:[F

    .line 2162714
    .line 2162715
    iget-object v2, p0, Ldyf/f;->c:[I

    .line 2162716
    .line 2162717
    const/4 v3, 0x0

    .line 2162718
    if-eqz v2, :cond_3

    .line 2162719
    .line 2162720
    iget-object v4, p0, Ldyf/f;->k:[F

    .line 2162721
    .line 2162722
    if-eqz v4, :cond_1

    .line 2162723
    .line 2162724
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2162725
    .line 2162726
    const/16 v6, 0x1d

    .line 2162727
    .line 2162728
    if-lt v5, v6, :cond_1

    .line 2162729
    .line 2162730
    invoke-virtual {v0, v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    .line 2162731
    .line 2162732
    .line 2162733
    goto :goto_0

    .line 2162734
    :cond_1
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 2162735
    .line 2162736
    .line 2162737
    :goto_0
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 2162738
    .line 2162739
    .line 2162740
    iget-object v2, p0, Ldyf/f;->d:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 2162741
    .line 2162742
    if-eqz v2, :cond_2

    .line 2162743
    .line 2162744
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 2162745
    .line 2162746
    .line 2162747
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2162748
    .line 2162749
    goto :goto_1

    .line 2162750
    :cond_2
    const/4 v2, 0x0

    .line 2162751
    :goto_1
    if-nez v2, :cond_4

    .line 2162752
    .line 2162753
    :cond_3
    iget-object v2, p0, Ldyf/f;->b:Ljava/lang/Integer;

    .line 2162754
    .line 2162755
    if-eqz v2, :cond_4

    .line 2162756
    .line 2162757
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2162758
    .line 2162759
    .line 2162760
    move-result v2

    .line 2162761
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2162762
    .line 2162763
    .line 2162764
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2162765
    .line 2162766
    :cond_4
    if-eqz v1, :cond_6

    .line 2162767
    .line 2162768
    new-instance v2, Ljava/util/ArrayList;

    .line 2162769
    .line 2162770
    array-length v4, v1

    .line 2162771
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2162772
    .line 2162773
    .line 2162774
    array-length v4, v1

    .line 2162775
    :goto_2
    if-ge v3, v4, :cond_5

    .line 2162776
    .line 2162777
    aget v5, v1, v3

    .line 2162778
    .line 2162779
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v5

    .line 2162783
    int-to-float v5, v5

    .line 2162784
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v5

    .line 2162788
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2162789
    .line 2162790
    .line 2162791
    add-int/lit8 v3, v3, 0x1

    .line 2162792
    .line 2162793
    goto :goto_2

    .line 2162794
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L5(Ljava/util/Collection;)[F

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v1

    .line 2162798
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 2162799
    .line 2162800
    .line 2162801
    goto :goto_3

    .line 2162802
    :cond_6
    iget v1, p0, Ldyf/f;->e:F

    .line 2162803
    .line 2162804
    const/4 v2, 0x0

    .line 2162805
    cmpl-float v2, v1, v2

    .line 2162806
    .line 2162807
    if-lez v2, :cond_7

    .line 2162808
    .line 2162809
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2162810
    .line 2162811
    .line 2162812
    move-result v1

    .line 2162813
    int-to-float v1, v1

    .line 2162814
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2162815
    .line 2162816
    .line 2162817
    :cond_7
    :goto_3
    iget-object v1, p0, Ldyf/f;->h:Ljava/lang/Integer;

    .line 2162818
    .line 2162819
    if-eqz v1, :cond_8

    .line 2162820
    .line 2162821
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2162822
    .line 2162823
    .line 2162824
    move-result v1

    .line 2162825
    iget v2, p0, Ldyf/f;->g:I

    .line 2162826
    .line 2162827
    int-to-float v2, v2

    .line 2162828
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2162829
    .line 2162830
    .line 2162831
    move-result v2

    .line 2162832
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 2162833
    .line 2162834
    .line 2162835
    :cond_8
    iget v1, p0, Ldyf/f;->i:I

    .line 2162836
    .line 2162837
    const/4 v2, -0x1

    .line 2162838
    if-eq v1, v2, :cond_9

    .line 2162839
    .line 2162840
    iget v3, p0, Ldyf/f;->j:I

    .line 2162841
    .line 2162842
    if-eq v3, v2, :cond_9

    .line 2162843
    .line 2162844
    int-to-float v1, v1

    .line 2162845
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2162846
    .line 2162847
    .line 2162848
    move-result v1

    .line 2162849
    iget v2, p0, Ldyf/f;->j:I

    .line 2162850
    .line 2162851
    int-to-float v2, v2

    .line 2162852
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2162853
    .line 2162854
    .line 2162855
    move-result v2

    .line 2162856
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 2162857
    .line 2162858
    .line 2162859
    :cond_9
    return-object v0
.end method
