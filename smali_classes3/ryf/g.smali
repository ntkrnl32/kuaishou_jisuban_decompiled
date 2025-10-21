.class public final Lryf/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lryf/g$a;
    }
.end annotation


# static fields
.field public static final G:Lryf/g$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public B:Z

.field public C:Z

.field public final D:Ltek/u;

.field public final E:Ljava/lang/Runnable;

.field public final F:Lryf/g$d;

.field public t:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

.field public u:Lnyf/b;

.field public v:Lcom/kwai/kcube/decorator/a;

.field public w:Landroid/view/View;

.field public final x:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroid/content/SharedPreferences;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lryf/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lryf/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lryf/g;->G:Lryf/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lryf/g;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "create<Float>()"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lryf/g;->x:Lpek/a;

    .line 65560
    .line 65561
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const-string v1, "getPreferences()"

    .line 65566
    .line 65567
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lryf/g;->y:Landroid/content/SharedPreferences;

    .line 65571
    .line 65572
    new-instance v0, Lryf/f;

    .line 65573
    .line 65574
    invoke-direct {v0, p0}, Lryf/f;-><init>(Lryf/g;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    iput-object v0, p0, Lryf/g;->D:Ltek/u;

    .line 65582
    .line 65583
    new-instance v0, Lryf/g$b;

    .line 65584
    .line 65585
    invoke-direct {v0, p0}, Lryf/g$b;-><init>(Lryf/g;)V

    .line 65586
    .line 65587
    .line 65588
    iput-object v0, p0, Lryf/g;->E:Ljava/lang/Runnable;

    .line 65589
    .line 65590
    new-instance v0, Lryf/g$d;

    .line 65591
    .line 65592
    invoke-direct {v0, p0}, Lryf/g$d;-><init>(Lryf/g;)V

    .line 65593
    .line 65594
    .line 65595
    iput-object v0, p0, Lryf/g;->F:Lryf/g$d;

    .line 65596
    .line 65597
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lryf/g;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lryf/g;->C:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lryf/g;->E:Ljava/lang/Runnable;

    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lryf/g;->v:Lcom/kwai/kcube/decorator/a;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "mContainerDecorator"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {p0}, Lryf/g;->Me()Lzq9/i;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-virtual {v0, v1}, Lzq9/b;->p(Lzq9/i;)V

    .line 65578
    .line 65579
    .line 65580
    iget-object v0, p0, Lryf/g;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65581
    .line 65582
    if-eqz v0, :cond_2

    .line 65583
    .line 65584
    iget-object v1, p0, Lryf/g;->F:Lryf/g$d;

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_2
    return-void
.end method

.method public final Je(Landroid/view/View;FFI)Landroid/animation/AnimatorSet;
    .locals 8

    .line 68943872
    const-class v0, Lryf/g;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v3

    .line 68943888
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object v4

    .line 68943892
    const-class v6, Lryf/g;

    .line 68943893
    .line 68943894
    const-string v7, "12"

    .line 68943895
    .line 68943896
    move-object v1, p1

    .line 68943897
    move-object v5, p0

    .line 68943898
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943899
    .line 68943900
    .line 68943901
    move-result-object v0

    .line 68943902
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943903
    .line 68943904
    if-eq v0, v1, :cond_0

    .line 68943905
    .line 68943906
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 68943907
    .line 68943908
    return-object v0

    .line 68943909
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 68943910
    .line 68943911
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 68943912
    .line 68943913
    .line 68943914
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 68943915
    .line 68943916
    .line 68943917
    move-result v1

    .line 68943918
    int-to-float v1, v1

    .line 68943919
    const/high16 v2, 0x40000000    # 2.0f

    .line 68943920
    .line 68943921
    div-float/2addr v1, v2

    .line 68943922
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 68943923
    .line 68943924
    .line 68943925
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 68943926
    .line 68943927
    .line 68943928
    move-result v1

    .line 68943929
    int-to-float v1, v1

    .line 68943930
    div-float/2addr v1, v2

    .line 68943931
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    .line 68943932
    .line 68943933
    .line 68943934
    const/4 v1, 0x2

    .line 68943935
    new-array v2, v1, [F

    .line 68943936
    .line 68943937
    const/4 v3, 0x0

    .line 68943938
    aput p2, v2, v3

    .line 68943939
    .line 68943940
    const/4 v4, 0x1

    .line 68943941
    aput p3, v2, v4

    .line 68943942
    .line 68943943
    const-string v5, "scaleX"

    .line 68943944
    .line 68943945
    invoke-static {p1, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68943946
    .line 68943947
    .line 68943948
    move-result-object v2

    .line 68943949
    new-array v5, v1, [F

    .line 68943950
    .line 68943951
    aput p2, v5, v3

    .line 68943952
    .line 68943953
    aput p3, v5, v4

    .line 68943954
    .line 68943955
    const-string p2, "scaleY"

    .line 68943956
    .line 68943957
    invoke-static {p1, p2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68943958
    .line 68943959
    .line 68943960
    move-result-object p1

    .line 68943961
    new-array p2, v1, [Landroid/animation/Animator;

    .line 68943962
    .line 68943963
    aput-object v2, p2, v3

    .line 68943964
    .line 68943965
    aput-object p1, p2, v4

    .line 68943966
    .line 68943967
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 68943968
    .line 68943969
    .line 68943970
    int-to-long p1, p4

    .line 68943971
    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 68943972
    .line 68943973
    .line 68943974
    return-object v0
.end method

.method public final Ke(Landroid/view/View;FFJ)Landroid/animation/Animator;
    .locals 8

    .line 68288512
    const-class v0, Lryf/g;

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
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lryf/g;

    .line 68288533
    .line 68288534
    const-string v7, "11"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Landroid/animation/Animator;

    .line 68288547
    .line 68288548
    return-object v0

    .line 68288549
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 68288550
    .line 68288551
    const/4 v1, 0x2

    .line 68288552
    new-array v1, v1, [F

    .line 68288553
    .line 68288554
    const/4 v2, 0x0

    .line 68288555
    aput p2, v1, v2

    .line 68288556
    .line 68288557
    const/4 p2, 0x1

    .line 68288558
    aput p3, v1, p2

    .line 68288559
    .line 68288560
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p1

    .line 68288564
    invoke-virtual {p1, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p1

    .line 68288568
    const-string p2, "ofFloat(view, View.ALPHA\u2026to).setDuration(duration)"

    .line 68288569
    .line 68288570
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288571
    .line 68288572
    .line 68288573
    return-object p1
.end method

.method public final Le()I
    .locals 3

    .line 0
    const-class v0, Lryf/g;

    .line 1
    .line 2
    const-string v1, "10"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lryf/g;->y:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "TAB_GUIDE_COUNT"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final Me()Lzq9/i;
    .locals 2

    .line 0
    const-class v0, Lryf/g;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lzq9/i;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lryf/g;->D:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzq9/i;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ne(Landroid/view/View;FFI)Landroid/animation/AnimatorSet;
    .locals 8

    .line 68943872
    const-class v0, Lryf/g;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v3

    .line 68943888
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object v4

    .line 68943892
    const-class v6, Lryf/g;

    .line 68943893
    .line 68943894
    const-string v7, "13"

    .line 68943895
    .line 68943896
    move-object v1, p1

    .line 68943897
    move-object v5, p0

    .line 68943898
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943899
    .line 68943900
    .line 68943901
    move-result-object v0

    .line 68943902
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943903
    .line 68943904
    if-eq v0, v1, :cond_0

    .line 68943905
    .line 68943906
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 68943907
    .line 68943908
    return-object v0

    .line 68943909
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 68943910
    .line 68943911
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 68943912
    .line 68943913
    .line 68943914
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 68943915
    .line 68943916
    .line 68943917
    move-result-object v1

    .line 68943918
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 68943919
    .line 68943920
    .line 68943921
    move-result v1

    .line 68943922
    int-to-float v1, v1

    .line 68943923
    const/high16 v2, 0x40000000    # 2.0f

    .line 68943924
    .line 68943925
    div-float/2addr v1, v2

    .line 68943926
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 68943927
    .line 68943928
    .line 68943929
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 68943930
    .line 68943931
    .line 68943932
    move-result-object v1

    .line 68943933
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 68943934
    .line 68943935
    .line 68943936
    move-result v1

    .line 68943937
    int-to-float v1, v1

    .line 68943938
    div-float/2addr v1, v2

    .line 68943939
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    .line 68943940
    .line 68943941
    .line 68943942
    const/4 v1, 0x2

    .line 68943943
    new-array v1, v1, [F

    .line 68943944
    .line 68943945
    const/4 v2, 0x0

    .line 68943946
    aput p2, v1, v2

    .line 68943947
    .line 68943948
    const/4 p2, 0x1

    .line 68943949
    aput p3, v1, p2

    .line 68943950
    .line 68943951
    const-string p2, "scaleX"

    .line 68943952
    .line 68943953
    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68943954
    .line 68943955
    .line 68943956
    move-result-object p1

    .line 68943957
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 68943958
    .line 68943959
    .line 68943960
    int-to-long p1, p4

    .line 68943961
    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 68943962
    .line 68943963
    .line 68943964
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lryf/g;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-class v0, Lnyf/b;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(HomeBlockViewState::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lnyf/b;

    .line 65559
    .line 65560
    iput-object v0, p0, Lryf/g;->u:Lnyf/b;

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    iput-object v0, p0, Lryf/g;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65571
    .line 65572
    const-class v0, Lcom/kwai/kcube/decorator/a;

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "inject(IContainerDecorator::class.java)"

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    check-cast v0, Lcom/kwai/kcube/decorator/a;

    .line 65584
    .line 65585
    iput-object v0, p0, Lryf/g;->v:Lcom/kwai/kcube/decorator/a;

    .line 65586
    .line 65587
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lryf/g;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    const v0, 0x7f090444

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-string v1, "bindWidget(rootView, R.id.block_tabs)"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lryf/g;->t:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17367066
    .line 17367067
    const v0, 0x7f091e93

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    const-string v0, "bindWidget(rootView, R.id.title_root)"

    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    iput-object p1, p0, Lryf/g;->w:Landroid/view/View;

    .line 17367080
    .line 17367081
    return-void
.end method

.method public xe()V
    .locals 4

    .line 131072
    const-class v0, Lryf/g;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lryf/g;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v1, p0, Lryf/g;->F:Lryf/g$d;

    .line 131088
    .line 131089
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d(Lxwi/i;)V

    .line 131090
    .line 131091
    .line 131092
    :cond_1
    iget-object v0, p0, Lryf/g;->v:Lcom/kwai/kcube/decorator/a;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    const-string v2, "mContainerDecorator"

    .line 131096
    .line 131097
    if-nez v0, :cond_2

    .line 131098
    .line 131099
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    move-object v0, v1

    .line 131103
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    invoke-interface {v0}, Lqq9/l;->isSelected()Z

    .line 131108
    .line 131109
    .line 131110
    move-result v0

    .line 131111
    if-eqz v0, :cond_3

    .line 131112
    .line 131113
    iget-object v0, p0, Lryf/g;->x:Lpek/a;

    .line 131114
    .line 131115
    const/high16 v3, 0x3f800000    # 1.0f

    .line 131116
    .line 131117
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v3

    .line 131121
    invoke-virtual {v0, v3}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 131122
    .line 131123
    .line 131124
    :cond_3
    iget-object v0, p0, Lryf/g;->v:Lcom/kwai/kcube/decorator/a;

    .line 131125
    .line 131126
    if-nez v0, :cond_4

    .line 131127
    .line 131128
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131129
    .line 131130
    .line 131131
    goto :goto_0

    .line 131132
    :cond_4
    move-object v1, v0

    .line 131133
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v0

    .line 131137
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v0

    .line 131141
    invoke-virtual {p0}, Lryf/g;->Me()Lzq9/i;

    .line 131142
    .line 131143
    .line 131144
    move-result-object v1

    .line 131145
    invoke-virtual {v0, v1}, Lzq9/b;->e(Lzq9/i;)V

    .line 131146
    .line 131147
    .line 131148
    iget-object v0, p0, Lryf/g;->x:Lpek/a;

    .line 131149
    .line 131150
    new-instance v1, Lryf/g$e;

    .line 131151
    .line 131152
    invoke-direct {v1, p0}, Lryf/g$e;-><init>(Lryf/g;)V

    .line 131153
    .line 131154
    .line 131155
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 131156
    .line 131157
    .line 131158
    move-result-object v0

    .line 131159
    new-instance v1, Lryf/g$f;

    .line 131160
    .line 131161
    invoke-direct {v1, p0}, Lryf/g$f;-><init>(Lryf/g;)V

    .line 131162
    .line 131163
    .line 131164
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v0

    .line 131168
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131169
    .line 131170
    .line 131171
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131172
    .line 131173
    const-class v1, Lfb8/d;

    .line 131174
    .line 131175
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v0

    .line 131179
    new-instance v1, Lryf/g$g;

    .line 131180
    .line 131181
    invoke-direct {v1, p0}, Lryf/g$g;-><init>(Lryf/g;)V

    .line 131182
    .line 131183
    .line 131184
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131185
    .line 131186
    .line 131187
    move-result-object v0

    .line 131188
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131189
    .line 131190
    .line 131191
    return-void
.end method
