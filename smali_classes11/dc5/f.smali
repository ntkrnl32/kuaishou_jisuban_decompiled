.class public final Ldc5/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldc5/f;

.field public static final b:Landroid/view/animation/Interpolator;

.field public static final c:Landroid/view/animation/Interpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Ldc5/f;

    .line 1
    .line 2
    invoke-direct {v0}, Ldc5/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ldc5/f;->a:Ldc5/f;

    .line 6
    .line 7
    const v0, 0x3ef5c28f    # 0.48f

    .line 8
    .line 9
    .line 10
    const v1, 0x3d8f5c29    # 0.07f

    .line 11
    .line 12
    .line 13
    const v2, 0x3f051eb8    # 0.52f

    .line 14
    .line 15
    .line 16
    const v3, 0x3f6e147b    # 0.93f

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "create(0.48f, 0.07f, 0.52f, 0.93f)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ldc5/f;->b:Landroid/view/animation/Interpolator;

    .line 29
    .line 30
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ldc5/f;->c:Landroid/view/animation/Interpolator;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;FFJJ)Landroid/animation/ValueAnimator;
    .locals 7

    .line 85065728
    const-class v0, Ldc5/f;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x1

    .line 85065735
    const/4 v3, 0x0

    .line 85065736
    const/4 v4, 0x2

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    aput-object p1, v1, v3

    .line 85065743
    .line 85065744
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85065745
    .line 85065746
    .line 85065747
    move-result-object v5

    .line 85065748
    aput-object v5, v1, v2

    .line 85065749
    .line 85065750
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v5

    .line 85065754
    aput-object v5, v1, v4

    .line 85065755
    .line 85065756
    const/4 v5, 0x3

    .line 85065757
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object v6

    .line 85065761
    aput-object v6, v1, v5

    .line 85065762
    .line 85065763
    const/4 v5, 0x4

    .line 85065764
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object v6

    .line 85065768
    aput-object v6, v1, v5

    .line 85065769
    .line 85065770
    const-string v5, "2"

    .line 85065771
    .line 85065772
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065773
    .line 85065774
    .line 85065775
    move-result-object v0

    .line 85065776
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065777
    .line 85065778
    if-eq v0, v1, :cond_0

    .line 85065779
    .line 85065780
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 85065781
    .line 85065782
    return-object v0

    .line 85065783
    :cond_0
    const-string v0, "view"

    .line 85065784
    .line 85065785
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065786
    .line 85065787
    .line 85065788
    new-array v0, v4, [F

    .line 85065789
    .line 85065790
    aput p2, v0, v3

    .line 85065791
    .line 85065792
    aput p3, v0, v2

    .line 85065793
    .line 85065794
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 85065795
    .line 85065796
    .line 85065797
    move-result-object p2

    .line 85065798
    invoke-virtual {p2, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 85065799
    .line 85065800
    .line 85065801
    invoke-virtual {p2, p6, p7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 85065802
    .line 85065803
    .line 85065804
    sget-object p3, Ldc5/f;->c:Landroid/view/animation/Interpolator;

    .line 85065805
    .line 85065806
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85065807
    .line 85065808
    .line 85065809
    new-instance p3, Ldc5/f$a;

    .line 85065810
    .line 85065811
    invoke-direct {p3, p1}, Ldc5/f$a;-><init>(Landroid/view/View;)V

    .line 85065812
    .line 85065813
    .line 85065814
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 85065815
    .line 85065816
    .line 85065817
    const-string p1, "ofFloat(start, end).appl\u2026tedValue as Float }\n    }"

    .line 85065818
    .line 85065819
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065820
    .line 85065821
    .line 85065822
    return-object p2
.end method

.method public final b(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;
    .locals 8

    .line 69533696
    const-class v0, Ldc5/f;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v4

    .line 69533716
    const-class v6, Ldc5/f;

    .line 69533717
    .line 69533718
    const-string v7, "1"

    .line 69533719
    .line 69533720
    move-object v1, p1

    .line 69533721
    move-object v5, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533723
    .line 69533724
    .line 69533725
    move-result-object v0

    .line 69533726
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533727
    .line 69533728
    if-eq v0, v1, :cond_0

    .line 69533729
    .line 69533730
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 69533731
    .line 69533732
    return-object v0

    .line 69533733
    :cond_0
    const-string v0, "view"

    .line 69533734
    .line 69533735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533736
    .line 69533737
    .line 69533738
    const/4 v0, 0x2

    .line 69533739
    new-array v0, v0, [F

    .line 69533740
    .line 69533741
    const/4 v1, 0x0

    .line 69533742
    aput p2, v0, v1

    .line 69533743
    .line 69533744
    const/4 p2, 0x1

    .line 69533745
    aput p3, v0, p2

    .line 69533746
    .line 69533747
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 69533748
    .line 69533749
    .line 69533750
    move-result-object p2

    .line 69533751
    invoke-virtual {p2, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69533752
    .line 69533753
    .line 69533754
    sget-object p3, Ldc5/f;->b:Landroid/view/animation/Interpolator;

    .line 69533755
    .line 69533756
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69533757
    .line 69533758
    .line 69533759
    new-instance p3, Ldc5/f$b;

    .line 69533760
    .line 69533761
    invoke-direct {p3, p1}, Ldc5/f$b;-><init>(Landroid/view/View;)V

    .line 69533762
    .line 69533763
    .line 69533764
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69533765
    .line 69533766
    .line 69533767
    const-string p1, "ofFloat(start, end).appl\u2026; view.scaleY = v }\n    }"

    .line 69533768
    .line 69533769
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533770
    .line 69533771
    .line 69533772
    return-object p2
.end method
