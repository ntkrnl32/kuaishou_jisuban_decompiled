.class public abstract Landroidx/fragment/app/FragmentPagerAdapter;
.super Ls3/a;
.source "kSourceFile"


# static fields
.field public static final g:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final d:Landroidx/fragment/app/c;

.field public final e:I

.field public f:Landroidx/fragment/app/Fragment;

.field public mCurTransaction:Landroidx/fragment/app/e;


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
    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/c;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/c;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 v0, 0x0

    .line 35520516
    iput-object v0, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

    .line 35520517
    .line 35520518
    iput-object v0, p0, Landroidx/fragment/app/FragmentPagerAdapter;->f:Landroidx/fragment/app/Fragment;

    .line 35520519
    .line 35520520
    iput-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->d:Landroidx/fragment/app/c;

    .line 35520521
    .line 35520522
    iput p2, p0, Landroidx/fragment/app/FragmentPagerAdapter;->e:I

    .line 35520523
    .line 35520524
    return-void
.end method

.method public static C(IJ)Ljava/lang/String;
    .locals 2

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "android:switcher:"

    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    .line 33685517
    const-string p0, ":"

    .line 33685518
    .line 33685519
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p0

    .line 33685529
    return-object p0
.end method


# virtual methods
.method public abstract A(I)Landroidx/fragment/app/Fragment;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public B(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 52953089
    .line 52953090
    iget-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

    .line 52953091
    .line 52953092
    if-nez p1, :cond_0

    .line 52953093
    .line 52953094
    iget-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->d:Landroidx/fragment/app/c;

    .line 52953095
    .line 52953096
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object p1

    .line 52953100
    iput-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

    .line 52953101
    .line 52953102
    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

    .line 52953103
    .line 52953104
    invoke-virtual {p1, p3}, Landroidx/fragment/app/e;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 52953105
    .line 52953106
    .line 52953107
    iget-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->f:Landroidx/fragment/app/Fragment;

    .line 52953108
    .line 52953109
    if-ne p3, p1, :cond_1

    .line 52953110
    .line 52953111
    const/4 p1, 0x0

    .line 52953112
    iput-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->f:Landroidx/fragment/app/Fragment;

    .line 52953113
    .line 52953114
    :cond_1
    return-void
.end method

.method public j(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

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
    iput-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    iget-object v0, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    iget-object v0, p0, Landroidx/fragment/app/FragmentPagerAdapter;->d:Landroidx/fragment/app/c;

    .line 33685509
    .line 33685510
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    iput-object v0, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

    .line 33685515
    .line 33685516
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->B(I)J

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-wide v0

    .line 33685520
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v2

    .line 33685524
    invoke-static {v2, v0, v1}, Landroidx/fragment/app/FragmentPagerAdapter;->C(IJ)Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v2

    .line 33685528
    iget-object v3, p0, Landroidx/fragment/app/FragmentPagerAdapter;->d:Landroidx/fragment/app/c;

    .line 33685529
    .line 33685530
    invoke-virtual {v3, v2}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v2

    .line 33685534
    if-eqz v2, :cond_1

    .line 33685535
    .line 33685536
    iget-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

    .line 33685537
    .line 33685538
    invoke-virtual {p1, v2}, Landroidx/fragment/app/e;->k(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 33685539
    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->A(I)Landroidx/fragment/app/Fragment;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v2

    .line 33685546
    iget-object p2, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

    .line 33685547
    .line 33685548
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v3

    .line 33685552
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 33685553
    .line 33685554
    .line 33685555
    move-result p1

    .line 33685556
    invoke-static {p1, v0, v1}, Landroidx/fragment/app/FragmentPagerAdapter;->C(IJ)Ljava/lang/String;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p1

    .line 33685560
    invoke-virtual {p2, v3, v2, p1}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 33685561
    .line 33685562
    .line 33685563
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->f:Landroidx/fragment/app/Fragment;

    .line 33685564
    .line 33685565
    if-eq v2, p1, :cond_3

    .line 33685566
    .line 33685567
    const/4 p1, 0x0

    .line 33685568
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 33685569
    .line 33685570
    .line 33685571
    iget p2, p0, Landroidx/fragment/app/FragmentPagerAdapter;->e:I

    .line 33685572
    .line 33685573
    const/4 v0, 0x1

    .line 33685574
    if-ne p2, v0, :cond_2

    .line 33685575
    .line 33685576
    iget-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

    .line 33685577
    .line 33685578
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 33685579
    .line 33685580
    invoke-virtual {p1, v2, p2}, Landroidx/fragment/app/e;->A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;

    .line 33685581
    .line 33685582
    .line 33685583
    goto :goto_1

    .line 33685584
    :cond_2
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 33685585
    .line 33685586
    .line 33685587
    :cond_3
    :goto_1
    return-object v2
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
    .locals 0

    return-void
.end method

.method public v()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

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
    iget-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->f:Landroidx/fragment/app/Fragment;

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
    iget p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->e:I

    .line 50528270
    .line 50528271
    if-ne p1, p2, :cond_1

    .line 50528272
    .line 50528273
    iget-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

    .line 50528274
    .line 50528275
    if-nez p1, :cond_0

    .line 50528276
    .line 50528277
    iget-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->d:Landroidx/fragment/app/c;

    .line 50528278
    .line 50528279
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p1

    .line 50528283
    iput-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

    .line 50528284
    .line 50528285
    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

    .line 50528286
    .line 50528287
    iget-object v0, p0, Landroidx/fragment/app/FragmentPagerAdapter;->f:Landroidx/fragment/app/Fragment;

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
    iget-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->f:Landroidx/fragment/app/Fragment;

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
    iget p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->e:I

    .line 50528304
    .line 50528305
    if-ne p1, p2, :cond_4

    .line 50528306
    .line 50528307
    iget-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

    .line 50528308
    .line 50528309
    if-nez p1, :cond_3

    .line 50528310
    .line 50528311
    iget-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->d:Landroidx/fragment/app/c;

    .line 50528312
    .line 50528313
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object p1

    .line 50528317
    iput-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

    .line 50528318
    .line 50528319
    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/FragmentPagerAdapter;->mCurTransaction:Landroidx/fragment/app/e;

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
    iput-object p3, p0, Landroidx/fragment/app/FragmentPagerAdapter;->f:Landroidx/fragment/app/Fragment;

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
