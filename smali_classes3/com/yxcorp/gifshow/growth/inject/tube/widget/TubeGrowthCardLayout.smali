.class public final Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout$a;
    }
.end annotation


# static fields
.field public static final x:Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout$a;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public final e:I

.field public final f:F

.field public g:I

.field public h:F

.field public i:Lypf/a;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public final n:F

.field public final o:F

.field public final p:I

.field public q:Landroid/animation/AnimatorSet;

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public s:Landroid/view/animation/LinearInterpolator;

.field public final t:F

.field public final u:F

.field public v:Landroid/view/View;

.field public final w:Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->x:Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34930688
    const-string v0, "context"

    .line 34930689
    .line 34930690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930691
    .line 34930692
    .line 34930693
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34930694
    .line 34930695
    .line 34930696
    new-instance p1, Ljava/util/ArrayList;

    .line 34930697
    .line 34930698
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34930699
    .line 34930700
    .line 34930701
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->b:Ljava/util/List;

    .line 34930702
    .line 34930703
    new-instance p1, Ljava/util/ArrayList;

    .line 34930704
    .line 34930705
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34930706
    .line 34930707
    .line 34930708
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->c:Ljava/util/ArrayList;

    .line 34930709
    .line 34930710
    const p1, 0x7f060085

    .line 34930711
    .line 34930712
    .line 34930713
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 34930714
    .line 34930715
    .line 34930716
    move-result p1

    .line 34930717
    iput p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->e:I

    .line 34930718
    .line 34930719
    const p1, 0x40733333    # 3.8f

    .line 34930720
    .line 34930721
    .line 34930722
    iput p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->f:F

    .line 34930723
    .line 34930724
    const p1, 0x3f333333    # 0.7f

    .line 34930725
    .line 34930726
    .line 34930727
    iput p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->n:F

    .line 34930728
    .line 34930729
    const p2, 0x3fa49249

    .line 34930730
    .line 34930731
    .line 34930732
    iput p2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->o:F

    .line 34930733
    .line 34930734
    const/4 p2, 0x5

    .line 34930735
    iput p2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->p:I

    .line 34930736
    .line 34930737
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 34930738
    .line 34930739
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34930740
    .line 34930741
    .line 34930742
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->q:Landroid/animation/AnimatorSet;

    .line 34930743
    .line 34930744
    new-instance p2, Ljava/util/ArrayList;

    .line 34930745
    .line 34930746
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34930747
    .line 34930748
    .line 34930749
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->r:Ljava/util/ArrayList;

    .line 34930750
    .line 34930751
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 34930752
    .line 34930753
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34930754
    .line 34930755
    .line 34930756
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->s:Landroid/view/animation/LinearInterpolator;

    .line 34930757
    .line 34930758
    const p2, 0x7f060077

    .line 34930759
    .line 34930760
    .line 34930761
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34930762
    .line 34930763
    .line 34930764
    move-result p2

    .line 34930765
    int-to-float p2, p2

    .line 34930766
    iput p2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->t:F

    .line 34930767
    .line 34930768
    neg-float p2, p2

    .line 34930769
    const/4 v0, 0x1

    .line 34930770
    int-to-float v0, v0

    .line 34930771
    sub-float/2addr v0, p1

    .line 34930772
    mul-float p2, p2, v0

    .line 34930773
    .line 34930774
    div-float/2addr p2, p1

    .line 34930775
    iput p2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->u:F

    .line 34930776
    .line 34930777
    new-instance p1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout$b;

    .line 34930778
    .line 34930779
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout$b;-><init>(Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;)V

    .line 34930780
    .line 34930781
    .line 34930782
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->w:Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout$b;

    .line 34930783
    .line 34930784
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67960832
    const/4 p2, 0x0

    .line 67960833
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67960834
    .line 67960835
    .line 67960836
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 2162689
    .line 2162690
    const-string v1, "17"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->c()V

    .line 2162700
    .line 2162701
    .line 2162702
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 2162703
    .line 2162704
    const-string v1, "15"

    .line 2162705
    .line 2162706
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162707
    .line 2162708
    .line 2162709
    move-result v0

    .line 2162710
    if-eqz v0, :cond_1

    .line 2162711
    .line 2162712
    goto/16 :goto_7

    .line 2162713
    .line 2162714
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->c:Ljava/util/ArrayList;

    .line 2162715
    .line 2162716
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162717
    .line 2162718
    .line 2162719
    move-result-object v0

    .line 2162720
    const/4 v1, 0x0

    .line 2162721
    const/4 v2, 0x0

    .line 2162722
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162723
    .line 2162724
    .line 2162725
    move-result v3

    .line 2162726
    if-eqz v3, :cond_a

    .line 2162727
    .line 2162728
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v3

    .line 2162732
    add-int/lit8 v4, v2, 0x1

    .line 2162733
    .line 2162734
    if-gez v2, :cond_2

    .line 2162735
    .line 2162736
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 2162737
    .line 2162738
    .line 2162739
    :cond_2
    check-cast v3, Landroid/view/ViewGroup;

    .line 2162740
    .line 2162741
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v2

    .line 2162745
    instance-of v3, v2, Lypf/b;

    .line 2162746
    .line 2162747
    if-eqz v3, :cond_3

    .line 2162748
    .line 2162749
    check-cast v2, Lypf/b;

    .line 2162750
    .line 2162751
    goto :goto_1

    .line 2162752
    :cond_3
    const/4 v2, 0x0

    .line 2162753
    :goto_1
    if-nez v2, :cond_4

    .line 2162754
    .line 2162755
    goto :goto_6

    .line 2162756
    :cond_4
    invoke-virtual {v2}, Lypf/b;->c()Z

    .line 2162757
    .line 2162758
    .line 2162759
    move-result v3

    .line 2162760
    const/4 v5, 0x1

    .line 2162761
    xor-int/2addr v3, v5

    .line 2162762
    new-array v5, v5, [Landroid/view/View;

    .line 2162763
    .line 2162764
    invoke-virtual {v2}, Lypf/b;->a()Landroid/view/View;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v6

    .line 2162768
    aput-object v6, v5, v1

    .line 2162769
    .line 2162770
    invoke-virtual {p0, v3, v5}, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->b(Z[Landroid/view/View;)V

    .line 2162771
    .line 2162772
    .line 2162773
    invoke-virtual {v2}, Lypf/b;->e()Landroid/view/View;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v5

    .line 2162777
    const/4 v6, 0x0

    .line 2162778
    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotX(F)V

    .line 2162779
    .line 2162780
    .line 2162781
    const v7, 0x7f060052

    .line 2162782
    .line 2162783
    .line 2162784
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 2162785
    .line 2162786
    .line 2162787
    move-result v7

    .line 2162788
    int-to-float v7, v7

    .line 2162789
    invoke-virtual {v5, v7}, Landroid/view/View;->setPivotY(F)V

    .line 2162790
    .line 2162791
    .line 2162792
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2162793
    .line 2162794
    if-eqz v3, :cond_5

    .line 2162795
    .line 2162796
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2162797
    .line 2162798
    goto :goto_2

    .line 2162799
    :cond_5
    iget v8, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->o:F

    .line 2162800
    .line 2162801
    :goto_2
    invoke-virtual {v5, v8}, Landroid/view/View;->setScaleX(F)V

    .line 2162802
    .line 2162803
    .line 2162804
    if-eqz v3, :cond_6

    .line 2162805
    .line 2162806
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2162807
    .line 2162808
    goto :goto_3

    .line 2162809
    :cond_6
    iget v8, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->o:F

    .line 2162810
    .line 2162811
    :goto_3
    invoke-virtual {v5, v8}, Landroid/view/View;->setScaleY(F)V

    .line 2162812
    .line 2162813
    .line 2162814
    if-eqz v3, :cond_7

    .line 2162815
    .line 2162816
    const/4 v8, 0x0

    .line 2162817
    goto :goto_4

    .line 2162818
    :cond_7
    iget v8, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->u:F

    .line 2162819
    .line 2162820
    :goto_4
    invoke-virtual {v5, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 2162821
    .line 2162822
    .line 2162823
    invoke-virtual {v2}, Lypf/b;->b()Landroid/view/View;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v5

    .line 2162827
    if-eqz v3, :cond_8

    .line 2162828
    .line 2162829
    const/4 v8, 0x0

    .line 2162830
    goto :goto_5

    .line 2162831
    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2162832
    .line 2162833
    :goto_5
    invoke-virtual {v5, v8}, Landroid/view/View;->setAlpha(F)V

    .line 2162834
    .line 2162835
    .line 2162836
    invoke-virtual {v2}, Lypf/b;->d()Landroid/view/View;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v2

    .line 2162840
    if-eqz v3, :cond_9

    .line 2162841
    .line 2162842
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2162843
    .line 2162844
    :cond_9
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 2162845
    .line 2162846
    .line 2162847
    :goto_6
    move v2, v4

    .line 2162848
    goto :goto_0

    .line 2162849
    :cond_a
    :goto_7
    return-void
.end method

.method public final varargs b(Z[Landroid/view/View;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    array-length v1, p2

    .line 34209805
    :goto_0
    if-ge v0, v1, :cond_3

    .line 34209806
    .line 34209807
    aget-object v2, p2, v0

    .line 34209808
    .line 34209809
    const/4 v3, 0x0

    .line 34209810
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget v3, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->k:I

    .line 34209814
    .line 34209815
    int-to-float v3, v3

    .line 34209816
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    .line 34209817
    .line 34209818
    .line 34209819
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34209820
    .line 34209821
    if-eqz p1, :cond_1

    .line 34209822
    .line 34209823
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34209824
    .line 34209825
    goto :goto_1

    .line 34209826
    :cond_1
    iget v4, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->n:F

    .line 34209827
    .line 34209828
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 34209829
    .line 34209830
    .line 34209831
    if-eqz p1, :cond_2

    .line 34209832
    .line 34209833
    goto :goto_2

    .line 34209834
    :cond_2
    iget v3, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->n:F

    .line 34209835
    .line 34209836
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 34209837
    .line 34209838
    .line 34209839
    add-int/lit8 v0, v0, 0x1

    .line 34209840
    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->h:F

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->c:Ljava/util/ArrayList;

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v3

    .line 65560
    if-eqz v3, :cond_5

    .line 65561
    .line 65562
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    add-int/lit8 v4, v2, 0x1

    .line 65567
    .line 65568
    if-gez v2, :cond_1

    .line 65569
    .line 65570
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    check-cast v3, Landroid/view/ViewGroup;

    .line 65574
    .line 65575
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    instance-of v5, v2, Lypf/b;

    .line 65580
    .line 65581
    if-eqz v5, :cond_2

    .line 65582
    .line 65583
    check-cast v2, Lypf/b;

    .line 65584
    .line 65585
    goto :goto_1

    .line 65586
    :cond_2
    const/4 v2, 0x0

    .line 65587
    :goto_1
    if-nez v2, :cond_3

    .line 65588
    .line 65589
    goto :goto_3

    .line 65590
    :cond_3
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setX(F)V

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v2}, Lypf/b;->c()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v2

    .line 65597
    if-nez v2, :cond_4

    .line 65598
    .line 65599
    iget v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->j:I

    .line 65600
    .line 65601
    goto :goto_2

    .line 65602
    :cond_4
    iget v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->m:I

    .line 65603
    .line 65604
    :goto_2
    int-to-float v2, v2

    .line 65605
    add-float/2addr v0, v2

    .line 65606
    iget v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->e:I

    .line 65607
    .line 65608
    int-to-float v2, v2

    .line 65609
    add-float/2addr v0, v2

    .line 65610
    :goto_3
    move v2, v4

    .line 65611
    goto :goto_0

    .line 65612
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->v:Landroid/view/View;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const/4 v1, 0x0

    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_2
    move-object v0, v1

    .line 65561
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65562
    .line 65563
    if-eqz v2, :cond_3

    .line 65564
    .line 65565
    move-object v1, v0

    .line 65566
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65567
    .line 65568
    :cond_3
    if-nez v1, :cond_4

    .line 65569
    .line 65570
    return-void

    .line 65571
    :cond_4
    iget v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->k:I

    .line 65572
    .line 65573
    int-to-float v0, v0

    .line 65574
    const v2, 0x3f19999a    # 0.6f

    .line 65575
    .line 65576
    .line 65577
    mul-float v0, v0, v2

    .line 65578
    .line 65579
    float-to-int v0, v0

    .line 65580
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65581
    .line 65582
    iget v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->h:F

    .line 65583
    .line 65584
    iget v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->j:I

    .line 65585
    .line 65586
    int-to-float v2, v2

    .line 65587
    add-float/2addr v0, v2

    .line 65588
    iget v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->e:I

    .line 65589
    .line 65590
    int-to-float v2, v2

    .line 65591
    add-float/2addr v0, v2

    .line 65592
    iget v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->m:I

    .line 65593
    .line 65594
    int-to-float v2, v2

    .line 65595
    const v3, 0x3e19999a    # 0.15f

    .line 65596
    .line 65597
    .line 65598
    mul-float v2, v2, v3

    .line 65599
    .line 65600
    add-float/2addr v0, v2

    .line 65601
    float-to-int v0, v0

    .line 65602
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 65603
    .line 65604
    .line 65605
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->v:Landroid/view/View;

    .line 65606
    .line 65607
    if-nez v0, :cond_5

    .line 65608
    .line 65609
    goto :goto_1

    .line 65610
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65611
    .line 65612
    .line 65613
    :goto_1
    return-void
.end method

.method public final getBigCardHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public final getCardClickListener()Lypf/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->i:Lypf/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSecondCardX()F
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->c:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, 0x2

    .line 65562
    const/4 v2, 0x0

    .line 65563
    if-lt v0, v1, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->c:Ljava/util/ArrayList;

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Landroid/view/ViewGroup;

    .line 65573
    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getX()F

    .line 65577
    .line 65578
    .line 65579
    move-result v2

    .line 65580
    :cond_1
    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v0

    .line 86638598
    const/4 v1, 0x0

    .line 86638599
    if-eqz v0, :cond_0

    .line 86638600
    .line 86638601
    const/4 v0, 0x5

    .line 86638602
    new-array v0, v0, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638605
    .line 86638606
    .line 86638607
    move-result-object v2

    .line 86638608
    aput-object v2, v0, v1

    .line 86638609
    .line 86638610
    const/4 v2, 0x1

    .line 86638611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v3

    .line 86638615
    aput-object v3, v0, v2

    .line 86638616
    .line 86638617
    const/4 v2, 0x2

    .line 86638618
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638619
    .line 86638620
    .line 86638621
    move-result-object v3

    .line 86638622
    aput-object v3, v0, v2

    .line 86638623
    .line 86638624
    const/4 v2, 0x3

    .line 86638625
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638626
    .line 86638627
    .line 86638628
    move-result-object v3

    .line 86638629
    aput-object v3, v0, v2

    .line 86638630
    .line 86638631
    const/4 v2, 0x4

    .line 86638632
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object v3

    .line 86638636
    aput-object v3, v0, v2

    .line 86638637
    .line 86638638
    const-class v2, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 86638639
    .line 86638640
    const-string v3, "9"

    .line 86638641
    .line 86638642
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638643
    .line 86638644
    .line 86638645
    move-result v0

    .line 86638646
    if-eqz v0, :cond_0

    .line 86638647
    .line 86638648
    return-void

    .line 86638649
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 86638650
    .line 86638651
    .line 86638652
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->c:Ljava/util/ArrayList;

    .line 86638653
    .line 86638654
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86638655
    .line 86638656
    .line 86638657
    move-result p1

    .line 86638658
    iget p2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->p:I

    .line 86638659
    .line 86638660
    sub-int/2addr p2, p1

    .line 86638661
    iget p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->m:I

    .line 86638662
    .line 86638663
    iget p3, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->e:I

    .line 86638664
    .line 86638665
    add-int/2addr p1, p3

    .line 86638666
    mul-int p2, p2, p1

    .line 86638667
    .line 86638668
    int-to-float p1, p2

    .line 86638669
    const/high16 p2, 0x40000000    # 2.0f

    .line 86638670
    .line 86638671
    div-float/2addr p1, p2

    .line 86638672
    iput p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->h:F

    .line 86638673
    .line 86638674
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->c()V

    .line 86638675
    .line 86638676
    .line 86638677
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 86638678
    .line 86638679
    .line 86638680
    move-result-object p1

    .line 86638681
    new-array p2, v1, [Ljava/lang/Object;

    .line 86638682
    .line 86638683
    const-string p3, "TubeGrowthCardLayout"

    .line 86638684
    .line 86638685
    const-string p4, "onLayout"

    .line 86638686
    .line 86638687
    invoke-virtual {p1, p3, p4, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86638688
    .line 86638689
    .line 86638690
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 35913729
    .line 35913730
    const-string v1, "3"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35913740
    .line 35913741
    .line 35913742
    move-result p1

    .line 35913743
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35913744
    .line 35913745
    .line 35913746
    move-result p2

    .line 35913747
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 35913748
    .line 35913749
    .line 35913750
    const-class p2, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 35913751
    .line 35913752
    const-string v0, "5"

    .line 35913753
    .line 35913754
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913755
    .line 35913756
    .line 35913757
    move-result p2

    .line 35913758
    if-eqz p2, :cond_1

    .line 35913759
    .line 35913760
    goto :goto_0

    .line 35913761
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 35913762
    .line 35913763
    .line 35913764
    move-result p2

    .line 35913765
    iput p2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->g:I

    .line 35913766
    .line 35913767
    iget v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->e:I

    .line 35913768
    .line 35913769
    const/4 v1, 0x4

    .line 35913770
    mul-int/lit8 v0, v0, 0x4

    .line 35913771
    .line 35913772
    sub-int/2addr p2, v0

    .line 35913773
    int-to-float p2, p2

    .line 35913774
    iget v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->f:F

    .line 35913775
    .line 35913776
    div-float/2addr p2, v0

    .line 35913777
    float-to-int v0, p2

    .line 35913778
    iput v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->j:I

    .line 35913779
    .line 35913780
    const/4 v0, 0x3

    .line 35913781
    int-to-float v0, v0

    .line 35913782
    div-float v0, p2, v0

    .line 35913783
    .line 35913784
    int-to-float v1, v1

    .line 35913785
    mul-float v0, v0, v1

    .line 35913786
    .line 35913787
    float-to-int v1, v0

    .line 35913788
    iput v1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->k:I

    .line 35913789
    .line 35913790
    const v1, 0x3f333333    # 0.7f

    .line 35913791
    .line 35913792
    .line 35913793
    mul-float p2, p2, v1

    .line 35913794
    .line 35913795
    float-to-int p2, p2

    .line 35913796
    iput p2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->m:I

    .line 35913797
    .line 35913798
    mul-float v0, v0, v1

    .line 35913799
    .line 35913800
    float-to-int p2, v0

    .line 35913801
    iput p2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->l:I

    .line 35913802
    .line 35913803
    :goto_0
    const-class p2, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 35913804
    .line 35913805
    const-string v0, "4"

    .line 35913806
    .line 35913807
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913808
    .line 35913809
    .line 35913810
    move-result p2

    .line 35913811
    const/4 v0, 0x0

    .line 35913812
    if-eqz p2, :cond_2

    .line 35913813
    .line 35913814
    goto/16 :goto_8

    .line 35913815
    .line 35913816
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->c:Ljava/util/ArrayList;

    .line 35913817
    .line 35913818
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913819
    .line 35913820
    .line 35913821
    move-result-object p2

    .line 35913822
    const/4 v1, 0x0

    .line 35913823
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913824
    .line 35913825
    .line 35913826
    move-result v2

    .line 35913827
    if-eqz v2, :cond_e

    .line 35913828
    .line 35913829
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913830
    .line 35913831
    .line 35913832
    move-result-object v2

    .line 35913833
    add-int/lit8 v3, v1, 0x1

    .line 35913834
    .line 35913835
    if-gez v1, :cond_3

    .line 35913836
    .line 35913837
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 35913838
    .line 35913839
    .line 35913840
    :cond_3
    check-cast v2, Landroid/view/ViewGroup;

    .line 35913841
    .line 35913842
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    .line 35913843
    .line 35913844
    .line 35913845
    move-result-object v4

    .line 35913846
    instance-of v5, v4, Lypf/b;

    .line 35913847
    .line 35913848
    const/4 v6, 0x0

    .line 35913849
    if-eqz v5, :cond_4

    .line 35913850
    .line 35913851
    check-cast v4, Lypf/b;

    .line 35913852
    .line 35913853
    goto :goto_2

    .line 35913854
    :cond_4
    move-object v4, v6

    .line 35913855
    :goto_2
    if-nez v4, :cond_5

    .line 35913856
    .line 35913857
    goto/16 :goto_8

    .line 35913858
    .line 35913859
    :cond_5
    iget v5, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->d:I

    .line 35913860
    .line 35913861
    const/4 v7, 0x1

    .line 35913862
    if-ne v1, v5, :cond_6

    .line 35913863
    .line 35913864
    const/4 v1, 0x1

    .line 35913865
    goto :goto_3

    .line 35913866
    :cond_6
    const/4 v1, 0x0

    .line 35913867
    :goto_3
    iget v5, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->j:I

    .line 35913868
    .line 35913869
    iget v8, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->k:I

    .line 35913870
    .line 35913871
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35913872
    .line 35913873
    .line 35913874
    move-result-object v9

    .line 35913875
    instance-of v10, v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 35913876
    .line 35913877
    if-eqz v10, :cond_7

    .line 35913878
    .line 35913879
    move-object v6, v9

    .line 35913880
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 35913881
    .line 35913882
    :cond_7
    if-nez v6, :cond_8

    .line 35913883
    .line 35913884
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 35913885
    .line 35913886
    invoke-direct {v6, v5, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35913887
    .line 35913888
    .line 35913889
    :cond_8
    const/16 v9, 0x50

    .line 35913890
    .line 35913891
    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35913892
    .line 35913893
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 35913894
    .line 35913895
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 35913896
    .line 35913897
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35913898
    .line 35913899
    .line 35913900
    xor-int/lit8 v5, v1, 0x1

    .line 35913901
    .line 35913902
    invoke-virtual {v4, v5}, Lypf/b;->f(Z)V

    .line 35913903
    .line 35913904
    .line 35913905
    const/4 v5, 0x0

    .line 35913906
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setPivotX(F)V

    .line 35913907
    .line 35913908
    .line 35913909
    iget v6, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->k:I

    .line 35913910
    .line 35913911
    int-to-float v6, v6

    .line 35913912
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setPivotY(F)V

    .line 35913913
    .line 35913914
    .line 35913915
    new-array v2, v7, [Landroid/view/View;

    .line 35913916
    .line 35913917
    invoke-virtual {v4}, Lypf/b;->a()Landroid/view/View;

    .line 35913918
    .line 35913919
    .line 35913920
    move-result-object v6

    .line 35913921
    aput-object v6, v2, v0

    .line 35913922
    .line 35913923
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->b(Z[Landroid/view/View;)V

    .line 35913924
    .line 35913925
    .line 35913926
    invoke-virtual {v4}, Lypf/b;->e()Landroid/view/View;

    .line 35913927
    .line 35913928
    .line 35913929
    move-result-object v2

    .line 35913930
    invoke-virtual {v2, v5}, Landroid/view/View;->setPivotX(F)V

    .line 35913931
    .line 35913932
    .line 35913933
    const v6, 0x7f060052

    .line 35913934
    .line 35913935
    .line 35913936
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 35913937
    .line 35913938
    .line 35913939
    move-result v6

    .line 35913940
    int-to-float v6, v6

    .line 35913941
    invoke-virtual {v2, v6}, Landroid/view/View;->setPivotY(F)V

    .line 35913942
    .line 35913943
    .line 35913944
    const/high16 v6, 0x3f800000    # 1.0f

    .line 35913945
    .line 35913946
    if-eqz v1, :cond_9

    .line 35913947
    .line 35913948
    const/high16 v7, 0x3f800000    # 1.0f

    .line 35913949
    .line 35913950
    goto :goto_4

    .line 35913951
    :cond_9
    iget v7, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->o:F

    .line 35913952
    .line 35913953
    :goto_4
    invoke-virtual {v2, v7}, Landroid/view/View;->setScaleX(F)V

    .line 35913954
    .line 35913955
    .line 35913956
    if-eqz v1, :cond_a

    .line 35913957
    .line 35913958
    const/high16 v7, 0x3f800000    # 1.0f

    .line 35913959
    .line 35913960
    goto :goto_5

    .line 35913961
    :cond_a
    iget v7, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->o:F

    .line 35913962
    .line 35913963
    :goto_5
    invoke-virtual {v2, v7}, Landroid/view/View;->setScaleY(F)V

    .line 35913964
    .line 35913965
    .line 35913966
    if-eqz v1, :cond_b

    .line 35913967
    .line 35913968
    const/4 v7, 0x0

    .line 35913969
    goto :goto_6

    .line 35913970
    :cond_b
    iget v7, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->u:F

    .line 35913971
    .line 35913972
    :goto_6
    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 35913973
    .line 35913974
    .line 35913975
    invoke-virtual {v4}, Lypf/b;->b()Landroid/view/View;

    .line 35913976
    .line 35913977
    .line 35913978
    move-result-object v2

    .line 35913979
    if-eqz v1, :cond_c

    .line 35913980
    .line 35913981
    const/4 v7, 0x0

    .line 35913982
    goto :goto_7

    .line 35913983
    :cond_c
    const/high16 v7, 0x3f800000    # 1.0f

    .line 35913984
    .line 35913985
    :goto_7
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    .line 35913986
    .line 35913987
    .line 35913988
    invoke-virtual {v4}, Lypf/b;->d()Landroid/view/View;

    .line 35913989
    .line 35913990
    .line 35913991
    move-result-object v2

    .line 35913992
    if-eqz v1, :cond_d

    .line 35913993
    .line 35913994
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35913995
    .line 35913996
    :cond_d
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 35913997
    .line 35913998
    .line 35913999
    move v1, v3

    .line 35914000
    goto/16 :goto_1

    .line 35914001
    .line 35914002
    :cond_e
    :goto_8
    iget p2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->k:I

    .line 35914003
    .line 35914004
    const/high16 v1, 0x40000000    # 2.0f

    .line 35914005
    .line 35914006
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35914007
    .line 35914008
    .line 35914009
    move-result v2

    .line 35914010
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35914011
    .line 35914012
    .line 35914013
    move-result v1

    .line 35914014
    invoke-super {p0, v2, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 35914015
    .line 35914016
    .line 35914017
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914018
    .line 35914019
    .line 35914020
    move-result-object v1

    .line 35914021
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35914022
    .line 35914023
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914024
    .line 35914025
    .line 35914026
    const-string v3, "onMeasure "

    .line 35914027
    .line 35914028
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914029
    .line 35914030
    .line 35914031
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914032
    .line 35914033
    .line 35914034
    const/16 p1, 0x20

    .line 35914035
    .line 35914036
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914037
    .line 35914038
    .line 35914039
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914040
    .line 35914041
    .line 35914042
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914043
    .line 35914044
    .line 35914045
    move-result-object p1

    .line 35914046
    new-array p2, v0, [Ljava/lang/Object;

    .line 35914047
    .line 35914048
    const-string v0, "TubeGrowthCardLayout"

    .line 35914049
    .line 35914050
    invoke-virtual {v1, v0, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914051
    .line 35914052
    .line 35914053
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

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
    const-class v6, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 67960857
    .line 67960858
    const-string v7, "19"

    .line 67960859
    .line 67960860
    move-object v5, p0

    .line 67960861
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960862
    .line 67960863
    .line 67960864
    move-result v0

    .line 67960865
    if-eqz v0, :cond_0

    .line 67960866
    .line 67960867
    return-void

    .line 67960868
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67960869
    .line 67960870
    .line 67960871
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->d()V

    .line 67960872
    .line 67960873
    .line 67960874
    return-void
.end method

.method public final setCardClickListener(Lypf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->i:Lypf/a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    move-object/from16 v6, p0

    .line 18546689
    .line 18546690
    move-object/from16 v0, p1

    .line 18546691
    .line 18546692
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 18546693
    .line 18546694
    const-string v2, "1"

    .line 18546695
    .line 18546696
    invoke-static {v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v1

    .line 18546700
    if-eqz v1, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    const-string v1, "list"

    .line 18546704
    .line 18546705
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546706
    .line 18546707
    .line 18546708
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 18546709
    .line 18546710
    .line 18546711
    move-result v1

    .line 18546712
    if-eqz v1, :cond_1

    .line 18546713
    .line 18546714
    const/16 v0, 0x8

    .line 18546715
    .line 18546716
    invoke-virtual {v6, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18546717
    .line 18546718
    .line 18546719
    return-void

    .line 18546720
    :cond_1
    const/4 v7, 0x0

    .line 18546721
    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18546722
    .line 18546723
    .line 18546724
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 18546725
    .line 18546726
    .line 18546727
    move-result v1

    .line 18546728
    iget v2, v6, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->p:I

    .line 18546729
    .line 18546730
    if-le v1, v2, :cond_2

    .line 18546731
    .line 18546732
    new-instance v1, Ljava/util/ArrayList;

    .line 18546733
    .line 18546734
    iget v2, v6, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->p:I

    .line 18546735
    .line 18546736
    invoke-interface {v0, v7, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v0

    .line 18546740
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18546741
    .line 18546742
    .line 18546743
    iput-object v1, v6, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->b:Ljava/util/List;

    .line 18546744
    .line 18546745
    goto :goto_0

    .line 18546746
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 18546747
    .line 18546748
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18546749
    .line 18546750
    .line 18546751
    iput-object v1, v6, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->b:Ljava/util/List;

    .line 18546752
    .line 18546753
    :goto_0
    invoke-static/range {p0 .. p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 18546754
    .line 18546755
    .line 18546756
    iget-object v0, v6, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->c:Ljava/util/ArrayList;

    .line 18546757
    .line 18546758
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18546759
    .line 18546760
    .line 18546761
    iget-object v0, v6, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->b:Ljava/util/List;

    .line 18546762
    .line 18546763
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546764
    .line 18546765
    .line 18546766
    move-result-object v8

    .line 18546767
    const/4 v9, 0x0

    .line 18546768
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18546769
    .line 18546770
    .line 18546771
    move-result v0

    .line 18546772
    if-eqz v0, :cond_9

    .line 18546773
    .line 18546774
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v0

    .line 18546778
    add-int/lit8 v10, v9, 0x1

    .line 18546779
    .line 18546780
    if-gez v9, :cond_3

    .line 18546781
    .line 18546782
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18546783
    .line 18546784
    .line 18546785
    :cond_3
    move-object v11, v0

    .line 18546786
    check-cast v11, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 18546787
    .line 18546788
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 18546789
    .line 18546790
    const-string v1, "6"

    .line 18546791
    .line 18546792
    invoke-static {v0, v1, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-object v0

    .line 18546796
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546797
    .line 18546798
    if-eq v0, v1, :cond_4

    .line 18546799
    .line 18546800
    check-cast v0, Landroid/view/ViewGroup;

    .line 18546801
    .line 18546802
    :goto_2
    move-object v12, v0

    .line 18546803
    goto/16 :goto_4

    .line 18546804
    .line 18546805
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18546806
    .line 18546807
    .line 18546808
    move-result-object v0

    .line 18546809
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v0

    .line 18546813
    const v1, 0x7f0c0b31

    .line 18546814
    .line 18546815
    .line 18546816
    invoke-static {v0, v1, v6, v7}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v0

    .line 18546820
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 18546821
    .line 18546822
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546823
    .line 18546824
    .line 18546825
    check-cast v0, Landroid/view/ViewGroup;

    .line 18546826
    .line 18546827
    const v1, 0x7f091f2e

    .line 18546828
    .line 18546829
    .line 18546830
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v14

    .line 18546834
    const-string v1, "cardView.findViewById(R.\u2026ard_item_cover_container)"

    .line 18546835
    .line 18546836
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546837
    .line 18546838
    .line 18546839
    const v1, 0x7f091f2d

    .line 18546840
    .line 18546841
    .line 18546842
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v1

    .line 18546846
    const-string v2, "cardView.findViewById(R.\u2026e_growth_card_item_cover)"

    .line 18546847
    .line 18546848
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546849
    .line 18546850
    .line 18546851
    move-object v15, v1

    .line 18546852
    check-cast v15, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546853
    .line 18546854
    const v1, 0x7f091f30

    .line 18546855
    .line 18546856
    .line 18546857
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546858
    .line 18546859
    .line 18546860
    move-result-object v1

    .line 18546861
    const-string v2, "cardView.findViewById(R.\u2026_growth_card_item_stroke)"

    .line 18546862
    .line 18546863
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546864
    .line 18546865
    .line 18546866
    const v2, 0x7f091f3c

    .line 18546867
    .line 18546868
    .line 18546869
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object v2

    .line 18546873
    const-string v3, "cardView.findViewById(R.\u2026th_watch_count_container)"

    .line 18546874
    .line 18546875
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546876
    .line 18546877
    .line 18546878
    const v3, 0x7f091f31

    .line 18546879
    .line 18546880
    .line 18546881
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v3

    .line 18546885
    const-string v4, "cardView.findViewById(R.\u2026th_card_item_watch_count)"

    .line 18546886
    .line 18546887
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546888
    .line 18546889
    .line 18546890
    move-object/from16 v17, v3

    .line 18546891
    .line 18546892
    check-cast v17, Landroid/widget/TextView;

    .line 18546893
    .line 18546894
    const v3, 0x7f091f2f

    .line 18546895
    .line 18546896
    .line 18546897
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546898
    .line 18546899
    .line 18546900
    move-result-object v3

    .line 18546901
    const-string v4, "cardView.findViewById(R.\u2026be_growth_card_item_mask)"

    .line 18546902
    .line 18546903
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546904
    .line 18546905
    .line 18546906
    new-instance v4, Lypf/b;

    .line 18546907
    .line 18546908
    iget v5, v6, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->d:I

    .line 18546909
    .line 18546910
    if-eq v9, v5, :cond_5

    .line 18546911
    .line 18546912
    const/4 v5, 0x1

    .line 18546913
    const/16 v20, 0x1

    .line 18546914
    .line 18546915
    goto :goto_3

    .line 18546916
    :cond_5
    const/16 v20, 0x0

    .line 18546917
    .line 18546918
    :goto_3
    const/16 v21, 0x0

    .line 18546919
    .line 18546920
    move-object v12, v4

    .line 18546921
    move-object v13, v0

    .line 18546922
    move-object/from16 v16, v1

    .line 18546923
    .line 18546924
    move-object/from16 v18, v3

    .line 18546925
    .line 18546926
    move-object/from16 v19, v2

    .line 18546927
    .line 18546928
    invoke-direct/range {v12 .. v21}, Lypf/b;-><init>(Landroid/view/View;Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;ZLcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;)V

    .line 18546929
    .line 18546930
    .line 18546931
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 18546932
    .line 18546933
    .line 18546934
    goto/16 :goto_2

    .line 18546935
    .line 18546936
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 18546937
    .line 18546938
    const-string v1, "7"

    .line 18546939
    .line 18546940
    move-object/from16 v2, p0

    .line 18546941
    .line 18546942
    move-object v3, v12

    .line 18546943
    move v4, v9

    .line 18546944
    move-object v5, v11

    .line 18546945
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18546946
    .line 18546947
    .line 18546948
    move-result v0

    .line 18546949
    if-eqz v0, :cond_6

    .line 18546950
    .line 18546951
    goto :goto_6

    .line 18546952
    :cond_6
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18546953
    .line 18546954
    .line 18546955
    move-result-object v0

    .line 18546956
    instance-of v1, v0, Lypf/b;

    .line 18546957
    .line 18546958
    if-eqz v1, :cond_7

    .line 18546959
    .line 18546960
    check-cast v0, Lypf/b;

    .line 18546961
    .line 18546962
    goto :goto_5

    .line 18546963
    :cond_7
    const/4 v0, 0x0

    .line 18546964
    :goto_5
    if-nez v0, :cond_8

    .line 18546965
    .line 18546966
    goto :goto_6

    .line 18546967
    :cond_8
    iput-object v11, v0, Lypf/b;->i:Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 18546968
    .line 18546969
    iget-object v1, v0, Lypf/b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546970
    .line 18546971
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->getCoverUrl()Ljava/lang/String;

    .line 18546972
    .line 18546973
    .line 18546974
    move-result-object v2

    .line 18546975
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 18546976
    .line 18546977
    .line 18546978
    iget-object v0, v0, Lypf/b;->e:Landroid/widget/TextView;

    .line 18546979
    .line 18546980
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->getViewCount()Ljava/lang/String;

    .line 18546981
    .line 18546982
    .line 18546983
    move-result-object v1

    .line 18546984
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546985
    .line 18546986
    .line 18546987
    new-instance v0, Lypf/c;

    .line 18546988
    .line 18546989
    invoke-direct {v0, v6, v9, v11}, Lypf/c;-><init>(Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;ILcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;)V

    .line 18546990
    .line 18546991
    .line 18546992
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18546993
    .line 18546994
    .line 18546995
    :goto_6
    iget-object v0, v6, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->c:Ljava/util/ArrayList;

    .line 18546996
    .line 18546997
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546998
    .line 18546999
    .line 18547000
    invoke-virtual {v6, v12}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 18547001
    .line 18547002
    .line 18547003
    move v9, v10

    .line 18547004
    goto/16 :goto_1

    .line 18547005
    .line 18547006
    :cond_9
    return-void
.end method

.method public final setGuideView(Landroid/view/ViewStub;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 17367041
    .line 17367042
    const-string v1, "21"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->v:Landroid/view/View;

    .line 17367057
    .line 17367058
    iget p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->k:I

    .line 17367059
    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-lez p1, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    if-lez p1, :cond_1

    .line 17367073
    .line 17367074
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->d()V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_1
    return-void
.end method
