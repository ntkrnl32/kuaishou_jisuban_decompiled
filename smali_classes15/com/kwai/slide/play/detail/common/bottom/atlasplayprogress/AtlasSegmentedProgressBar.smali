.class public final Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar$a;
    }
.end annotation


# static fields
.field public static final u:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar$a;

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:I


# instance fields
.field public final b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public final j:Landroid/view/animation/LinearInterpolator;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public p:Z

.field public q:F

.field public r:F

.field public s:F

.field public t:Landroid/animation/ObjectAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->u:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar$a;

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    sput v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->v:I

    .line 327690
    .line 327691
    const v0, 0x7f060077

    .line 327692
    .line 327693
    .line 327694
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    sput v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->w:I

    .line 327699
    .line 327700
    const v0, 0x7f0501e7

    .line 327701
    .line 327702
    .line 327703
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    sput v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->x:I

    .line 327708
    .line 327709
    const v0, 0x7f050140

    .line 327710
    .line 327711
    .line 327712
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    sput v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->y:I

    .line 327717
    .line 327718
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17563648
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 17563652
    .line 17563653
    const-string v1, "2"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result p1

    .line 17563659
    if-eqz p1, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    const-string p1, "AtlasSegmentedProgressBar"

    .line 17563663
    .line 17563664
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->b:Ljava/lang/String;

    .line 17563665
    .line 17563666
    sget p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->v:I

    .line 17563667
    .line 17563668
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c:I

    .line 17563669
    .line 17563670
    sget p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->w:I

    .line 17563671
    .line 17563672
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->e:I

    .line 17563673
    .line 17563674
    sget p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->x:I

    .line 17563675
    .line 17563676
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->f:I

    .line 17563677
    .line 17563678
    sget p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->y:I

    .line 17563679
    .line 17563680
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->g:I

    .line 17563681
    .line 17563682
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17563683
    .line 17563684
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->h:F

    .line 17563685
    .line 17563686
    invoke-static {}, Lc28/c;->d()F

    .line 17563687
    .line 17563688
    .line 17563689
    move-result p1

    .line 17563690
    const/16 v0, 0x3e8

    .line 17563691
    .line 17563692
    int-to-float v0, v0

    .line 17563693
    mul-float p1, p1, v0

    .line 17563694
    .line 17563695
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->i:F

    .line 17563696
    .line 17563697
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 17563698
    .line 17563699
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17563700
    .line 17563701
    .line 17563702
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->j:Landroid/view/animation/LinearInterpolator;

    .line 17563703
    .line 17563704
    new-instance p1, Landroid/graphics/Paint;

    .line 17563705
    .line 17563706
    const/4 v0, 0x5

    .line 17563707
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17563708
    .line 17563709
    .line 17563710
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->k:Landroid/graphics/Paint;

    .line 17563711
    .line 17563712
    new-instance p1, Landroid/graphics/RectF;

    .line 17563713
    .line 17563714
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17563715
    .line 17563716
    .line 17563717
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 17563718
    .line 17563719
    new-instance p1, Landroid/graphics/RectF;

    .line 17563720
    .line 17563721
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->m:Landroid/graphics/RectF;

    .line 17563725
    .line 17563726
    new-instance p1, Landroid/util/SparseArray;

    .line 17563727
    .line 17563728
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 17563729
    .line 17563730
    .line 17563731
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->n:Landroid/util/SparseArray;

    .line 17563732
    .line 17563733
    const p1, 0x7f09036a

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 17563737
    .line 17563738
    .line 17563739
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 34209796
    .line 34209797
    const-string v1, "3"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const-string p1, "AtlasSegmentedProgressBar"

    .line 34209807
    .line 34209808
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->b:Ljava/lang/String;

    .line 34209809
    .line 34209810
    sget p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->v:I

    .line 34209811
    .line 34209812
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c:I

    .line 34209813
    .line 34209814
    sget p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->w:I

    .line 34209815
    .line 34209816
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->e:I

    .line 34209817
    .line 34209818
    sget p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->x:I

    .line 34209819
    .line 34209820
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->f:I

    .line 34209821
    .line 34209822
    sget p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->y:I

    .line 34209823
    .line 34209824
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->g:I

    .line 34209825
    .line 34209826
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34209827
    .line 34209828
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->h:F

    .line 34209829
    .line 34209830
    invoke-static {}, Lc28/c;->d()F

    .line 34209831
    .line 34209832
    .line 34209833
    move-result p1

    .line 34209834
    const/16 p2, 0x3e8

    .line 34209835
    .line 34209836
    int-to-float p2, p2

    .line 34209837
    mul-float p1, p1, p2

    .line 34209838
    .line 34209839
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->i:F

    .line 34209840
    .line 34209841
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 34209842
    .line 34209843
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34209844
    .line 34209845
    .line 34209846
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->j:Landroid/view/animation/LinearInterpolator;

    .line 34209847
    .line 34209848
    new-instance p1, Landroid/graphics/Paint;

    .line 34209849
    .line 34209850
    const/4 p2, 0x5

    .line 34209851
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 34209852
    .line 34209853
    .line 34209854
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->k:Landroid/graphics/Paint;

    .line 34209855
    .line 34209856
    new-instance p1, Landroid/graphics/RectF;

    .line 34209857
    .line 34209858
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 34209859
    .line 34209860
    .line 34209861
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 34209862
    .line 34209863
    new-instance p1, Landroid/graphics/RectF;

    .line 34209864
    .line 34209865
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 34209866
    .line 34209867
    .line 34209868
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->m:Landroid/graphics/RectF;

    .line 34209869
    .line 34209870
    new-instance p1, Landroid/util/SparseArray;

    .line 34209871
    .line 34209872
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 34209873
    .line 34209874
    .line 34209875
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->n:Landroid/util/SparseArray;

    .line 34209876
    .line 34209877
    const p1, 0x7f09036a

    .line 34209878
    .line 34209879
    .line 34209880
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 34209881
    .line 34209882
    .line 34209883
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 50593796
    .line 50593797
    const-string v1, "4"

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
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    const-string p1, "AtlasSegmentedProgressBar"

    .line 50593811
    .line 50593812
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->b:Ljava/lang/String;

    .line 50593813
    .line 50593814
    sget p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->v:I

    .line 50593815
    .line 50593816
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c:I

    .line 50593817
    .line 50593818
    sget p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->w:I

    .line 50593819
    .line 50593820
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->e:I

    .line 50593821
    .line 50593822
    sget p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->x:I

    .line 50593823
    .line 50593824
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->f:I

    .line 50593825
    .line 50593826
    sget p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->y:I

    .line 50593827
    .line 50593828
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->g:I

    .line 50593829
    .line 50593830
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50593831
    .line 50593832
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->h:F

    .line 50593833
    .line 50593834
    invoke-static {}, Lc28/c;->d()F

    .line 50593835
    .line 50593836
    .line 50593837
    move-result p1

    .line 50593838
    const/16 p2, 0x3e8

    .line 50593839
    .line 50593840
    int-to-float p2, p2

    .line 50593841
    mul-float p1, p1, p2

    .line 50593842
    .line 50593843
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->i:F

    .line 50593844
    .line 50593845
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 50593846
    .line 50593847
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50593848
    .line 50593849
    .line 50593850
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->j:Landroid/view/animation/LinearInterpolator;

    .line 50593851
    .line 50593852
    new-instance p1, Landroid/graphics/Paint;

    .line 50593853
    .line 50593854
    const/4 p2, 0x5

    .line 50593855
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50593856
    .line 50593857
    .line 50593858
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->k:Landroid/graphics/Paint;

    .line 50593859
    .line 50593860
    new-instance p1, Landroid/graphics/RectF;

    .line 50593861
    .line 50593862
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50593863
    .line 50593864
    .line 50593865
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 50593866
    .line 50593867
    new-instance p1, Landroid/graphics/RectF;

    .line 50593868
    .line 50593869
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50593870
    .line 50593871
    .line 50593872
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->m:Landroid/graphics/RectF;

    .line 50593873
    .line 50593874
    new-instance p1, Landroid/util/SparseArray;

    .line 50593875
    .line 50593876
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 50593877
    .line 50593878
    .line 50593879
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->n:Landroid/util/SparseArray;

    .line 50593880
    .line 50593881
    const p1, 0x7f09036a

    .line 50593882
    .line 50593883
    .line 50593884
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 50593885
    .line 50593886
    .line 50593887
    return-void
.end method

.method public static synthetic b(Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;IIILjava/lang/Object;)V
    .locals 5

    .line 85262336
    const-class p4, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 85262337
    .line 85262338
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x0

    .line 85262343
    const/4 v1, 0x2

    .line 85262344
    if-eqz p4, :cond_0

    .line 85262345
    .line 85262346
    const/4 p4, 0x5

    .line 85262347
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    aput-object p0, p4, v0

    .line 85262350
    .line 85262351
    const/4 v2, 0x1

    .line 85262352
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262353
    .line 85262354
    .line 85262355
    move-result-object v3

    .line 85262356
    aput-object v3, p4, v2

    .line 85262357
    .line 85262358
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v2

    .line 85262362
    aput-object v2, p4, v1

    .line 85262363
    .line 85262364
    const/4 v2, 0x3

    .line 85262365
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v3

    .line 85262369
    aput-object v3, p4, v2

    .line 85262370
    .line 85262371
    const/4 v2, 0x4

    .line 85262372
    const/4 v3, 0x0

    .line 85262373
    aput-object v3, p4, v2

    .line 85262374
    .line 85262375
    const-class v2, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 85262376
    .line 85262377
    const-string v4, "18"

    .line 85262378
    .line 85262379
    invoke-static {p4, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262380
    .line 85262381
    .line 85262382
    move-result p4

    .line 85262383
    if-eqz p4, :cond_0

    .line 85262384
    .line 85262385
    return-void

    .line 85262386
    :cond_0
    and-int/2addr p3, v1

    .line 85262387
    if-eqz p3, :cond_1

    .line 85262388
    .line 85262389
    const/4 p2, 0x0

    .line 85262390
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->a(II)V

    .line 85262391
    .line 85262392
    .line 85262393
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->t:Landroid/animation/ObjectAnimator;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34209808
    .line 34209809
    .line 34209810
    :cond_1
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->i:F

    .line 34209811
    .line 34209812
    const/4 v1, 0x0

    .line 34209813
    cmpg-float v0, v0, v1

    .line 34209814
    .line 34209815
    if-gtz v0, :cond_2

    .line 34209816
    .line 34209817
    invoke-static {}, Lc28/c;->d()F

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v0

    .line 34209821
    const/16 v2, 0x3e8

    .line 34209822
    .line 34209823
    int-to-float v2, v2

    .line 34209824
    mul-float v0, v0, v2

    .line 34209825
    .line 34209826
    iput v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->i:F

    .line 34209827
    .line 34209828
    :cond_2
    if-lez p2, :cond_3

    .line 34209829
    .line 34209830
    int-to-float p2, p2

    .line 34209831
    iput p2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->i:F

    .line 34209832
    .line 34209833
    :cond_3
    int-to-float p1, p1

    .line 34209834
    iget p2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->i:F

    .line 34209835
    .line 34209836
    cmpl-float v0, p1, p2

    .line 34209837
    .line 34209838
    if-lez v0, :cond_4

    .line 34209839
    .line 34209840
    goto :goto_0

    .line 34209841
    :cond_4
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 34209842
    .line 34209843
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34209844
    .line 34209845
    div-float p2, p1, p2

    .line 34209846
    .line 34209847
    sub-float/2addr v1, p2

    .line 34209848
    mul-float v1, v1, v0

    .line 34209849
    .line 34209850
    :goto_0
    const/4 p2, 0x2

    .line 34209851
    new-array p2, p2, [F

    .line 34209852
    .line 34209853
    const/4 v0, 0x0

    .line 34209854
    aput v1, p2, v0

    .line 34209855
    .line 34209856
    const/4 v0, 0x1

    .line 34209857
    iget v1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 34209858
    .line 34209859
    aput v1, p2, v0

    .line 34209860
    .line 34209861
    const-string v0, "mFillSegmentWidth"

    .line 34209862
    .line 34209863
    invoke-static {p0, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p2

    .line 34209867
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->h:F

    .line 34209868
    .line 34209869
    div-float/2addr p1, v0

    .line 34209870
    float-to-long v0, p1

    .line 34209871
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p1

    .line 34209875
    iget-object p2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->j:Landroid/view/animation/LinearInterpolator;

    .line 34209876
    .line 34209877
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34209878
    .line 34209879
    .line 34209880
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->t:Landroid/animation/ObjectAnimator;

    .line 34209881
    .line 34209882
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object p1

    .line 34209886
    iget-object p2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->t:Landroid/animation/ObjectAnimator;

    .line 34209887
    .line 34209888
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209889
    .line 34209890
    .line 34209891
    invoke-virtual {p1, p2, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->D(Landroid/animation/ValueAnimator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 34209892
    .line 34209893
    .line 34209894
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->t:Landroid/animation/ObjectAnimator;

    .line 34209895
    .line 34209896
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209897
    .line 34209898
    .line 34209899
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34209900
    .line 34209901
    .line 34209902
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 17563649
    .line 17563650
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->t:Landroid/animation/ObjectAnimator;

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_1

    .line 17563662
    .line 17563663
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17563664
    .line 17563665
    .line 17563666
    :cond_1
    const/4 v0, 0x2

    .line 17563667
    new-array v0, v0, [F

    .line 17563668
    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    const/4 v2, 0x0

    .line 17563671
    aput v2, v0, v1

    .line 17563672
    .line 17563673
    const/4 v1, 0x1

    .line 17563674
    iget v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 17563675
    .line 17563676
    aput v2, v0, v1

    .line 17563677
    .line 17563678
    const-string v1, "mFillSegmentWidth"

    .line 17563679
    .line 17563680
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    int-to-float p1, p1

    .line 17563685
    iget v1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->h:F

    .line 17563686
    .line 17563687
    div-float/2addr p1, v1

    .line 17563688
    float-to-long v1, p1

    .line 17563689
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->j:Landroid/view/animation/LinearInterpolator;

    .line 17563694
    .line 17563695
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563696
    .line 17563697
    .line 17563698
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->t:Landroid/animation/ObjectAnimator;

    .line 17563699
    .line 17563700
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->t:Landroid/animation/ObjectAnimator;

    .line 17563705
    .line 17563706
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {p1, v0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->D(Landroid/animation/ValueAnimator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->t:Landroid/animation/ObjectAnimator;

    .line 17563713
    .line 17563714
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563718
    .line 17563719
    .line 17563720
    return-void
.end method

.method public final d(Landroid/graphics/RectF;Landroid/graphics/Canvas;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p2, :cond_1

    .line 34078732
    .line 34078733
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->k:Landroid/graphics/Paint;

    .line 34078734
    .line 34078735
    iget v1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->f:I

    .line 34078736
    .line 34078737
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34078738
    .line 34078739
    .line 34078740
    const v0, 0x7f06006f

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v1

    .line 34078747
    int-to-float v1, v1

    .line 34078748
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v0

    .line 34078752
    int-to-float v0, v0

    .line 34078753
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->k:Landroid/graphics/Paint;

    .line 34078754
    .line 34078755
    invoke-virtual {p2, p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 34078756
    .line 34078757
    .line 34078758
    :cond_1
    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Canvas;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p2, :cond_1

    .line 34078732
    .line 34078733
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->k:Landroid/graphics/Paint;

    .line 34078734
    .line 34078735
    iget v1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->g:I

    .line 34078736
    .line 34078737
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34078738
    .line 34078739
    .line 34078740
    const v0, 0x7f06006f

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v1

    .line 34078747
    int-to-float v1, v1

    .line 34078748
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v0

    .line 34078752
    int-to-float v0, v0

    .line 34078753
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->k:Landroid/graphics/Paint;

    .line 34078754
    .line 34078755
    invoke-virtual {p2, p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 34078756
    .line 34078757
    .line 34078758
    :cond_1
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    const/4 v2, 0x0

    .line 17170447
    cmpg-float v0, v0, v1

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    const/4 v0, 0x1

    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    const/4 v0, 0x0

    .line 17170454
    :goto_0
    if-eqz v0, :cond_2

    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17170457
    .line 17170458
    .line 17170459
    new-instance v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar$b;

    .line 17170460
    .line 17170461
    invoke-direct {v0, p0, p1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar$b;-><init>(Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;I)V

    .line 17170462
    .line 17170463
    .line 17170464
    const-wide/16 v1, 0x32

    .line 17170465
    .line 17170466
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17170467
    .line 17170468
    .line 17170469
    return-void

    .line 17170470
    :cond_2
    const/4 v0, 0x2

    .line 17170471
    const/4 v1, 0x0

    .line 17170472
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->b(Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;IIILjava/lang/Object;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    cmpg-float v0, v0, v1

    .line 17170447
    .line 17170448
    if-nez v0, :cond_1

    .line 17170449
    .line 17170450
    const/4 v0, 0x1

    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    const/4 v0, 0x0

    .line 17170453
    :goto_0
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17170456
    .line 17170457
    .line 17170458
    new-instance v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar$c;

    .line 17170459
    .line 17170460
    invoke-direct {v0, p0, p1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar$c;-><init>(Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;I)V

    .line 17170461
    .line 17170462
    .line 17170463
    const-wide/16 v1, 0x32

    .line 17170464
    .line 17170465
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17170466
    .line 17170467
    .line 17170468
    return-void

    .line 17170469
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c(I)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method

.method public final getAnimatorDuration()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->i:F

    .line 1
    .line 2
    return v0
.end method

.method public final getMAutoPlay()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->o:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMCurrentSegmentIndex()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMEnableFillSegmentAnim()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->p:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMSegmentSpacePx()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMSegmentWidth()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 1
    .line 2
    return v0
.end method

.method public final getMSegmentsCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMSelectedSegmentColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMUnSelectedSegmentColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public final h()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->t:Landroid/animation/ObjectAnimator;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->t:Landroid/animation/ObjectAnimator;

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->R(Landroid/animation/ValueAnimator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 19202048
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 19202049
    .line 19202050
    const-string v1, "5"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19202060
    .line 19202061
    .line 19202062
    move-result v0

    .line 19202063
    iget v1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->e:I

    .line 19202064
    .line 19202065
    if-ge v0, v1, :cond_1

    .line 19202066
    .line 19202067
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->b:Ljava/lang/String;

    .line 19202068
    .line 19202069
    const-string v0, "segment\'s space is larger than view width"

    .line 19202070
    .line 19202071
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202072
    .line 19202073
    .line 19202074
    return-void

    .line 19202075
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19202076
    .line 19202077
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19202078
    .line 19202079
    .line 19202080
    move-result v1

    .line 19202081
    iget v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->e:I

    .line 19202082
    .line 19202083
    iget v3, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c:I

    .line 19202084
    .line 19202085
    add-int/lit8 v3, v3, -0x1

    .line 19202086
    .line 19202087
    mul-int v2, v2, v3

    .line 19202088
    .line 19202089
    sub-int/2addr v1, v2

    .line 19202090
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19202091
    .line 19202092
    .line 19202093
    move-result v2

    .line 19202094
    sub-int/2addr v1, v2

    .line 19202095
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 19202096
    .line 19202097
    .line 19202098
    move-result v2

    .line 19202099
    sub-int/2addr v1, v2

    .line 19202100
    int-to-float v1, v1

    .line 19202101
    mul-float v1, v1, v0

    .line 19202102
    .line 19202103
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c:I

    .line 19202104
    .line 19202105
    int-to-float v0, v0

    .line 19202106
    div-float/2addr v1, v0

    .line 19202107
    iput v1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 19202108
    .line 19202109
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202110
    .line 19202111
    const/4 v1, 0x0

    .line 19202112
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 19202113
    .line 19202114
    .line 19202115
    move-result v2

    .line 19202116
    int-to-float v2, v2

    .line 19202117
    add-float/2addr v2, v1

    .line 19202118
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 19202119
    .line 19202120
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202121
    .line 19202122
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19202123
    .line 19202124
    .line 19202125
    move-result v1

    .line 19202126
    int-to-float v1, v1

    .line 19202127
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 19202128
    .line 19202129
    .line 19202130
    move-result v2

    .line 19202131
    int-to-float v2, v2

    .line 19202132
    add-float/2addr v1, v2

    .line 19202133
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 19202134
    .line 19202135
    const/4 v0, 0x0

    .line 19202136
    iget v1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c:I

    .line 19202137
    .line 19202138
    :goto_0
    if-ge v0, v1, :cond_9

    .line 19202139
    .line 19202140
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202141
    .line 19202142
    int-to-float v3, v0

    .line 19202143
    iget v4, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 19202144
    .line 19202145
    iget v5, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->e:I

    .line 19202146
    .line 19202147
    int-to-float v5, v5

    .line 19202148
    add-float/2addr v4, v5

    .line 19202149
    mul-float v3, v3, v4

    .line 19202150
    .line 19202151
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19202152
    .line 19202153
    .line 19202154
    move-result v4

    .line 19202155
    int-to-float v4, v4

    .line 19202156
    add-float/2addr v3, v4

    .line 19202157
    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 19202158
    .line 19202159
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202160
    .line 19202161
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 19202162
    .line 19202163
    iget v4, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 19202164
    .line 19202165
    add-float/2addr v3, v4

    .line 19202166
    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 19202167
    .line 19202168
    iget-boolean v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->p:Z

    .line 19202169
    .line 19202170
    if-eqz v2, :cond_6

    .line 19202171
    .line 19202172
    const-class v2, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 19202173
    .line 19202174
    const-string v3, "7"

    .line 19202175
    .line 19202176
    invoke-static {v2, v3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 19202177
    .line 19202178
    .line 19202179
    move-result v2

    .line 19202180
    if-eqz v2, :cond_2

    .line 19202181
    .line 19202182
    goto/16 :goto_2

    .line 19202183
    .line 19202184
    :cond_2
    iget v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->d:I

    .line 19202185
    .line 19202186
    if-ge v0, v2, :cond_3

    .line 19202187
    .line 19202188
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202189
    .line 19202190
    invoke-virtual {p0, v2, p1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->e(Landroid/graphics/RectF;Landroid/graphics/Canvas;)V

    .line 19202191
    .line 19202192
    .line 19202193
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202194
    .line 19202195
    invoke-virtual {p0, v2, p1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->d(Landroid/graphics/RectF;Landroid/graphics/Canvas;)V

    .line 19202196
    .line 19202197
    .line 19202198
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->n:Landroid/util/SparseArray;

    .line 19202199
    .line 19202200
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202201
    .line 19202202
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 19202203
    .line 19202204
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19202205
    .line 19202206
    .line 19202207
    move-result-object v3

    .line 19202208
    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19202209
    .line 19202210
    .line 19202211
    goto/16 :goto_2

    .line 19202212
    .line 19202213
    :cond_3
    if-ne v0, v2, :cond_5

    .line 19202214
    .line 19202215
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202216
    .line 19202217
    invoke-virtual {p0, v2, p1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->e(Landroid/graphics/RectF;Landroid/graphics/Canvas;)V

    .line 19202218
    .line 19202219
    .line 19202220
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->n:Landroid/util/SparseArray;

    .line 19202221
    .line 19202222
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202223
    .line 19202224
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 19202225
    .line 19202226
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19202227
    .line 19202228
    .line 19202229
    move-result-object v3

    .line 19202230
    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19202231
    .line 19202232
    .line 19202233
    new-instance v2, Landroid/graphics/RectF;

    .line 19202234
    .line 19202235
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 19202236
    .line 19202237
    .line 19202238
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202239
    .line 19202240
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 19202241
    .line 19202242
    iput v4, v2, Landroid/graphics/RectF;->top:F

    .line 19202243
    .line 19202244
    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 19202245
    .line 19202246
    iput v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 19202247
    .line 19202248
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 19202249
    .line 19202250
    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 19202251
    .line 19202252
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 19202253
    .line 19202254
    iget-boolean v5, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->o:Z

    .line 19202255
    .line 19202256
    if-eqz v5, :cond_4

    .line 19202257
    .line 19202258
    iget v5, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->r:F

    .line 19202259
    .line 19202260
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 19202261
    .line 19202262
    .line 19202263
    move-result v3

    .line 19202264
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 19202265
    .line 19202266
    .line 19202267
    move-result v3

    .line 19202268
    goto :goto_1

    .line 19202269
    :cond_4
    iget v3, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 19202270
    .line 19202271
    :goto_1
    add-float/2addr v4, v3

    .line 19202272
    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 19202273
    .line 19202274
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->m:Landroid/graphics/RectF;

    .line 19202275
    .line 19202276
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 19202277
    .line 19202278
    .line 19202279
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->m:Landroid/graphics/RectF;

    .line 19202280
    .line 19202281
    iget-object v4, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202282
    .line 19202283
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 19202284
    .line 19202285
    iget v5, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 19202286
    .line 19202287
    add-float/2addr v4, v5

    .line 19202288
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 19202289
    .line 19202290
    invoke-virtual {p0, v2, p1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->d(Landroid/graphics/RectF;Landroid/graphics/Canvas;)V

    .line 19202291
    .line 19202292
    .line 19202293
    goto :goto_2

    .line 19202294
    :cond_5
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202295
    .line 19202296
    invoke-virtual {p0, v2, p1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->e(Landroid/graphics/RectF;Landroid/graphics/Canvas;)V

    .line 19202297
    .line 19202298
    .line 19202299
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->n:Landroid/util/SparseArray;

    .line 19202300
    .line 19202301
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202302
    .line 19202303
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 19202304
    .line 19202305
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19202306
    .line 19202307
    .line 19202308
    move-result-object v3

    .line 19202309
    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19202310
    .line 19202311
    .line 19202312
    goto :goto_2

    .line 19202313
    :cond_6
    const-class v2, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 19202314
    .line 19202315
    const-string v3, "6"

    .line 19202316
    .line 19202317
    invoke-static {v2, v3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 19202318
    .line 19202319
    .line 19202320
    move-result v2

    .line 19202321
    if-eqz v2, :cond_7

    .line 19202322
    .line 19202323
    goto :goto_2

    .line 19202324
    :cond_7
    iget v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->d:I

    .line 19202325
    .line 19202326
    if-ne v2, v0, :cond_8

    .line 19202327
    .line 19202328
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->m:Landroid/graphics/RectF;

    .line 19202329
    .line 19202330
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202331
    .line 19202332
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 19202333
    .line 19202334
    .line 19202335
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202336
    .line 19202337
    invoke-virtual {p0, v2, p1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->d(Landroid/graphics/RectF;Landroid/graphics/Canvas;)V

    .line 19202338
    .line 19202339
    .line 19202340
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->n:Landroid/util/SparseArray;

    .line 19202341
    .line 19202342
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202343
    .line 19202344
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 19202345
    .line 19202346
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19202347
    .line 19202348
    .line 19202349
    move-result-object v3

    .line 19202350
    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19202351
    .line 19202352
    .line 19202353
    goto :goto_2

    .line 19202354
    :cond_8
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202355
    .line 19202356
    invoke-virtual {p0, v2, p1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->e(Landroid/graphics/RectF;Landroid/graphics/Canvas;)V

    .line 19202357
    .line 19202358
    .line 19202359
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->n:Landroid/util/SparseArray;

    .line 19202360
    .line 19202361
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->l:Landroid/graphics/RectF;

    .line 19202362
    .line 19202363
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 19202364
    .line 19202365
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19202366
    .line 19202367
    .line 19202368
    move-result-object v3

    .line 19202369
    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19202370
    .line 19202371
    .line 19202372
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 19202373
    .line 19202374
    goto/16 :goto_0

    .line 19202375
    .line 19202376
    :cond_9
    return-void
.end method

.method public final setAnimatorDuration(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->i:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setCount(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-lez p1, :cond_2

    .line 17170444
    .line 17170445
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c:I

    .line 17170446
    .line 17170447
    if-eq p1, v0, :cond_2

    .line 17170448
    .line 17170449
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 17170450
    .line 17170451
    const-string v1, "11"

    .line 17170452
    .line 17170453
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->n:Landroid/util/SparseArray;

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c:I

    .line 17170466
    .line 17170467
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_2
    return-void
.end method

.method public final setCurrentSegment(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->d:I

    .line 17170444
    .line 17170445
    if-eq p1, v0, :cond_1

    .line 17170446
    .line 17170447
    if-ltz p1, :cond_1

    .line 17170448
    .line 17170449
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c:I

    .line 17170450
    .line 17170451
    if-ge p1, v0, :cond_1

    .line 17170452
    .line 17170453
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->d:I

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    return-void
.end method

.method public final setEnableFillSegmentAnim(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->p:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAutoPlay(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->o:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCurrentSegmentIndex(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->d:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMEnableFillSegmentAnim(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->p:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMFillSegmentWidth(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->r:F

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final setMSegmentSpacePx(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->e:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMSegmentWidth(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMSegmentsCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMSelectedSegmentColor(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->f:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMUnSelectedSegmentColor(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->g:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setUnSelectedSegmentColor(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->g:I

    .line 17170444
    .line 17170445
    if-eq p1, v0, :cond_1

    .line 17170446
    .line 17170447
    iput p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->g:I

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method
