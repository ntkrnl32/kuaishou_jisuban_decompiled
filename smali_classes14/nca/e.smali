.class public Lnca/e;
.super Landroid/transition/Transition;
.source "kSourceFile"


# static fields
.field public static final h:[Ljava/lang/String;


# instance fields
.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "kwai:RoundedCornerRadiusTransition:roundedCornerRadius"

    .line 131073
    .line 131074
    filled-new-array {v0}, [Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lnca/e;->h:[Ljava/lang/String;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(II)V
    .locals 7

    .line 33882112
    const/4 v3, 0x1

    .line 33882113
    const/4 v4, 0x1

    .line 33882114
    const/4 v5, 0x1

    .line 33882115
    const/4 v6, 0x1

    .line 33882116
    move-object v0, p0

    .line 33882117
    move v1, p1

    .line 33882118
    move v2, p2

    .line 33882119
    invoke-direct/range {v0 .. v6}, Lnca/e;-><init>(IIZZZZ)V

    .line 33882120
    .line 33882121
    .line 33882122
    return-void
.end method

.method public constructor <init>(IIZZZZ)V
    .locals 1

    .line 101908480
    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    .line 101908481
    .line 101908482
    .line 101908483
    const/4 v0, 0x1

    .line 101908484
    iput-boolean v0, p0, Lnca/e;->d:Z

    .line 101908485
    .line 101908486
    iput-boolean v0, p0, Lnca/e;->e:Z

    .line 101908487
    .line 101908488
    iput-boolean v0, p0, Lnca/e;->f:Z

    .line 101908489
    .line 101908490
    iput-boolean v0, p0, Lnca/e;->g:Z

    .line 101908491
    .line 101908492
    iput p1, p0, Lnca/e;->b:I

    .line 101908493
    .line 101908494
    iput p2, p0, Lnca/e;->c:I

    .line 101908495
    .line 101908496
    iput-boolean p3, p0, Lnca/e;->d:Z

    .line 101908497
    .line 101908498
    iput-boolean p4, p0, Lnca/e;->e:Z

    .line 101908499
    .line 101908500
    iput-boolean p5, p0, Lnca/e;->f:Z

    .line 101908501
    .line 101908502
    iput-boolean p6, p0, Lnca/e;->g:Z

    .line 101908503
    .line 101908504
    return-void
.end method


# virtual methods
.method public final a(Landroid/transition/TransitionValues;I)V
    .locals 1

    .line 33882112
    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 33882113
    .line 33882114
    instance-of v0, v0, Lcom/facebook/drawee/view/GenericDraweeView;

    .line 33882115
    .line 33882116
    if-eqz v0, :cond_0

    .line 33882117
    .line 33882118
    iget-object p1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 33882119
    .line 33882120
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p2

    .line 33882124
    const-string v0, "kwai:RoundedCornerRadiusTransition:roundedCornerRadius"

    .line 33882125
    .line 33882126
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882127
    .line 33882128
    .line 33882129
    :cond_0
    return-void
.end method

.method public captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 1

    .line 16777216
    iget v0, p0, Lnca/e;->c:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1, v0}, Lnca/e;->a(Landroid/transition/TransitionValues;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 1

    .line 16777216
    iget v0, p0, Lnca/e;->b:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1, v0}, Lnca/e;->a(Landroid/transition/TransitionValues;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 9

    .line 51052544
    const/4 p1, 0x0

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
    iget-object v0, p3, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 51052551
    .line 51052552
    instance-of v1, v0, Lcom/facebook/drawee/view/GenericDraweeView;

    .line 51052553
    .line 51052554
    if-nez v1, :cond_1

    .line 51052555
    .line 51052556
    return-object p1

    .line 51052557
    :cond_1
    move-object v2, v0

    .line 51052558
    check-cast v2, Lcom/facebook/drawee/view/GenericDraweeView;

    .line 51052559
    .line 51052560
    iget-object p1, p2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 51052561
    .line 51052562
    const-string p2, "kwai:RoundedCornerRadiusTransition:roundedCornerRadius"

    .line 51052563
    .line 51052564
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p1

    .line 51052568
    check-cast p1, Ljava/lang/Integer;

    .line 51052569
    .line 51052570
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51052571
    .line 51052572
    .line 51052573
    move-result p1

    .line 51052574
    iget-object p3, p3, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 51052575
    .line 51052576
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p2

    .line 51052580
    check-cast p2, Ljava/lang/Integer;

    .line 51052581
    .line 51052582
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51052583
    .line 51052584
    .line 51052585
    move-result p2

    .line 51052586
    int-to-float v3, p1

    .line 51052587
    int-to-float v4, p2

    .line 51052588
    iget-boolean v5, p0, Lnca/e;->d:Z

    .line 51052589
    .line 51052590
    iget-boolean v6, p0, Lnca/e;->e:Z

    .line 51052591
    .line 51052592
    iget-boolean v7, p0, Lnca/e;->f:Z

    .line 51052593
    .line 51052594
    iget-boolean v8, p0, Lnca/e;->g:Z

    .line 51052595
    .line 51052596
    invoke-static/range {v2 .. v8}, Lnca/d;->b(Lcom/facebook/drawee/view/GenericDraweeView;FFZZZZ)Landroid/animation/ValueAnimator;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object p1

    .line 51052600
    :cond_2
    :goto_0
    return-object p1
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lnca/e;->h:[Ljava/lang/String;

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
