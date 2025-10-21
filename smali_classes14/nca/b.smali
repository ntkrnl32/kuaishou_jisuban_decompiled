.class public Lnca/b;
.super Landroid/transition/Transition;
.source "kSourceFile"


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "kwai:BackgroundColorTransition:backgroundColor"

    .line 131073
    .line 131074
    filled-new-array {v0}, [Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lnca/b;->d:[Ljava/lang/String;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput p1, p0, Lnca/b;->b:I

    .line 33882116
    .line 33882117
    iput p2, p0, Lnca/b;->c:I

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public final a(Landroid/transition/TransitionValues;I)V
    .locals 1

    .line 33882112
    iget-object p1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 33882113
    .line 33882114
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p2

    .line 33882118
    const-string v0, "kwai:BackgroundColorTransition:backgroundColor"

    .line 33882119
    .line 33882120
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882121
    .line 33882122
    .line 33882123
    return-void
.end method

.method public captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 1

    .line 16777216
    iget v0, p0, Lnca/b;->c:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1, v0}, Lnca/b;->a(Landroid/transition/TransitionValues;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 1

    .line 16777216
    iget v0, p0, Lnca/b;->b:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1, v0}, Lnca/b;->a(Landroid/transition/TransitionValues;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 2

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    if-eqz p2, :cond_2

    .line 51052546
    .line 51052547
    if-nez p3, :cond_0

    .line 51052548
    .line 51052549
    goto :goto_0

    .line 51052550
    :cond_0
    if-nez p1, :cond_1

    .line 51052551
    .line 51052552
    return-object v0

    .line 51052553
    :cond_1
    iget-object p2, p2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 51052554
    .line 51052555
    const-string v0, "kwai:BackgroundColorTransition:backgroundColor"

    .line 51052556
    .line 51052557
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object p2

    .line 51052561
    check-cast p2, Ljava/lang/Integer;

    .line 51052562
    .line 51052563
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p2

    .line 51052567
    iget-object p3, p3, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 51052568
    .line 51052569
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p3

    .line 51052573
    check-cast p3, Ljava/lang/Integer;

    .line 51052574
    .line 51052575
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51052576
    .line 51052577
    .line 51052578
    move-result p3

    .line 51052579
    const/4 v0, 0x2

    .line 51052580
    new-array v0, v0, [I

    .line 51052581
    .line 51052582
    const/4 v1, 0x0

    .line 51052583
    aput p2, v0, v1

    .line 51052584
    .line 51052585
    const/4 p2, 0x1

    .line 51052586
    aput p3, v0, p2

    .line 51052587
    .line 51052588
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p2

    .line 51052592
    new-instance p3, Lnca/a;

    .line 51052593
    .line 51052594
    invoke-direct {p3, p1}, Lnca/a;-><init>(Landroid/view/ViewGroup;)V

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51052598
    .line 51052599
    .line 51052600
    return-object p2

    .line 51052601
    :cond_2
    :goto_0
    return-object v0
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lnca/b;->d:[Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isTransitionRequired(Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Z
    .locals 0

    .line 33619968
    invoke-super {p0, p1, p2}, Landroid/transition/Transition;->isTransitionRequired(Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Z

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p1

    .line 33619972
    return p1
.end method
