.class public final Landroidx/fragment/app/a;
.super Landroidx/fragment/app/e;
.source "kSourceFile"

# interfaces
.implements Landroidx/fragment/app/c$a;
.implements Landroidx/fragment/app/FragmentManagerImpl$k;


# instance fields
.field public final s:Landroidx/fragment/app/FragmentManagerImpl;

.field public t:Z

.field public u:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManagerImpl;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, -0x1

    .line 17170436
    iput v0, p0, Landroidx/fragment/app/a;->u:I

    .line 17170437
    .line 17170438
    iput-object p1, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17170439
    .line 17170440
    return-void
.end method

.method public static O(Landroidx/fragment/app/e$a;)Z
    .locals 1

    .line 19070976
    iget-object p0, p0, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 19070977
    .line 19070978
    if-eqz p0, :cond_0

    .line 19070979
    .line 19070980
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 19070989
    .line 19070990
    if-nez v0, :cond_0

    .line 19070991
    .line 19070992
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 19070993
    .line 19070994
    if-nez v0, :cond_0

    .line 19070995
    .line 19070996
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isPostponed()Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p0

    .line 19071000
    if-eqz p0, :cond_0

    .line 19071001
    .line 19071002
    const/4 p0, 0x1

    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_0
    const/4 p0, 0x0

    .line 19071005
    :goto_0
    return p0
.end method


# virtual methods
.method public A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$State;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685505
    .line 33685506
    iget-object v1, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685507
    .line 33685508
    if-ne v0, v1, :cond_1

    .line 33685509
    .line 33685510
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 33685511
    .line 33685512
    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    if-eqz v1, :cond_0

    .line 33685517
    .line 33685518
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/e;->A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;

    .line 33685519
    .line 33685520
    .line 33685521
    return-object p0

    .line 33685522
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685523
    .line 33685524
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v1, "Cannot set maximum Lifecycle below "

    .line 33685530
    .line 33685531
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p2

    .line 33685541
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    throw p1

    .line 33685545
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685546
    .line 33685547
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685550
    .line 33685551
    .line 33685552
    const-string v0, "Cannot setMaxLifecycle for Fragment not attached to FragmentManager "

    .line 33685553
    .line 33685554
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    .line 33685557
    iget-object v0, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685558
    .line 33685559
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p2

    .line 33685566
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685567
    .line 33685568
    .line 33685569
    throw p1
.end method

.method public B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_1

    .line 19070981
    .line 19070982
    iget-object v1, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 19070983
    .line 19070984
    if-ne v0, v1, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070988
    .line 19070989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v2, "Cannot setPrimaryNavigation for Fragment attached to a different FragmentManager. Fragment "

    .line 19070995
    .line 19070996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    .line 19071006
    const-string p1, " is already attached to a FragmentManager."

    .line 19071007
    .line 19071008
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    throw v0

    .line 19071019
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 19071020
    .line 19071021
    .line 19071022
    return-object p0
.end method

.method public E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    iget-object v1, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 19070981
    .line 19070982
    if-ne v0, v1, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070986
    .line 19070987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v2, "Cannot show Fragment attached to a different FragmentManager. Fragment "

    .line 19070993
    .line 19070994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    const-string p1, " is already attached to a FragmentManager."

    .line 19071005
    .line 19071006
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071014
    .line 19071015
    .line 19071016
    throw v0

    .line 19071017
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 19071018
    .line 19071019
    .line 19071020
    return-object p0
.end method

.method public F(I)V
    .locals 5

    .line 17104896
    iget-boolean v0, p0, Landroidx/fragment/app/e;->h:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 17104902
    .line 17104903
    if-eqz v0, :cond_1

    .line 17104904
    .line 17104905
    sget v0, Lhjd/b;->a:I

    .line 17104906
    .line 17104907
    if-eqz v0, :cond_1

    .line 17104908
    .line 17104909
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104910
    .line 17104911
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104912
    .line 17104913
    .line 17104914
    const-string v1, "Bump nesting in "

    .line 17104915
    .line 17104916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104920
    .line 17104921
    .line 17104922
    const-string v1, " by "

    .line 17104923
    .line 17104924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104925
    .line 17104926
    .line 17104927
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104928
    .line 17104929
    .line 17104930
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 17104931
    .line 17104932
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v0

    .line 17104936
    const/4 v1, 0x0

    .line 17104937
    :goto_0
    if-ge v1, v0, :cond_3

    .line 17104938
    .line 17104939
    iget-object v2, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 17104940
    .line 17104941
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v2

    .line 17104945
    check-cast v2, Landroidx/fragment/app/e$a;

    .line 17104946
    .line 17104947
    iget-object v3, v2, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 17104948
    .line 17104949
    if-eqz v3, :cond_2

    .line 17104950
    .line 17104951
    iget v4, v3, Landroidx/fragment/app/Fragment;->mBackStackNesting:I

    .line 17104952
    .line 17104953
    add-int/2addr v4, p1

    .line 17104954
    iput v4, v3, Landroidx/fragment/app/Fragment;->mBackStackNesting:I

    .line 17104955
    .line 17104956
    sget-boolean v3, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 17104957
    .line 17104958
    if-eqz v3, :cond_2

    .line 17104959
    .line 17104960
    sget v3, Lhjd/b;->a:I

    .line 17104961
    .line 17104962
    if-eqz v3, :cond_2

    .line 17104963
    .line 17104964
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104965
    .line 17104966
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104967
    .line 17104968
    .line 17104969
    const-string v4, "Bump nesting of "

    .line 17104970
    .line 17104971
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104972
    .line 17104973
    .line 17104974
    iget-object v4, v2, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 17104975
    .line 17104976
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104977
    .line 17104978
    .line 17104979
    const-string v4, " to "

    .line 17104980
    .line 17104981
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104982
    .line 17104983
    .line 17104984
    iget-object v2, v2, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 17104985
    .line 17104986
    iget v2, v2, Landroidx/fragment/app/Fragment;->mBackStackNesting:I

    .line 17104987
    .line 17104988
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104989
    .line 17104990
    .line 17104991
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 17104992
    .line 17104993
    goto :goto_0

    .line 17104994
    :cond_3
    return-void
.end method

.method public G(Z)I
    .locals 2

    .line 17104896
    iget-boolean v0, p0, Landroidx/fragment/app/a;->t:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_3

    .line 17104899
    .line 17104900
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_1

    .line 17104903
    .line 17104904
    sget v0, Lhjd/b;->a:I

    .line 17104905
    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104909
    .line 17104910
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104911
    .line 17104912
    .line 17104913
    const-string v1, "Commit: "

    .line 17104914
    .line 17104915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    .line 17104921
    :cond_0
    new-instance v0, Lj2/c;

    .line 17104922
    .line 17104923
    const-string v1, "FragmentManager"

    .line 17104924
    .line 17104925
    invoke-direct {v0, v1}, Lj2/c;-><init>(Ljava/lang/String;)V

    .line 17104926
    .line 17104927
    .line 17104928
    new-instance v1, Ljava/io/PrintWriter;

    .line 17104929
    .line 17104930
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 17104931
    .line 17104932
    .line 17104933
    const-string v0, "  "

    .line 17104934
    .line 17104935
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/a;->H(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    .line 17104939
    .line 17104940
    .line 17104941
    :cond_1
    const/4 v0, 0x1

    .line 17104942
    iput-boolean v0, p0, Landroidx/fragment/app/a;->t:Z

    .line 17104943
    .line 17104944
    iget-boolean v0, p0, Landroidx/fragment/app/e;->h:Z

    .line 17104945
    .line 17104946
    if-eqz v0, :cond_2

    .line 17104947
    .line 17104948
    iget-object v0, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17104949
    .line 17104950
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManagerImpl;->allocBackStackIndex(Landroidx/fragment/app/a;)I

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v0

    .line 17104954
    iput v0, p0, Landroidx/fragment/app/a;->u:I

    .line 17104955
    .line 17104956
    goto :goto_0

    .line 17104957
    :cond_2
    const/4 v0, -0x1

    .line 17104958
    iput v0, p0, Landroidx/fragment/app/a;->u:I

    .line 17104959
    .line 17104960
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17104961
    .line 17104962
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->enqueueAction(Landroidx/fragment/app/FragmentManagerImpl$k;Z)V

    .line 17104963
    .line 17104964
    .line 17104965
    iget p1, p0, Landroidx/fragment/app/a;->u:I

    .line 17104966
    .line 17104967
    return p1

    .line 17104968
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104969
    .line 17104970
    const-string v0, "commit already called"

    .line 17104971
    .line 17104972
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104973
    .line 17104974
    .line 17104975
    throw p1
.end method

.method public H(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/a;->I(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public I(Ljava/lang/String;Ljava/io/PrintWriter;Z)V
    .locals 5

    .line 50528256
    if-eqz p3, :cond_8

    .line 50528257
    .line 50528258
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "mName="

    .line 50528262
    .line 50528263
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    iget-object v0, p0, Landroidx/fragment/app/e;->j:Ljava/lang/String;

    .line 50528267
    .line 50528268
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    const-string v0, " mIndex="

    .line 50528272
    .line 50528273
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    iget v0, p0, Landroidx/fragment/app/a;->u:I

    .line 50528277
    .line 50528278
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string v0, " mCommitted="

    .line 50528282
    .line 50528283
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    iget-boolean v0, p0, Landroidx/fragment/app/a;->t:Z

    .line 50528287
    .line 50528288
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 50528289
    .line 50528290
    .line 50528291
    iget v0, p0, Landroidx/fragment/app/e;->f:I

    .line 50528292
    .line 50528293
    if-eqz v0, :cond_0

    .line 50528294
    .line 50528295
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528296
    .line 50528297
    .line 50528298
    const-string v0, "mTransition=#"

    .line 50528299
    .line 50528300
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528301
    .line 50528302
    .line 50528303
    iget v0, p0, Landroidx/fragment/app/e;->f:I

    .line 50528304
    .line 50528305
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object v0

    .line 50528309
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528310
    .line 50528311
    .line 50528312
    const-string v0, " mTransitionStyle=#"

    .line 50528313
    .line 50528314
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528315
    .line 50528316
    .line 50528317
    iget v0, p0, Landroidx/fragment/app/e;->g:I

    .line 50528318
    .line 50528319
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object v0

    .line 50528323
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 50528324
    .line 50528325
    .line 50528326
    :cond_0
    iget v0, p0, Landroidx/fragment/app/e;->b:I

    .line 50528327
    .line 50528328
    if-nez v0, :cond_1

    .line 50528329
    .line 50528330
    iget v0, p0, Landroidx/fragment/app/e;->c:I

    .line 50528331
    .line 50528332
    if-eqz v0, :cond_2

    .line 50528333
    .line 50528334
    :cond_1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528335
    .line 50528336
    .line 50528337
    const-string v0, "mEnterAnim=#"

    .line 50528338
    .line 50528339
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528340
    .line 50528341
    .line 50528342
    iget v0, p0, Landroidx/fragment/app/e;->b:I

    .line 50528343
    .line 50528344
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528345
    .line 50528346
    .line 50528347
    move-result-object v0

    .line 50528348
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528349
    .line 50528350
    .line 50528351
    const-string v0, " mExitAnim=#"

    .line 50528352
    .line 50528353
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528354
    .line 50528355
    .line 50528356
    iget v0, p0, Landroidx/fragment/app/e;->c:I

    .line 50528357
    .line 50528358
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528359
    .line 50528360
    .line 50528361
    move-result-object v0

    .line 50528362
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 50528363
    .line 50528364
    .line 50528365
    :cond_2
    iget v0, p0, Landroidx/fragment/app/e;->d:I

    .line 50528366
    .line 50528367
    if-nez v0, :cond_3

    .line 50528368
    .line 50528369
    iget v0, p0, Landroidx/fragment/app/e;->e:I

    .line 50528370
    .line 50528371
    if-eqz v0, :cond_4

    .line 50528372
    .line 50528373
    :cond_3
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528374
    .line 50528375
    .line 50528376
    const-string v0, "mPopEnterAnim=#"

    .line 50528377
    .line 50528378
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528379
    .line 50528380
    .line 50528381
    iget v0, p0, Landroidx/fragment/app/e;->d:I

    .line 50528382
    .line 50528383
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528384
    .line 50528385
    .line 50528386
    move-result-object v0

    .line 50528387
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528388
    .line 50528389
    .line 50528390
    const-string v0, " mPopExitAnim=#"

    .line 50528391
    .line 50528392
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528393
    .line 50528394
    .line 50528395
    iget v0, p0, Landroidx/fragment/app/e;->e:I

    .line 50528396
    .line 50528397
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528398
    .line 50528399
    .line 50528400
    move-result-object v0

    .line 50528401
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 50528402
    .line 50528403
    .line 50528404
    :cond_4
    iget v0, p0, Landroidx/fragment/app/e;->k:I

    .line 50528405
    .line 50528406
    if-nez v0, :cond_5

    .line 50528407
    .line 50528408
    iget-object v0, p0, Landroidx/fragment/app/e;->l:Ljava/lang/CharSequence;

    .line 50528409
    .line 50528410
    if-eqz v0, :cond_6

    .line 50528411
    .line 50528412
    :cond_5
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528413
    .line 50528414
    .line 50528415
    const-string v0, "mBreadCrumbTitleRes=#"

    .line 50528416
    .line 50528417
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528418
    .line 50528419
    .line 50528420
    iget v0, p0, Landroidx/fragment/app/e;->k:I

    .line 50528421
    .line 50528422
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528423
    .line 50528424
    .line 50528425
    move-result-object v0

    .line 50528426
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528427
    .line 50528428
    .line 50528429
    const-string v0, " mBreadCrumbTitleText="

    .line 50528430
    .line 50528431
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528432
    .line 50528433
    .line 50528434
    iget-object v0, p0, Landroidx/fragment/app/e;->l:Ljava/lang/CharSequence;

    .line 50528435
    .line 50528436
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 50528437
    .line 50528438
    .line 50528439
    :cond_6
    iget v0, p0, Landroidx/fragment/app/e;->m:I

    .line 50528440
    .line 50528441
    if-nez v0, :cond_7

    .line 50528442
    .line 50528443
    iget-object v0, p0, Landroidx/fragment/app/e;->n:Ljava/lang/CharSequence;

    .line 50528444
    .line 50528445
    if-eqz v0, :cond_8

    .line 50528446
    .line 50528447
    :cond_7
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528448
    .line 50528449
    .line 50528450
    const-string v0, "mBreadCrumbShortTitleRes=#"

    .line 50528451
    .line 50528452
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528453
    .line 50528454
    .line 50528455
    iget v0, p0, Landroidx/fragment/app/e;->m:I

    .line 50528456
    .line 50528457
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528458
    .line 50528459
    .line 50528460
    move-result-object v0

    .line 50528461
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528462
    .line 50528463
    .line 50528464
    const-string v0, " mBreadCrumbShortTitleText="

    .line 50528465
    .line 50528466
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528467
    .line 50528468
    .line 50528469
    iget-object v0, p0, Landroidx/fragment/app/e;->n:Ljava/lang/CharSequence;

    .line 50528470
    .line 50528471
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 50528472
    .line 50528473
    .line 50528474
    :cond_8
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 50528475
    .line 50528476
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50528477
    .line 50528478
    .line 50528479
    move-result v0

    .line 50528480
    if-nez v0, :cond_d

    .line 50528481
    .line 50528482
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528483
    .line 50528484
    .line 50528485
    const-string v0, "Operations:"

    .line 50528486
    .line 50528487
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 50528488
    .line 50528489
    .line 50528490
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 50528491
    .line 50528492
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50528493
    .line 50528494
    .line 50528495
    move-result v0

    .line 50528496
    const/4 v1, 0x0

    .line 50528497
    :goto_0
    if-ge v1, v0, :cond_d

    .line 50528498
    .line 50528499
    iget-object v2, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 50528500
    .line 50528501
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528502
    .line 50528503
    .line 50528504
    move-result-object v2

    .line 50528505
    check-cast v2, Landroidx/fragment/app/e$a;

    .line 50528506
    .line 50528507
    iget v3, v2, Landroidx/fragment/app/e$a;->a:I

    .line 50528508
    .line 50528509
    packed-switch v3, :pswitch_data_0

    .line 50528510
    .line 50528511
    .line 50528512
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528513
    .line 50528514
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528515
    .line 50528516
    .line 50528517
    const-string v4, "cmd="

    .line 50528518
    .line 50528519
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528520
    .line 50528521
    .line 50528522
    iget v4, v2, Landroidx/fragment/app/e$a;->a:I

    .line 50528523
    .line 50528524
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528525
    .line 50528526
    .line 50528527
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528528
    .line 50528529
    .line 50528530
    move-result-object v3

    .line 50528531
    goto :goto_1

    .line 50528532
    :pswitch_0
    const-string v3, "OP_SET_MAX_LIFECYCLE"

    .line 50528533
    .line 50528534
    goto :goto_1

    .line 50528535
    :pswitch_1
    const-string v3, "UNSET_PRIMARY_NAV"

    .line 50528536
    .line 50528537
    goto :goto_1

    .line 50528538
    :pswitch_2
    const-string v3, "SET_PRIMARY_NAV"

    .line 50528539
    .line 50528540
    goto :goto_1

    .line 50528541
    :pswitch_3
    const-string v3, "ATTACH"

    .line 50528542
    .line 50528543
    goto :goto_1

    .line 50528544
    :pswitch_4
    const-string v3, "DETACH"

    .line 50528545
    .line 50528546
    goto :goto_1

    .line 50528547
    :pswitch_5
    const-string v3, "SHOW"

    .line 50528548
    .line 50528549
    goto :goto_1

    .line 50528550
    :pswitch_6
    const-string v3, "HIDE"

    .line 50528551
    .line 50528552
    goto :goto_1

    .line 50528553
    :pswitch_7
    const-string v3, "REMOVE"

    .line 50528554
    .line 50528555
    goto :goto_1

    .line 50528556
    :pswitch_8
    const-string v3, "REPLACE"

    .line 50528557
    .line 50528558
    goto :goto_1

    .line 50528559
    :pswitch_9
    const-string v3, "ADD"

    .line 50528560
    .line 50528561
    goto :goto_1

    .line 50528562
    :pswitch_a
    const-string v3, "NULL"

    .line 50528563
    .line 50528564
    :goto_1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528565
    .line 50528566
    .line 50528567
    const-string v4, "  Op #"

    .line 50528568
    .line 50528569
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528570
    .line 50528571
    .line 50528572
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 50528573
    .line 50528574
    .line 50528575
    const-string v4, ": "

    .line 50528576
    .line 50528577
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528578
    .line 50528579
    .line 50528580
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528581
    .line 50528582
    .line 50528583
    const-string v3, " "

    .line 50528584
    .line 50528585
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528586
    .line 50528587
    .line 50528588
    iget-object v3, v2, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 50528589
    .line 50528590
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 50528591
    .line 50528592
    .line 50528593
    if-eqz p3, :cond_c

    .line 50528594
    .line 50528595
    iget v3, v2, Landroidx/fragment/app/e$a;->c:I

    .line 50528596
    .line 50528597
    if-nez v3, :cond_9

    .line 50528598
    .line 50528599
    iget v3, v2, Landroidx/fragment/app/e$a;->d:I

    .line 50528600
    .line 50528601
    if-eqz v3, :cond_a

    .line 50528602
    .line 50528603
    :cond_9
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528604
    .line 50528605
    .line 50528606
    const-string v3, "enterAnim=#"

    .line 50528607
    .line 50528608
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528609
    .line 50528610
    .line 50528611
    iget v3, v2, Landroidx/fragment/app/e$a;->c:I

    .line 50528612
    .line 50528613
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528614
    .line 50528615
    .line 50528616
    move-result-object v3

    .line 50528617
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528618
    .line 50528619
    .line 50528620
    const-string v3, " exitAnim=#"

    .line 50528621
    .line 50528622
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528623
    .line 50528624
    .line 50528625
    iget v3, v2, Landroidx/fragment/app/e$a;->d:I

    .line 50528626
    .line 50528627
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528628
    .line 50528629
    .line 50528630
    move-result-object v3

    .line 50528631
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 50528632
    .line 50528633
    .line 50528634
    :cond_a
    iget v3, v2, Landroidx/fragment/app/e$a;->e:I

    .line 50528635
    .line 50528636
    if-nez v3, :cond_b

    .line 50528637
    .line 50528638
    iget v3, v2, Landroidx/fragment/app/e$a;->f:I

    .line 50528639
    .line 50528640
    if-eqz v3, :cond_c

    .line 50528641
    .line 50528642
    :cond_b
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528643
    .line 50528644
    .line 50528645
    const-string v3, "popEnterAnim=#"

    .line 50528646
    .line 50528647
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528648
    .line 50528649
    .line 50528650
    iget v3, v2, Landroidx/fragment/app/e$a;->e:I

    .line 50528651
    .line 50528652
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528653
    .line 50528654
    .line 50528655
    move-result-object v3

    .line 50528656
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528657
    .line 50528658
    .line 50528659
    const-string v3, " popExitAnim=#"

    .line 50528660
    .line 50528661
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50528662
    .line 50528663
    .line 50528664
    iget v2, v2, Landroidx/fragment/app/e$a;->f:I

    .line 50528665
    .line 50528666
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528667
    .line 50528668
    .line 50528669
    move-result-object v2

    .line 50528670
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 50528671
    .line 50528672
    .line 50528673
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 50528674
    .line 50528675
    goto/16 :goto_0

    .line 50528676
    .line 50528677
    :cond_d
    return-void

    .line 50528678
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public J()V
    .locals 8

    .line 262144
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const/4 v2, 0x0

    .line 262152
    :goto_0
    const/4 v3, 0x1

    .line 262153
    if-ge v2, v0, :cond_2

    .line 262154
    .line 262155
    iget-object v4, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 262156
    .line 262157
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v4

    .line 262161
    check-cast v4, Landroidx/fragment/app/e$a;

    .line 262162
    .line 262163
    iget-object v5, v4, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 262164
    .line 262165
    if-eqz v5, :cond_0

    .line 262166
    .line 262167
    iget v6, p0, Landroidx/fragment/app/e;->f:I

    .line 262168
    .line 262169
    iget v7, p0, Landroidx/fragment/app/e;->g:I

    .line 262170
    .line 262171
    invoke-virtual {v5, v6, v7}, Landroidx/fragment/app/Fragment;->setNextTransition(II)V

    .line 262172
    .line 262173
    .line 262174
    :cond_0
    iget v6, v4, Landroidx/fragment/app/e$a;->a:I

    .line 262175
    .line 262176
    packed-switch v6, :pswitch_data_0

    .line 262177
    .line 262178
    .line 262179
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262180
    .line 262181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    const-string v2, "Unknown cmd: "

    .line 262187
    .line 262188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    iget v2, v4, Landroidx/fragment/app/e$a;->a:I

    .line 262192
    .line 262193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    throw v0

    .line 262204
    :pswitch_1
    iget-object v6, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 262205
    .line 262206
    iget-object v7, v4, Landroidx/fragment/app/e$a;->h:Landroidx/lifecycle/Lifecycle$State;

    .line 262207
    .line 262208
    invoke-virtual {v6, v5, v7}, Landroidx/fragment/app/FragmentManagerImpl;->setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    .line 262209
    .line 262210
    .line 262211
    goto :goto_1

    .line 262212
    :pswitch_2
    iget-object v6, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 262213
    .line 262214
    const/4 v7, 0x0

    .line 262215
    invoke-virtual {v6, v7}, Landroidx/fragment/app/FragmentManagerImpl;->setPrimaryNavigationFragment(Landroidx/fragment/app/Fragment;)V

    .line 262216
    .line 262217
    .line 262218
    goto :goto_1

    .line 262219
    :pswitch_3
    iget-object v6, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 262220
    .line 262221
    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManagerImpl;->setPrimaryNavigationFragment(Landroidx/fragment/app/Fragment;)V

    .line 262222
    .line 262223
    .line 262224
    goto :goto_1

    .line 262225
    :pswitch_4
    iget v6, v4, Landroidx/fragment/app/e$a;->c:I

    .line 262226
    .line 262227
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setNextAnim(I)V

    .line 262228
    .line 262229
    .line 262230
    iget-object v6, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 262231
    .line 262232
    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManagerImpl;->attachFragment(Landroidx/fragment/app/Fragment;)V

    .line 262233
    .line 262234
    .line 262235
    goto :goto_1

    .line 262236
    :pswitch_5
    iget v6, v4, Landroidx/fragment/app/e$a;->d:I

    .line 262237
    .line 262238
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setNextAnim(I)V

    .line 262239
    .line 262240
    .line 262241
    iget-object v6, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 262242
    .line 262243
    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManagerImpl;->detachFragment(Landroidx/fragment/app/Fragment;)V

    .line 262244
    .line 262245
    .line 262246
    goto :goto_1

    .line 262247
    :pswitch_6
    iget v6, v4, Landroidx/fragment/app/e$a;->c:I

    .line 262248
    .line 262249
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setNextAnim(I)V

    .line 262250
    .line 262251
    .line 262252
    iget-object v6, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 262253
    .line 262254
    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManagerImpl;->showFragment(Landroidx/fragment/app/Fragment;)V

    .line 262255
    .line 262256
    .line 262257
    goto :goto_1

    .line 262258
    :pswitch_7
    iget v6, v4, Landroidx/fragment/app/e$a;->d:I

    .line 262259
    .line 262260
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setNextAnim(I)V

    .line 262261
    .line 262262
    .line 262263
    iget-object v6, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 262264
    .line 262265
    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManagerImpl;->hideFragment(Landroidx/fragment/app/Fragment;)V

    .line 262266
    .line 262267
    .line 262268
    goto :goto_1

    .line 262269
    :pswitch_8
    iget v6, v4, Landroidx/fragment/app/e$a;->d:I

    .line 262270
    .line 262271
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setNextAnim(I)V

    .line 262272
    .line 262273
    .line 262274
    iget-object v6, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 262275
    .line 262276
    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManagerImpl;->removeFragment(Landroidx/fragment/app/Fragment;)V

    .line 262277
    .line 262278
    .line 262279
    goto :goto_1

    .line 262280
    :pswitch_9
    iget v6, v4, Landroidx/fragment/app/e$a;->c:I

    .line 262281
    .line 262282
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setNextAnim(I)V

    .line 262283
    .line 262284
    .line 262285
    iget-object v6, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 262286
    .line 262287
    invoke-virtual {v6, v5, v1}, Landroidx/fragment/app/FragmentManagerImpl;->addFragment(Landroidx/fragment/app/Fragment;Z)V

    .line 262288
    .line 262289
    .line 262290
    :goto_1
    iget-boolean v6, p0, Landroidx/fragment/app/e;->q:Z

    .line 262291
    .line 262292
    if-nez v6, :cond_1

    .line 262293
    .line 262294
    iget v4, v4, Landroidx/fragment/app/e$a;->a:I

    .line 262295
    .line 262296
    if-eq v4, v3, :cond_1

    .line 262297
    .line 262298
    if-eqz v5, :cond_1

    .line 262299
    .line 262300
    iget-object v3, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 262301
    .line 262302
    invoke-virtual {v3, v5}, Landroidx/fragment/app/FragmentManagerImpl;->moveFragmentToExpectedState(Landroidx/fragment/app/Fragment;)V

    .line 262303
    .line 262304
    .line 262305
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 262306
    .line 262307
    goto/16 :goto_0

    .line 262308
    .line 262309
    :cond_2
    iget-boolean v0, p0, Landroidx/fragment/app/e;->q:Z

    .line 262310
    .line 262311
    if-nez v0, :cond_3

    .line 262312
    .line 262313
    iget-object v0, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 262314
    .line 262315
    iget v1, v0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 262316
    .line 262317
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(IZ)V

    .line 262318
    .line 262319
    .line 262320
    :cond_3
    return-void

    .line 262321
    nop

    .line 262322
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public K(Z)V
    .locals 6

    .line 17104896
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const/4 v1, 0x1

    .line 17104903
    sub-int/2addr v0, v1

    .line 17104904
    :goto_0
    if-ltz v0, :cond_2

    .line 17104905
    .line 17104906
    iget-object v2, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 17104907
    .line 17104908
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v2

    .line 17104912
    check-cast v2, Landroidx/fragment/app/e$a;

    .line 17104913
    .line 17104914
    iget-object v3, v2, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 17104915
    .line 17104916
    if-eqz v3, :cond_0

    .line 17104917
    .line 17104918
    iget v4, p0, Landroidx/fragment/app/e;->f:I

    .line 17104919
    .line 17104920
    invoke-static {v4}, Landroidx/fragment/app/FragmentManagerImpl;->reverseTransit(I)I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v4

    .line 17104924
    iget v5, p0, Landroidx/fragment/app/e;->g:I

    .line 17104925
    .line 17104926
    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/Fragment;->setNextTransition(II)V

    .line 17104927
    .line 17104928
    .line 17104929
    :cond_0
    iget v4, v2, Landroidx/fragment/app/e$a;->a:I

    .line 17104930
    .line 17104931
    packed-switch v4, :pswitch_data_0

    .line 17104932
    .line 17104933
    .line 17104934
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104935
    .line 17104936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104937
    .line 17104938
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104939
    .line 17104940
    .line 17104941
    const-string v1, "Unknown cmd: "

    .line 17104942
    .line 17104943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104944
    .line 17104945
    .line 17104946
    iget v1, v2, Landroidx/fragment/app/e$a;->a:I

    .line 17104947
    .line 17104948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v0

    .line 17104955
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104956
    .line 17104957
    .line 17104958
    throw p1

    .line 17104959
    :pswitch_1
    iget-object v4, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17104960
    .line 17104961
    iget-object v5, v2, Landroidx/fragment/app/e$a;->g:Landroidx/lifecycle/Lifecycle$State;

    .line 17104962
    .line 17104963
    invoke-virtual {v4, v3, v5}, Landroidx/fragment/app/FragmentManagerImpl;->setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    .line 17104964
    .line 17104965
    .line 17104966
    goto :goto_1

    .line 17104967
    :pswitch_2
    iget-object v4, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17104968
    .line 17104969
    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManagerImpl;->setPrimaryNavigationFragment(Landroidx/fragment/app/Fragment;)V

    .line 17104970
    .line 17104971
    .line 17104972
    goto :goto_1

    .line 17104973
    :pswitch_3
    iget-object v4, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17104974
    .line 17104975
    const/4 v5, 0x0

    .line 17104976
    invoke-virtual {v4, v5}, Landroidx/fragment/app/FragmentManagerImpl;->setPrimaryNavigationFragment(Landroidx/fragment/app/Fragment;)V

    .line 17104977
    .line 17104978
    .line 17104979
    goto :goto_1

    .line 17104980
    :pswitch_4
    iget v4, v2, Landroidx/fragment/app/e$a;->f:I

    .line 17104981
    .line 17104982
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setNextAnim(I)V

    .line 17104983
    .line 17104984
    .line 17104985
    iget-object v4, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17104986
    .line 17104987
    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManagerImpl;->detachFragment(Landroidx/fragment/app/Fragment;)V

    .line 17104988
    .line 17104989
    .line 17104990
    goto :goto_1

    .line 17104991
    :pswitch_5
    iget v4, v2, Landroidx/fragment/app/e$a;->e:I

    .line 17104992
    .line 17104993
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setNextAnim(I)V

    .line 17104994
    .line 17104995
    .line 17104996
    iget-object v4, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17104997
    .line 17104998
    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManagerImpl;->attachFragment(Landroidx/fragment/app/Fragment;)V

    .line 17104999
    .line 17105000
    .line 17105001
    goto :goto_1

    .line 17105002
    :pswitch_6
    iget v4, v2, Landroidx/fragment/app/e$a;->f:I

    .line 17105003
    .line 17105004
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setNextAnim(I)V

    .line 17105005
    .line 17105006
    .line 17105007
    iget-object v4, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17105008
    .line 17105009
    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManagerImpl;->hideFragment(Landroidx/fragment/app/Fragment;)V

    .line 17105010
    .line 17105011
    .line 17105012
    goto :goto_1

    .line 17105013
    :pswitch_7
    iget v4, v2, Landroidx/fragment/app/e$a;->e:I

    .line 17105014
    .line 17105015
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setNextAnim(I)V

    .line 17105016
    .line 17105017
    .line 17105018
    iget-object v4, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17105019
    .line 17105020
    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManagerImpl;->showFragment(Landroidx/fragment/app/Fragment;)V

    .line 17105021
    .line 17105022
    .line 17105023
    goto :goto_1

    .line 17105024
    :pswitch_8
    iget v4, v2, Landroidx/fragment/app/e$a;->e:I

    .line 17105025
    .line 17105026
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setNextAnim(I)V

    .line 17105027
    .line 17105028
    .line 17105029
    iget-object v4, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17105030
    .line 17105031
    const/4 v5, 0x0

    .line 17105032
    invoke-virtual {v4, v3, v5}, Landroidx/fragment/app/FragmentManagerImpl;->addFragment(Landroidx/fragment/app/Fragment;Z)V

    .line 17105033
    .line 17105034
    .line 17105035
    goto :goto_1

    .line 17105036
    :pswitch_9
    iget v4, v2, Landroidx/fragment/app/e$a;->f:I

    .line 17105037
    .line 17105038
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setNextAnim(I)V

    .line 17105039
    .line 17105040
    .line 17105041
    iget-object v4, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17105042
    .line 17105043
    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManagerImpl;->removeFragment(Landroidx/fragment/app/Fragment;)V

    .line 17105044
    .line 17105045
    .line 17105046
    :goto_1
    iget-boolean v4, p0, Landroidx/fragment/app/e;->q:Z

    .line 17105047
    .line 17105048
    if-nez v4, :cond_1

    .line 17105049
    .line 17105050
    iget v2, v2, Landroidx/fragment/app/e$a;->a:I

    .line 17105051
    .line 17105052
    const/4 v4, 0x3

    .line 17105053
    if-eq v2, v4, :cond_1

    .line 17105054
    .line 17105055
    if-eqz v3, :cond_1

    .line 17105056
    .line 17105057
    iget-object v2, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17105058
    .line 17105059
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManagerImpl;->moveFragmentToExpectedState(Landroidx/fragment/app/Fragment;)V

    .line 17105060
    .line 17105061
    .line 17105062
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 17105063
    .line 17105064
    goto/16 :goto_0

    .line 17105065
    .line 17105066
    :cond_2
    iget-boolean v0, p0, Landroidx/fragment/app/e;->q:Z

    .line 17105067
    .line 17105068
    if-nez v0, :cond_3

    .line 17105069
    .line 17105070
    if-eqz p1, :cond_3

    .line 17105071
    .line 17105072
    iget-object p1, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17105073
    .line 17105074
    iget v0, p1, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 17105075
    .line 17105076
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(IZ)V

    .line 17105077
    .line 17105078
    .line 17105079
    :cond_3
    return-void

    .line 17105080
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public L(Ljava/util/ArrayList;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    move-object/from16 v1, p1

    .line 33685507
    .line 33685508
    move-object/from16 v3, p2

    .line 33685509
    .line 33685510
    const/4 v4, 0x0

    .line 33685511
    :goto_0
    iget-object v5, v0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 33685512
    .line 33685513
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v5

    .line 33685517
    if-ge v4, v5, :cond_a

    .line 33685518
    .line 33685519
    iget-object v5, v0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 33685520
    .line 33685521
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v5

    .line 33685525
    check-cast v5, Landroidx/fragment/app/e$a;

    .line 33685526
    .line 33685527
    iget v6, v5, Landroidx/fragment/app/e$a;->a:I

    .line 33685528
    .line 33685529
    const/4 v7, 0x0

    .line 33685530
    const/4 v8, 0x1

    .line 33685531
    if-eq v6, v8, :cond_8

    .line 33685532
    .line 33685533
    const/4 v9, 0x2

    .line 33685534
    const/4 v10, 0x3

    .line 33685535
    const/16 v11, 0x9

    .line 33685536
    .line 33685537
    if-eq v6, v9, :cond_2

    .line 33685538
    .line 33685539
    if-eq v6, v10, :cond_1

    .line 33685540
    .line 33685541
    const/4 v9, 0x6

    .line 33685542
    if-eq v6, v9, :cond_1

    .line 33685543
    .line 33685544
    const/4 v7, 0x7

    .line 33685545
    if-eq v6, v7, :cond_8

    .line 33685546
    .line 33685547
    const/16 v7, 0x8

    .line 33685548
    .line 33685549
    if-eq v6, v7, :cond_0

    .line 33685550
    .line 33685551
    goto/16 :goto_3

    .line 33685552
    .line 33685553
    :cond_0
    iget-object v6, v0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 33685554
    .line 33685555
    new-instance v7, Landroidx/fragment/app/e$a;

    .line 33685556
    .line 33685557
    invoke-direct {v7, v11, v3}, Landroidx/fragment/app/e$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {v6, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 33685561
    .line 33685562
    .line 33685563
    add-int/lit8 v4, v4, 0x1

    .line 33685564
    .line 33685565
    iget-object v3, v5, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 33685566
    .line 33685567
    goto/16 :goto_3

    .line 33685568
    .line 33685569
    :cond_1
    iget-object v6, v5, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 33685570
    .line 33685571
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33685572
    .line 33685573
    .line 33685574
    iget-object v5, v5, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 33685575
    .line 33685576
    if-ne v5, v3, :cond_9

    .line 33685577
    .line 33685578
    iget-object v3, v0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 33685579
    .line 33685580
    new-instance v6, Landroidx/fragment/app/e$a;

    .line 33685581
    .line 33685582
    invoke-direct {v6, v11, v5}, Landroidx/fragment/app/e$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 33685583
    .line 33685584
    .line 33685585
    invoke-virtual {v3, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 33685586
    .line 33685587
    .line 33685588
    add-int/lit8 v4, v4, 0x1

    .line 33685589
    .line 33685590
    move-object v3, v7

    .line 33685591
    goto :goto_3

    .line 33685592
    :cond_2
    iget-object v6, v5, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 33685593
    .line 33685594
    iget v9, v6, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 33685595
    .line 33685596
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 33685597
    .line 33685598
    .line 33685599
    move-result v12

    .line 33685600
    sub-int/2addr v12, v8

    .line 33685601
    const/4 v13, 0x0

    .line 33685602
    :goto_1
    if-ltz v12, :cond_6

    .line 33685603
    .line 33685604
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685605
    .line 33685606
    .line 33685607
    move-result-object v14

    .line 33685608
    check-cast v14, Landroidx/fragment/app/Fragment;

    .line 33685609
    .line 33685610
    iget v15, v14, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 33685611
    .line 33685612
    if-ne v15, v9, :cond_5

    .line 33685613
    .line 33685614
    if-ne v14, v6, :cond_3

    .line 33685615
    .line 33685616
    const/4 v13, 0x1

    .line 33685617
    goto :goto_2

    .line 33685618
    :cond_3
    if-ne v14, v3, :cond_4

    .line 33685619
    .line 33685620
    iget-object v3, v0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 33685621
    .line 33685622
    new-instance v15, Landroidx/fragment/app/e$a;

    .line 33685623
    .line 33685624
    invoke-direct {v15, v11, v14}, Landroidx/fragment/app/e$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 33685625
    .line 33685626
    .line 33685627
    invoke-virtual {v3, v4, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 33685628
    .line 33685629
    .line 33685630
    add-int/lit8 v4, v4, 0x1

    .line 33685631
    .line 33685632
    move-object v3, v7

    .line 33685633
    :cond_4
    new-instance v15, Landroidx/fragment/app/e$a;

    .line 33685634
    .line 33685635
    invoke-direct {v15, v10, v14}, Landroidx/fragment/app/e$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 33685636
    .line 33685637
    .line 33685638
    iget v2, v5, Landroidx/fragment/app/e$a;->c:I

    .line 33685639
    .line 33685640
    iput v2, v15, Landroidx/fragment/app/e$a;->c:I

    .line 33685641
    .line 33685642
    iget v2, v5, Landroidx/fragment/app/e$a;->e:I

    .line 33685643
    .line 33685644
    iput v2, v15, Landroidx/fragment/app/e$a;->e:I

    .line 33685645
    .line 33685646
    iget v2, v5, Landroidx/fragment/app/e$a;->d:I

    .line 33685647
    .line 33685648
    iput v2, v15, Landroidx/fragment/app/e$a;->d:I

    .line 33685649
    .line 33685650
    iget v2, v5, Landroidx/fragment/app/e$a;->f:I

    .line 33685651
    .line 33685652
    iput v2, v15, Landroidx/fragment/app/e$a;->f:I

    .line 33685653
    .line 33685654
    iget-object v2, v0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 33685655
    .line 33685656
    invoke-virtual {v2, v4, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 33685657
    .line 33685658
    .line 33685659
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33685660
    .line 33685661
    .line 33685662
    add-int/2addr v4, v8

    .line 33685663
    :cond_5
    :goto_2
    add-int/lit8 v12, v12, -0x1

    .line 33685664
    .line 33685665
    goto :goto_1

    .line 33685666
    :cond_6
    if-eqz v13, :cond_7

    .line 33685667
    .line 33685668
    iget-object v2, v0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 33685669
    .line 33685670
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33685671
    .line 33685672
    .line 33685673
    add-int/lit8 v4, v4, -0x1

    .line 33685674
    .line 33685675
    goto :goto_3

    .line 33685676
    :cond_7
    iput v8, v5, Landroidx/fragment/app/e$a;->a:I

    .line 33685677
    .line 33685678
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685679
    .line 33685680
    .line 33685681
    goto :goto_3

    .line 33685682
    :cond_8
    iget-object v2, v5, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 33685683
    .line 33685684
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685685
    .line 33685686
    .line 33685687
    :cond_9
    :goto_3
    add-int/2addr v4, v8

    .line 33685688
    goto/16 :goto_0

    .line 33685689
    .line 33685690
    :cond_a
    return-object v3
.end method

.method public M(I)Z
    .locals 4

    .line 19070976
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    const/4 v2, 0x0

    .line 19070984
    :goto_0
    if-ge v2, v0, :cond_2

    .line 19070985
    .line 19070986
    iget-object v3, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v3

    .line 19070992
    check-cast v3, Landroidx/fragment/app/e$a;

    .line 19070993
    .line 19070994
    iget-object v3, v3, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 19070995
    .line 19070996
    if-eqz v3, :cond_0

    .line 19070997
    .line 19070998
    iget v3, v3, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 19070999
    .line 19071000
    goto :goto_1

    .line 19071001
    :cond_0
    const/4 v3, 0x0

    .line 19071002
    :goto_1
    if-eqz v3, :cond_1

    .line 19071003
    .line 19071004
    if-ne v3, p1, :cond_1

    .line 19071005
    .line 19071006
    const/4 p1, 0x1

    .line 19071007
    return p1

    .line 19071008
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_2
    return v1
.end method

.method public N(Ljava/util/ArrayList;II)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;II)Z"
        }
    .end annotation

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    if-ne p3, p2, :cond_0

    .line 50528258
    .line 50528259
    return v0

    .line 50528260
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 50528261
    .line 50528262
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v1

    .line 50528266
    const/4 v2, -0x1

    .line 50528267
    const/4 v3, 0x0

    .line 50528268
    :goto_0
    if-ge v3, v1, :cond_7

    .line 50528269
    .line 50528270
    iget-object v4, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 50528271
    .line 50528272
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v4

    .line 50528276
    check-cast v4, Landroidx/fragment/app/e$a;

    .line 50528277
    .line 50528278
    iget-object v4, v4, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 50528279
    .line 50528280
    if-eqz v4, :cond_1

    .line 50528281
    .line 50528282
    iget v4, v4, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 50528283
    .line 50528284
    goto :goto_1

    .line 50528285
    :cond_1
    const/4 v4, 0x0

    .line 50528286
    :goto_1
    if-eqz v4, :cond_6

    .line 50528287
    .line 50528288
    if-eq v4, v2, :cond_6

    .line 50528289
    .line 50528290
    move v2, p2

    .line 50528291
    :goto_2
    if-ge v2, p3, :cond_5

    .line 50528292
    .line 50528293
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object v5

    .line 50528297
    check-cast v5, Landroidx/fragment/app/a;

    .line 50528298
    .line 50528299
    iget-object v6, v5, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 50528300
    .line 50528301
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 50528302
    .line 50528303
    .line 50528304
    move-result v6

    .line 50528305
    const/4 v7, 0x0

    .line 50528306
    :goto_3
    if-ge v7, v6, :cond_4

    .line 50528307
    .line 50528308
    iget-object v8, v5, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 50528309
    .line 50528310
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object v8

    .line 50528314
    check-cast v8, Landroidx/fragment/app/e$a;

    .line 50528315
    .line 50528316
    iget-object v8, v8, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 50528317
    .line 50528318
    if-eqz v8, :cond_2

    .line 50528319
    .line 50528320
    iget v8, v8, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 50528321
    .line 50528322
    goto :goto_4

    .line 50528323
    :cond_2
    const/4 v8, 0x0

    .line 50528324
    :goto_4
    if-ne v8, v4, :cond_3

    .line 50528325
    .line 50528326
    const/4 p1, 0x1

    .line 50528327
    return p1

    .line 50528328
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 50528329
    .line 50528330
    goto :goto_3

    .line 50528331
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 50528332
    .line 50528333
    goto :goto_2

    .line 50528334
    :cond_5
    move v2, v4

    .line 50528335
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 50528336
    .line 50528337
    goto :goto_0

    .line 50528338
    :cond_7
    return v0
.end method

.method public P()Z
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    const/4 v1, 0x0

    .line 65538
    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 65539
    .line 65540
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-ge v1, v2, :cond_1

    .line 65545
    .line 65546
    iget-object v2, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    check-cast v2, Landroidx/fragment/app/e$a;

    .line 65553
    .line 65554
    invoke-static {v2}, Landroidx/fragment/app/a;->O(Landroidx/fragment/app/e$a;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    if-eqz v2, :cond_0

    .line 65559
    .line 65560
    const/4 v0, 0x1

    .line 65561
    return v0

    .line 65562
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    return v0
.end method

.method public Q()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/e;->r:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/e;->r:Ljava/util/ArrayList;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-ge v0, v1, :cond_0

    .line 65548
    .line 65549
    iget-object v1, p0, Landroidx/fragment/app/e;->r:Ljava/util/ArrayList;

    .line 65550
    .line 65551
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    check-cast v1, Ljava/lang/Runnable;

    .line 65556
    .line 65557
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 65558
    .line 65559
    .line 65560
    add-int/lit8 v0, v0, 0x1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    const/4 v0, 0x0

    .line 65564
    iput-object v0, p0, Landroidx/fragment/app/e;->r:Ljava/util/ArrayList;

    .line 65565
    .line 65566
    :cond_1
    return-void
.end method

.method public R(Landroidx/fragment/app/Fragment$e;)V
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 19070978
    .line 19070979
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v1

    .line 19070983
    if-ge v0, v1, :cond_1

    .line 19070984
    .line 19070985
    iget-object v1, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    check-cast v1, Landroidx/fragment/app/e$a;

    .line 19070992
    .line 19070993
    invoke-static {v1}, Landroidx/fragment/app/a;->O(Landroidx/fragment/app/e$a;)Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v2

    .line 19070997
    if-eqz v2, :cond_0

    .line 19070998
    .line 19070999
    iget-object v1, v1, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 19071000
    .line 19071001
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setOnStartEnterTransitionListener(Landroidx/fragment/app/Fragment$e;)V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    return-void
.end method

.method public S(Ljava/util/ArrayList;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x1

    .line 33685511
    sub-int/2addr v0, v1

    .line 33685512
    :goto_0
    if-ltz v0, :cond_2

    .line 33685513
    .line 33685514
    iget-object v2, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 33685515
    .line 33685516
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    check-cast v2, Landroidx/fragment/app/e$a;

    .line 33685521
    .line 33685522
    iget v3, v2, Landroidx/fragment/app/e$a;->a:I

    .line 33685523
    .line 33685524
    if-eq v3, v1, :cond_1

    .line 33685525
    .line 33685526
    const/4 v4, 0x3

    .line 33685527
    if-eq v3, v4, :cond_0

    .line 33685528
    .line 33685529
    packed-switch v3, :pswitch_data_0

    .line 33685530
    .line 33685531
    .line 33685532
    goto :goto_1

    .line 33685533
    :pswitch_0
    iget-object v3, v2, Landroidx/fragment/app/e$a;->g:Landroidx/lifecycle/Lifecycle$State;

    .line 33685534
    .line 33685535
    iput-object v3, v2, Landroidx/fragment/app/e$a;->h:Landroidx/lifecycle/Lifecycle$State;

    .line 33685536
    .line 33685537
    goto :goto_1

    .line 33685538
    :pswitch_1
    iget-object p2, v2, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 33685539
    .line 33685540
    goto :goto_1

    .line 33685541
    :pswitch_2
    const/4 p2, 0x0

    .line 33685542
    goto :goto_1

    .line 33685543
    :cond_0
    :pswitch_3
    iget-object v2, v2, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 33685544
    .line 33685545
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    goto :goto_1

    .line 33685549
    :cond_1
    :pswitch_4
    iget-object v2, v2, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 33685550
    .line 33685551
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33685552
    .line 33685553
    .line 33685554
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 33685555
    .line 33685556
    goto :goto_0

    .line 33685557
    :cond_2
    return-object p2

    .line 33685558
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Ljava/lang/CharSequence;
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/fragment/app/e;->m:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65541
    .line 65542
    iget-object v0, v0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iget v1, p0, Landroidx/fragment/app/e;->m:I

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    return-object v0

    .line 65555
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->n:Ljava/lang/CharSequence;

    .line 65556
    .line 65557
    return-object v0
.end method

.method public b()Ljava/lang/CharSequence;
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/fragment/app/e;->k:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65541
    .line 65542
    iget-object v0, v0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iget v1, p0, Landroidx/fragment/app/e;->k:I

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    return-object v0

    .line 65555
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->l:Ljava/lang/CharSequence;

    .line 65556
    .line 65557
    return-object v0
.end method

.method public c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 33685504
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    sget v0, Lhjd/b;->a:I

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685513
    .line 33685514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    const-string v1, "Run: "

    .line 33685518
    .line 33685519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33685529
    .line 33685530
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    iget-boolean p1, p0, Landroidx/fragment/app/e;->h:Z

    .line 33685534
    .line 33685535
    if-eqz p1, :cond_1

    .line 33685536
    .line 33685537
    iget-object p1, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685538
    .line 33685539
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManagerImpl;->addBackStackState(Landroidx/fragment/app/a;)V

    .line 33685540
    .line 33685541
    .line 33685542
    :cond_1
    const/4 p1, 0x1

    .line 33685543
    return p1
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/fragment/app/e;->m:I

    .line 1
    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/fragment/app/e;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public getId()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/fragment/app/a;->u:I

    .line 1
    .line 2
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/e;->j:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()I
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-virtual {p0, v0}, Landroidx/fragment/app/a;->G(Z)I

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    return v0
.end method

.method public m()I
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-virtual {p0, v0}, Landroidx/fragment/app/a;->G(Z)I

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    return v0
.end method

.method public n()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/fragment/app/e;->q()Landroidx/fragment/app/e;

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/FragmentManagerImpl;->execSingleAction(Landroidx/fragment/app/FragmentManagerImpl$k;Z)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public o()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/fragment/app/e;->q()Landroidx/fragment/app/e;

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65540
    .line 65541
    const/4 v1, 0x1

    .line 65542
    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/FragmentManagerImpl;->execSingleAction(Landroidx/fragment/app/FragmentManagerImpl$k;Z)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    iget-object v1, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 19070981
    .line 19070982
    if-ne v0, v1, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070986
    .line 19070987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v2, "Cannot detach Fragment attached to a different FragmentManager. Fragment "

    .line 19070993
    .line 19070994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    const-string p1, " is already attached to a FragmentManager."

    .line 19071005
    .line 19071006
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071014
    .line 19071015
    .line 19071016
    throw v0

    .line 19071017
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 19071018
    .line 19071019
    .line 19071020
    return-object p0
.end method

.method public r(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/e;->r(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 67633153
    .line 67633154
    .line 67633155
    iget-object p1, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 67633156
    .line 67633157
    iput-object p1, p2, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 67633158
    .line 67633159
    return-void
.end method

.method public s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    iget-object v1, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 19070981
    .line 19070982
    if-ne v0, v1, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070986
    .line 19070987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v2, "Cannot hide Fragment attached to a different FragmentManager. Fragment "

    .line 19070993
    .line 19070994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    const-string p1, " is already attached to a FragmentManager."

    .line 19071005
    .line 19071006
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071014
    .line 19071015
    .line 19071016
    throw v0

    .line 19071017
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 19071018
    .line 19071019
    .line 19071020
    return-object p0
.end method

.method public t()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const/16 v1, 0x80

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "BackStackEntry{"

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    iget v1, p0, Landroidx/fragment/app/a;->u:I

    .line 262168
    .line 262169
    if-ltz v1, :cond_0

    .line 262170
    .line 262171
    const-string v1, " #"

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    iget v1, p0, Landroidx/fragment/app/a;->u:I

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/e;->j:Ljava/lang/String;

    .line 262182
    .line 262183
    if-eqz v1, :cond_1

    .line 262184
    .line 262185
    const-string v1, " "

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    iget-object v1, p0, Landroidx/fragment/app/e;->j:Ljava/lang/String;

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    :cond_1
    const-string v1, "}"

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    return-object v0
.end method

.method public u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    iget-object v1, p0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 19070981
    .line 19070982
    if-ne v0, v1, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070986
    .line 19070987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v2, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    .line 19070993
    .line 19070994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    const-string p1, " is already attached to a FragmentManager."

    .line 19071005
    .line 19071006
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071014
    .line 19071015
    .line 19071016
    throw v0

    .line 19071017
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 19071018
    .line 19071019
    .line 19071020
    return-object p0
.end method
