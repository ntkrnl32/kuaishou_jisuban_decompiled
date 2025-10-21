.class public Landroidx/transition/g$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"

# interfaces
.implements Landroidx/transition/Transition$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:I

.field public final d:I

.field public e:[I

.field public f:F

.field public g:F

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;IIFF)V
    .locals 1

    .line 102760448
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 102760449
    .line 102760450
    .line 102760451
    iput-object p1, p0, Landroidx/transition/g$a;->b:Landroid/view/View;

    .line 102760452
    .line 102760453
    iput-object p2, p0, Landroidx/transition/g$a;->a:Landroid/view/View;

    .line 102760454
    .line 102760455
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 102760456
    .line 102760457
    .line 102760458
    move-result v0

    .line 102760459
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 102760460
    .line 102760461
    .line 102760462
    move-result v0

    .line 102760463
    sub-int/2addr p3, v0

    .line 102760464
    iput p3, p0, Landroidx/transition/g$a;->c:I

    .line 102760465
    .line 102760466
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 102760467
    .line 102760468
    .line 102760469
    move-result p1

    .line 102760470
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 102760471
    .line 102760472
    .line 102760473
    move-result p1

    .line 102760474
    sub-int/2addr p4, p1

    .line 102760475
    iput p4, p0, Landroidx/transition/g$a;->d:I

    .line 102760476
    .line 102760477
    iput p5, p0, Landroidx/transition/g$a;->h:F

    .line 102760478
    .line 102760479
    iput p6, p0, Landroidx/transition/g$a;->i:F

    .line 102760480
    .line 102760481
    const p1, 0x7f091f0c

    .line 102760482
    .line 102760483
    .line 102760484
    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 102760485
    .line 102760486
    .line 102760487
    move-result-object p3

    .line 102760488
    check-cast p3, [I

    .line 102760489
    .line 102760490
    iput-object p3, p0, Landroidx/transition/g$a;->e:[I

    .line 102760491
    .line 102760492
    if-eqz p3, :cond_0

    .line 102760493
    .line 102760494
    const/4 p3, 0x0

    .line 102760495
    invoke-virtual {p2, p1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 102760496
    .line 102760497
    .line 102760498
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public b(Landroidx/transition/Transition;)V
    .locals 2
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/transition/g$a;->b:Landroid/view/View;

    .line 19070977
    .line 19070978
    iget v1, p0, Landroidx/transition/g$a;->h:F

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v0, p0, Landroidx/transition/g$a;->b:Landroid/view/View;

    .line 19070984
    .line 19070985
    iget v1, p0, Landroidx/transition/g$a;->i:F

    .line 19070986
    .line 19070987
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->Y(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public c(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public d(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public e(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 17104896
    iget-object p1, p0, Landroidx/transition/g$a;->e:[I

    .line 17104897
    .line 17104898
    if-nez p1, :cond_0

    .line 17104899
    .line 17104900
    const/4 p1, 0x2

    .line 17104901
    new-array p1, p1, [I

    .line 17104902
    .line 17104903
    iput-object p1, p0, Landroidx/transition/g$a;->e:[I

    .line 17104904
    .line 17104905
    :cond_0
    iget-object p1, p0, Landroidx/transition/g$a;->e:[I

    .line 17104906
    .line 17104907
    const/4 v0, 0x0

    .line 17104908
    iget v1, p0, Landroidx/transition/g$a;->c:I

    .line 17104909
    .line 17104910
    int-to-float v1, v1

    .line 17104911
    iget-object v2, p0, Landroidx/transition/g$a;->b:Landroid/view/View;

    .line 17104912
    .line 17104913
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v2

    .line 17104917
    add-float/2addr v1, v2

    .line 17104918
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v1

    .line 17104922
    aput v1, p1, v0

    .line 17104923
    .line 17104924
    iget-object p1, p0, Landroidx/transition/g$a;->e:[I

    .line 17104925
    .line 17104926
    const/4 v0, 0x1

    .line 17104927
    iget v1, p0, Landroidx/transition/g$a;->d:I

    .line 17104928
    .line 17104929
    int-to-float v1, v1

    .line 17104930
    iget-object v2, p0, Landroidx/transition/g$a;->b:Landroid/view/View;

    .line 17104931
    .line 17104932
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v2

    .line 17104936
    add-float/2addr v1, v2

    .line 17104937
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v1

    .line 17104941
    aput v1, p1, v0

    .line 17104942
    .line 17104943
    iget-object p1, p0, Landroidx/transition/g$a;->a:Landroid/view/View;

    .line 17104944
    .line 17104945
    const v0, 0x7f091f0c

    .line 17104946
    .line 17104947
    .line 17104948
    iget-object v1, p0, Landroidx/transition/g$a;->e:[I

    .line 17104949
    .line 17104950
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17104951
    .line 17104952
    .line 17104953
    return-void
.end method

.method public onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    .line 19070976
    iget-object p1, p0, Landroidx/transition/g$a;->b:Landroid/view/View;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p1

    .line 19070982
    iput p1, p0, Landroidx/transition/g$a;->f:F

    .line 19070983
    .line 19070984
    iget-object p1, p0, Landroidx/transition/g$a;->b:Landroid/view/View;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    iput p1, p0, Landroidx/transition/g$a;->g:F

    .line 19070991
    .line 19070992
    iget-object p1, p0, Landroidx/transition/g$a;->b:Landroid/view/View;

    .line 19070993
    .line 19070994
    iget v0, p0, Landroidx/transition/g$a;->h:F

    .line 19070995
    .line 19070996
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 19070997
    .line 19070998
    .line 19070999
    iget-object p1, p0, Landroidx/transition/g$a;->b:Landroid/view/View;

    .line 19071000
    .line 19071001
    iget v0, p0, Landroidx/transition/g$a;->i:F

    .line 19071002
    .line 19071003
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    .line 18546688
    iget-object p1, p0, Landroidx/transition/g$a;->b:Landroid/view/View;

    .line 18546689
    .line 18546690
    iget v0, p0, Landroidx/transition/g$a;->f:F

    .line 18546691
    .line 18546692
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object p1, p0, Landroidx/transition/g$a;->b:Landroid/view/View;

    .line 18546696
    .line 18546697
    iget v0, p0, Landroidx/transition/g$a;->g:F

    .line 18546698
    .line 18546699
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method
