.class public final Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView$a;
    }
.end annotation


# static fields
.field public static final D:Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView$a;

.field public static final E:I

.field public static final F:F

.field public static final G:F


# instance fields
.field public final A:Landroid/graphics/PointF;

.field public final B:Landroid/graphics/PointF;

.field public final C:Landroid/graphics/PointF;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Path;

.field public e:F

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/PathMeasure;

.field public final j:Landroid/graphics/PathMeasure;

.field public final k:[F

.field public l:F

.field public m:Landroid/animation/ValueAnimator;

.field public n:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public final x:Landroid/graphics/PointF;

.field public final y:Landroid/graphics/PointF;

.field public final z:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->D:Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView$a;

    .line 327687
    .line 327688
    const v0, 0x7f06006f

    .line 327689
    .line 327690
    .line 327691
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    sput v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->E:I

    .line 327696
    .line 327697
    const v0, 0x7f06007b

    .line 327698
    .line 327699
    .line 327700
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    int-to-float v0, v0

    .line 327705
    sput v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->F:F

    .line 327706
    .line 327707
    const v0, 0x7f060088

    .line 327708
    .line 327709
    .line 327710
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    int-to-float v0, v0

    .line 327715
    sput v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->G:F

    .line 327716
    .line 327717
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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593798
    .line 50593799
    .line 50593800
    new-instance p1, Landroid/graphics/Paint;

    .line 50593801
    .line 50593802
    const/4 p2, 0x1

    .line 50593803
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50593804
    .line 50593805
    .line 50593806
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 50593807
    .line 50593808
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50593809
    .line 50593810
    .line 50593811
    const p3, 0x7f060066

    .line 50593812
    .line 50593813
    .line 50593814
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 50593815
    .line 50593816
    .line 50593817
    move-result p3

    .line 50593818
    int-to-float p3, p3

    .line 50593819
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50593820
    .line 50593821
    .line 50593822
    const/4 p3, -0x1

    .line 50593823
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 50593824
    .line 50593825
    .line 50593826
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->b:Landroid/graphics/Paint;

    .line 50593827
    .line 50593828
    new-instance p1, Landroid/graphics/Paint;

    .line 50593829
    .line 50593830
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50593831
    .line 50593832
    .line 50593833
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 50593834
    .line 50593835
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50593836
    .line 50593837
    .line 50593838
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 50593839
    .line 50593840
    .line 50593841
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->c:Landroid/graphics/Paint;

    .line 50593842
    .line 50593843
    new-instance p1, Landroid/graphics/Path;

    .line 50593844
    .line 50593845
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50593846
    .line 50593847
    .line 50593848
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->d:Landroid/graphics/Path;

    .line 50593849
    .line 50593850
    new-instance p1, Landroid/graphics/Path;

    .line 50593851
    .line 50593852
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50593853
    .line 50593854
    .line 50593855
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->f:Landroid/graphics/Path;

    .line 50593856
    .line 50593857
    new-instance p1, Landroid/graphics/Path;

    .line 50593858
    .line 50593859
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50593860
    .line 50593861
    .line 50593862
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->g:Landroid/graphics/Path;

    .line 50593863
    .line 50593864
    new-instance p1, Landroid/graphics/Path;

    .line 50593865
    .line 50593866
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50593867
    .line 50593868
    .line 50593869
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->h:Landroid/graphics/Path;

    .line 50593870
    .line 50593871
    new-instance p1, Landroid/graphics/PathMeasure;

    .line 50593872
    .line 50593873
    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 50593874
    .line 50593875
    .line 50593876
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->i:Landroid/graphics/PathMeasure;

    .line 50593877
    .line 50593878
    new-instance p1, Landroid/graphics/PathMeasure;

    .line 50593879
    .line 50593880
    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 50593881
    .line 50593882
    .line 50593883
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->j:Landroid/graphics/PathMeasure;

    .line 50593884
    .line 50593885
    const/4 p1, 0x2

    .line 50593886
    new-array p1, p1, [F

    .line 50593887
    .line 50593888
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->k:[F

    .line 50593889
    .line 50593890
    const/high16 p1, 0x44160000    # 600.0f

    .line 50593891
    .line 50593892
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->s:F

    .line 50593893
    .line 50593894
    const/high16 p1, 0x43c80000    # 400.0f

    .line 50593895
    .line 50593896
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->t:F

    .line 50593897
    .line 50593898
    const/high16 p1, 0x42200000    # 40.0f

    .line 50593899
    .line 50593900
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->u:F

    .line 50593901
    .line 50593902
    new-instance p1, Landroid/graphics/PointF;

    .line 50593903
    .line 50593904
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 50593905
    .line 50593906
    .line 50593907
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->x:Landroid/graphics/PointF;

    .line 50593908
    .line 50593909
    new-instance p1, Landroid/graphics/PointF;

    .line 50593910
    .line 50593911
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 50593912
    .line 50593913
    .line 50593914
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->y:Landroid/graphics/PointF;

    .line 50593915
    .line 50593916
    new-instance p1, Landroid/graphics/PointF;

    .line 50593917
    .line 50593918
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 50593919
    .line 50593920
    .line 50593921
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->z:Landroid/graphics/PointF;

    .line 50593922
    .line 50593923
    new-instance p1, Landroid/graphics/PointF;

    .line 50593924
    .line 50593925
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 50593926
    .line 50593927
    .line 50593928
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->A:Landroid/graphics/PointF;

    .line 50593929
    .line 50593930
    new-instance p1, Landroid/graphics/PointF;

    .line 50593931
    .line 50593932
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 50593933
    .line 50593934
    .line 50593935
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->B:Landroid/graphics/PointF;

    .line 50593936
    .line 50593937
    new-instance p1, Landroid/graphics/PointF;

    .line 50593938
    .line 50593939
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 50593940
    .line 50593941
    .line 50593942
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->C:Landroid/graphics/PointF;

    .line 50593943
    .line 50593944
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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFF)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 68288533
    .line 68288534
    const-string v7, "12"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 68288546
    .line 68288547
    .line 68288548
    const/high16 v0, 0x40800000    # 4.0f

    .line 68288549
    .line 68288550
    div-float v0, p4, v0

    .line 68288551
    .line 68288552
    const/high16 v1, 0x40000000    # 2.0f

    .line 68288553
    .line 68288554
    div-float v1, p4, v1

    .line 68288555
    .line 68288556
    sub-float v2, p2, v1

    .line 68288557
    .line 68288558
    sub-float v1, p3, v1

    .line 68288559
    .line 68288560
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->d:Landroid/graphics/Path;

    .line 68288561
    .line 68288562
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 68288563
    .line 68288564
    .line 68288565
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->d:Landroid/graphics/Path;

    .line 68288566
    .line 68288567
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68288568
    .line 68288569
    .line 68288570
    add-float v4, v1, v0

    .line 68288571
    .line 68288572
    add-float v5, v2, p4

    .line 68288573
    .line 68288574
    invoke-virtual {v3, p2, v4, v5, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 68288575
    .line 68288576
    .line 68288577
    sub-float v4, v5, v0

    .line 68288578
    .line 68288579
    add-float/2addr p4, v1

    .line 68288580
    invoke-virtual {v3, v4, p3, v5, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 68288581
    .line 68288582
    .line 68288583
    sub-float v4, p4, v0

    .line 68288584
    .line 68288585
    invoke-virtual {v3, p2, v4, v2, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 68288586
    .line 68288587
    .line 68288588
    add-float/2addr v0, v2

    .line 68288589
    invoke-virtual {v3, v0, p3, v2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 68288590
    .line 68288591
    .line 68288592
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 68288593
    .line 68288594
    .line 68288595
    const/high16 p4, 0x42340000    # 45.0f

    .line 68288596
    .line 68288597
    invoke-virtual {p1, p4, p2, p3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 68288598
    .line 68288599
    .line 68288600
    iget-object p2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->d:Landroid/graphics/Path;

    .line 68288601
    .line 68288602
    iget-object p3, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->c:Landroid/graphics/Paint;

    .line 68288603
    .line 68288604
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 68288605
    .line 68288606
    .line 68288607
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 68288608
    .line 68288609
    .line 68288610
    return-void
.end method

.method public final b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V
    .locals 2

    .line 68091904
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 68091905
    .line 68091906
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 68091907
    .line 68091908
    sub-float/2addr v1, v0

    .line 68091909
    mul-float v1, v1, p4

    .line 68091910
    .line 68091911
    add-float/2addr v0, v1

    .line 68091912
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 68091913
    .line 68091914
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 68091915
    .line 68091916
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 68091917
    .line 68091918
    sub-float/2addr p3, p2

    .line 68091919
    mul-float p3, p3, p4

    .line 68091920
    .line 68091921
    add-float/2addr p2, p3

    .line 68091922
    iput p2, p1, Landroid/graphics/PointF;->y:F

    .line 68091923
    .line 68091924
    return-void
.end method

.method public final c()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->m:Landroid/animation/ValueAnimator;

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
    const/4 v0, 0x0

    .line 327699
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->l:F

    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->e:F

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->B:Landroid/graphics/PointF;

    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->x:Landroid/graphics/PointF;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 327708
    .line 327709
    .line 327710
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->C:Landroid/graphics/PointF;

    .line 327711
    .line 327712
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->x:Landroid/graphics/PointF;

    .line 327713
    .line 327714
    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->m:Landroid/animation/ValueAnimator;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 327699
    .line 327700
    .line 327701
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 19202048
    const-class v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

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
    const-string v0, "canvas"

    .line 19202060
    .line 19202061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202062
    .line 19202063
    .line 19202064
    const-class v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 19202065
    .line 19202066
    const-string v1, "6"

    .line 19202067
    .line 19202068
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202069
    .line 19202070
    .line 19202071
    move-result v0

    .line 19202072
    const/4 v1, 0x0

    .line 19202073
    const v2, 0x3f333333    # 0.7f

    .line 19202074
    .line 19202075
    .line 19202076
    const v3, 0x3e4ccccd    # 0.2f

    .line 19202077
    .line 19202078
    .line 19202079
    const/4 v4, 0x1

    .line 19202080
    if-eqz v0, :cond_1

    .line 19202081
    .line 19202082
    goto :goto_0

    .line 19202083
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->h:Landroid/graphics/Path;

    .line 19202084
    .line 19202085
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 19202086
    .line 19202087
    .line 19202088
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->l:F

    .line 19202089
    .line 19202090
    cmpl-float v5, v0, v3

    .line 19202091
    .line 19202092
    if-ltz v5, :cond_2

    .line 19202093
    .line 19202094
    sub-float/2addr v0, v3

    .line 19202095
    div-float/2addr v0, v2

    .line 19202096
    iget-object v5, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->i:Landroid/graphics/PathMeasure;

    .line 19202097
    .line 19202098
    iget v6, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->v:F

    .line 19202099
    .line 19202100
    mul-float v6, v6, v0

    .line 19202101
    .line 19202102
    iget-object v7, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->h:Landroid/graphics/Path;

    .line 19202103
    .line 19202104
    invoke-virtual {v5, v1, v6, v7, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 19202105
    .line 19202106
    .line 19202107
    iget-object v5, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->j:Landroid/graphics/PathMeasure;

    .line 19202108
    .line 19202109
    iget v6, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->w:F

    .line 19202110
    .line 19202111
    mul-float v0, v0, v6

    .line 19202112
    .line 19202113
    iget-object v6, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->h:Landroid/graphics/Path;

    .line 19202114
    .line 19202115
    invoke-virtual {v5, v1, v0, v6, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 19202116
    .line 19202117
    .line 19202118
    :cond_2
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->h:Landroid/graphics/Path;

    .line 19202119
    .line 19202120
    iget-object v5, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->b:Landroid/graphics/Paint;

    .line 19202121
    .line 19202122
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19202123
    .line 19202124
    .line 19202125
    :goto_0
    const-class v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 19202126
    .line 19202127
    const-string v5, "7"

    .line 19202128
    .line 19202129
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202130
    .line 19202131
    .line 19202132
    move-result v0

    .line 19202133
    if-eqz v0, :cond_3

    .line 19202134
    .line 19202135
    goto/16 :goto_4

    .line 19202136
    .line 19202137
    :cond_3
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->l:F

    .line 19202138
    .line 19202139
    cmpl-float v1, v0, v1

    .line 19202140
    .line 19202141
    if-lez v1, :cond_4

    .line 19202142
    .line 19202143
    sget v1, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->F:F

    .line 19202144
    .line 19202145
    iput v1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->e:F

    .line 19202146
    .line 19202147
    :cond_4
    const/4 v1, 0x0

    .line 19202148
    const v5, 0x3f666666    # 0.9f

    .line 19202149
    .line 19202150
    .line 19202151
    cmpg-float v6, v0, v3

    .line 19202152
    .line 19202153
    if-gtz v6, :cond_6

    .line 19202154
    .line 19202155
    const-class v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 19202156
    .line 19202157
    const-string v2, "8"

    .line 19202158
    .line 19202159
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202160
    .line 19202161
    .line 19202162
    move-result v0

    .line 19202163
    if-eqz v0, :cond_5

    .line 19202164
    .line 19202165
    goto/16 :goto_1

    .line 19202166
    .line 19202167
    :cond_5
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->l:F

    .line 19202168
    .line 19202169
    div-float/2addr v0, v3

    .line 19202170
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->B:Landroid/graphics/PointF;

    .line 19202171
    .line 19202172
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->x:Landroid/graphics/PointF;

    .line 19202173
    .line 19202174
    iget-object v6, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->y:Landroid/graphics/PointF;

    .line 19202175
    .line 19202176
    invoke-virtual {p0, v2, v3, v6, v0}, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    .line 19202177
    .line 19202178
    .line 19202179
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->C:Landroid/graphics/PointF;

    .line 19202180
    .line 19202181
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->x:Landroid/graphics/PointF;

    .line 19202182
    .line 19202183
    iget-object v6, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->z:Landroid/graphics/PointF;

    .line 19202184
    .line 19202185
    invoke-virtual {p0, v2, v3, v6, v0}, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    .line 19202186
    .line 19202187
    .line 19202188
    goto :goto_1

    .line 19202189
    :cond_6
    cmpg-float v0, v0, v5

    .line 19202190
    .line 19202191
    if-gtz v0, :cond_8

    .line 19202192
    .line 19202193
    const-class v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 19202194
    .line 19202195
    const-string v6, "9"

    .line 19202196
    .line 19202197
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202198
    .line 19202199
    .line 19202200
    move-result v0

    .line 19202201
    if-eqz v0, :cond_7

    .line 19202202
    .line 19202203
    goto :goto_1

    .line 19202204
    :cond_7
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->l:F

    .line 19202205
    .line 19202206
    sub-float/2addr v0, v3

    .line 19202207
    div-float/2addr v0, v2

    .line 19202208
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->i:Landroid/graphics/PathMeasure;

    .line 19202209
    .line 19202210
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->v:F

    .line 19202211
    .line 19202212
    mul-float v3, v3, v0

    .line 19202213
    .line 19202214
    iget-object v6, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->k:[F

    .line 19202215
    .line 19202216
    const/4 v7, 0x0

    .line 19202217
    invoke-virtual {v2, v3, v6, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 19202218
    .line 19202219
    .line 19202220
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->B:Landroid/graphics/PointF;

    .line 19202221
    .line 19202222
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->k:[F

    .line 19202223
    .line 19202224
    aget v6, v3, v1

    .line 19202225
    .line 19202226
    aget v3, v3, v4

    .line 19202227
    .line 19202228
    invoke-virtual {v2, v6, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 19202229
    .line 19202230
    .line 19202231
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->j:Landroid/graphics/PathMeasure;

    .line 19202232
    .line 19202233
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->w:F

    .line 19202234
    .line 19202235
    mul-float v0, v0, v3

    .line 19202236
    .line 19202237
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->k:[F

    .line 19202238
    .line 19202239
    invoke-virtual {v2, v0, v3, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 19202240
    .line 19202241
    .line 19202242
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->C:Landroid/graphics/PointF;

    .line 19202243
    .line 19202244
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->k:[F

    .line 19202245
    .line 19202246
    aget v3, v2, v1

    .line 19202247
    .line 19202248
    aget v2, v2, v4

    .line 19202249
    .line 19202250
    invoke-virtual {v0, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 19202251
    .line 19202252
    .line 19202253
    goto :goto_1

    .line 19202254
    :cond_8
    const-class v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 19202255
    .line 19202256
    const-string v2, "10"

    .line 19202257
    .line 19202258
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202259
    .line 19202260
    .line 19202261
    move-result v0

    .line 19202262
    if-eqz v0, :cond_9

    .line 19202263
    .line 19202264
    goto :goto_1

    .line 19202265
    :cond_9
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->l:F

    .line 19202266
    .line 19202267
    sub-float/2addr v0, v5

    .line 19202268
    const v2, 0x3dcccccd    # 0.1f

    .line 19202269
    .line 19202270
    .line 19202271
    div-float/2addr v0, v2

    .line 19202272
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->B:Landroid/graphics/PointF;

    .line 19202273
    .line 19202274
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->A:Landroid/graphics/PointF;

    .line 19202275
    .line 19202276
    invoke-virtual {v2, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 19202277
    .line 19202278
    .line 19202279
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->C:Landroid/graphics/PointF;

    .line 19202280
    .line 19202281
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->A:Landroid/graphics/PointF;

    .line 19202282
    .line 19202283
    invoke-virtual {v2, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 19202284
    .line 19202285
    .line 19202286
    sget v2, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->F:F

    .line 19202287
    .line 19202288
    int-to-float v3, v4

    .line 19202289
    sub-float/2addr v3, v0

    .line 19202290
    mul-float v2, v2, v3

    .line 19202291
    .line 19202292
    iput v2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->e:F

    .line 19202293
    .line 19202294
    :goto_1
    const-class v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 19202295
    .line 19202296
    const-string v2, "11"

    .line 19202297
    .line 19202298
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202299
    .line 19202300
    .line 19202301
    move-result-object v0

    .line 19202302
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19202303
    .line 19202304
    if-eq v0, v2, :cond_a

    .line 19202305
    .line 19202306
    check-cast v0, Ljava/lang/Boolean;

    .line 19202307
    .line 19202308
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202309
    .line 19202310
    .line 19202311
    move-result v0

    .line 19202312
    goto :goto_3

    .line 19202313
    :cond_a
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->l:F

    .line 19202314
    .line 19202315
    cmpl-float v0, v0, v5

    .line 19202316
    .line 19202317
    if-ltz v0, :cond_b

    .line 19202318
    .line 19202319
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->B:Landroid/graphics/PointF;

    .line 19202320
    .line 19202321
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->C:Landroid/graphics/PointF;

    .line 19202322
    .line 19202323
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202324
    .line 19202325
    .line 19202326
    move-result v0

    .line 19202327
    if-eqz v0, :cond_b

    .line 19202328
    .line 19202329
    goto :goto_2

    .line 19202330
    :cond_b
    const/4 v4, 0x0

    .line 19202331
    :goto_2
    move v0, v4

    .line 19202332
    :goto_3
    if-eqz v0, :cond_c

    .line 19202333
    .line 19202334
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->B:Landroid/graphics/PointF;

    .line 19202335
    .line 19202336
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 19202337
    .line 19202338
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 19202339
    .line 19202340
    iget v2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->e:F

    .line 19202341
    .line 19202342
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->a(Landroid/graphics/Canvas;FFF)V

    .line 19202343
    .line 19202344
    .line 19202345
    goto :goto_4

    .line 19202346
    :cond_c
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->B:Landroid/graphics/PointF;

    .line 19202347
    .line 19202348
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 19202349
    .line 19202350
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 19202351
    .line 19202352
    iget v2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->e:F

    .line 19202353
    .line 19202354
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->a(Landroid/graphics/Canvas;FFF)V

    .line 19202355
    .line 19202356
    .line 19202357
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->C:Landroid/graphics/PointF;

    .line 19202358
    .line 19202359
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 19202360
    .line 19202361
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 19202362
    .line 19202363
    iget v2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->e:F

    .line 19202364
    .line 19202365
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->a(Landroid/graphics/Canvas;FFF)V

    .line 19202366
    .line 19202367
    .line 19202368
    :goto_4
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    .line 68550656
    const-class v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v1

    .line 68550668
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v2

    .line 68550672
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v3

    .line 68550676
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v4

    .line 68550680
    const-class v6, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 68550681
    .line 68550682
    const-string v7, "3"

    .line 68550683
    .line 68550684
    move-object v5, p0

    .line 68550685
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550686
    .line 68550687
    .line 68550688
    move-result v0

    .line 68550689
    if-eqz v0, :cond_0

    .line 68550690
    .line 68550691
    return-void

    .line 68550692
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68550693
    .line 68550694
    .line 68550695
    int-to-float p1, p1

    .line 68550696
    sget p3, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->E:I

    .line 68550697
    .line 68550698
    const/4 p4, 0x2

    .line 68550699
    mul-int/lit8 p3, p3, 0x2

    .line 68550700
    .line 68550701
    int-to-float p3, p3

    .line 68550702
    sub-float p3, p1, p3

    .line 68550703
    .line 68550704
    iput p3, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->t:F

    .line 68550705
    .line 68550706
    int-to-float p2, p2

    .line 68550707
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->s:F

    .line 68550708
    .line 68550709
    const/high16 p3, 0x40000000    # 2.0f

    .line 68550710
    .line 68550711
    div-float/2addr p1, p3

    .line 68550712
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->p:F

    .line 68550713
    .line 68550714
    const p1, 0x7f060b86

    .line 68550715
    .line 68550716
    .line 68550717
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 68550718
    .line 68550719
    .line 68550720
    move-result p3

    .line 68550721
    int-to-float p3, p3

    .line 68550722
    add-float/2addr p2, p3

    .line 68550723
    const p3, 0x3e99999a    # 0.3f

    .line 68550724
    .line 68550725
    .line 68550726
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 68550727
    .line 68550728
    .line 68550729
    move-result p3

    .line 68550730
    int-to-float p3, p3

    .line 68550731
    add-float/2addr p2, p3

    .line 68550732
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->q:F

    .line 68550733
    .line 68550734
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 68550735
    .line 68550736
    .line 68550737
    move-result p1

    .line 68550738
    int-to-float p1, p1

    .line 68550739
    neg-float p1, p1

    .line 68550740
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->r:F

    .line 68550741
    .line 68550742
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->x:Landroid/graphics/PointF;

    .line 68550743
    .line 68550744
    iget p2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->p:F

    .line 68550745
    .line 68550746
    iget p3, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->q:F

    .line 68550747
    .line 68550748
    invoke-virtual {p1, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 68550749
    .line 68550750
    .line 68550751
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->A:Landroid/graphics/PointF;

    .line 68550752
    .line 68550753
    iget p2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->p:F

    .line 68550754
    .line 68550755
    iget p3, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->r:F

    .line 68550756
    .line 68550757
    invoke-virtual {p1, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 68550758
    .line 68550759
    .line 68550760
    const-class p1, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 68550761
    .line 68550762
    const-string p2, "4"

    .line 68550763
    .line 68550764
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550765
    .line 68550766
    .line 68550767
    move-result p1

    .line 68550768
    if-eqz p1, :cond_1

    .line 68550769
    .line 68550770
    goto/16 :goto_0

    .line 68550771
    .line 68550772
    :cond_1
    iget p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->t:F

    .line 68550773
    .line 68550774
    int-to-float p2, p4

    .line 68550775
    div-float/2addr p1, p2

    .line 68550776
    sget p3, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->G:F

    .line 68550777
    .line 68550778
    iget-object p4, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->f:Landroid/graphics/Path;

    .line 68550779
    .line 68550780
    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 68550781
    .line 68550782
    .line 68550783
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->p:F

    .line 68550784
    .line 68550785
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->q:F

    .line 68550786
    .line 68550787
    invoke-virtual {p4, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68550788
    .line 68550789
    .line 68550790
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->p:F

    .line 68550791
    .line 68550792
    sub-float/2addr v0, p1

    .line 68550793
    add-float/2addr v0, p3

    .line 68550794
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->q:F

    .line 68550795
    .line 68550796
    invoke-virtual {p4, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68550797
    .line 68550798
    .line 68550799
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->p:F

    .line 68550800
    .line 68550801
    sub-float v1, v0, p1

    .line 68550802
    .line 68550803
    iget v4, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->q:F

    .line 68550804
    .line 68550805
    mul-float p2, p2, p3

    .line 68550806
    .line 68550807
    sub-float v2, v4, p2

    .line 68550808
    .line 68550809
    add-float v3, v1, p2

    .line 68550810
    .line 68550811
    const/high16 v5, 0x42b40000    # 90.0f

    .line 68550812
    .line 68550813
    const/high16 v8, 0x42b40000    # 90.0f

    .line 68550814
    .line 68550815
    const/4 v9, 0x0

    .line 68550816
    const/high16 v6, 0x42b40000    # 90.0f

    .line 68550817
    .line 68550818
    const/4 v7, 0x0

    .line 68550819
    move-object v0, p4

    .line 68550820
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 68550821
    .line 68550822
    .line 68550823
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->p:F

    .line 68550824
    .line 68550825
    sub-float/2addr v0, p1

    .line 68550826
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->r:F

    .line 68550827
    .line 68550828
    add-float/2addr v1, p3

    .line 68550829
    invoke-virtual {p4, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68550830
    .line 68550831
    .line 68550832
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->p:F

    .line 68550833
    .line 68550834
    sub-float v1, v0, p1

    .line 68550835
    .line 68550836
    iget v2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->r:F

    .line 68550837
    .line 68550838
    add-float v3, v1, p2

    .line 68550839
    .line 68550840
    add-float v4, v2, p2

    .line 68550841
    .line 68550842
    const/high16 v5, 0x43340000    # 180.0f

    .line 68550843
    .line 68550844
    move-object v0, p4

    .line 68550845
    move v6, v8

    .line 68550846
    move v7, v9

    .line 68550847
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 68550848
    .line 68550849
    .line 68550850
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->p:F

    .line 68550851
    .line 68550852
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->r:F

    .line 68550853
    .line 68550854
    invoke-virtual {p4, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68550855
    .line 68550856
    .line 68550857
    iget-object p4, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->g:Landroid/graphics/Path;

    .line 68550858
    .line 68550859
    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 68550860
    .line 68550861
    .line 68550862
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->p:F

    .line 68550863
    .line 68550864
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->q:F

    .line 68550865
    .line 68550866
    invoke-virtual {p4, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68550867
    .line 68550868
    .line 68550869
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->p:F

    .line 68550870
    .line 68550871
    add-float/2addr v0, p1

    .line 68550872
    sub-float/2addr v0, p3

    .line 68550873
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->q:F

    .line 68550874
    .line 68550875
    invoke-virtual {p4, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68550876
    .line 68550877
    .line 68550878
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->p:F

    .line 68550879
    .line 68550880
    add-float v5, v0, p1

    .line 68550881
    .line 68550882
    sub-float v3, v5, p2

    .line 68550883
    .line 68550884
    iget v6, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->q:F

    .line 68550885
    .line 68550886
    sub-float v4, v6, p2

    .line 68550887
    .line 68550888
    const/high16 v7, 0x42b40000    # 90.0f

    .line 68550889
    .line 68550890
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 68550891
    .line 68550892
    const/4 v1, 0x0

    .line 68550893
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 68550894
    .line 68550895
    move-object v2, p4

    .line 68550896
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 68550897
    .line 68550898
    .line 68550899
    iget v2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->p:F

    .line 68550900
    .line 68550901
    add-float/2addr v2, p1

    .line 68550902
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->r:F

    .line 68550903
    .line 68550904
    add-float/2addr v3, p3

    .line 68550905
    invoke-virtual {p4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68550906
    .line 68550907
    .line 68550908
    iget p3, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->p:F

    .line 68550909
    .line 68550910
    add-float v5, p3, p1

    .line 68550911
    .line 68550912
    sub-float v3, v5, p2

    .line 68550913
    .line 68550914
    iget v4, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->r:F

    .line 68550915
    .line 68550916
    add-float v6, v4, p2

    .line 68550917
    .line 68550918
    const/4 v7, 0x0

    .line 68550919
    move-object v2, p4

    .line 68550920
    move v8, v0

    .line 68550921
    move v9, v1

    .line 68550922
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 68550923
    .line 68550924
    .line 68550925
    iget p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->p:F

    .line 68550926
    .line 68550927
    iget p2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->r:F

    .line 68550928
    .line 68550929
    invoke-virtual {p4, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68550930
    .line 68550931
    .line 68550932
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->i:Landroid/graphics/PathMeasure;

    .line 68550933
    .line 68550934
    iget-object p2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->f:Landroid/graphics/Path;

    .line 68550935
    .line 68550936
    const/4 p3, 0x0

    .line 68550937
    invoke-virtual {p1, p2, p3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 68550938
    .line 68550939
    .line 68550940
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->j:Landroid/graphics/PathMeasure;

    .line 68550941
    .line 68550942
    iget-object p2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->g:Landroid/graphics/Path;

    .line 68550943
    .line 68550944
    invoke-virtual {p1, p2, p3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 68550945
    .line 68550946
    .line 68550947
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->i:Landroid/graphics/PathMeasure;

    .line 68550948
    .line 68550949
    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 68550950
    .line 68550951
    .line 68550952
    move-result p1

    .line 68550953
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->v:F

    .line 68550954
    .line 68550955
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->j:Landroid/graphics/PathMeasure;

    .line 68550956
    .line 68550957
    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 68550958
    .line 68550959
    .line 68550960
    move-result p1

    .line 68550961
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->w:F

    .line 68550962
    .line 68550963
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->i:Landroid/graphics/PathMeasure;

    .line 68550964
    .line 68550965
    iget-object p2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->k:[F

    .line 68550966
    .line 68550967
    const/4 p4, 0x0

    .line 68550968
    const/4 v0, 0x0

    .line 68550969
    invoke-virtual {p1, p4, p2, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 68550970
    .line 68550971
    .line 68550972
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->y:Landroid/graphics/PointF;

    .line 68550973
    .line 68550974
    iget-object p2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->k:[F

    .line 68550975
    .line 68550976
    aget v1, p2, p3

    .line 68550977
    .line 68550978
    const/4 v2, 0x1

    .line 68550979
    aget p2, p2, v2

    .line 68550980
    .line 68550981
    invoke-virtual {p1, v1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 68550982
    .line 68550983
    .line 68550984
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->j:Landroid/graphics/PathMeasure;

    .line 68550985
    .line 68550986
    iget-object p2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->k:[F

    .line 68550987
    .line 68550988
    invoke-virtual {p1, p4, p2, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 68550989
    .line 68550990
    .line 68550991
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->z:Landroid/graphics/PointF;

    .line 68550992
    .line 68550993
    iget-object p2, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->k:[F

    .line 68550994
    .line 68550995
    aget p3, p2, p3

    .line 68550996
    .line 68550997
    aget p2, p2, v2

    .line 68550998
    .line 68550999
    invoke-virtual {p1, p3, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 68551000
    .line 68551001
    .line 68551002
    :goto_0
    return-void
.end method

.method public final setAnimationListener(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "listen"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->n:Lqfk/a;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setAnimationUpdateListener(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "animationUpdateListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->o:Lqfk/l;

    .line 17170449
    .line 17170450
    return-void
.end method
