.class public Landroidx/transition/GhostViewHolder;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public b:Landroid/view/ViewGroup;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 19070976
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19070981
    .line 19070982
    .line 19070983
    const/4 v0, 0x0

    .line 19070984
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 19070985
    .line 19070986
    .line 19070987
    iput-object p1, p0, Landroidx/transition/GhostViewHolder;->b:Landroid/view/ViewGroup;

    .line 19070988
    .line 19070989
    const v0, 0x7f090b5f

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 19070993
    .line 19070994
    .line 19070995
    iget-object p1, p0, Landroidx/transition/GhostViewHolder;->b:Landroid/view/ViewGroup;

    .line 19070996
    .line 19070997
    invoke-static {p1}, Lp3/s;->b(Landroid/view/ViewGroup;)Lp3/r;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    check-cast p1, Lp3/q;

    .line 19071002
    .line 19071003
    invoke-virtual {p1, p0}, Lp3/q;->b(Landroid/view/View;)V

    .line 19071004
    .line 19071005
    .line 19071006
    const/4 p1, 0x1

    .line 19071007
    iput-boolean p1, p0, Landroidx/transition/GhostViewHolder;->c:Z

    .line 19071008
    .line 19071009
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;)Landroidx/transition/GhostViewHolder;
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const v0, 0x7f090b5f

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p0

    .line 17235975
    check-cast p0, Landroidx/transition/GhostViewHolder;

    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public static d(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 35520517
    .line 35520518
    if-eqz v1, :cond_0

    .line 35520519
    .line 35520520
    check-cast v0, Landroid/view/View;

    .line 35520521
    .line 35520522
    invoke-static {v0, p1}, Landroidx/transition/GhostViewHolder;->d(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 35520523
    .line 35520524
    .line 35520525
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method public static e(Landroid/view/View;Landroid/view/View;)Z
    .locals 6

    .line 33685504
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    check-cast v0, Landroid/view/ViewGroup;

    .line 33685509
    .line 33685510
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685515
    .line 33685516
    const/4 v3, 0x0

    .line 33685517
    const/4 v4, 0x1

    .line 33685518
    const/16 v5, 0x15

    .line 33685519
    .line 33685520
    if-le v2, v5, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {p0}, Landroid/view/View;->getZ()F

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v2

    .line 33685526
    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v5

    .line 33685530
    cmpl-float v2, v2, v5

    .line 33685531
    .line 33685532
    if-eqz v2, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/view/View;->getZ()F

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p0

    .line 33685538
    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    .line 33685539
    .line 33685540
    .line 33685541
    move-result p1

    .line 33685542
    cmpl-float p0, p0, p1

    .line 33685543
    .line 33685544
    if-lez p0, :cond_0

    .line 33685545
    .line 33685546
    const/4 v3, 0x1

    .line 33685547
    :cond_0
    return v3

    .line 33685548
    :cond_1
    const/4 v2, 0x0

    .line 33685549
    :goto_0
    if-ge v2, v1, :cond_4

    .line 33685550
    .line 33685551
    invoke-static {v0, v2}, Lp3/s;->a(Landroid/view/ViewGroup;I)I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v5

    .line 33685555
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v5

    .line 33685559
    if-ne v5, p0, :cond_2

    .line 33685560
    .line 33685561
    goto :goto_2

    .line 33685562
    :cond_2
    if-ne v5, p1, :cond_3

    .line 33685563
    .line 33685564
    goto :goto_1

    .line 33685565
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 33685566
    .line 33685567
    goto :goto_0

    .line 33685568
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 33685569
    :goto_2
    return v3
.end method

.method public static f(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    const/4 v2, 0x1

    .line 33685510
    if-nez v0, :cond_3

    .line 33685511
    .line 33685512
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    if-nez v0, :cond_3

    .line 33685517
    .line 33685518
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v3

    .line 33685526
    if-eq v0, v3, :cond_0

    .line 33685527
    .line 33685528
    goto :goto_1

    .line 33685529
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v3

    .line 33685537
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v0

    .line 33685541
    const/4 v3, 0x1

    .line 33685542
    :goto_0
    if-ge v3, v0, :cond_2

    .line 33685543
    .line 33685544
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v4

    .line 33685548
    check-cast v4, Landroid/view/View;

    .line 33685549
    .line 33685550
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v5

    .line 33685554
    check-cast v5, Landroid/view/View;

    .line 33685555
    .line 33685556
    if-eq v4, v5, :cond_1

    .line 33685557
    .line 33685558
    invoke-static {v4, v5}, Landroidx/transition/GhostViewHolder;->e(Landroid/view/View;Landroid/view/View;)Z

    .line 33685559
    .line 33685560
    .line 33685561
    move-result p0

    .line 33685562
    return p0

    .line 33685563
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 33685564
    .line 33685565
    goto :goto_0

    .line 33685566
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33685567
    .line 33685568
    .line 33685569
    move-result p0

    .line 33685570
    if-ne p0, v0, :cond_4

    .line 33685571
    .line 33685572
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 33685573
    :cond_4
    return v1
.end method


# virtual methods
.method public a(Landroidx/transition/GhostViewPort;)V
    .locals 2

    .line 19070976
    new-instance v0, Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v1, p1, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 19070982
    .line 19070983
    invoke-static {v1, v0}, Landroidx/transition/GhostViewHolder;->d(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {p0, v0}, Landroidx/transition/GhostViewHolder;->c(Ljava/util/ArrayList;)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-ltz v0, :cond_1

    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v1

    .line 19070996
    if-lt v0, v1, :cond_0

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 19071000
    .line 19071001
    .line 19071002
    goto :goto_1

    .line 19071003
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19071004
    .line 19071005
    .line 19071006
    :goto_1
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)I"
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v1

    .line 19070985
    add-int/lit8 v1, v1, -0x1

    .line 19070986
    .line 19070987
    const/4 v2, 0x0

    .line 19070988
    :goto_0
    if-gt v2, v1, :cond_1

    .line 19070989
    .line 19070990
    add-int v3, v2, v1

    .line 19070991
    .line 19070992
    div-int/lit8 v3, v3, 0x2

    .line 19070993
    .line 19070994
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v4

    .line 19070998
    check-cast v4, Landroidx/transition/GhostViewPort;

    .line 19070999
    .line 19071000
    iget-object v4, v4, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 19071001
    .line 19071002
    invoke-static {v4, v0}, Landroidx/transition/GhostViewHolder;->d(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-static {p1, v0}, Landroidx/transition/GhostViewHolder;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 19071006
    .line 19071007
    .line 19071008
    move-result v4

    .line 19071009
    if-eqz v4, :cond_0

    .line 19071010
    .line 19071011
    add-int/lit8 v3, v3, 0x1

    .line 19071012
    .line 19071013
    move v2, v3

    .line 19071014
    goto :goto_1

    .line 19071015
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 19071016
    .line 19071017
    move v1, v3

    .line 19071018
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19071019
    .line 19071020
    .line 19071021
    goto :goto_0

    .line 19071022
    :cond_1
    return v2
.end method

.method public g()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/transition/GhostViewHolder;->c:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/transition/GhostViewHolder;->b:Landroid/view/ViewGroup;

    .line 65541
    .line 65542
    invoke-static {v0}, Lp3/s;->b(Landroid/view/ViewGroup;)Lp3/r;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Lp3/q;

    .line 65547
    .line 65548
    invoke-virtual {v0, p0}, Lp3/q;->a(Landroid/view/View;)V

    .line 65549
    .line 65550
    .line 65551
    iget-object v0, p0, Landroidx/transition/GhostViewHolder;->b:Landroid/view/ViewGroup;

    .line 65552
    .line 65553
    invoke-static {v0}, Lp3/s;->b(Landroid/view/ViewGroup;)Lp3/r;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lp3/q;

    .line 65558
    .line 65559
    invoke-virtual {v0, p0}, Lp3/q;->b(Landroid/view/View;)V

    .line 65560
    .line 65561
    .line 65562
    return-void

    .line 65563
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65564
    .line 65565
    const-string v1, "This GhostViewHolder is detached!"

    .line 65566
    .line 65567
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    throw v0
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Landroidx/transition/GhostViewHolder;->c:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 18546693
    .line 18546694
    .line 18546695
    return-void

    .line 18546696
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18546697
    .line 18546698
    const-string v0, "This GhostViewHolder is detached!"

    .line 18546699
    .line 18546700
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18546701
    .line 18546702
    .line 18546703
    throw p1
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 3

    .line 19070976
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    const/4 v1, 0x0

    .line 19070984
    const/4 v2, 0x1

    .line 19070985
    if-ne v0, v2, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eq v0, p1, :cond_1

    .line 19070992
    .line 19070993
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result p1

    .line 19070997
    if-nez p1, :cond_2

    .line 19070998
    .line 19070999
    :cond_1
    iget-object p1, p0, Landroidx/transition/GhostViewHolder;->b:Landroid/view/ViewGroup;

    .line 19071000
    .line 19071001
    const v0, 0x7f090b5f

    .line 19071002
    .line 19071003
    .line 19071004
    const/4 v2, 0x0

    .line 19071005
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 19071006
    .line 19071007
    .line 19071008
    iget-object p1, p0, Landroidx/transition/GhostViewHolder;->b:Landroid/view/ViewGroup;

    .line 19071009
    .line 19071010
    invoke-static {p1}, Lp3/s;->b(Landroid/view/ViewGroup;)Lp3/r;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    check-cast p1, Lp3/q;

    .line 19071015
    .line 19071016
    invoke-virtual {p1, p0}, Lp3/q;->a(Landroid/view/View;)V

    .line 19071017
    .line 19071018
    .line 19071019
    iput-boolean v1, p0, Landroidx/transition/GhostViewHolder;->c:Z

    .line 19071020
    .line 19071021
    :cond_2
    return-void
.end method
