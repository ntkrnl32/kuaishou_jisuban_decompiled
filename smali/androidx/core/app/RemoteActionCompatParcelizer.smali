.class public Landroidx/core/app/RemoteActionCompatParcelizer;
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

.method public static read(Landroidx/versionedparcelable/a;)Landroidx/core/app/RemoteActionCompat;
    .locals 3

    .line 17104896
    new-instance v0, Landroidx/core/app/RemoteActionCompat;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Landroidx/core/app/RemoteActionCompat;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    iget-object v1, v0, Landroidx/core/app/RemoteActionCompat;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 17104902
    .line 17104903
    const/4 v2, 0x1

    .line 17104904
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->z(Lr3/c;I)Lr3/c;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v1

    .line 17104908
    check-cast v1, Landroidx/core/graphics/drawable/IconCompat;

    .line 17104909
    .line 17104910
    iput-object v1, v0, Landroidx/core/app/RemoteActionCompat;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 17104911
    .line 17104912
    iget-object v1, v0, Landroidx/core/app/RemoteActionCompat;->b:Ljava/lang/CharSequence;

    .line 17104913
    .line 17104914
    const/4 v2, 0x2

    .line 17104915
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->l(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v1

    .line 17104919
    iput-object v1, v0, Landroidx/core/app/RemoteActionCompat;->b:Ljava/lang/CharSequence;

    .line 17104920
    .line 17104921
    iget-object v1, v0, Landroidx/core/app/RemoteActionCompat;->c:Ljava/lang/CharSequence;

    .line 17104922
    .line 17104923
    const/4 v2, 0x3

    .line 17104924
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->l(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v1

    .line 17104928
    iput-object v1, v0, Landroidx/core/app/RemoteActionCompat;->c:Ljava/lang/CharSequence;

    .line 17104929
    .line 17104930
    iget-object v1, v0, Landroidx/core/app/RemoteActionCompat;->d:Landroid/app/PendingIntent;

    .line 17104931
    .line 17104932
    const/4 v2, 0x4

    .line 17104933
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->u(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v1

    .line 17104937
    check-cast v1, Landroid/app/PendingIntent;

    .line 17104938
    .line 17104939
    iput-object v1, v0, Landroidx/core/app/RemoteActionCompat;->d:Landroid/app/PendingIntent;

    .line 17104940
    .line 17104941
    iget-boolean v1, v0, Landroidx/core/app/RemoteActionCompat;->e:Z

    .line 17104942
    .line 17104943
    const/4 v2, 0x5

    .line 17104944
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->g(ZI)Z

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v1

    .line 17104948
    iput-boolean v1, v0, Landroidx/core/app/RemoteActionCompat;->e:Z

    .line 17104949
    .line 17104950
    iget-boolean v1, v0, Landroidx/core/app/RemoteActionCompat;->f:Z

    .line 17104951
    .line 17104952
    const/4 v2, 0x6

    .line 17104953
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->g(ZI)Z

    .line 17104954
    .line 17104955
    .line 17104956
    move-result p0

    .line 17104957
    iput-boolean p0, v0, Landroidx/core/app/RemoteActionCompat;->f:Z

    .line 17104958
    .line 17104959
    return-object v0
.end method

.method public static write(Landroidx/core/app/RemoteActionCompat;Landroidx/versionedparcelable/a;)V
    .locals 2

    .line 33685504
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p0, Landroidx/core/app/RemoteActionCompat;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 33685508
    .line 33685509
    const/4 v1, 0x1

    .line 33685510
    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/a;->W(Lr3/c;I)V

    .line 33685511
    .line 33685512
    .line 33685513
    iget-object v0, p0, Landroidx/core/app/RemoteActionCompat;->b:Ljava/lang/CharSequence;

    .line 33685514
    .line 33685515
    const/4 v1, 0x2

    .line 33685516
    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/a;->I(Ljava/lang/CharSequence;I)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget-object v0, p0, Landroidx/core/app/RemoteActionCompat;->c:Ljava/lang/CharSequence;

    .line 33685520
    .line 33685521
    const/4 v1, 0x3

    .line 33685522
    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/a;->I(Ljava/lang/CharSequence;I)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Landroidx/core/app/RemoteActionCompat;->d:Landroid/app/PendingIntent;

    .line 33685526
    .line 33685527
    const/4 v1, 0x4

    .line 33685528
    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/a;->P(Landroid/os/Parcelable;I)V

    .line 33685529
    .line 33685530
    .line 33685531
    iget-boolean v0, p0, Landroidx/core/app/RemoteActionCompat;->e:Z

    .line 33685532
    .line 33685533
    const/4 v1, 0x5

    .line 33685534
    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/a;->C(ZI)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-boolean p0, p0, Landroidx/core/app/RemoteActionCompat;->f:Z

    .line 33685538
    .line 33685539
    const/4 v0, 0x6

    .line 33685540
    invoke-virtual {p1, p0, v0}, Landroidx/versionedparcelable/a;->C(ZI)V

    .line 33685541
    .line 33685542
    .line 33685543
    return-void
.end method
