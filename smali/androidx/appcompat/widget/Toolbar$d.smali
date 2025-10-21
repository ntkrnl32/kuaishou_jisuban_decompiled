.class public Landroidx/appcompat/widget/Toolbar$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/Toolbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public b:Landroidx/appcompat/view/menu/e;

.field public c:Landroidx/appcompat/view/menu/h;

.field public final synthetic d:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Landroidx/appcompat/view/menu/e;Z)V
    .locals 0

    return-void
.end method

.method public c(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public d(Landroidx/appcompat/view/menu/m;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)Z
    .locals 1

    .line 33685504
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685505
    .line 33685506
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 33685507
    .line 33685508
    instance-of v0, p1, Le1/c;

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    check-cast p1, Le1/c;

    .line 33685513
    .line 33685514
    invoke-interface {p1}, Le1/c;->c()V

    .line 33685515
    .line 33685516
    .line 33685517
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685518
    .line 33685519
    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685525
    .line 33685526
    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 33685527
    .line 33685528
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33685529
    .line 33685530
    .line 33685531
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685532
    .line 33685533
    const/4 v0, 0x0

    .line 33685534
    iput-object v0, p1, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 33685535
    .line 33685536
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->a()V

    .line 33685537
    .line 33685538
    .line 33685539
    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar$d;->c:Landroidx/appcompat/view/menu/h;

    .line 33685540
    .line 33685541
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685542
    .line 33685543
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 33685544
    .line 33685545
    .line 33685546
    const/4 p1, 0x0

    .line 33685547
    invoke-virtual {p2, p1}, Landroidx/appcompat/view/menu/h;->s(Z)V

    .line 33685548
    .line 33685549
    .line 33685550
    const/4 p1, 0x1

    .line 33685551
    return p1
.end method

.method public g(Landroidx/appcompat/view/menu/j$a;)V
    .locals 0

    return-void
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i(Z)V
    .locals 4

    .line 19070976
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->c:Landroidx/appcompat/view/menu/h;

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_2

    .line 19070979
    .line 19070980
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->b:Landroidx/appcompat/view/menu/e;

    .line 19070981
    .line 19070982
    const/4 v0, 0x0

    .line 19070983
    if-eqz p1, :cond_1

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->size()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result p1

    .line 19070989
    const/4 v1, 0x0

    .line 19070990
    :goto_0
    if-ge v1, p1, :cond_1

    .line 19070991
    .line 19070992
    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar$d;->b:Landroidx/appcompat/view/menu/e;

    .line 19070993
    .line 19070994
    invoke-virtual {v2, v1}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v2

    .line 19070998
    iget-object v3, p0, Landroidx/appcompat/widget/Toolbar$d;->c:Landroidx/appcompat/view/menu/h;

    .line 19070999
    .line 19071000
    if-ne v2, v3, :cond_0

    .line 19071001
    .line 19071002
    const/4 v0, 0x1

    .line 19071003
    goto :goto_1

    .line 19071004
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 19071008
    .line 19071009
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->b:Landroidx/appcompat/view/menu/e;

    .line 19071010
    .line 19071011
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar$d;->c:Landroidx/appcompat/view/menu/h;

    .line 19071012
    .line 19071013
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/Toolbar$d;->f(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)Z

    .line 19071014
    .line 19071015
    .line 19071016
    :cond_2
    return-void
.end method

.method public k(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)Z
    .locals 3

    .line 33685504
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->g()V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685510
    .line 33685511
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 33685512
    .line 33685513
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getParent()Landroid/view/ViewParent;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685518
    .line 33685519
    if-eq p1, v0, :cond_1

    .line 33685520
    .line 33685521
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 33685522
    .line 33685523
    if-eqz v1, :cond_0

    .line 33685524
    .line 33685525
    check-cast p1, Landroid/view/ViewGroup;

    .line 33685526
    .line 33685527
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 33685528
    .line 33685529
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685533
    .line 33685534
    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 33685535
    .line 33685536
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33685537
    .line 33685538
    .line 33685539
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685540
    .line 33685541
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/h;->getActionView()Landroid/view/View;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v0

    .line 33685545
    iput-object v0, p1, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 33685546
    .line 33685547
    iput-object p2, p0, Landroidx/appcompat/widget/Toolbar$d;->c:Landroidx/appcompat/view/menu/h;

    .line 33685548
    .line 33685549
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685550
    .line 33685551
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 33685552
    .line 33685553
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685558
    .line 33685559
    if-eq p1, v0, :cond_3

    .line 33685560
    .line 33685561
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 33685562
    .line 33685563
    if-eqz v1, :cond_2

    .line 33685564
    .line 33685565
    check-cast p1, Landroid/view/ViewGroup;

    .line 33685566
    .line 33685567
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 33685568
    .line 33685569
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33685570
    .line 33685571
    .line 33685572
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685573
    .line 33685574
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object p1

    .line 33685578
    const v0, 0x800003

    .line 33685579
    .line 33685580
    .line 33685581
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685582
    .line 33685583
    iget v2, v1, Landroidx/appcompat/widget/Toolbar;->o:I

    .line 33685584
    .line 33685585
    and-int/lit8 v2, v2, 0x70

    .line 33685586
    .line 33685587
    or-int/2addr v0, v2

    .line 33685588
    iput v0, p1, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 33685589
    .line 33685590
    const/4 v0, 0x2

    .line 33685591
    iput v0, p1, Landroidx/appcompat/widget/Toolbar$LayoutParams;->b:I

    .line 33685592
    .line 33685593
    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 33685594
    .line 33685595
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685596
    .line 33685597
    .line 33685598
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685599
    .line 33685600
    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 33685601
    .line 33685602
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33685603
    .line 33685604
    .line 33685605
    :cond_3
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685606
    .line 33685607
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->L()V

    .line 33685608
    .line 33685609
    .line 33685610
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685611
    .line 33685612
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 33685613
    .line 33685614
    .line 33685615
    const/4 p1, 0x1

    .line 33685616
    invoke-virtual {p2, p1}, Landroidx/appcompat/view/menu/h;->s(Z)V

    .line 33685617
    .line 33685618
    .line 33685619
    iget-object p2, p0, Landroidx/appcompat/widget/Toolbar$d;->d:Landroidx/appcompat/widget/Toolbar;

    .line 33685620
    .line 33685621
    iget-object p2, p2, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 33685622
    .line 33685623
    instance-of v0, p2, Le1/c;

    .line 33685624
    .line 33685625
    if-eqz v0, :cond_4

    .line 33685626
    .line 33685627
    check-cast p2, Le1/c;

    .line 33685628
    .line 33685629
    invoke-interface {p2}, Le1/c;->g()V

    .line 33685630
    .line 33685631
    .line 33685632
    :cond_4
    return p1
.end method

.method public l(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V
    .locals 1

    .line 35520512
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$d;->b:Landroidx/appcompat/view/menu/e;

    .line 35520513
    .line 35520514
    if-eqz p1, :cond_0

    .line 35520515
    .line 35520516
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar$d;->c:Landroidx/appcompat/view/menu/h;

    .line 35520517
    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->f(Landroidx/appcompat/view/menu/h;)Z

    .line 35520521
    .line 35520522
    .line 35520523
    :cond_0
    iput-object p2, p0, Landroidx/appcompat/widget/Toolbar$d;->b:Landroidx/appcompat/view/menu/e;

    .line 35520524
    .line 35520525
    return-void
.end method

.method public m(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/k;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
