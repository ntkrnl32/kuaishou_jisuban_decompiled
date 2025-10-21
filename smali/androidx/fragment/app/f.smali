.class public Landroidx/fragment/app/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/f$e;
    }
.end annotation


# static fields
.field public static final a:[I

.field public static final b:Lu2/f;

.field public static final c:Lu2/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/16 v0, 0xb

    .line 65537
    .line 65538
    new-array v0, v0, [I

    .line 65539
    .line 65540
    fill-array-data v0, :array_0

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Landroidx/fragment/app/f;->a:[I

    .line 65544
    .line 65545
    new-instance v0, Lu2/e;

    .line 65546
    .line 65547
    invoke-direct {v0}, Lu2/e;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Landroidx/fragment/app/f;->b:Lu2/f;

    .line 65551
    .line 65552
    invoke-static {}, Landroidx/fragment/app/f;->x()Lu2/f;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sput-object v0, Landroidx/fragment/app/f;->c:Lu2/f;

    .line 65557
    .line 65558
    return-void

    .line 65559
    nop

    .line 65560
    :array_0
    .array-data 4
        0x0
        0x3
        0x0
        0x1
        0x5
        0x4
        0x7
        0x6
        0x9
        0x8
        0xa
    .end array-data
.end method

.method public static A(Lu2/f;Ljava/lang/Object;Ljava/lang/Object;Landroidx/collection/ArrayMap;ZLandroidx/fragment/app/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/f;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;Z",
            "Landroidx/fragment/app/a;",
            ")V"
        }
    .end annotation

    .line 102760448
    iget-object v0, p5, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 102760449
    .line 102760450
    if-eqz v0, :cond_1

    .line 102760451
    .line 102760452
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102760453
    .line 102760454
    .line 102760455
    move-result v0

    .line 102760456
    if-nez v0, :cond_1

    .line 102760457
    .line 102760458
    const/4 v0, 0x0

    .line 102760459
    if-eqz p4, :cond_0

    .line 102760460
    .line 102760461
    iget-object p4, p5, Landroidx/fragment/app/e;->p:Ljava/util/ArrayList;

    .line 102760462
    .line 102760463
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102760464
    .line 102760465
    .line 102760466
    move-result-object p4

    .line 102760467
    check-cast p4, Ljava/lang/String;

    .line 102760468
    .line 102760469
    goto :goto_0

    .line 102760470
    :cond_0
    iget-object p4, p5, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 102760471
    .line 102760472
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102760473
    .line 102760474
    .line 102760475
    move-result-object p4

    .line 102760476
    check-cast p4, Ljava/lang/String;

    .line 102760477
    .line 102760478
    :goto_0
    invoke-virtual {p3, p4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760479
    .line 102760480
    .line 102760481
    move-result-object p3

    .line 102760482
    check-cast p3, Landroid/view/View;

    .line 102760483
    .line 102760484
    invoke-virtual {p0, p1, p3}, Lu2/f;->v(Ljava/lang/Object;Landroid/view/View;)V

    .line 102760485
    .line 102760486
    .line 102760487
    if-eqz p2, :cond_1

    .line 102760488
    .line 102760489
    invoke-virtual {p0, p2, p3}, Lu2/f;->v(Ljava/lang/Object;Landroid/view/View;)V

    .line 102760490
    .line 102760491
    .line 102760492
    :cond_1
    return-void
.end method

.method public static B(Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 35520512
    if-nez p0, :cond_0

    .line 35520513
    .line 35520514
    return-void

    .line 35520515
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35520516
    .line 35520517
    .line 35520518
    move-result v0

    .line 35520519
    add-int/lit8 v0, v0, -0x1

    .line 35520520
    .line 35520521
    :goto_0
    if-ltz v0, :cond_1

    .line 35520522
    .line 35520523
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object v1

    .line 35520527
    check-cast v1, Landroid/view/View;

    .line 35520528
    .line 35520529
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35520530
    .line 35520531
    .line 35520532
    add-int/lit8 v0, v0, -0x1

    .line 35520533
    .line 35520534
    goto :goto_0

    .line 35520535
    :cond_1
    return-void
.end method

.method public static C(Landroidx/fragment/app/FragmentManagerImpl;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManagerImpl;",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;IIZ)V"
        }
    .end annotation

    .line 102760448
    iget v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 102760449
    .line 102760450
    const/4 v1, 0x1

    .line 102760451
    if-ge v0, v1, :cond_0

    .line 102760452
    .line 102760453
    return-void

    .line 102760454
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 102760455
    .line 102760456
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 102760457
    .line 102760458
    .line 102760459
    move v1, p3

    .line 102760460
    :goto_0
    if-ge v1, p4, :cond_2

    .line 102760461
    .line 102760462
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102760463
    .line 102760464
    .line 102760465
    move-result-object v2

    .line 102760466
    check-cast v2, Landroidx/fragment/app/a;

    .line 102760467
    .line 102760468
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102760469
    .line 102760470
    .line 102760471
    move-result-object v3

    .line 102760472
    check-cast v3, Ljava/lang/Boolean;

    .line 102760473
    .line 102760474
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102760475
    .line 102760476
    .line 102760477
    move-result v3

    .line 102760478
    if-eqz v3, :cond_1

    .line 102760479
    .line 102760480
    invoke-static {v2, v0, p5}, Landroidx/fragment/app/f;->e(Landroidx/fragment/app/a;Landroid/util/SparseArray;Z)V

    .line 102760481
    .line 102760482
    .line 102760483
    goto :goto_1

    .line 102760484
    :cond_1
    invoke-static {v2, v0, p5}, Landroidx/fragment/app/f;->c(Landroidx/fragment/app/a;Landroid/util/SparseArray;Z)V

    .line 102760485
    .line 102760486
    .line 102760487
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 102760488
    .line 102760489
    goto :goto_0

    .line 102760490
    :cond_2
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 102760491
    .line 102760492
    .line 102760493
    move-result v1

    .line 102760494
    if-eqz v1, :cond_4

    .line 102760495
    .line 102760496
    new-instance v1, Landroid/view/View;

    .line 102760497
    .line 102760498
    iget-object v2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 102760499
    .line 102760500
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 102760501
    .line 102760502
    .line 102760503
    move-result-object v2

    .line 102760504
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 102760505
    .line 102760506
    .line 102760507
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 102760508
    .line 102760509
    .line 102760510
    move-result v2

    .line 102760511
    const/4 v3, 0x0

    .line 102760512
    :goto_2
    if-ge v3, v2, :cond_4

    .line 102760513
    .line 102760514
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 102760515
    .line 102760516
    .line 102760517
    move-result v4

    .line 102760518
    invoke-static {v4, p1, p2, p3, p4}, Landroidx/fragment/app/f;->d(ILjava/util/ArrayList;Ljava/util/ArrayList;II)Landroidx/collection/ArrayMap;

    .line 102760519
    .line 102760520
    .line 102760521
    move-result-object v5

    .line 102760522
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 102760523
    .line 102760524
    .line 102760525
    move-result-object v6

    .line 102760526
    check-cast v6, Landroidx/fragment/app/f$e;

    .line 102760527
    .line 102760528
    if-eqz p5, :cond_3

    .line 102760529
    .line 102760530
    invoke-static {p0, v4, v6, v1, v5}, Landroidx/fragment/app/f;->o(Landroidx/fragment/app/FragmentManagerImpl;ILandroidx/fragment/app/f$e;Landroid/view/View;Landroidx/collection/ArrayMap;)V

    .line 102760531
    .line 102760532
    .line 102760533
    goto :goto_3

    .line 102760534
    :cond_3
    invoke-static {p0, v4, v6, v1, v5}, Landroidx/fragment/app/f;->n(Landroidx/fragment/app/FragmentManagerImpl;ILandroidx/fragment/app/f$e;Landroid/view/View;Landroidx/collection/ArrayMap;)V

    .line 102760535
    .line 102760536
    .line 102760537
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 102760538
    .line 102760539
    goto :goto_2

    .line 102760540
    :cond_4
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Landroidx/collection/ArrayMap;Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    add-int/lit8 v0, v0, -0x1

    .line 50528261
    .line 50528262
    :goto_0
    if-ltz v0, :cond_1

    .line 50528263
    .line 50528264
    invoke-virtual {p1, v0}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    check-cast v1, Landroid/view/View;

    .line 50528269
    .line 50528270
    invoke-static {v1}, Lk2/i0;->L(Landroid/view/View;)Ljava/lang/String;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object v2

    .line 50528274
    invoke-interface {p2, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result v2

    .line 50528278
    if-eqz v2, :cond_0

    .line 50528279
    .line 50528280
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528281
    .line 50528282
    .line 50528283
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 50528284
    .line 50528285
    goto :goto_0

    .line 50528286
    :cond_1
    return-void
.end method

.method public static b(Landroidx/fragment/app/a;Landroidx/fragment/app/e$a;Landroid/util/SparseArray;ZZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/a;",
            "Landroidx/fragment/app/e$a;",
            "Landroid/util/SparseArray<",
            "Landroidx/fragment/app/f$e;",
            ">;ZZ)V"
        }
    .end annotation

    .line 86310912
    iget-object v6, p1, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 86310913
    .line 86310914
    if-nez v6, :cond_0

    .line 86310915
    .line 86310916
    return-void

    .line 86310917
    :cond_0
    iget v7, v6, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 86310918
    .line 86310919
    if-nez v7, :cond_1

    .line 86310920
    .line 86310921
    return-void

    .line 86310922
    :cond_1
    if-eqz p3, :cond_2

    .line 86310923
    .line 86310924
    sget-object v0, Landroidx/fragment/app/f;->a:[I

    .line 86310925
    .line 86310926
    iget p1, p1, Landroidx/fragment/app/e$a;->a:I

    .line 86310927
    .line 86310928
    aget p1, v0, p1

    .line 86310929
    .line 86310930
    goto :goto_0

    .line 86310931
    :cond_2
    iget p1, p1, Landroidx/fragment/app/e$a;->a:I

    .line 86310932
    .line 86310933
    :goto_0
    const/4 v0, 0x1

    .line 86310934
    const/4 v1, 0x0

    .line 86310935
    if-eq p1, v0, :cond_a

    .line 86310936
    .line 86310937
    const/4 v2, 0x3

    .line 86310938
    if-eq p1, v2, :cond_7

    .line 86310939
    .line 86310940
    const/4 v2, 0x4

    .line 86310941
    if-eq p1, v2, :cond_5

    .line 86310942
    .line 86310943
    const/4 v2, 0x5

    .line 86310944
    if-eq p1, v2, :cond_3

    .line 86310945
    .line 86310946
    const/4 v2, 0x6

    .line 86310947
    if-eq p1, v2, :cond_7

    .line 86310948
    .line 86310949
    const/4 v2, 0x7

    .line 86310950
    if-eq p1, v2, :cond_a

    .line 86310951
    .line 86310952
    const/4 p1, 0x0

    .line 86310953
    const/4 v2, 0x0

    .line 86310954
    goto/16 :goto_5

    .line 86310955
    .line 86310956
    :cond_3
    if-eqz p4, :cond_4

    .line 86310957
    .line 86310958
    iget-boolean p1, v6, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 86310959
    .line 86310960
    if-eqz p1, :cond_c

    .line 86310961
    .line 86310962
    iget-boolean p1, v6, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 86310963
    .line 86310964
    if-nez p1, :cond_c

    .line 86310965
    .line 86310966
    iget-boolean p1, v6, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 86310967
    .line 86310968
    if-eqz p1, :cond_c

    .line 86310969
    .line 86310970
    goto :goto_3

    .line 86310971
    :cond_4
    iget-boolean p1, v6, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 86310972
    .line 86310973
    goto :goto_4

    .line 86310974
    :cond_5
    if-eqz p4, :cond_6

    .line 86310975
    .line 86310976
    iget-boolean p1, v6, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 86310977
    .line 86310978
    if-eqz p1, :cond_9

    .line 86310979
    .line 86310980
    iget-boolean p1, v6, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 86310981
    .line 86310982
    if-eqz p1, :cond_9

    .line 86310983
    .line 86310984
    iget-boolean p1, v6, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 86310985
    .line 86310986
    if-eqz p1, :cond_9

    .line 86310987
    .line 86310988
    goto :goto_1

    .line 86310989
    :cond_6
    iget-boolean p1, v6, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 86310990
    .line 86310991
    if-eqz p1, :cond_9

    .line 86310992
    .line 86310993
    iget-boolean p1, v6, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 86310994
    .line 86310995
    if-nez p1, :cond_9

    .line 86310996
    .line 86310997
    goto :goto_1

    .line 86310998
    :cond_7
    if-eqz p4, :cond_8

    .line 86310999
    .line 86311000
    iget-boolean p1, v6, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 86311001
    .line 86311002
    if-nez p1, :cond_9

    .line 86311003
    .line 86311004
    iget-object p1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 86311005
    .line 86311006
    if-eqz p1, :cond_9

    .line 86311007
    .line 86311008
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 86311009
    .line 86311010
    .line 86311011
    move-result p1

    .line 86311012
    if-nez p1, :cond_9

    .line 86311013
    .line 86311014
    iget p1, v6, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    .line 86311015
    .line 86311016
    const/4 v2, 0x0

    .line 86311017
    cmpl-float p1, p1, v2

    .line 86311018
    .line 86311019
    if-ltz p1, :cond_9

    .line 86311020
    .line 86311021
    goto :goto_1

    .line 86311022
    :cond_8
    iget-boolean p1, v6, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 86311023
    .line 86311024
    if-eqz p1, :cond_9

    .line 86311025
    .line 86311026
    iget-boolean p1, v6, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 86311027
    .line 86311028
    if-nez p1, :cond_9

    .line 86311029
    .line 86311030
    :goto_1
    const/4 p1, 0x1

    .line 86311031
    goto :goto_2

    .line 86311032
    :cond_9
    const/4 p1, 0x0

    .line 86311033
    :goto_2
    move v8, p1

    .line 86311034
    const/4 p1, 0x1

    .line 86311035
    const/4 v2, 0x0

    .line 86311036
    goto :goto_6

    .line 86311037
    :cond_a
    if-eqz p4, :cond_b

    .line 86311038
    .line 86311039
    iget-boolean p1, v6, Landroidx/fragment/app/Fragment;->mIsNewlyAdded:Z

    .line 86311040
    .line 86311041
    goto :goto_4

    .line 86311042
    :cond_b
    iget-boolean p1, v6, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 86311043
    .line 86311044
    if-nez p1, :cond_c

    .line 86311045
    .line 86311046
    iget-boolean p1, v6, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 86311047
    .line 86311048
    if-nez p1, :cond_c

    .line 86311049
    .line 86311050
    :goto_3
    const/4 p1, 0x1

    .line 86311051
    goto :goto_4

    .line 86311052
    :cond_c
    const/4 p1, 0x0

    .line 86311053
    :goto_4
    const/4 v2, 0x1

    .line 86311054
    :goto_5
    move v1, p1

    .line 86311055
    const/4 p1, 0x0

    .line 86311056
    const/4 v8, 0x0

    .line 86311057
    :goto_6
    invoke-virtual {p2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86311058
    .line 86311059
    .line 86311060
    move-result-object v3

    .line 86311061
    check-cast v3, Landroidx/fragment/app/f$e;

    .line 86311062
    .line 86311063
    if-eqz v1, :cond_d

    .line 86311064
    .line 86311065
    invoke-static {v3, p2, v7}, Landroidx/fragment/app/f;->p(Landroidx/fragment/app/f$e;Landroid/util/SparseArray;I)Landroidx/fragment/app/f$e;

    .line 86311066
    .line 86311067
    .line 86311068
    move-result-object v3

    .line 86311069
    iput-object v6, v3, Landroidx/fragment/app/f$e;->a:Landroidx/fragment/app/Fragment;

    .line 86311070
    .line 86311071
    iput-boolean p3, v3, Landroidx/fragment/app/f$e;->b:Z

    .line 86311072
    .line 86311073
    iput-object p0, v3, Landroidx/fragment/app/f$e;->c:Landroidx/fragment/app/a;

    .line 86311074
    .line 86311075
    :cond_d
    move-object v9, v3

    .line 86311076
    const/4 v10, 0x0

    .line 86311077
    if-nez p4, :cond_f

    .line 86311078
    .line 86311079
    if-eqz v2, :cond_f

    .line 86311080
    .line 86311081
    if-eqz v9, :cond_e

    .line 86311082
    .line 86311083
    iget-object v1, v9, Landroidx/fragment/app/f$e;->d:Landroidx/fragment/app/Fragment;

    .line 86311084
    .line 86311085
    if-ne v1, v6, :cond_e

    .line 86311086
    .line 86311087
    iput-object v10, v9, Landroidx/fragment/app/f$e;->d:Landroidx/fragment/app/Fragment;

    .line 86311088
    .line 86311089
    :cond_e
    iget-object v1, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 86311090
    .line 86311091
    iget v2, v6, Landroidx/fragment/app/Fragment;->mState:I

    .line 86311092
    .line 86311093
    if-ge v2, v0, :cond_f

    .line 86311094
    .line 86311095
    iget v2, v1, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 86311096
    .line 86311097
    if-lt v2, v0, :cond_f

    .line 86311098
    .line 86311099
    iget-boolean v0, p0, Landroidx/fragment/app/e;->q:Z

    .line 86311100
    .line 86311101
    if-nez v0, :cond_f

    .line 86311102
    .line 86311103
    invoke-virtual {v1, v6}, Landroidx/fragment/app/FragmentManagerImpl;->makeActive(Landroidx/fragment/app/Fragment;)V

    .line 86311104
    .line 86311105
    .line 86311106
    const/4 v2, 0x1

    .line 86311107
    const/4 v3, 0x0

    .line 86311108
    const/4 v4, 0x0

    .line 86311109
    const/4 v5, 0x0

    .line 86311110
    move-object v0, v1

    .line 86311111
    move-object v1, v6

    .line 86311112
    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(Landroidx/fragment/app/Fragment;IIIZ)V

    .line 86311113
    .line 86311114
    .line 86311115
    :cond_f
    if-eqz v8, :cond_11

    .line 86311116
    .line 86311117
    if-eqz v9, :cond_10

    .line 86311118
    .line 86311119
    iget-object v0, v9, Landroidx/fragment/app/f$e;->d:Landroidx/fragment/app/Fragment;

    .line 86311120
    .line 86311121
    if-nez v0, :cond_11

    .line 86311122
    .line 86311123
    :cond_10
    invoke-static {v9, p2, v7}, Landroidx/fragment/app/f;->p(Landroidx/fragment/app/f$e;Landroid/util/SparseArray;I)Landroidx/fragment/app/f$e;

    .line 86311124
    .line 86311125
    .line 86311126
    move-result-object v9

    .line 86311127
    iput-object v6, v9, Landroidx/fragment/app/f$e;->d:Landroidx/fragment/app/Fragment;

    .line 86311128
    .line 86311129
    iput-boolean p3, v9, Landroidx/fragment/app/f$e;->e:Z

    .line 86311130
    .line 86311131
    iput-object p0, v9, Landroidx/fragment/app/f$e;->f:Landroidx/fragment/app/a;

    .line 86311132
    .line 86311133
    :cond_11
    if-nez p4, :cond_12

    .line 86311134
    .line 86311135
    if-eqz p1, :cond_12

    .line 86311136
    .line 86311137
    if-eqz v9, :cond_12

    .line 86311138
    .line 86311139
    iget-object p0, v9, Landroidx/fragment/app/f$e;->a:Landroidx/fragment/app/Fragment;

    .line 86311140
    .line 86311141
    if-ne p0, v6, :cond_12

    .line 86311142
    .line 86311143
    iput-object v10, v9, Landroidx/fragment/app/f$e;->a:Landroidx/fragment/app/Fragment;

    .line 86311144
    .line 86311145
    :cond_12
    return-void
.end method

.method public static c(Landroidx/fragment/app/a;Landroid/util/SparseArray;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/a;",
            "Landroid/util/SparseArray<",
            "Landroidx/fragment/app/f$e;",
            ">;Z)V"
        }
    .end annotation

    .line 52953088
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 52953089
    .line 52953090
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52953091
    .line 52953092
    .line 52953093
    move-result v0

    .line 52953094
    const/4 v1, 0x0

    .line 52953095
    const/4 v2, 0x0

    .line 52953096
    :goto_0
    if-ge v2, v0, :cond_0

    .line 52953097
    .line 52953098
    iget-object v3, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 52953099
    .line 52953100
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52953101
    .line 52953102
    .line 52953103
    move-result-object v3

    .line 52953104
    check-cast v3, Landroidx/fragment/app/e$a;

    .line 52953105
    .line 52953106
    invoke-static {p0, v3, p1, v1, p2}, Landroidx/fragment/app/f;->b(Landroidx/fragment/app/a;Landroidx/fragment/app/e$a;Landroid/util/SparseArray;ZZ)V

    .line 52953107
    .line 52953108
    .line 52953109
    add-int/lit8 v2, v2, 0x1

    .line 52953110
    .line 52953111
    goto :goto_0

    .line 52953112
    :cond_0
    return-void
.end method

.method public static d(ILjava/util/ArrayList;Ljava/util/ArrayList;II)Landroidx/collection/ArrayMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;II)",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 85065728
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 85065729
    .line 85065730
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    add-int/lit8 p4, p4, -0x1

    .line 85065734
    .line 85065735
    :goto_0
    if-lt p4, p3, :cond_4

    .line 85065736
    .line 85065737
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85065738
    .line 85065739
    .line 85065740
    move-result-object v1

    .line 85065741
    check-cast v1, Landroidx/fragment/app/a;

    .line 85065742
    .line 85065743
    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->M(I)Z

    .line 85065744
    .line 85065745
    .line 85065746
    move-result v2

    .line 85065747
    if-nez v2, :cond_0

    .line 85065748
    .line 85065749
    goto :goto_4

    .line 85065750
    :cond_0
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v2

    .line 85065754
    check-cast v2, Ljava/lang/Boolean;

    .line 85065755
    .line 85065756
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85065757
    .line 85065758
    .line 85065759
    move-result v2

    .line 85065760
    iget-object v3, v1, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 85065761
    .line 85065762
    if-eqz v3, :cond_3

    .line 85065763
    .line 85065764
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 85065765
    .line 85065766
    .line 85065767
    move-result v3

    .line 85065768
    if-eqz v2, :cond_1

    .line 85065769
    .line 85065770
    iget-object v2, v1, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 85065771
    .line 85065772
    iget-object v1, v1, Landroidx/fragment/app/e;->p:Ljava/util/ArrayList;

    .line 85065773
    .line 85065774
    goto :goto_1

    .line 85065775
    :cond_1
    iget-object v2, v1, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 85065776
    .line 85065777
    iget-object v1, v1, Landroidx/fragment/app/e;->p:Ljava/util/ArrayList;

    .line 85065778
    .line 85065779
    move-object v8, v2

    .line 85065780
    move-object v2, v1

    .line 85065781
    move-object v1, v8

    .line 85065782
    :goto_1
    const/4 v4, 0x0

    .line 85065783
    :goto_2
    if-ge v4, v3, :cond_3

    .line 85065784
    .line 85065785
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85065786
    .line 85065787
    .line 85065788
    move-result-object v5

    .line 85065789
    check-cast v5, Ljava/lang/String;

    .line 85065790
    .line 85065791
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85065792
    .line 85065793
    .line 85065794
    move-result-object v6

    .line 85065795
    check-cast v6, Ljava/lang/String;

    .line 85065796
    .line 85065797
    invoke-virtual {v0, v6}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065798
    .line 85065799
    .line 85065800
    move-result-object v7

    .line 85065801
    check-cast v7, Ljava/lang/String;

    .line 85065802
    .line 85065803
    if-eqz v7, :cond_2

    .line 85065804
    .line 85065805
    invoke-virtual {v0, v5, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065806
    .line 85065807
    .line 85065808
    goto :goto_3

    .line 85065809
    :cond_2
    invoke-virtual {v0, v5, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065810
    .line 85065811
    .line 85065812
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 85065813
    .line 85065814
    goto :goto_2

    .line 85065815
    :cond_3
    :goto_4
    add-int/lit8 p4, p4, -0x1

    .line 85065816
    .line 85065817
    goto :goto_0

    .line 85065818
    :cond_4
    return-object v0
.end method

.method public static e(Landroidx/fragment/app/a;Landroid/util/SparseArray;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/a;",
            "Landroid/util/SparseArray<",
            "Landroidx/fragment/app/f$e;",
            ">;Z)V"
        }
    .end annotation

    .line 50528256
    iget-object v0, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 50528257
    .line 50528258
    iget-object v0, v0, Landroidx/fragment/app/FragmentManagerImpl;->mContainer:Lu2/a;

    .line 50528259
    .line 50528260
    invoke-virtual {v0}, Lu2/a;->onHasView()Z

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v0

    .line 50528264
    if-nez v0, :cond_0

    .line 50528265
    .line 50528266
    return-void

    .line 50528267
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 50528268
    .line 50528269
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50528270
    .line 50528271
    .line 50528272
    move-result v0

    .line 50528273
    const/4 v1, 0x1

    .line 50528274
    sub-int/2addr v0, v1

    .line 50528275
    :goto_0
    if-ltz v0, :cond_1

    .line 50528276
    .line 50528277
    iget-object v2, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 50528278
    .line 50528279
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v2

    .line 50528283
    check-cast v2, Landroidx/fragment/app/e$a;

    .line 50528284
    .line 50528285
    invoke-static {p0, v2, p1, v1, p2}, Landroidx/fragment/app/f;->b(Landroidx/fragment/app/a;Landroidx/fragment/app/e$a;Landroid/util/SparseArray;ZZ)V

    .line 50528286
    .line 50528287
    .line 50528288
    add-int/lit8 v0, v0, -0x1

    .line 50528289
    .line 50528290
    goto :goto_0

    .line 50528291
    :cond_1
    return-void
.end method

.method public static f(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/ArrayMap;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/fragment/app/Fragment;",
            "Z",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    .line 84869120
    if-eqz p2, :cond_0

    .line 84869121
    .line 84869122
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/f;

    .line 84869123
    .line 84869124
    .line 84869125
    move-result-object p0

    .line 84869126
    goto :goto_0

    .line 84869127
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/f;

    .line 84869128
    .line 84869129
    .line 84869130
    move-result-object p0

    .line 84869131
    :goto_0
    if-eqz p0, :cond_2

    .line 84869132
    .line 84869133
    new-instance p0, Ljava/util/ArrayList;

    .line 84869134
    .line 84869135
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 84869136
    .line 84869137
    .line 84869138
    new-instance p1, Ljava/util/ArrayList;

    .line 84869139
    .line 84869140
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84869141
    .line 84869142
    .line 84869143
    const/4 p2, 0x0

    .line 84869144
    if-nez p3, :cond_1

    .line 84869145
    .line 84869146
    const/4 p4, 0x0

    .line 84869147
    goto :goto_1

    .line 84869148
    :cond_1
    invoke-virtual {p3}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 84869149
    .line 84869150
    .line 84869151
    move-result p4

    .line 84869152
    :goto_1
    if-ge p2, p4, :cond_2

    .line 84869153
    .line 84869154
    invoke-virtual {p3, p2}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 84869155
    .line 84869156
    .line 84869157
    move-result-object v0

    .line 84869158
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84869159
    .line 84869160
    .line 84869161
    invoke-virtual {p3, p2}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 84869162
    .line 84869163
    .line 84869164
    move-result-object v0

    .line 84869165
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84869166
    .line 84869167
    .line 84869168
    add-int/lit8 p2, p2, 0x1

    .line 84869169
    .line 84869170
    goto :goto_1

    .line 84869171
    :cond_2
    return-void
.end method

.method public static g(Lu2/f;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/f;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 35520512
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    const/4 v1, 0x0

    .line 35520517
    const/4 v2, 0x0

    .line 35520518
    :goto_0
    if-ge v2, v0, :cond_1

    .line 35520519
    .line 35520520
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object v3

    .line 35520524
    invoke-virtual {p0, v3}, Lu2/f;->e(Ljava/lang/Object;)Z

    .line 35520525
    .line 35520526
    .line 35520527
    move-result v3

    .line 35520528
    if-nez v3, :cond_0

    .line 35520529
    .line 35520530
    return v1

    .line 35520531
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35520532
    .line 35520533
    goto :goto_0

    .line 35520534
    :cond_1
    const/4 p0, 0x1

    .line 35520535
    return p0
.end method

.method public static h(Lu2/f;Landroidx/collection/ArrayMap;Ljava/lang/Object;Landroidx/fragment/app/f$e;)Landroidx/collection/ArrayMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/f;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Landroidx/fragment/app/f$e;",
            ")",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 68681728
    iget-object v0, p3, Landroidx/fragment/app/f$e;->a:Landroidx/fragment/app/Fragment;

    .line 68681729
    .line 68681730
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 68681731
    .line 68681732
    .line 68681733
    move-result-object v1

    .line 68681734
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    .line 68681735
    .line 68681736
    .line 68681737
    move-result v2

    .line 68681738
    if-nez v2, :cond_7

    .line 68681739
    .line 68681740
    if-eqz p2, :cond_7

    .line 68681741
    .line 68681742
    if-nez v1, :cond_0

    .line 68681743
    .line 68681744
    goto :goto_3

    .line 68681745
    :cond_0
    new-instance p2, Landroidx/collection/ArrayMap;

    .line 68681746
    .line 68681747
    invoke-direct {p2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 68681748
    .line 68681749
    .line 68681750
    invoke-virtual {p0, p2, v1}, Lu2/f;->j(Ljava/util/Map;Landroid/view/View;)V

    .line 68681751
    .line 68681752
    .line 68681753
    iget-object p0, p3, Landroidx/fragment/app/f$e;->c:Landroidx/fragment/app/a;

    .line 68681754
    .line 68681755
    iget-boolean p3, p3, Landroidx/fragment/app/f$e;->b:Z

    .line 68681756
    .line 68681757
    if-eqz p3, :cond_1

    .line 68681758
    .line 68681759
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Landroidx/core/app/f;

    .line 68681760
    .line 68681761
    .line 68681762
    move-result-object p3

    .line 68681763
    iget-object p0, p0, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 68681764
    .line 68681765
    goto :goto_0

    .line 68681766
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/f;

    .line 68681767
    .line 68681768
    .line 68681769
    move-result-object p3

    .line 68681770
    iget-object p0, p0, Landroidx/fragment/app/e;->p:Ljava/util/ArrayList;

    .line 68681771
    .line 68681772
    :goto_0
    if-eqz p0, :cond_2

    .line 68681773
    .line 68681774
    invoke-virtual {p2, p0}, Landroidx/collection/ArrayMap;->retainAll(Ljava/util/Collection;)Z

    .line 68681775
    .line 68681776
    .line 68681777
    invoke-virtual {p1}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    .line 68681778
    .line 68681779
    .line 68681780
    move-result-object v0

    .line 68681781
    invoke-virtual {p2, v0}, Landroidx/collection/ArrayMap;->retainAll(Ljava/util/Collection;)Z

    .line 68681782
    .line 68681783
    .line 68681784
    :cond_2
    if-eqz p3, :cond_5

    .line 68681785
    .line 68681786
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 68681787
    .line 68681788
    .line 68681789
    move-result p3

    .line 68681790
    add-int/lit8 p3, p3, -0x1

    .line 68681791
    .line 68681792
    :goto_1
    if-ltz p3, :cond_6

    .line 68681793
    .line 68681794
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68681795
    .line 68681796
    .line 68681797
    move-result-object v0

    .line 68681798
    check-cast v0, Ljava/lang/String;

    .line 68681799
    .line 68681800
    invoke-virtual {p2, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681801
    .line 68681802
    .line 68681803
    move-result-object v1

    .line 68681804
    check-cast v1, Landroid/view/View;

    .line 68681805
    .line 68681806
    if-nez v1, :cond_3

    .line 68681807
    .line 68681808
    invoke-static {p1, v0}, Landroidx/fragment/app/f;->q(Landroidx/collection/ArrayMap;Ljava/lang/String;)Ljava/lang/String;

    .line 68681809
    .line 68681810
    .line 68681811
    move-result-object v0

    .line 68681812
    if-eqz v0, :cond_4

    .line 68681813
    .line 68681814
    invoke-virtual {p1, v0}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681815
    .line 68681816
    .line 68681817
    goto :goto_2

    .line 68681818
    :cond_3
    invoke-static {v1}, Lk2/i0;->L(Landroid/view/View;)Ljava/lang/String;

    .line 68681819
    .line 68681820
    .line 68681821
    move-result-object v2

    .line 68681822
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68681823
    .line 68681824
    .line 68681825
    move-result v2

    .line 68681826
    if-nez v2, :cond_4

    .line 68681827
    .line 68681828
    invoke-static {p1, v0}, Landroidx/fragment/app/f;->q(Landroidx/collection/ArrayMap;Ljava/lang/String;)Ljava/lang/String;

    .line 68681829
    .line 68681830
    .line 68681831
    move-result-object v0

    .line 68681832
    if-eqz v0, :cond_4

    .line 68681833
    .line 68681834
    invoke-static {v1}, Lk2/i0;->L(Landroid/view/View;)Ljava/lang/String;

    .line 68681835
    .line 68681836
    .line 68681837
    move-result-object v1

    .line 68681838
    invoke-virtual {p1, v0, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681839
    .line 68681840
    .line 68681841
    :cond_4
    :goto_2
    add-int/lit8 p3, p3, -0x1

    .line 68681842
    .line 68681843
    goto :goto_1

    .line 68681844
    :cond_5
    invoke-static {p1, p2}, Landroidx/fragment/app/f;->y(Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V

    .line 68681845
    .line 68681846
    .line 68681847
    :cond_6
    return-object p2

    .line 68681848
    :cond_7
    :goto_3
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 68681849
    .line 68681850
    .line 68681851
    const/4 p0, 0x0

    .line 68681852
    return-object p0
.end method

.method public static i(Lu2/f;Landroidx/collection/ArrayMap;Ljava/lang/Object;Landroidx/fragment/app/f$e;)Landroidx/collection/ArrayMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/f;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Landroidx/fragment/app/f$e;",
            ")",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 68681728
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    .line 68681729
    .line 68681730
    .line 68681731
    move-result v0

    .line 68681732
    if-nez v0, :cond_6

    .line 68681733
    .line 68681734
    if-nez p2, :cond_0

    .line 68681735
    .line 68681736
    goto :goto_2

    .line 68681737
    :cond_0
    iget-object p2, p3, Landroidx/fragment/app/f$e;->d:Landroidx/fragment/app/Fragment;

    .line 68681738
    .line 68681739
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 68681740
    .line 68681741
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 68681742
    .line 68681743
    .line 68681744
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v1

    .line 68681748
    invoke-virtual {p0, v0, v1}, Lu2/f;->j(Ljava/util/Map;Landroid/view/View;)V

    .line 68681749
    .line 68681750
    .line 68681751
    iget-object p0, p3, Landroidx/fragment/app/f$e;->f:Landroidx/fragment/app/a;

    .line 68681752
    .line 68681753
    iget-boolean p3, p3, Landroidx/fragment/app/f$e;->e:Z

    .line 68681754
    .line 68681755
    if-eqz p3, :cond_1

    .line 68681756
    .line 68681757
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/f;

    .line 68681758
    .line 68681759
    .line 68681760
    move-result-object p2

    .line 68681761
    iget-object p0, p0, Landroidx/fragment/app/e;->p:Ljava/util/ArrayList;

    .line 68681762
    .line 68681763
    goto :goto_0

    .line 68681764
    :cond_1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Landroidx/core/app/f;

    .line 68681765
    .line 68681766
    .line 68681767
    move-result-object p2

    .line 68681768
    iget-object p0, p0, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 68681769
    .line 68681770
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/collection/ArrayMap;->retainAll(Ljava/util/Collection;)Z

    .line 68681771
    .line 68681772
    .line 68681773
    if-eqz p2, :cond_4

    .line 68681774
    .line 68681775
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 68681776
    .line 68681777
    .line 68681778
    move-result p2

    .line 68681779
    :cond_2
    :goto_1
    add-int/lit8 p2, p2, -0x1

    .line 68681780
    .line 68681781
    if-ltz p2, :cond_5

    .line 68681782
    .line 68681783
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68681784
    .line 68681785
    .line 68681786
    move-result-object p3

    .line 68681787
    check-cast p3, Ljava/lang/String;

    .line 68681788
    .line 68681789
    invoke-virtual {v0, p3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681790
    .line 68681791
    .line 68681792
    move-result-object v1

    .line 68681793
    check-cast v1, Landroid/view/View;

    .line 68681794
    .line 68681795
    if-nez v1, :cond_3

    .line 68681796
    .line 68681797
    invoke-virtual {p1, p3}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681798
    .line 68681799
    .line 68681800
    goto :goto_1

    .line 68681801
    :cond_3
    invoke-static {v1}, Lk2/i0;->L(Landroid/view/View;)Ljava/lang/String;

    .line 68681802
    .line 68681803
    .line 68681804
    move-result-object v2

    .line 68681805
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68681806
    .line 68681807
    .line 68681808
    move-result v2

    .line 68681809
    if-nez v2, :cond_2

    .line 68681810
    .line 68681811
    invoke-virtual {p1, p3}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681812
    .line 68681813
    .line 68681814
    move-result-object p3

    .line 68681815
    check-cast p3, Ljava/lang/String;

    .line 68681816
    .line 68681817
    invoke-static {v1}, Lk2/i0;->L(Landroid/view/View;)Ljava/lang/String;

    .line 68681818
    .line 68681819
    .line 68681820
    move-result-object v1

    .line 68681821
    invoke-virtual {p1, v1, p3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681822
    .line 68681823
    .line 68681824
    goto :goto_1

    .line 68681825
    :cond_4
    invoke-virtual {v0}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 68681826
    .line 68681827
    .line 68681828
    move-result-object p0

    .line 68681829
    invoke-virtual {p1, p0}, Landroidx/collection/ArrayMap;->retainAll(Ljava/util/Collection;)Z

    .line 68681830
    .line 68681831
    .line 68681832
    :cond_5
    return-object v0

    .line 68681833
    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 68681834
    .line 68681835
    .line 68681836
    const/4 p0, 0x0

    .line 68681837
    return-object p0
.end method

.method public static j(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Lu2/f;
    .locals 2

    .line 33685504
    new-instance v0, Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    if-eqz p0, :cond_2

    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getExitTransition()Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    if-eqz v1, :cond_0

    .line 33685516
    .line 33685517
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getReturnTransition()Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v1

    .line 33685524
    if-eqz v1, :cond_1

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getSharedElementReturnTransition()Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p0

    .line 33685533
    if-eqz p0, :cond_2

    .line 33685534
    .line 33685535
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_2
    if-eqz p1, :cond_5

    .line 33685539
    .line 33685540
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getEnterTransition()Ljava/lang/Object;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p0

    .line 33685544
    if-eqz p0, :cond_3

    .line 33685545
    .line 33685546
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685547
    .line 33685548
    .line 33685549
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getReenterTransition()Ljava/lang/Object;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p0

    .line 33685553
    if-eqz p0, :cond_4

    .line 33685554
    .line 33685555
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685556
    .line 33685557
    .line 33685558
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getSharedElementEnterTransition()Ljava/lang/Object;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p0

    .line 33685562
    if-eqz p0, :cond_5

    .line 33685563
    .line 33685564
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685565
    .line 33685566
    .line 33685567
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685568
    .line 33685569
    .line 33685570
    move-result p0

    .line 33685571
    const/4 p1, 0x0

    .line 33685572
    if-eqz p0, :cond_6

    .line 33685573
    .line 33685574
    return-object p1

    .line 33685575
    :cond_6
    sget-object p0, Landroidx/fragment/app/f;->b:Lu2/f;

    .line 33685576
    .line 33685577
    if-eqz p0, :cond_7

    .line 33685578
    .line 33685579
    invoke-static {p0, v0}, Landroidx/fragment/app/f;->g(Lu2/f;Ljava/util/List;)Z

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v1

    .line 33685583
    if-eqz v1, :cond_7

    .line 33685584
    .line 33685585
    return-object p0

    .line 33685586
    :cond_7
    sget-object v1, Landroidx/fragment/app/f;->c:Lu2/f;

    .line 33685587
    .line 33685588
    if-eqz v1, :cond_8

    .line 33685589
    .line 33685590
    invoke-static {v1, v0}, Landroidx/fragment/app/f;->g(Lu2/f;Ljava/util/List;)Z

    .line 33685591
    .line 33685592
    .line 33685593
    move-result v0

    .line 33685594
    if-eqz v0, :cond_8

    .line 33685595
    .line 33685596
    return-object v1

    .line 33685597
    :cond_8
    if-nez p0, :cond_9

    .line 33685598
    .line 33685599
    if-nez v1, :cond_9

    .line 33685600
    .line 33685601
    return-object p1

    .line 33685602
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685603
    .line 33685604
    const-string p1, "Invalid Transition types"

    .line 33685605
    .line 33685606
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685607
    .line 33685608
    .line 33685609
    throw p0
.end method

.method public static k(Lu2/f;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/f;",
            "Ljava/lang/Object;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 84869120
    if-eqz p1, :cond_2

    .line 84869121
    .line 84869122
    new-instance v0, Ljava/util/ArrayList;

    .line 84869123
    .line 84869124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84869125
    .line 84869126
    .line 84869127
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 84869128
    .line 84869129
    .line 84869130
    move-result-object p2

    .line 84869131
    if-eqz p2, :cond_0

    .line 84869132
    .line 84869133
    invoke-virtual {p0, v0, p2}, Lu2/f;->f(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 84869134
    .line 84869135
    .line 84869136
    :cond_0
    if-eqz p3, :cond_1

    .line 84869137
    .line 84869138
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 84869139
    .line 84869140
    .line 84869141
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84869142
    .line 84869143
    .line 84869144
    move-result p2

    .line 84869145
    if-nez p2, :cond_3

    .line 84869146
    .line 84869147
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84869148
    .line 84869149
    .line 84869150
    invoke-virtual {p0, p1, v0}, Lu2/f;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 84869151
    .line 84869152
    .line 84869153
    goto :goto_0

    .line 84869154
    :cond_2
    const/4 v0, 0x0

    .line 84869155
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static l(Lu2/f;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/collection/ArrayMap;Landroidx/fragment/app/f$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/f;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/fragment/app/f$e;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 154533888
    move-object/from16 v6, p0

    .line 154533889
    .line 154533890
    move-object/from16 v7, p4

    .line 154533891
    .line 154533892
    move-object/from16 v10, p5

    .line 154533893
    .line 154533894
    move-object/from16 v11, p7

    .line 154533895
    .line 154533896
    iget-object v8, v7, Landroidx/fragment/app/f$e;->a:Landroidx/fragment/app/Fragment;

    .line 154533897
    .line 154533898
    iget-object v9, v7, Landroidx/fragment/app/f$e;->d:Landroidx/fragment/app/Fragment;

    .line 154533899
    .line 154533900
    const/4 v0, 0x0

    .line 154533901
    if-eqz v8, :cond_6

    .line 154533902
    .line 154533903
    if-nez v9, :cond_0

    .line 154533904
    .line 154533905
    goto/16 :goto_3

    .line 154533906
    .line 154533907
    :cond_0
    iget-boolean v12, v7, Landroidx/fragment/app/f$e;->b:Z

    .line 154533908
    .line 154533909
    invoke-virtual/range {p3 .. p3}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    .line 154533910
    .line 154533911
    .line 154533912
    move-result v1

    .line 154533913
    if-eqz v1, :cond_1

    .line 154533914
    .line 154533915
    move-object/from16 v13, p3

    .line 154533916
    .line 154533917
    move-object v1, v0

    .line 154533918
    goto :goto_0

    .line 154533919
    :cond_1
    invoke-static {v6, v8, v9, v12}, Landroidx/fragment/app/f;->u(Lu2/f;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    .line 154533920
    .line 154533921
    .line 154533922
    move-result-object v1

    .line 154533923
    move-object/from16 v13, p3

    .line 154533924
    .line 154533925
    :goto_0
    invoke-static {v6, v13, v1, v7}, Landroidx/fragment/app/f;->i(Lu2/f;Landroidx/collection/ArrayMap;Ljava/lang/Object;Landroidx/fragment/app/f$e;)Landroidx/collection/ArrayMap;

    .line 154533926
    .line 154533927
    .line 154533928
    move-result-object v3

    .line 154533929
    invoke-virtual/range {p3 .. p3}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    .line 154533930
    .line 154533931
    .line 154533932
    move-result v2

    .line 154533933
    if-eqz v2, :cond_2

    .line 154533934
    .line 154533935
    move-object v14, v0

    .line 154533936
    goto :goto_1

    .line 154533937
    :cond_2
    invoke-virtual {v3}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    .line 154533938
    .line 154533939
    .line 154533940
    move-result-object v2

    .line 154533941
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 154533942
    .line 154533943
    .line 154533944
    move-object v14, v1

    .line 154533945
    :goto_1
    if-nez v11, :cond_3

    .line 154533946
    .line 154533947
    if-nez p8, :cond_3

    .line 154533948
    .line 154533949
    if-nez v14, :cond_3

    .line 154533950
    .line 154533951
    return-object v0

    .line 154533952
    :cond_3
    const/4 v1, 0x1

    .line 154533953
    invoke-static {v8, v9, v12, v3, v1}, Landroidx/fragment/app/f;->f(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/ArrayMap;Z)V

    .line 154533954
    .line 154533955
    .line 154533956
    if-eqz v14, :cond_4

    .line 154533957
    .line 154533958
    new-instance v15, Landroid/graphics/Rect;

    .line 154533959
    .line 154533960
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 154533961
    .line 154533962
    .line 154533963
    move-object/from16 v5, p2

    .line 154533964
    .line 154533965
    invoke-virtual {v6, v14, v5, v10}, Lu2/f;->y(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 154533966
    .line 154533967
    .line 154533968
    iget-boolean v4, v7, Landroidx/fragment/app/f$e;->e:Z

    .line 154533969
    .line 154533970
    iget-object v2, v7, Landroidx/fragment/app/f$e;->f:Landroidx/fragment/app/a;

    .line 154533971
    .line 154533972
    move-object/from16 v0, p0

    .line 154533973
    .line 154533974
    move-object v1, v14

    .line 154533975
    move-object/from16 v16, v2

    .line 154533976
    .line 154533977
    move-object/from16 v2, p8

    .line 154533978
    .line 154533979
    move-object/from16 v5, v16

    .line 154533980
    .line 154533981
    invoke-static/range {v0 .. v5}, Landroidx/fragment/app/f;->A(Lu2/f;Ljava/lang/Object;Ljava/lang/Object;Landroidx/collection/ArrayMap;ZLandroidx/fragment/app/a;)V

    .line 154533982
    .line 154533983
    .line 154533984
    if-eqz v11, :cond_5

    .line 154533985
    .line 154533986
    invoke-virtual {v6, v11, v15}, Lu2/f;->u(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 154533987
    .line 154533988
    .line 154533989
    goto :goto_2

    .line 154533990
    :cond_4
    move-object v15, v0

    .line 154533991
    :cond_5
    :goto_2
    new-instance v5, Landroidx/fragment/app/f$d;

    .line 154533992
    .line 154533993
    move-object v0, v5

    .line 154533994
    move-object/from16 v1, p0

    .line 154533995
    .line 154533996
    move-object/from16 v2, p3

    .line 154533997
    .line 154533998
    move-object v3, v14

    .line 154533999
    move-object/from16 v4, p4

    .line 154534000
    .line 154534001
    move-object v13, v5

    .line 154534002
    move-object/from16 v5, p6

    .line 154534003
    .line 154534004
    move-object/from16 v6, p2

    .line 154534005
    .line 154534006
    move-object v7, v8

    .line 154534007
    move-object v8, v9

    .line 154534008
    move v9, v12

    .line 154534009
    move-object/from16 v10, p5

    .line 154534010
    .line 154534011
    move-object/from16 v11, p7

    .line 154534012
    .line 154534013
    move-object v12, v15

    .line 154534014
    invoke-direct/range {v0 .. v12}, Landroidx/fragment/app/f$d;-><init>(Lu2/f;Landroidx/collection/ArrayMap;Ljava/lang/Object;Landroidx/fragment/app/f$e;Ljava/util/ArrayList;Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 154534015
    .line 154534016
    .line 154534017
    move-object/from16 v0, p1

    .line 154534018
    .line 154534019
    invoke-static {v0, v13}, Lk2/c0;->a(Landroid/view/View;Ljava/lang/Runnable;)Lk2/c0;

    .line 154534020
    .line 154534021
    .line 154534022
    return-object v14

    .line 154534023
    :cond_6
    :goto_3
    return-object v0
.end method

.method public static m(Lu2/f;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/collection/ArrayMap;Landroidx/fragment/app/f$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/f;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/fragment/app/f$e;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 154599424
    move-object v6, p0

    .line 154599425
    move-object/from16 v0, p2

    .line 154599426
    .line 154599427
    move-object/from16 v1, p3

    .line 154599428
    .line 154599429
    move-object/from16 v7, p4

    .line 154599430
    .line 154599431
    move-object/from16 v2, p5

    .line 154599432
    .line 154599433
    move-object/from16 v3, p6

    .line 154599434
    .line 154599435
    move-object/from16 v8, p7

    .line 154599436
    .line 154599437
    iget-object v9, v7, Landroidx/fragment/app/f$e;->a:Landroidx/fragment/app/Fragment;

    .line 154599438
    .line 154599439
    iget-object v10, v7, Landroidx/fragment/app/f$e;->d:Landroidx/fragment/app/Fragment;

    .line 154599440
    .line 154599441
    if-eqz v9, :cond_0

    .line 154599442
    .line 154599443
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 154599444
    .line 154599445
    .line 154599446
    move-result-object v4

    .line 154599447
    const/4 v5, 0x0

    .line 154599448
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 154599449
    .line 154599450
    .line 154599451
    :cond_0
    const/4 v4, 0x0

    .line 154599452
    if-eqz v9, :cond_9

    .line 154599453
    .line 154599454
    if-nez v10, :cond_1

    .line 154599455
    .line 154599456
    goto/16 :goto_3

    .line 154599457
    .line 154599458
    :cond_1
    iget-boolean v11, v7, Landroidx/fragment/app/f$e;->b:Z

    .line 154599459
    .line 154599460
    invoke-virtual/range {p3 .. p3}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    .line 154599461
    .line 154599462
    .line 154599463
    move-result v5

    .line 154599464
    if-eqz v5, :cond_2

    .line 154599465
    .line 154599466
    move-object v5, v4

    .line 154599467
    goto :goto_0

    .line 154599468
    :cond_2
    invoke-static {p0, v9, v10, v11}, Landroidx/fragment/app/f;->u(Lu2/f;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    .line 154599469
    .line 154599470
    .line 154599471
    move-result-object v5

    .line 154599472
    :goto_0
    invoke-static {p0, v1, v5, v7}, Landroidx/fragment/app/f;->i(Lu2/f;Landroidx/collection/ArrayMap;Ljava/lang/Object;Landroidx/fragment/app/f$e;)Landroidx/collection/ArrayMap;

    .line 154599473
    .line 154599474
    .line 154599475
    move-result-object v12

    .line 154599476
    invoke-static {p0, v1, v5, v7}, Landroidx/fragment/app/f;->h(Lu2/f;Landroidx/collection/ArrayMap;Ljava/lang/Object;Landroidx/fragment/app/f$e;)Landroidx/collection/ArrayMap;

    .line 154599477
    .line 154599478
    .line 154599479
    move-result-object v13

    .line 154599480
    invoke-virtual/range {p3 .. p3}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    .line 154599481
    .line 154599482
    .line 154599483
    move-result v14

    .line 154599484
    if-eqz v14, :cond_5

    .line 154599485
    .line 154599486
    if-eqz v12, :cond_3

    .line 154599487
    .line 154599488
    invoke-virtual {v12}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 154599489
    .line 154599490
    .line 154599491
    :cond_3
    if-eqz v13, :cond_4

    .line 154599492
    .line 154599493
    invoke-virtual {v13}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 154599494
    .line 154599495
    .line 154599496
    :cond_4
    move-object v14, v4

    .line 154599497
    goto :goto_1

    .line 154599498
    :cond_5
    invoke-virtual/range {p3 .. p3}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 154599499
    .line 154599500
    .line 154599501
    move-result-object v14

    .line 154599502
    invoke-static {v2, v12, v14}, Landroidx/fragment/app/f;->a(Ljava/util/ArrayList;Landroidx/collection/ArrayMap;Ljava/util/Collection;)V

    .line 154599503
    .line 154599504
    .line 154599505
    invoke-virtual/range {p3 .. p3}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    .line 154599506
    .line 154599507
    .line 154599508
    move-result-object v1

    .line 154599509
    invoke-static {v3, v13, v1}, Landroidx/fragment/app/f;->a(Ljava/util/ArrayList;Landroidx/collection/ArrayMap;Ljava/util/Collection;)V

    .line 154599510
    .line 154599511
    .line 154599512
    move-object v14, v5

    .line 154599513
    :goto_1
    if-nez v8, :cond_6

    .line 154599514
    .line 154599515
    if-nez p8, :cond_6

    .line 154599516
    .line 154599517
    if-nez v14, :cond_6

    .line 154599518
    .line 154599519
    return-object v4

    .line 154599520
    :cond_6
    const/4 v1, 0x1

    .line 154599521
    invoke-static {v9, v10, v11, v12, v1}, Landroidx/fragment/app/f;->f(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/ArrayMap;Z)V

    .line 154599522
    .line 154599523
    .line 154599524
    if-eqz v14, :cond_8

    .line 154599525
    .line 154599526
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154599527
    .line 154599528
    .line 154599529
    invoke-virtual {p0, v14, v0, v2}, Lu2/f;->y(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 154599530
    .line 154599531
    .line 154599532
    iget-boolean v4, v7, Landroidx/fragment/app/f$e;->e:Z

    .line 154599533
    .line 154599534
    iget-object v5, v7, Landroidx/fragment/app/f$e;->f:Landroidx/fragment/app/a;

    .line 154599535
    .line 154599536
    move-object v0, p0

    .line 154599537
    move-object v1, v14

    .line 154599538
    move-object/from16 v2, p8

    .line 154599539
    .line 154599540
    move-object v3, v12

    .line 154599541
    invoke-static/range {v0 .. v5}, Landroidx/fragment/app/f;->A(Lu2/f;Ljava/lang/Object;Ljava/lang/Object;Landroidx/collection/ArrayMap;ZLandroidx/fragment/app/a;)V

    .line 154599542
    .line 154599543
    .line 154599544
    new-instance v0, Landroid/graphics/Rect;

    .line 154599545
    .line 154599546
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 154599547
    .line 154599548
    .line 154599549
    invoke-static {v13, v7, v8, v11}, Landroidx/fragment/app/f;->t(Landroidx/collection/ArrayMap;Landroidx/fragment/app/f$e;Ljava/lang/Object;Z)Landroid/view/View;

    .line 154599550
    .line 154599551
    .line 154599552
    move-result-object v1

    .line 154599553
    if-eqz v1, :cond_7

    .line 154599554
    .line 154599555
    invoke-virtual {p0, v8, v0}, Lu2/f;->u(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 154599556
    .line 154599557
    .line 154599558
    :cond_7
    move-object v7, v0

    .line 154599559
    move-object v5, v1

    .line 154599560
    goto :goto_2

    .line 154599561
    :cond_8
    move-object v5, v4

    .line 154599562
    move-object v7, v5

    .line 154599563
    :goto_2
    new-instance v8, Landroidx/fragment/app/f$c;

    .line 154599564
    .line 154599565
    move-object v0, v8

    .line 154599566
    move-object v1, v9

    .line 154599567
    move-object v2, v10

    .line 154599568
    move v3, v11

    .line 154599569
    move-object v4, v13

    .line 154599570
    move-object v6, p0

    .line 154599571
    invoke-direct/range {v0 .. v7}, Landroidx/fragment/app/f$c;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/ArrayMap;Landroid/view/View;Lu2/f;Landroid/graphics/Rect;)V

    .line 154599572
    .line 154599573
    .line 154599574
    move-object/from16 v0, p1

    .line 154599575
    .line 154599576
    invoke-static {v0, v8}, Lk2/c0;->a(Landroid/view/View;Ljava/lang/Runnable;)Lk2/c0;

    .line 154599577
    .line 154599578
    .line 154599579
    return-object v14

    .line 154599580
    :cond_9
    :goto_3
    return-object v4
.end method

.method public static n(Landroidx/fragment/app/FragmentManagerImpl;ILandroidx/fragment/app/f$e;Landroid/view/View;Landroidx/collection/ArrayMap;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManagerImpl;",
            "I",
            "Landroidx/fragment/app/f$e;",
            "Landroid/view/View;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86245376
    move-object/from16 v0, p0

    .line 86245377
    .line 86245378
    move-object/from16 v9, p2

    .line 86245379
    .line 86245380
    move-object/from16 v10, p3

    .line 86245381
    .line 86245382
    move-object/from16 v11, p4

    .line 86245383
    .line 86245384
    iget-object v1, v0, Landroidx/fragment/app/FragmentManagerImpl;->mContainer:Lu2/a;

    .line 86245385
    .line 86245386
    invoke-virtual {v1}, Lu2/a;->onHasView()Z

    .line 86245387
    .line 86245388
    .line 86245389
    move-result v1

    .line 86245390
    if-eqz v1, :cond_0

    .line 86245391
    .line 86245392
    iget-object v0, v0, Landroidx/fragment/app/FragmentManagerImpl;->mContainer:Lu2/a;

    .line 86245393
    .line 86245394
    move/from16 v1, p1

    .line 86245395
    .line 86245396
    invoke-virtual {v0, v1}, Lu2/a;->onFindViewById(I)Landroid/view/View;

    .line 86245397
    .line 86245398
    .line 86245399
    move-result-object v0

    .line 86245400
    check-cast v0, Landroid/view/ViewGroup;

    .line 86245401
    .line 86245402
    move-object v13, v0

    .line 86245403
    goto :goto_0

    .line 86245404
    :cond_0
    const/4 v13, 0x0

    .line 86245405
    :goto_0
    if-nez v13, :cond_1

    .line 86245406
    .line 86245407
    return-void

    .line 86245408
    :cond_1
    iget-object v14, v9, Landroidx/fragment/app/f$e;->a:Landroidx/fragment/app/Fragment;

    .line 86245409
    .line 86245410
    iget-object v15, v9, Landroidx/fragment/app/f$e;->d:Landroidx/fragment/app/Fragment;

    .line 86245411
    .line 86245412
    invoke-static {v15, v14}, Landroidx/fragment/app/f;->j(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Lu2/f;

    .line 86245413
    .line 86245414
    .line 86245415
    move-result-object v8

    .line 86245416
    if-nez v8, :cond_2

    .line 86245417
    .line 86245418
    return-void

    .line 86245419
    :cond_2
    iget-boolean v0, v9, Landroidx/fragment/app/f$e;->b:Z

    .line 86245420
    .line 86245421
    iget-boolean v1, v9, Landroidx/fragment/app/f$e;->e:Z

    .line 86245422
    .line 86245423
    invoke-static {v8, v14, v0}, Landroidx/fragment/app/f;->r(Lu2/f;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    .line 86245424
    .line 86245425
    .line 86245426
    move-result-object v7

    .line 86245427
    invoke-static {v8, v15, v1}, Landroidx/fragment/app/f;->s(Lu2/f;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    .line 86245428
    .line 86245429
    .line 86245430
    move-result-object v6

    .line 86245431
    new-instance v5, Ljava/util/ArrayList;

    .line 86245432
    .line 86245433
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86245434
    .line 86245435
    .line 86245436
    new-instance v4, Ljava/util/ArrayList;

    .line 86245437
    .line 86245438
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 86245439
    .line 86245440
    .line 86245441
    move-object v0, v8

    .line 86245442
    move-object v1, v13

    .line 86245443
    move-object/from16 v2, p3

    .line 86245444
    .line 86245445
    move-object/from16 v3, p4

    .line 86245446
    .line 86245447
    move-object/from16 p0, v4

    .line 86245448
    .line 86245449
    move-object/from16 v4, p2

    .line 86245450
    .line 86245451
    move-object/from16 p1, v5

    .line 86245452
    .line 86245453
    move-object/from16 v16, v6

    .line 86245454
    .line 86245455
    move-object/from16 v6, p0

    .line 86245456
    .line 86245457
    move-object/from16 v17, v7

    .line 86245458
    .line 86245459
    move-object v12, v8

    .line 86245460
    move-object/from16 v8, v16

    .line 86245461
    .line 86245462
    invoke-static/range {v0 .. v8}, Landroidx/fragment/app/f;->l(Lu2/f;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/collection/ArrayMap;Landroidx/fragment/app/f$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245463
    .line 86245464
    .line 86245465
    move-result-object v6

    .line 86245466
    move-object/from16 v8, v17

    .line 86245467
    .line 86245468
    if-nez v8, :cond_3

    .line 86245469
    .line 86245470
    if-nez v6, :cond_3

    .line 86245471
    .line 86245472
    move-object/from16 v0, v16

    .line 86245473
    .line 86245474
    if-nez v0, :cond_4

    .line 86245475
    .line 86245476
    return-void

    .line 86245477
    :cond_3
    move-object/from16 v0, v16

    .line 86245478
    .line 86245479
    :cond_4
    move-object/from16 v1, p1

    .line 86245480
    .line 86245481
    invoke-static {v12, v0, v15, v1, v10}, Landroidx/fragment/app/f;->k(Lu2/f;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    .line 86245482
    .line 86245483
    .line 86245484
    move-result-object v15

    .line 86245485
    if-eqz v15, :cond_6

    .line 86245486
    .line 86245487
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86245488
    .line 86245489
    .line 86245490
    move-result v1

    .line 86245491
    if-eqz v1, :cond_5

    .line 86245492
    .line 86245493
    goto :goto_1

    .line 86245494
    :cond_5
    move-object/from16 v18, v0

    .line 86245495
    .line 86245496
    goto :goto_2

    .line 86245497
    :cond_6
    :goto_1
    const/16 v18, 0x0

    .line 86245498
    .line 86245499
    :goto_2
    invoke-virtual {v12, v8, v10}, Lu2/f;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 86245500
    .line 86245501
    .line 86245502
    iget-boolean v5, v9, Landroidx/fragment/app/f$e;->b:Z

    .line 86245503
    .line 86245504
    move-object v0, v12

    .line 86245505
    move-object v1, v8

    .line 86245506
    move-object/from16 v2, v18

    .line 86245507
    .line 86245508
    move-object v3, v6

    .line 86245509
    move-object v4, v14

    .line 86245510
    invoke-static/range {v0 .. v5}, Landroidx/fragment/app/f;->v(Lu2/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    .line 86245511
    .line 86245512
    .line 86245513
    move-result-object v9

    .line 86245514
    if-eqz v9, :cond_7

    .line 86245515
    .line 86245516
    new-instance v16, Ljava/util/ArrayList;

    .line 86245517
    .line 86245518
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 86245519
    .line 86245520
    .line 86245521
    move-object v0, v12

    .line 86245522
    move-object v1, v9

    .line 86245523
    move-object v2, v8

    .line 86245524
    move-object/from16 v3, v16

    .line 86245525
    .line 86245526
    move-object/from16 v4, v18

    .line 86245527
    .line 86245528
    move-object v5, v15

    .line 86245529
    move-object/from16 v7, p0

    .line 86245530
    .line 86245531
    invoke-virtual/range {v0 .. v7}, Lu2/f;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 86245532
    .line 86245533
    .line 86245534
    move-object v1, v13

    .line 86245535
    move-object v2, v14

    .line 86245536
    move-object/from16 v3, p3

    .line 86245537
    .line 86245538
    move-object/from16 v4, p0

    .line 86245539
    .line 86245540
    move-object v5, v8

    .line 86245541
    move-object/from16 v6, v16

    .line 86245542
    .line 86245543
    move-object/from16 v7, v18

    .line 86245544
    .line 86245545
    move-object v8, v15

    .line 86245546
    invoke-static/range {v0 .. v8}, Landroidx/fragment/app/f;->z(Lu2/f;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 86245547
    .line 86245548
    .line 86245549
    move-object/from16 v0, p0

    .line 86245550
    .line 86245551
    invoke-virtual {v12, v13, v0, v11}, Lu2/f;->w(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 86245552
    .line 86245553
    .line 86245554
    invoke-virtual {v12, v13, v9}, Lu2/f;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 86245555
    .line 86245556
    .line 86245557
    invoke-virtual {v12, v13, v0, v11}, Lu2/f;->s(Landroid/view/ViewGroup;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 86245558
    .line 86245559
    .line 86245560
    :cond_7
    return-void
.end method

.method public static o(Landroidx/fragment/app/FragmentManagerImpl;ILandroidx/fragment/app/f$e;Landroid/view/View;Landroidx/collection/ArrayMap;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManagerImpl;",
            "I",
            "Landroidx/fragment/app/f$e;",
            "Landroid/view/View;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86245376
    move-object/from16 v0, p0

    .line 86245377
    .line 86245378
    move-object/from16 v4, p2

    .line 86245379
    .line 86245380
    move-object/from16 v9, p3

    .line 86245381
    .line 86245382
    iget-object v1, v0, Landroidx/fragment/app/FragmentManagerImpl;->mContainer:Lu2/a;

    .line 86245383
    .line 86245384
    invoke-virtual {v1}, Lu2/a;->onHasView()Z

    .line 86245385
    .line 86245386
    .line 86245387
    move-result v1

    .line 86245388
    if-eqz v1, :cond_0

    .line 86245389
    .line 86245390
    iget-object v0, v0, Landroidx/fragment/app/FragmentManagerImpl;->mContainer:Lu2/a;

    .line 86245391
    .line 86245392
    move/from16 v1, p1

    .line 86245393
    .line 86245394
    invoke-virtual {v0, v1}, Lu2/a;->onFindViewById(I)Landroid/view/View;

    .line 86245395
    .line 86245396
    .line 86245397
    move-result-object v0

    .line 86245398
    check-cast v0, Landroid/view/ViewGroup;

    .line 86245399
    .line 86245400
    goto :goto_0

    .line 86245401
    :cond_0
    const/4 v0, 0x0

    .line 86245402
    :goto_0
    move-object v10, v0

    .line 86245403
    if-nez v10, :cond_1

    .line 86245404
    .line 86245405
    return-void

    .line 86245406
    :cond_1
    iget-object v11, v4, Landroidx/fragment/app/f$e;->a:Landroidx/fragment/app/Fragment;

    .line 86245407
    .line 86245408
    iget-object v12, v4, Landroidx/fragment/app/f$e;->d:Landroidx/fragment/app/Fragment;

    .line 86245409
    .line 86245410
    invoke-static {v12, v11}, Landroidx/fragment/app/f;->j(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Lu2/f;

    .line 86245411
    .line 86245412
    .line 86245413
    move-result-object v13

    .line 86245414
    if-nez v13, :cond_2

    .line 86245415
    .line 86245416
    return-void

    .line 86245417
    :cond_2
    iget-boolean v14, v4, Landroidx/fragment/app/f$e;->b:Z

    .line 86245418
    .line 86245419
    iget-boolean v0, v4, Landroidx/fragment/app/f$e;->e:Z

    .line 86245420
    .line 86245421
    new-instance v15, Ljava/util/ArrayList;

    .line 86245422
    .line 86245423
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 86245424
    .line 86245425
    .line 86245426
    new-instance v8, Ljava/util/ArrayList;

    .line 86245427
    .line 86245428
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 86245429
    .line 86245430
    .line 86245431
    invoke-static {v13, v11, v14}, Landroidx/fragment/app/f;->r(Lu2/f;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    .line 86245432
    .line 86245433
    .line 86245434
    move-result-object v7

    .line 86245435
    invoke-static {v13, v12, v0}, Landroidx/fragment/app/f;->s(Lu2/f;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    .line 86245436
    .line 86245437
    .line 86245438
    move-result-object v6

    .line 86245439
    move-object v0, v13

    .line 86245440
    move-object v1, v10

    .line 86245441
    move-object/from16 v2, p3

    .line 86245442
    .line 86245443
    move-object/from16 v3, p4

    .line 86245444
    .line 86245445
    move-object/from16 v4, p2

    .line 86245446
    .line 86245447
    move-object v5, v8

    .line 86245448
    move-object/from16 p0, v6

    .line 86245449
    .line 86245450
    move-object v6, v15

    .line 86245451
    move-object/from16 p1, v7

    .line 86245452
    .line 86245453
    move-object/from16 v16, v10

    .line 86245454
    .line 86245455
    move-object v10, v8

    .line 86245456
    move-object/from16 v8, p0

    .line 86245457
    .line 86245458
    invoke-static/range {v0 .. v8}, Landroidx/fragment/app/f;->m(Lu2/f;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/collection/ArrayMap;Landroidx/fragment/app/f$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245459
    .line 86245460
    .line 86245461
    move-result-object v8

    .line 86245462
    move-object/from16 v6, p1

    .line 86245463
    .line 86245464
    if-nez v6, :cond_3

    .line 86245465
    .line 86245466
    if-nez v8, :cond_3

    .line 86245467
    .line 86245468
    move-object/from16 v7, p0

    .line 86245469
    .line 86245470
    if-nez v7, :cond_4

    .line 86245471
    .line 86245472
    return-void

    .line 86245473
    :cond_3
    move-object/from16 v7, p0

    .line 86245474
    .line 86245475
    :cond_4
    invoke-static {v13, v7, v12, v10, v9}, Landroidx/fragment/app/f;->k(Lu2/f;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    .line 86245476
    .line 86245477
    .line 86245478
    move-result-object v5

    .line 86245479
    invoke-static {v13, v6, v11, v15, v9}, Landroidx/fragment/app/f;->k(Lu2/f;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    .line 86245480
    .line 86245481
    .line 86245482
    move-result-object v9

    .line 86245483
    const/4 v0, 0x4

    .line 86245484
    invoke-static {v9, v0}, Landroidx/fragment/app/f;->B(Ljava/util/ArrayList;I)V

    .line 86245485
    .line 86245486
    .line 86245487
    move-object v0, v13

    .line 86245488
    move-object v1, v6

    .line 86245489
    move-object v2, v7

    .line 86245490
    move-object v3, v8

    .line 86245491
    move-object v4, v11

    .line 86245492
    move-object v11, v5

    .line 86245493
    move v5, v14

    .line 86245494
    invoke-static/range {v0 .. v5}, Landroidx/fragment/app/f;->v(Lu2/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;

    .line 86245495
    .line 86245496
    .line 86245497
    move-result-object v14

    .line 86245498
    if-eqz v14, :cond_5

    .line 86245499
    .line 86245500
    invoke-static {v13, v7, v12, v11}, Landroidx/fragment/app/f;->w(Lu2/f;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)V

    .line 86245501
    .line 86245502
    .line 86245503
    invoke-virtual {v13, v15}, Lu2/f;->o(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 86245504
    .line 86245505
    .line 86245506
    move-result-object v12

    .line 86245507
    move-object v0, v13

    .line 86245508
    move-object v1, v14

    .line 86245509
    move-object v2, v6

    .line 86245510
    move-object v3, v9

    .line 86245511
    move-object v4, v7

    .line 86245512
    move-object v5, v11

    .line 86245513
    move-object v6, v8

    .line 86245514
    move-object v7, v15

    .line 86245515
    invoke-virtual/range {v0 .. v7}, Lu2/f;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 86245516
    .line 86245517
    .line 86245518
    move-object/from16 v0, v16

    .line 86245519
    .line 86245520
    invoke-virtual {v13, v0, v14}, Lu2/f;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 86245521
    .line 86245522
    .line 86245523
    move-object v1, v13

    .line 86245524
    move-object v2, v0

    .line 86245525
    move-object v3, v10

    .line 86245526
    move-object v4, v15

    .line 86245527
    move-object v5, v12

    .line 86245528
    move-object/from16 v6, p4

    .line 86245529
    .line 86245530
    invoke-virtual/range {v1 .. v6}, Lu2/f;->x(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 86245531
    .line 86245532
    .line 86245533
    const/4 v0, 0x0

    .line 86245534
    invoke-static {v9, v0}, Landroidx/fragment/app/f;->B(Ljava/util/ArrayList;I)V

    .line 86245535
    .line 86245536
    .line 86245537
    invoke-virtual {v13, v8, v10, v15}, Lu2/f;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 86245538
    .line 86245539
    .line 86245540
    :cond_5
    return-void
.end method

.method public static p(Landroidx/fragment/app/f$e;Landroid/util/SparseArray;I)Landroidx/fragment/app/f$e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/f$e;",
            "Landroid/util/SparseArray<",
            "Landroidx/fragment/app/f$e;",
            ">;I)",
            "Landroidx/fragment/app/f$e;"
        }
    .end annotation

    .line 52363264
    if-nez p0, :cond_0

    .line 52363265
    .line 52363266
    new-instance p0, Landroidx/fragment/app/f$e;

    .line 52363267
    .line 52363268
    invoke-direct {p0}, Landroidx/fragment/app/f$e;-><init>()V

    .line 52363269
    .line 52363270
    .line 52363271
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52363272
    .line 52363273
    .line 52363274
    :cond_0
    return-object p0
.end method

.method public static q(Landroidx/collection/ArrayMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33685510
    .line 33685511
    invoke-virtual {p0, v1}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v2

    .line 33685515
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v2

    .line 33685519
    if-eqz v2, :cond_0

    .line 33685520
    .line 33685521
    invoke-virtual {p0, v1}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    check-cast p0, Ljava/lang/String;

    .line 33685526
    .line 33685527
    return-object p0

    .line 33685528
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    const/4 p0, 0x0

    .line 33685532
    return-object p0
.end method

.method public static r(Lu2/f;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;
    .locals 0

    .line 52953088
    if-nez p1, :cond_0

    .line 52953089
    .line 52953090
    const/4 p0, 0x0

    .line 52953091
    return-object p0

    .line 52953092
    :cond_0
    if-eqz p2, :cond_1

    .line 52953093
    .line 52953094
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getReenterTransition()Ljava/lang/Object;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object p1

    .line 52953098
    goto :goto_0

    .line 52953099
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getEnterTransition()Ljava/lang/Object;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object p1

    .line 52953103
    :goto_0
    invoke-virtual {p0, p1}, Lu2/f;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953104
    .line 52953105
    .line 52953106
    move-result-object p0

    .line 52953107
    return-object p0
.end method

.method public static s(Lu2/f;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;
    .locals 0

    .line 52953088
    if-nez p1, :cond_0

    .line 52953089
    .line 52953090
    const/4 p0, 0x0

    .line 52953091
    return-object p0

    .line 52953092
    :cond_0
    if-eqz p2, :cond_1

    .line 52953093
    .line 52953094
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getReturnTransition()Ljava/lang/Object;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object p1

    .line 52953098
    goto :goto_0

    .line 52953099
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getExitTransition()Ljava/lang/Object;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object p1

    .line 52953103
    :goto_0
    invoke-virtual {p0, p1}, Lu2/f;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953104
    .line 52953105
    .line 52953106
    move-result-object p0

    .line 52953107
    return-object p0
.end method

.method public static t(Landroidx/collection/ArrayMap;Landroidx/fragment/app/f$e;Ljava/lang/Object;Z)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Landroidx/fragment/app/f$e;",
            "Ljava/lang/Object;",
            "Z)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 67633152
    iget-object p1, p1, Landroidx/fragment/app/f$e;->c:Landroidx/fragment/app/a;

    .line 67633153
    .line 67633154
    if-eqz p2, :cond_1

    .line 67633155
    .line 67633156
    if-eqz p0, :cond_1

    .line 67633157
    .line 67633158
    iget-object p2, p1, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 67633159
    .line 67633160
    if-eqz p2, :cond_1

    .line 67633161
    .line 67633162
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67633163
    .line 67633164
    .line 67633165
    move-result p2

    .line 67633166
    if-nez p2, :cond_1

    .line 67633167
    .line 67633168
    const/4 p2, 0x0

    .line 67633169
    if-eqz p3, :cond_0

    .line 67633170
    .line 67633171
    iget-object p1, p1, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 67633172
    .line 67633173
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67633174
    .line 67633175
    .line 67633176
    move-result-object p1

    .line 67633177
    check-cast p1, Ljava/lang/String;

    .line 67633178
    .line 67633179
    goto :goto_0

    .line 67633180
    :cond_0
    iget-object p1, p1, Landroidx/fragment/app/e;->p:Ljava/util/ArrayList;

    .line 67633181
    .line 67633182
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67633183
    .line 67633184
    .line 67633185
    move-result-object p1

    .line 67633186
    check-cast p1, Ljava/lang/String;

    .line 67633187
    .line 67633188
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633189
    .line 67633190
    .line 67633191
    move-result-object p0

    .line 67633192
    check-cast p0, Landroid/view/View;

    .line 67633193
    .line 67633194
    return-object p0

    .line 67633195
    :cond_1
    const/4 p0, 0x0

    .line 67633196
    return-object p0
.end method

.method public static u(Lu2/f;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;
    .locals 0

    .line 67633152
    if-eqz p3, :cond_0

    .line 67633153
    .line 67633154
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getSharedElementReturnTransition()Ljava/lang/Object;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p1

    .line 67633158
    goto :goto_0

    .line 67633159
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getSharedElementEnterTransition()Ljava/lang/Object;

    .line 67633160
    .line 67633161
    .line 67633162
    move-result-object p1

    .line 67633163
    :goto_0
    invoke-virtual {p0, p1}, Lu2/f;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object p1

    .line 67633167
    invoke-virtual {p0, p1}, Lu2/f;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633168
    .line 67633169
    .line 67633170
    move-result-object p0

    .line 67633171
    return-object p0
.end method

.method public static v(Lu2/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Z)Ljava/lang/Object;
    .locals 0

    .line 102760448
    if-eqz p1, :cond_1

    .line 102760449
    .line 102760450
    if-eqz p2, :cond_1

    .line 102760451
    .line 102760452
    if-eqz p4, :cond_1

    .line 102760453
    .line 102760454
    if-eqz p5, :cond_0

    .line 102760455
    .line 102760456
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getAllowReturnTransitionOverlap()Z

    .line 102760457
    .line 102760458
    .line 102760459
    move-result p4

    .line 102760460
    goto :goto_0

    .line 102760461
    :cond_0
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getAllowEnterTransitionOverlap()Z

    .line 102760462
    .line 102760463
    .line 102760464
    move-result p4

    .line 102760465
    goto :goto_0

    .line 102760466
    :cond_1
    const/4 p4, 0x1

    .line 102760467
    :goto_0
    if-eqz p4, :cond_2

    .line 102760468
    .line 102760469
    invoke-virtual {p0, p2, p1, p3}, Lu2/f;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760470
    .line 102760471
    .line 102760472
    move-result-object p0

    .line 102760473
    goto :goto_1

    .line 102760474
    :cond_2
    invoke-virtual {p0, p2, p1, p3}, Lu2/f;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760475
    .line 102760476
    .line 102760477
    move-result-object p0

    .line 102760478
    :goto_1
    return-object p0
.end method

.method public static w(Lu2/f;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/f;",
            "Ljava/lang/Object;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    if-eqz p2, :cond_0

    .line 67633153
    .line 67633154
    if-eqz p1, :cond_0

    .line 67633155
    .line 67633156
    iget-boolean v0, p2, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 67633157
    .line 67633158
    if-eqz v0, :cond_0

    .line 67633159
    .line 67633160
    iget-boolean v0, p2, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 67633161
    .line 67633162
    if-eqz v0, :cond_0

    .line 67633163
    .line 67633164
    iget-boolean v0, p2, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 67633165
    .line 67633166
    if-eqz v0, :cond_0

    .line 67633167
    .line 67633168
    const/4 v0, 0x1

    .line 67633169
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setHideReplaced(Z)V

    .line 67633170
    .line 67633171
    .line 67633172
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object v0

    .line 67633176
    invoke-virtual {p0, p1, v0, p3}, Lu2/f;->r(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 67633177
    .line 67633178
    .line 67633179
    iget-object p0, p2, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 67633180
    .line 67633181
    new-instance p1, Landroidx/fragment/app/f$a;

    .line 67633182
    .line 67633183
    invoke-direct {p1, p3}, Landroidx/fragment/app/f$a;-><init>(Ljava/util/ArrayList;)V

    .line 67633184
    .line 67633185
    .line 67633186
    invoke-static {p0, p1}, Lk2/c0;->a(Landroid/view/View;Ljava/lang/Runnable;)Lk2/c0;

    .line 67633187
    .line 67633188
    .line 67633189
    :cond_0
    return-void
.end method

.method public static x()Lu2/f;
    .locals 3

    .line 65536
    :try_start_0
    const-class v0, Landroidx/transition/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    new-array v2, v1, [Ljava/lang/Class;

    .line 65540
    .line 65541
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    new-array v1, v1, [Ljava/lang/Object;

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lu2/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65552
    .line 65553
    return-object v0

    .line 65554
    :catch_0
    const/4 v0, 0x0

    .line 65555
    return-object v0
.end method

.method public static y(Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 35520517
    .line 35520518
    if-ltz v0, :cond_1

    .line 35520519
    .line 35520520
    invoke-virtual {p0, v0}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object v1

    .line 35520524
    check-cast v1, Ljava/lang/String;

    .line 35520525
    .line 35520526
    invoke-virtual {p1, v1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 35520527
    .line 35520528
    .line 35520529
    move-result v1

    .line 35520530
    if-nez v1, :cond_0

    .line 35520531
    .line 35520532
    invoke-virtual {p0, v0}, Landroidx/collection/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 35520533
    .line 35520534
    .line 35520535
    goto :goto_0

    .line 35520536
    :cond_1
    return-void
.end method

.method public static z(Lu2/f;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/f;",
            "Landroid/view/ViewGroup;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 154140672
    new-instance v9, Landroidx/fragment/app/f$b;

    .line 154140673
    .line 154140674
    move-object v0, v9

    .line 154140675
    move-object v1, p5

    .line 154140676
    move-object v2, p0

    .line 154140677
    move-object v3, p3

    .line 154140678
    move-object v4, p2

    .line 154140679
    move-object v5, p4

    .line 154140680
    move-object/from16 v6, p6

    .line 154140681
    .line 154140682
    move-object/from16 v7, p8

    .line 154140683
    .line 154140684
    move-object/from16 v8, p7

    .line 154140685
    .line 154140686
    invoke-direct/range {v0 .. v8}, Landroidx/fragment/app/f$b;-><init>(Ljava/lang/Object;Lu2/f;Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 154140687
    .line 154140688
    .line 154140689
    move-object v0, p1

    .line 154140690
    invoke-static {p1, v9}, Lk2/c0;->a(Landroid/view/View;Ljava/lang/Runnable;)Lk2/c0;

    .line 154140691
    .line 154140692
    .line 154140693
    return-void
.end method
