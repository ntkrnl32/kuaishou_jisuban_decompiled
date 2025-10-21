.class public Landroidx/core/graphics/drawable/IconCompatParcelizer;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static read(Landroidx/versionedparcelable/a;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 3

    .line 17104896
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Landroidx/core/graphics/drawable/IconCompat;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    iget v1, v0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 17104902
    .line 17104903
    const/4 v2, 0x1

    .line 17104904
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->r(II)I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v1

    .line 17104908
    iput v1, v0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 17104909
    .line 17104910
    iget-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->c:[B

    .line 17104911
    .line 17104912
    const/4 v2, 0x2

    .line 17104913
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->j([BI)[B

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v1

    .line 17104917
    iput-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->c:[B

    .line 17104918
    .line 17104919
    iget-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->d:Landroid/os/Parcelable;

    .line 17104920
    .line 17104921
    const/4 v2, 0x3

    .line 17104922
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->u(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v1

    .line 17104926
    iput-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->d:Landroid/os/Parcelable;

    .line 17104927
    .line 17104928
    iget v1, v0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 17104929
    .line 17104930
    const/4 v2, 0x4

    .line 17104931
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->r(II)I

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v1

    .line 17104935
    iput v1, v0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 17104936
    .line 17104937
    iget v1, v0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 17104938
    .line 17104939
    const/4 v2, 0x5

    .line 17104940
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->r(II)I

    .line 17104941
    .line 17104942
    .line 17104943
    move-result v1

    .line 17104944
    iput v1, v0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 17104945
    .line 17104946
    iget-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 17104947
    .line 17104948
    const/4 v2, 0x6

    .line 17104949
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->u(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v1

    .line 17104953
    check-cast v1, Landroid/content/res/ColorStateList;

    .line 17104954
    .line 17104955
    iput-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 17104956
    .line 17104957
    iget-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->i:Ljava/lang/String;

    .line 17104958
    .line 17104959
    const/4 v2, 0x7

    .line 17104960
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->w(Ljava/lang/String;I)Ljava/lang/String;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v1

    .line 17104964
    iput-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->i:Ljava/lang/String;

    .line 17104965
    .line 17104966
    iget-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 17104967
    .line 17104968
    const/16 v2, 0x8

    .line 17104969
    .line 17104970
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->w(Ljava/lang/String;I)Ljava/lang/String;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object p0

    .line 17104974
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 17104975
    .line 17104976
    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->F()V

    .line 17104977
    .line 17104978
    .line 17104979
    return-object v0
.end method

.method public static write(Landroidx/core/graphics/drawable/IconCompat;Landroidx/versionedparcelable/a;)V
    .locals 2

    .line 33685504
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    invoke-virtual {p0, v0}, Landroidx/core/graphics/drawable/IconCompat;->G(Z)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 33685512
    .line 33685513
    const/4 v1, -0x1

    .line 33685514
    if-eq v1, v0, :cond_0

    .line 33685515
    .line 33685516
    const/4 v1, 0x1

    .line 33685517
    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/a;->M(II)V

    .line 33685518
    .line 33685519
    .line 33685520
    :cond_0
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->c:[B

    .line 33685521
    .line 33685522
    if-eqz v0, :cond_1

    .line 33685523
    .line 33685524
    const/4 v1, 0x2

    .line 33685525
    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/a;->F([BI)V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->d:Landroid/os/Parcelable;

    .line 33685529
    .line 33685530
    if-eqz v0, :cond_2

    .line 33685531
    .line 33685532
    const/4 v1, 0x3

    .line 33685533
    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/a;->P(Landroid/os/Parcelable;I)V

    .line 33685534
    .line 33685535
    .line 33685536
    :cond_2
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 33685537
    .line 33685538
    if-eqz v0, :cond_3

    .line 33685539
    .line 33685540
    const/4 v1, 0x4

    .line 33685541
    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/a;->M(II)V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_3
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 33685545
    .line 33685546
    if-eqz v0, :cond_4

    .line 33685547
    .line 33685548
    const/4 v1, 0x5

    .line 33685549
    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/a;->M(II)V

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_4
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 33685553
    .line 33685554
    if-eqz v0, :cond_5

    .line 33685555
    .line 33685556
    const/4 v1, 0x6

    .line 33685557
    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/a;->P(Landroid/os/Parcelable;I)V

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_5
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->i:Ljava/lang/String;

    .line 33685561
    .line 33685562
    if-eqz v0, :cond_6

    .line 33685563
    .line 33685564
    const/4 v1, 0x7

    .line 33685565
    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/a;->R(Ljava/lang/String;I)V

    .line 33685566
    .line 33685567
    .line 33685568
    :cond_6
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 33685569
    .line 33685570
    if-eqz p0, :cond_7

    .line 33685571
    .line 33685572
    const/16 v0, 0x8

    .line 33685573
    .line 33685574
    invoke-virtual {p1, p0, v0}, Landroidx/versionedparcelable/a;->R(Ljava/lang/String;I)V

    .line 33685575
    .line 33685576
    .line 33685577
    :cond_7
    return-void
.end method
