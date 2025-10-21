.class public abstract Landroidx/fragment/app/d;
.super Ls3/a;
.source "kSourceFile"


# static fields
.field public static final j:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final d:Landroidx/fragment/app/c;

.field public final e:I

.field public f:Landroidx/fragment/app/e;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment$SavedState;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/c;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/c;I)V
    .locals 2
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    iput-object v0, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/e;

    .line 33685509
    .line 33685510
    new-instance v1, Ljava/util/ArrayList;

    .line 33685511
    .line 33685512
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33685513
    .line 33685514
    .line 33685515
    iput-object v1, p0, Landroidx/fragment/app/d;->g:Ljava/util/ArrayList;

    .line 33685516
    .line 33685517
    new-instance v1, Ljava/util/ArrayList;

    .line 33685518
    .line 33685519
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    iput-object v1, p0, Landroidx/fragment/app/d;->h:Ljava/util/ArrayList;

    .line 33685523
    .line 33685524
    iput-object v0, p0, Landroidx/fragment/app/d;->i:Landroidx/fragment/app/Fragment;

    .line 33685525
    .line 33685526
    iput-object p1, p0, Landroidx/fragment/app/d;->d:Landroidx/fragment/app/c;

    .line 33685527
    .line 33685528
    iput p2, p0, Landroidx/fragment/app/d;->e:I

    .line 33685529
    .line 33685530
    return-void
.end method


# virtual methods
.method public abstract A(I)Landroidx/fragment/app/Fragment;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 50528257
    .line 50528258
    iget-object p1, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/e;

    .line 50528259
    .line 50528260
    if-nez p1, :cond_0

    .line 50528261
    .line 50528262
    iget-object p1, p0, Landroidx/fragment/app/d;->d:Landroidx/fragment/app/c;

    .line 50528263
    .line 50528264
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    iput-object p1, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/e;

    .line 50528269
    .line 50528270
    :cond_0
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/d;->g:Ljava/util/ArrayList;

    .line 50528271
    .line 50528272
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50528273
    .line 50528274
    .line 50528275
    move-result p1

    .line 50528276
    const/4 v0, 0x0

    .line 50528277
    if-gt p1, p2, :cond_1

    .line 50528278
    .line 50528279
    iget-object p1, p0, Landroidx/fragment/app/d;->g:Ljava/util/ArrayList;

    .line 50528280
    .line 50528281
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    goto :goto_0

    .line 50528285
    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/d;->g:Ljava/util/ArrayList;

    .line 50528286
    .line 50528287
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 50528288
    .line 50528289
    .line 50528290
    move-result v1

    .line 50528291
    if-eqz v1, :cond_2

    .line 50528292
    .line 50528293
    iget-object v1, p0, Landroidx/fragment/app/d;->d:Landroidx/fragment/app/c;

    .line 50528294
    .line 50528295
    invoke-virtual {v1, p3}, Landroidx/fragment/app/c;->saveFragmentInstanceState(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object v1

    .line 50528299
    goto :goto_1

    .line 50528300
    :cond_2
    move-object v1, v0

    .line 50528301
    :goto_1
    invoke-virtual {p1, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 50528302
    .line 50528303
    .line 50528304
    iget-object p1, p0, Landroidx/fragment/app/d;->h:Ljava/util/ArrayList;

    .line 50528305
    .line 50528306
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 50528307
    .line 50528308
    .line 50528309
    iget-object p1, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/e;

    .line 50528310
    .line 50528311
    invoke-virtual {p1, p3}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 50528312
    .line 50528313
    .line 50528314
    iget-object p1, p0, Landroidx/fragment/app/d;->i:Landroidx/fragment/app/Fragment;

    .line 50528315
    .line 50528316
    if-ne p3, p1, :cond_3

    .line 50528317
    .line 50528318
    iput-object v0, p0, Landroidx/fragment/app/d;->i:Landroidx/fragment/app/Fragment;

    .line 50528319
    .line 50528320
    :cond_3
    return-void
.end method

.method public j(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object p1, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/e;

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 17235973
    .line 17235974
    .line 17235975
    const/4 p1, 0x0

    .line 17235976
    iput-object p1, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/e;

    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    iget-object v0, p0, Landroidx/fragment/app/d;->h:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-le v0, p2, :cond_0

    .line 33685511
    .line 33685512
    iget-object v0, p0, Landroidx/fragment/app/d;->h:Ljava/util/ArrayList;

    .line 33685513
    .line 33685514
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 33685519
    .line 33685520
    if-eqz v0, :cond_0

    .line 33685521
    .line 33685522
    return-object v0

    .line 33685523
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/e;

    .line 33685524
    .line 33685525
    if-nez v0, :cond_1

    .line 33685526
    .line 33685527
    iget-object v0, p0, Landroidx/fragment/app/d;->d:Landroidx/fragment/app/c;

    .line 33685528
    .line 33685529
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    iput-object v0, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/e;

    .line 33685534
    .line 33685535
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/fragment/app/d;->A(I)Landroidx/fragment/app/Fragment;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v0

    .line 33685539
    iget-object v1, p0, Landroidx/fragment/app/d;->g:Ljava/util/ArrayList;

    .line 33685540
    .line 33685541
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v1

    .line 33685545
    if-le v1, p2, :cond_2

    .line 33685546
    .line 33685547
    iget-object v1, p0, Landroidx/fragment/app/d;->g:Ljava/util/ArrayList;

    .line 33685548
    .line 33685549
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v1

    .line 33685553
    check-cast v1, Landroidx/fragment/app/Fragment$SavedState;

    .line 33685554
    .line 33685555
    if-eqz v1, :cond_2

    .line 33685556
    .line 33685557
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Landroidx/fragment/app/Fragment$SavedState;)V

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_2
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/d;->h:Ljava/util/ArrayList;

    .line 33685561
    .line 33685562
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v1

    .line 33685566
    if-gt v1, p2, :cond_3

    .line 33685567
    .line 33685568
    iget-object v1, p0, Landroidx/fragment/app/d;->h:Ljava/util/ArrayList;

    .line 33685569
    .line 33685570
    const/4 v2, 0x0

    .line 33685571
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685572
    .line 33685573
    .line 33685574
    goto :goto_0

    .line 33685575
    :cond_3
    const/4 v1, 0x0

    .line 33685576
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 33685577
    .line 33685578
    .line 33685579
    iget v2, p0, Landroidx/fragment/app/d;->e:I

    .line 33685580
    .line 33685581
    if-nez v2, :cond_4

    .line 33685582
    .line 33685583
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 33685584
    .line 33685585
    .line 33685586
    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/d;->h:Ljava/util/ArrayList;

    .line 33685587
    .line 33685588
    invoke-virtual {v1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685589
    .line 33685590
    .line 33685591
    iget-object p2, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/e;

    .line 33685592
    .line 33685593
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 33685594
    .line 33685595
    .line 33685596
    move-result p1

    .line 33685597
    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 33685598
    .line 33685599
    .line 33685600
    iget p1, p0, Landroidx/fragment/app/d;->e:I

    .line 33685601
    .line 33685602
    const/4 p2, 0x1

    .line 33685603
    if-ne p1, p2, :cond_5

    .line 33685604
    .line 33685605
    iget-object p1, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/e;

    .line 33685606
    .line 33685607
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 33685608
    .line 33685609
    invoke-virtual {p1, v0, p2}, Landroidx/fragment/app/e;->A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;

    .line 33685610
    .line 33685611
    .line 33685612
    :cond_5
    return-object v0
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 35520513
    .line 35520514
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p2

    .line 35520518
    if-ne p2, p1, :cond_0

    .line 35520519
    .line 35520520
    const/4 p1, 0x1

    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    const/4 p1, 0x0

    .line 35520523
    :goto_0
    return p1
.end method

.method public u(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 5

    .line 33685504
    if-eqz p1, :cond_4

    .line 33685505
    .line 33685506
    check-cast p1, Landroid/os/Bundle;

    .line 33685507
    .line 33685508
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 33685509
    .line 33685510
    .line 33685511
    const-string p2, "states"

    .line 33685512
    .line 33685513
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p2

    .line 33685517
    iget-object v0, p0, Landroidx/fragment/app/d;->g:Ljava/util/ArrayList;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33685520
    .line 33685521
    .line 33685522
    iget-object v0, p0, Landroidx/fragment/app/d;->h:Ljava/util/ArrayList;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33685525
    .line 33685526
    .line 33685527
    const/4 v0, 0x0

    .line 33685528
    if-eqz p2, :cond_0

    .line 33685529
    .line 33685530
    const/4 v1, 0x0

    .line 33685531
    :goto_0
    array-length v2, p2

    .line 33685532
    if-ge v1, v2, :cond_0

    .line 33685533
    .line 33685534
    iget-object v2, p0, Landroidx/fragment/app/d;->g:Ljava/util/ArrayList;

    .line 33685535
    .line 33685536
    aget-object v3, p2, v1

    .line 33685537
    .line 33685538
    check-cast v3, Landroidx/fragment/app/Fragment$SavedState;

    .line 33685539
    .line 33685540
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685541
    .line 33685542
    .line 33685543
    add-int/lit8 v1, v1, 0x1

    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_0
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p2

    .line 33685550
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p2

    .line 33685554
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v1

    .line 33685558
    if-eqz v1, :cond_4

    .line 33685559
    .line 33685560
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object v1

    .line 33685564
    check-cast v1, Ljava/lang/String;

    .line 33685565
    .line 33685566
    const-string v2, "f"

    .line 33685567
    .line 33685568
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v2

    .line 33685572
    if-eqz v2, :cond_1

    .line 33685573
    .line 33685574
    const/4 v2, 0x1

    .line 33685575
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object v2

    .line 33685579
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v2

    .line 33685583
    iget-object v3, p0, Landroidx/fragment/app/d;->d:Landroidx/fragment/app/c;

    .line 33685584
    .line 33685585
    invoke-virtual {v3, p1, v1}, Landroidx/fragment/app/c;->getFragment(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 33685586
    .line 33685587
    .line 33685588
    move-result-object v1

    .line 33685589
    if-eqz v1, :cond_3

    .line 33685590
    .line 33685591
    :goto_2
    iget-object v3, p0, Landroidx/fragment/app/d;->h:Ljava/util/ArrayList;

    .line 33685592
    .line 33685593
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33685594
    .line 33685595
    .line 33685596
    move-result v3

    .line 33685597
    if-gt v3, v2, :cond_2

    .line 33685598
    .line 33685599
    iget-object v3, p0, Landroidx/fragment/app/d;->h:Ljava/util/ArrayList;

    .line 33685600
    .line 33685601
    const/4 v4, 0x0

    .line 33685602
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685603
    .line 33685604
    .line 33685605
    goto :goto_2

    .line 33685606
    :cond_2
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 33685607
    .line 33685608
    .line 33685609
    iget-object v3, p0, Landroidx/fragment/app/d;->h:Ljava/util/ArrayList;

    .line 33685610
    .line 33685611
    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685612
    .line 33685613
    .line 33685614
    goto :goto_1

    .line 33685615
    :cond_3
    sget v1, Lhjd/b;->a:I

    .line 33685616
    .line 33685617
    goto :goto_1

    .line 33685618
    :cond_4
    return-void
.end method

.method public v()Landroid/os/Parcelable;
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/fragment/app/d;->g:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-lez v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Landroid/os/Bundle;

    .line 262153
    .line 262154
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    iget-object v1, p0, Landroidx/fragment/app/d;->g:Ljava/util/ArrayList;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    new-array v1, v1, [Landroidx/fragment/app/Fragment$SavedState;

    .line 262164
    .line 262165
    iget-object v2, p0, Landroidx/fragment/app/d;->g:Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-string v2, "states"

    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_0
    const/4 v0, 0x0

    .line 262177
    :goto_0
    const/4 v1, 0x0

    .line 262178
    :goto_1
    iget-object v2, p0, Landroidx/fragment/app/d;->h:Ljava/util/ArrayList;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 262181
    .line 262182
    .line 262183
    move-result v2

    .line 262184
    if-ge v1, v2, :cond_3

    .line 262185
    .line 262186
    iget-object v2, p0, Landroidx/fragment/app/d;->h:Ljava/util/ArrayList;

    .line 262187
    .line 262188
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 262193
    .line 262194
    if-eqz v2, :cond_2

    .line 262195
    .line 262196
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v3

    .line 262200
    if-eqz v3, :cond_2

    .line 262201
    .line 262202
    if-nez v0, :cond_1

    .line 262203
    .line 262204
    new-instance v0, Landroid/os/Bundle;

    .line 262205
    .line 262206
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262207
    .line 262208
    .line 262209
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262212
    .line 262213
    .line 262214
    const-string v4, "f"

    .line 262215
    .line 262216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v3

    .line 262226
    iget-object v4, p0, Landroidx/fragment/app/d;->d:Landroidx/fragment/app/c;

    .line 262227
    .line 262228
    invoke-virtual {v4, v0, v3, v2}, Landroidx/fragment/app/c;->putFragment(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 262229
    .line 262230
    .line 262231
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 262232
    .line 262233
    goto :goto_1

    .line 262234
    :cond_3
    return-object v0
.end method

.method public w(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 50528257
    .line 50528258
    iget-object p1, p0, Landroidx/fragment/app/d;->i:Landroidx/fragment/app/Fragment;

    .line 50528259
    .line 50528260
    if-eq p3, p1, :cond_5

    .line 50528261
    .line 50528262
    const/4 p2, 0x1

    .line 50528263
    if-eqz p1, :cond_2

    .line 50528264
    .line 50528265
    const/4 v0, 0x0

    .line 50528266
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 50528267
    .line 50528268
    .line 50528269
    iget p1, p0, Landroidx/fragment/app/d;->e:I

    .line 50528270
    .line 50528271
    if-ne p1, p2, :cond_1

    .line 50528272
    .line 50528273
    iget-object p1, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/e;

    .line 50528274
    .line 50528275
    if-nez p1, :cond_0

    .line 50528276
    .line 50528277
    iget-object p1, p0, Landroidx/fragment/app/d;->d:Landroidx/fragment/app/c;

    .line 50528278
    .line 50528279
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p1

    .line 50528283
    iput-object p1, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/e;

    .line 50528284
    .line 50528285
    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/e;

    .line 50528286
    .line 50528287
    iget-object v0, p0, Landroidx/fragment/app/d;->i:Landroidx/fragment/app/Fragment;

    .line 50528288
    .line 50528289
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 50528290
    .line 50528291
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;

    .line 50528292
    .line 50528293
    .line 50528294
    goto :goto_0

    .line 50528295
    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/d;->i:Landroidx/fragment/app/Fragment;

    .line 50528296
    .line 50528297
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 50528298
    .line 50528299
    .line 50528300
    :cond_2
    :goto_0
    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 50528301
    .line 50528302
    .line 50528303
    iget p1, p0, Landroidx/fragment/app/d;->e:I

    .line 50528304
    .line 50528305
    if-ne p1, p2, :cond_4

    .line 50528306
    .line 50528307
    iget-object p1, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/e;

    .line 50528308
    .line 50528309
    if-nez p1, :cond_3

    .line 50528310
    .line 50528311
    iget-object p1, p0, Landroidx/fragment/app/d;->d:Landroidx/fragment/app/c;

    .line 50528312
    .line 50528313
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object p1

    .line 50528317
    iput-object p1, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/e;

    .line 50528318
    .line 50528319
    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/d;->f:Landroidx/fragment/app/e;

    .line 50528320
    .line 50528321
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 50528322
    .line 50528323
    invoke-virtual {p1, p3, p2}, Landroidx/fragment/app/e;->A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;

    .line 50528324
    .line 50528325
    .line 50528326
    goto :goto_1

    .line 50528327
    :cond_4
    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 50528328
    .line 50528329
    .line 50528330
    :goto_1
    iput-object p3, p0, Landroidx/fragment/app/d;->i:Landroidx/fragment/app/Fragment;

    .line 50528331
    .line 50528332
    :cond_5
    return-void
.end method

.method public y(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p1

    .line 19070980
    const/4 v0, -0x1

    .line 19070981
    if-eq p1, v0, :cond_0

    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070985
    .line 19070986
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    const-string v1, "ViewPager with adapter "

    .line 19070992
    .line 19070993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    const-string v1, " requires a view id"

    .line 19071000
    .line 19071001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v0

    .line 19071008
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071009
    .line 19071010
    .line 19071011
    throw p1
.end method
