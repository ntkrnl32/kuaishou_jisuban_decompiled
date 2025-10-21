.class public Landroidx/fragment/app/FragmentActivity;
.super Landroidx/activity/ComponentActivity;
.source "kSourceFile"

# interfaces
.implements Landroidx/core/app/a$c;
.implements Landroidx/core/app/a$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/FragmentActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public mCreated:Z

.field public final mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field public final mFragments:Lu2/b;

.field public mNextCandidateRequestIndex:I

.field public mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRequestedPermissionsFromFragment:Z

.field public mResumed:Z

.field public mStartedActivityFromFragment:Z

.field public mStartedIntentSenderFromFragment:Z

.field public mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroidx/fragment/app/FragmentActivity$a;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Landroidx/fragment/app/FragmentActivity$a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 65542
    .line 65543
    .line 65544
    invoke-static {v0}, Lu2/b;->b(Landroidx/fragment/app/FragmentHostCallback;)Lu2/b;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iput-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 65549
    .line 65550
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 19070976
    invoke-direct {p0, p1}, Landroidx/activity/ComponentActivity;-><init>(I)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance p1, Landroidx/fragment/app/FragmentActivity$a;

    .line 19070980
    .line 19070981
    invoke-direct {p1, p0}, Landroidx/fragment/app/FragmentActivity$a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-static {p1}, Lu2/b;->b(Landroidx/fragment/app/FragmentHostCallback;)Lu2/b;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    iput-object p1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 19070989
    .line 19070990
    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    .line 19070991
    .line 19070992
    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 19070993
    .line 19070994
    .line 19070995
    iput-object p1, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 19070996
    .line 19070997
    const/4 p1, 0x1

    .line 19070998
    iput-boolean p1, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    .line 19070999
    .line 19071000
    return-void
.end method

.method public static checkForValidRequestCode(I)V
    .locals 1

    .line 18546688
    const/high16 v0, -0x10000

    .line 18546689
    .line 18546690
    and-int/2addr p0, v0

    .line 18546691
    if-nez p0, :cond_0

    .line 18546692
    .line 18546693
    return-void

    .line 18546694
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18546695
    .line 18546696
    const-string v0, "Can only use lower 16 bits for requestCode"

    .line 18546697
    .line 18546698
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18546699
    .line 18546700
    .line 18546701
    throw p0
.end method

.method public static markState(Landroidx/fragment/app/c;Landroidx/lifecycle/Lifecycle$State;)Z
    .locals 4

    .line 33685504
    invoke-virtual {p0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p0

    .line 33685512
    const/4 v0, 0x0

    .line 33685513
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v1

    .line 33685517
    if-eqz v1, :cond_3

    .line 33685518
    .line 33685519
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 33685524
    .line 33685525
    if-nez v1, :cond_1

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v2

    .line 33685532
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v2

    .line 33685536
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 33685537
    .line 33685538
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v2

    .line 33685542
    if-eqz v2, :cond_2

    .line 33685543
    .line 33685544
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 33685545
    .line 33685546
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 33685547
    .line 33685548
    .line 33685549
    const/4 v0, 0x1

    .line 33685550
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v2

    .line 33685554
    if-eqz v2, :cond_0

    .line 33685555
    .line 33685556
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v1

    .line 33685560
    invoke-static {v1, p1}, Landroidx/fragment/app/FragmentActivity;->markState(Landroidx/fragment/app/c;Landroidx/lifecycle/Lifecycle$State;)Z

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v1

    .line 33685564
    or-int/2addr v0, v1

    .line 33685565
    goto :goto_0

    .line 33685566
    :cond_3
    return v0
.end method


# virtual methods
.method public final allocateRequestIndex(Landroidx/fragment/app/Fragment;)I
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const v1, 0xfffe

    .line 17104903
    .line 17104904
    .line 17104905
    if-ge v0, v1, :cond_1

    .line 17104906
    .line 17104907
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 17104908
    .line 17104909
    iget v2, p0, Landroidx/fragment/app/FragmentActivity;->mNextCandidateRequestIndex:I

    .line 17104910
    .line 17104911
    invoke-virtual {v0, v2}, Landroidx/collection/SparseArrayCompat;->indexOfKey(I)I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-ltz v0, :cond_0

    .line 17104916
    .line 17104917
    iget v0, p0, Landroidx/fragment/app/FragmentActivity;->mNextCandidateRequestIndex:I

    .line 17104918
    .line 17104919
    add-int/lit8 v0, v0, 0x1

    .line 17104920
    .line 17104921
    rem-int/2addr v0, v1

    .line 17104922
    iput v0, p0, Landroidx/fragment/app/FragmentActivity;->mNextCandidateRequestIndex:I

    .line 17104923
    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_0
    iget v0, p0, Landroidx/fragment/app/FragmentActivity;->mNextCandidateRequestIndex:I

    .line 17104926
    .line 17104927
    iget-object v2, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 17104928
    .line 17104929
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 17104930
    .line 17104931
    invoke-virtual {v2, v0, p1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 17104932
    .line 17104933
    .line 17104934
    iget p1, p0, Landroidx/fragment/app/FragmentActivity;->mNextCandidateRequestIndex:I

    .line 17104935
    .line 17104936
    add-int/lit8 p1, p1, 0x1

    .line 17104937
    .line 17104938
    rem-int/2addr p1, v1

    .line 17104939
    iput p1, p0, Landroidx/fragment/app/FragmentActivity;->mNextCandidateRequestIndex:I

    .line 17104940
    .line 17104941
    return v0

    .line 17104942
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104943
    .line 17104944
    const-string v0, "Too many pending Fragment activity results."

    .line 17104945
    .line 17104946
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104947
    .line 17104948
    .line 17104949
    throw p1
.end method

.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Lu2/b;->w(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p1

    .line 67633158
    return-object p1
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/io/PrintWriter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 67698689
    .line 67698690
    .line 67698691
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698692
    .line 67698693
    .line 67698694
    const-string v0, "Local FragmentActivity "

    .line 67698695
    .line 67698696
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698697
    .line 67698698
    .line 67698699
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result v0

    .line 67698703
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v0

    .line 67698707
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698708
    .line 67698709
    .line 67698710
    const-string v0, " State:"

    .line 67698711
    .line 67698712
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 67698713
    .line 67698714
    .line 67698715
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698716
    .line 67698717
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698718
    .line 67698719
    .line 67698720
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698721
    .line 67698722
    .line 67698723
    const-string v1, "  "

    .line 67698724
    .line 67698725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698726
    .line 67698727
    .line 67698728
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698729
    .line 67698730
    .line 67698731
    move-result-object v0

    .line 67698732
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698733
    .line 67698734
    .line 67698735
    const-string v1, "mCreated="

    .line 67698736
    .line 67698737
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698738
    .line 67698739
    .line 67698740
    iget-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mCreated:Z

    .line 67698741
    .line 67698742
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 67698743
    .line 67698744
    .line 67698745
    const-string v1, " mResumed="

    .line 67698746
    .line 67698747
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698748
    .line 67698749
    .line 67698750
    iget-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mResumed:Z

    .line 67698751
    .line 67698752
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 67698753
    .line 67698754
    .line 67698755
    const-string v1, " mStopped="

    .line 67698756
    .line 67698757
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698758
    .line 67698759
    .line 67698760
    iget-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    .line 67698761
    .line 67698762
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 67698763
    .line 67698764
    .line 67698765
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 67698766
    .line 67698767
    .line 67698768
    move-result-object v1

    .line 67698769
    if-eqz v1, :cond_0

    .line 67698770
    .line 67698771
    invoke-static {p0}, Ly2/a;->c(Landroidx/lifecycle/LifecycleOwner;)Ly2/a;

    .line 67698772
    .line 67698773
    .line 67698774
    move-result-object v1

    .line 67698775
    invoke-virtual {v1, v0, p2, p3, p4}, Ly2/a;->b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 67698776
    .line 67698777
    .line 67698778
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 67698779
    .line 67698780
    invoke-virtual {v0}, Lu2/b;->u()Landroidx/fragment/app/c;

    .line 67698781
    .line 67698782
    .line 67698783
    move-result-object v0

    .line 67698784
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/c;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 67698785
    .line 67698786
    .line 67698787
    return-void
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lu2/b;->u()Landroidx/fragment/app/c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getSupportLoaderManager()Ly2/a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    invoke-static {p0}, Ly2/a;->c(Landroidx/lifecycle/LifecycleOwner;)Ly2/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final markFragmentsCreated()V
    .locals 2

    .line 65536
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 65541
    .line 65542
    invoke-static {v0, v1}, Landroidx/fragment/app/FragmentActivity;->markState(Landroidx/fragment/app/c;Landroidx/lifecycle/Lifecycle$State;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 50528256
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 50528257
    .line 50528258
    invoke-virtual {v0}, Lu2/b;->v()V

    .line 50528259
    .line 50528260
    .line 50528261
    shr-int/lit8 v0, p1, 0x10

    .line 50528262
    .line 50528263
    if-eqz v0, :cond_2

    .line 50528264
    .line 50528265
    add-int/lit8 v0, v0, -0x1

    .line 50528266
    .line 50528267
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 50528268
    .line 50528269
    invoke-virtual {v1, v0}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v1

    .line 50528273
    check-cast v1, Ljava/lang/String;

    .line 50528274
    .line 50528275
    iget-object v2, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 50528276
    .line 50528277
    invoke-virtual {v2, v0}, Landroidx/collection/SparseArrayCompat;->remove(I)V

    .line 50528278
    .line 50528279
    .line 50528280
    if-nez v1, :cond_0

    .line 50528281
    .line 50528282
    return-void

    .line 50528283
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 50528284
    .line 50528285
    invoke-virtual {v0, v1}, Lu2/b;->t(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v0

    .line 50528289
    if-nez v0, :cond_1

    .line 50528290
    .line 50528291
    goto :goto_0

    .line 50528292
    :cond_1
    const v1, 0xffff

    .line 50528293
    .line 50528294
    .line 50528295
    and-int/2addr p1, v1

    .line 50528296
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 50528297
    .line 50528298
    .line 50528299
    :goto_0
    return-void

    .line 50528300
    :cond_2
    invoke-static {}, Landroidx/core/app/a;->c()Landroidx/core/app/a$d;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object v0

    .line 50528304
    if-eqz v0, :cond_3

    .line 50528305
    .line 50528306
    invoke-interface {v0, p0, p1, p2, p3}, Landroidx/core/app/a$d;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z

    .line 50528307
    .line 50528308
    .line 50528309
    move-result v0

    .line 50528310
    if-eqz v0, :cond_3

    .line 50528311
    .line 50528312
    return-void

    .line 50528313
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 50528314
    .line 50528315
    .line 50528316
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18546689
    .line 18546690
    .line 18546691
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 18546692
    .line 18546693
    invoke-virtual {v0}, Lu2/b;->v()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Lu2/b;->d(Landroid/content/res/Configuration;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 17104896
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    invoke-virtual {v0, v1}, Lu2/b;->a(Landroidx/fragment/app/Fragment;)V

    .line 17104900
    .line 17104901
    .line 17104902
    const/4 v0, 0x0

    .line 17104903
    if-eqz p1, :cond_1

    .line 17104904
    .line 17104905
    const-string v1, "android:support:fragments"

    .line 17104906
    .line 17104907
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v1

    .line 17104911
    iget-object v2, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 17104912
    .line 17104913
    invoke-virtual {v2, v1}, Lu2/b;->x(Landroid/os/Parcelable;)V

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v1, "android:support:next_request_index"

    .line 17104917
    .line 17104918
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v2

    .line 17104922
    if-eqz v2, :cond_1

    .line 17104923
    .line 17104924
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v1

    .line 17104928
    iput v1, p0, Landroidx/fragment/app/FragmentActivity;->mNextCandidateRequestIndex:I

    .line 17104929
    .line 17104930
    const-string v1, "android:support:request_indicies"

    .line 17104931
    .line 17104932
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v1

    .line 17104936
    const-string v2, "android:support:request_fragment_who"

    .line 17104937
    .line 17104938
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v2

    .line 17104942
    if-eqz v1, :cond_1

    .line 17104943
    .line 17104944
    if-eqz v2, :cond_1

    .line 17104945
    .line 17104946
    array-length v3, v1

    .line 17104947
    array-length v4, v2

    .line 17104948
    if-eq v3, v4, :cond_0

    .line 17104949
    .line 17104950
    goto :goto_1

    .line 17104951
    :cond_0
    new-instance v3, Landroidx/collection/SparseArrayCompat;

    .line 17104952
    .line 17104953
    array-length v4, v1

    .line 17104954
    invoke-direct {v3, v4}, Landroidx/collection/SparseArrayCompat;-><init>(I)V

    .line 17104955
    .line 17104956
    .line 17104957
    iput-object v3, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 17104958
    .line 17104959
    const/4 v3, 0x0

    .line 17104960
    :goto_0
    array-length v4, v1

    .line 17104961
    if-ge v3, v4, :cond_1

    .line 17104962
    .line 17104963
    iget-object v4, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 17104964
    .line 17104965
    aget v5, v1, v3

    .line 17104966
    .line 17104967
    aget-object v6, v2, v3

    .line 17104968
    .line 17104969
    invoke-virtual {v4, v5, v6}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 17104970
    .line 17104971
    .line 17104972
    add-int/lit8 v3, v3, 0x1

    .line 17104973
    .line 17104974
    goto :goto_0

    .line 17104975
    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 17104976
    .line 17104977
    if-nez v1, :cond_2

    .line 17104978
    .line 17104979
    new-instance v1, Landroidx/collection/SparseArrayCompat;

    .line 17104980
    .line 17104981
    invoke-direct {v1}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 17104982
    .line 17104983
    .line 17104984
    iput-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 17104985
    .line 17104986
    iput v0, p0, Landroidx/fragment/app/FragmentActivity;->mNextCandidateRequestIndex:I

    .line 17104987
    .line 17104988
    :cond_2
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17104989
    .line 17104990
    .line 17104991
    iget-object p1, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 17104992
    .line 17104993
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 17104994
    .line 17104995
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17104996
    .line 17104997
    .line 17104998
    iget-object p1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 17104999
    .line 17105000
    invoke-virtual {p1}, Lu2/b;->f()V

    .line 17105001
    .line 17105002
    .line 17105003
    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 2
    .param p2    # Landroid/view/Menu;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    if-nez p1, :cond_0

    .line 35520513
    .line 35520514
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result p1

    .line 35520518
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 35520519
    .line 35520520
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object v1

    .line 35520524
    invoke-virtual {v0, p2, v1}, Lu2/b;->g(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 35520525
    .line 35520526
    .line 35520527
    move-result p2

    .line 35520528
    or-int/2addr p1, p2

    .line 35520529
    return p1

    .line 35520530
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 35520531
    .line 35520532
    .line 35520533
    move-result p1

    .line 35520534
    return p1
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentActivity;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    if-nez v0, :cond_0

    .line 67633157
    .line 67633158
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p1

    .line 67633162
    return-object p1

    .line 67633163
    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object v0

    .line 52363269
    if-nez v0, :cond_0

    .line 52363270
    .line 52363271
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 52363272
    .line 52363273
    .line 52363274
    move-result-object p1

    .line 52363275
    return-object p1

    .line 52363276
    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Lu2/b;->h()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 65545
    .line 65546
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Lu2/b;->i()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    const/4 p1, 0x1

    .line 33685511
    return p1

    .line 33685512
    :cond_0
    if-eqz p1, :cond_2

    .line 33685513
    .line 33685514
    const/4 v0, 0x6

    .line 33685515
    if-eq p1, v0, :cond_1

    .line 33685516
    .line 33685517
    const/4 p1, 0x0

    .line 33685518
    return p1

    .line 33685519
    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Lu2/b;->e(Landroid/view/MenuItem;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p1

    .line 33685525
    return p1

    .line 33685526
    :cond_2
    iget-object p1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 33685527
    .line 33685528
    invoke-virtual {p1, p2}, Lu2/b;->k(Landroid/view/MenuItem;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p1

    .line 33685532
    return p1
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lu2/b;->j(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 17170432
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object p1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 17170436
    .line 17170437
    invoke-virtual {p1}, Lu2/b;->v()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1
    .param p2    # Landroid/view/Menu;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    if-eqz p1, :cond_0

    .line 35520513
    .line 35520514
    goto :goto_0

    .line 35520515
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 35520516
    .line 35520517
    invoke-virtual {v0, p2}, Lu2/b;->l(Landroid/view/Menu;)V

    .line 35520518
    .line 35520519
    .line 35520520
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    .line 35520521
    .line 35520522
    .line 35520523
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mResumed:Z

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lu2/b;->m()V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 65548
    .line 65549
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lu2/b;->n(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onPostResume()V
    .locals 0

    .line 65536
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->onResumeFragments()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public onPrepareOptionsPanel(Landroid/view/View;Landroid/view/Menu;)Z
    .locals 1
    .param p2    # Landroid/view/Menu;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-super {p0, v0, p1, p2}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 34340866
    .line 34340867
    .line 34340868
    move-result p1

    .line 34340869
    return p1
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0
    .param p3    # Landroid/view/Menu;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    if-nez p1, :cond_0

    .line 52953089
    .line 52953090
    invoke-virtual {p0, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onPrepareOptionsPanel(Landroid/view/View;Landroid/view/Menu;)Z

    .line 52953091
    .line 52953092
    .line 52953093
    move-result p1

    .line 52953094
    iget-object p2, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 52953095
    .line 52953096
    invoke-virtual {p2, p3}, Lu2/b;->o(Landroid/view/Menu;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result p2

    .line 52953100
    or-int/2addr p1, p2

    .line 52953101
    return p1

    .line 52953102
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 52953103
    .line 52953104
    .line 52953105
    move-result p1

    .line 52953106
    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4
    .param p2    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 50528257
    .line 50528258
    invoke-virtual {v0}, Lu2/b;->v()V

    .line 50528259
    .line 50528260
    .line 50528261
    shr-int/lit8 v0, p1, 0x10

    .line 50528262
    .line 50528263
    const v1, 0xffff

    .line 50528264
    .line 50528265
    .line 50528266
    and-int/2addr v0, v1

    .line 50528267
    if-eqz v0, :cond_2

    .line 50528268
    .line 50528269
    add-int/lit8 v0, v0, -0x1

    .line 50528270
    .line 50528271
    iget-object v2, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 50528272
    .line 50528273
    invoke-virtual {v2, v0}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v2

    .line 50528277
    check-cast v2, Ljava/lang/String;

    .line 50528278
    .line 50528279
    iget-object v3, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 50528280
    .line 50528281
    invoke-virtual {v3, v0}, Landroidx/collection/SparseArrayCompat;->remove(I)V

    .line 50528282
    .line 50528283
    .line 50528284
    if-nez v2, :cond_0

    .line 50528285
    .line 50528286
    return-void

    .line 50528287
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 50528288
    .line 50528289
    invoke-virtual {v0, v2}, Lu2/b;->t(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v0

    .line 50528293
    if-nez v0, :cond_1

    .line 50528294
    .line 50528295
    goto :goto_0

    .line 50528296
    :cond_1
    and-int/2addr p1, v1

    .line 50528297
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 50528298
    .line 50528299
    .line 50528300
    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mResumed:Z

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lu2/b;->v()V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lu2/b;->s()Z

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public onResumeFragments()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Lu2/b;->p()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->markFragmentsCreated()V

    .line 17104900
    .line 17104901
    .line 17104902
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 17104903
    .line 17104904
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17104907
    .line 17104908
    .line 17104909
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Lu2/b;->y()Landroid/os/Parcelable;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    if-eqz v0, :cond_0

    .line 17104916
    .line 17104917
    const-string v1, "android:support:fragments"

    .line 17104918
    .line 17104919
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17104920
    .line 17104921
    .line 17104922
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 17104923
    .line 17104924
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v0

    .line 17104928
    if-lez v0, :cond_2

    .line 17104929
    .line 17104930
    iget v0, p0, Landroidx/fragment/app/FragmentActivity;->mNextCandidateRequestIndex:I

    .line 17104931
    .line 17104932
    const-string v1, "android:support:next_request_index"

    .line 17104933
    .line 17104934
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17104935
    .line 17104936
    .line 17104937
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 17104938
    .line 17104939
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v0

    .line 17104943
    new-array v0, v0, [I

    .line 17104944
    .line 17104945
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 17104946
    .line 17104947
    invoke-virtual {v1}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v1

    .line 17104951
    new-array v1, v1, [Ljava/lang/String;

    .line 17104952
    .line 17104953
    const/4 v2, 0x0

    .line 17104954
    :goto_0
    iget-object v3, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 17104955
    .line 17104956
    invoke-virtual {v3}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v3

    .line 17104960
    if-ge v2, v3, :cond_1

    .line 17104961
    .line 17104962
    iget-object v3, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 17104963
    .line 17104964
    invoke-virtual {v3, v2}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v3

    .line 17104968
    aput v3, v0, v2

    .line 17104969
    .line 17104970
    iget-object v3, p0, Landroidx/fragment/app/FragmentActivity;->mPendingFragmentActivityResults:Landroidx/collection/SparseArrayCompat;

    .line 17104971
    .line 17104972
    invoke-virtual {v3, v2}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object v3

    .line 17104976
    check-cast v3, Ljava/lang/String;

    .line 17104977
    .line 17104978
    aput-object v3, v1, v2

    .line 17104979
    .line 17104980
    add-int/lit8 v2, v2, 0x1

    .line 17104981
    .line 17104982
    goto :goto_0

    .line 17104983
    :cond_1
    const-string v2, "android:support:request_indicies"

    .line 17104984
    .line 17104985
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 17104986
    .line 17104987
    .line 17104988
    const-string v0, "android:support:request_fragment_who"

    .line 17104989
    .line 17104990
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17104991
    .line 17104992
    .line 17104993
    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    .line 65541
    .line 65542
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mCreated:Z

    .line 65543
    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mCreated:Z

    .line 65548
    .line 65549
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lu2/b;->c()V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lu2/b;->v()V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lu2/b;->s()Z

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 65565
    .line 65566
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lu2/b;->q()V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method

.method public onStateNotSaved()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lu2/b;->v()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->markFragmentsCreated()V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lu2/b;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Lu2/b;->r()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 65551
    .line 65552
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public requestPermissionsFromFragment(Landroidx/fragment/app/Fragment;[Ljava/lang/String;I)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const/4 v0, -0x1

    .line 50528257
    if-ne p3, v0, :cond_0

    .line 50528258
    .line 50528259
    invoke-static {p0, p2, p3}, Lzdb/v0;->b(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 50528260
    .line 50528261
    .line 50528262
    return-void

    .line 50528263
    :cond_0
    invoke-static {p3}, Landroidx/fragment/app/FragmentActivity;->checkForValidRequestCode(I)V

    .line 50528264
    .line 50528265
    .line 50528266
    const/4 v0, 0x0

    .line 50528267
    const/4 v1, 0x1

    .line 50528268
    :try_start_0
    iput-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mRequestedPermissionsFromFragment:Z

    .line 50528269
    .line 50528270
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentActivity;->allocateRequestIndex(Landroidx/fragment/app/Fragment;)I

    .line 50528271
    .line 50528272
    .line 50528273
    move-result p1

    .line 50528274
    add-int/2addr p1, v1

    .line 50528275
    shl-int/lit8 p1, p1, 0x10

    .line 50528276
    .line 50528277
    const v1, 0xffff

    .line 50528278
    .line 50528279
    .line 50528280
    and-int/2addr p3, v1

    .line 50528281
    add-int/2addr p1, p3

    .line 50528282
    invoke-static {p0, p2, p1}, Lzdb/v0;->b(Landroid/app/Activity;[Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528283
    .line 50528284
    .line 50528285
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mRequestedPermissionsFromFragment:Z

    .line 50528286
    .line 50528287
    return-void

    .line 50528288
    :catchall_0
    move-exception p1

    .line 50528289
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mRequestedPermissionsFromFragment:Z

    .line 50528290
    .line 50528291
    throw p1
.end method

.method public setEnterSharedElementCallback(Landroidx/core/app/f;)V
    .locals 0

    .line 17170432
    invoke-static {p0, p1}, Landroidx/core/app/a;->g(Landroid/app/Activity;Landroidx/core/app/f;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public setExitSharedElementCallback(Landroidx/core/app/f;)V
    .locals 0

    .line 17170432
    invoke-static {p0, p1}, Landroidx/core/app/a;->h(Landroid/app/Activity;Landroidx/core/app/f;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 35520512
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mStartedActivityFromFragment:Z

    .line 35520513
    .line 35520514
    if-nez v0, :cond_0

    .line 35520515
    .line 35520516
    const/4 v0, -0x1

    .line 35520517
    if-eq p2, v0, :cond_0

    .line 35520518
    .line 35520519
    invoke-static {p2}, Landroidx/fragment/app/FragmentActivity;->checkForValidRequestCode(I)V

    .line 35520520
    .line 35520521
    .line 35520522
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 52953088
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mStartedActivityFromFragment:Z

    .line 52953089
    .line 52953090
    if-nez v0, :cond_0

    .line 52953091
    .line 52953092
    const/4 v0, -0x1

    .line 52953093
    if-eq p2, v0, :cond_0

    .line 52953094
    .line 52953095
    invoke-static {p2}, Landroidx/fragment/app/FragmentActivity;->checkForValidRequestCode(I)V

    .line 52953096
    .line 52953097
    .line 52953098
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 52953099
    .line 52953100
    .line 52953101
    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 67633152
    const/4 v0, 0x1

    .line 67633153
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mStartedActivityFromFragment:Z

    .line 67633154
    .line 67633155
    const/4 v1, -0x1

    .line 67633156
    const/4 v2, 0x0

    .line 67633157
    if-ne p3, v1, :cond_0

    .line 67633158
    .line 67633159
    :try_start_0
    invoke-static {p0, p2, v1, p4}, Landroidx/core/app/a;->j(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633160
    .line 67633161
    .line 67633162
    iput-boolean v2, p0, Landroidx/fragment/app/FragmentActivity;->mStartedActivityFromFragment:Z

    .line 67633163
    .line 67633164
    return-void

    .line 67633165
    :cond_0
    :try_start_1
    invoke-static {p3}, Landroidx/fragment/app/FragmentActivity;->checkForValidRequestCode(I)V

    .line 67633166
    .line 67633167
    .line 67633168
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentActivity;->allocateRequestIndex(Landroidx/fragment/app/Fragment;)I

    .line 67633169
    .line 67633170
    .line 67633171
    move-result p1

    .line 67633172
    add-int/2addr p1, v0

    .line 67633173
    shl-int/lit8 p1, p1, 0x10

    .line 67633174
    .line 67633175
    const v0, 0xffff

    .line 67633176
    .line 67633177
    .line 67633178
    and-int/2addr p3, v0

    .line 67633179
    add-int/2addr p1, p3

    .line 67633180
    invoke-static {p0, p2, p1, p4}, Landroidx/core/app/a;->j(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67633181
    .line 67633182
    .line 67633183
    iput-boolean v2, p0, Landroidx/fragment/app/FragmentActivity;->mStartedActivityFromFragment:Z

    .line 67633184
    .line 67633185
    return-void

    .line 67633186
    :catchall_0
    move-exception p1

    .line 67633187
    iput-boolean v2, p0, Landroidx/fragment/app/FragmentActivity;->mStartedActivityFromFragment:Z

    .line 67633188
    .line 67633189
    throw p1
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 1
    .param p1    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 101318656
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mStartedIntentSenderFromFragment:Z

    .line 101318657
    .line 101318658
    if-nez v0, :cond_0

    .line 101318659
    .line 101318660
    const/4 v0, -0x1

    .line 101318661
    if-eq p2, v0, :cond_0

    .line 101318662
    .line 101318663
    invoke-static {p2}, Landroidx/fragment/app/FragmentActivity;->checkForValidRequestCode(I)V

    .line 101318664
    .line 101318665
    .line 101318666
    :cond_0
    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    .line 101318667
    .line 101318668
    .line 101318669
    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 118751232
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mStartedIntentSenderFromFragment:Z

    .line 118751233
    .line 118751234
    if-nez v0, :cond_0

    .line 118751235
    .line 118751236
    const/4 v0, -0x1

    .line 118751237
    if-eq p2, v0, :cond_0

    .line 118751238
    .line 118751239
    invoke-static {p2}, Landroidx/fragment/app/FragmentActivity;->checkForValidRequestCode(I)V

    .line 118751240
    .line 118751241
    .line 118751242
    :cond_0
    invoke-super/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 118751243
    .line 118751244
    .line 118751245
    return-void
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 11
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 136445952
    move-object v9, p0

    .line 136445953
    move v0, p3

    .line 136445954
    const/4 v1, 0x1

    .line 136445955
    iput-boolean v1, v9, Landroidx/fragment/app/FragmentActivity;->mStartedIntentSenderFromFragment:Z

    .line 136445956
    .line 136445957
    const/4 v2, -0x1

    .line 136445958
    const/4 v10, 0x0

    .line 136445959
    if-ne v0, v2, :cond_0

    .line 136445960
    .line 136445961
    move-object v1, p0

    .line 136445962
    move-object v2, p2

    .line 136445963
    move v3, p3

    .line 136445964
    move-object v4, p4

    .line 136445965
    move/from16 v5, p5

    .line 136445966
    .line 136445967
    move/from16 v6, p6

    .line 136445968
    .line 136445969
    move/from16 v7, p7

    .line 136445970
    .line 136445971
    move-object/from16 v8, p8

    .line 136445972
    .line 136445973
    :try_start_0
    invoke-static/range {v1 .. v8}, Landroidx/core/app/a;->k(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136445974
    .line 136445975
    .line 136445976
    iput-boolean v10, v9, Landroidx/fragment/app/FragmentActivity;->mStartedIntentSenderFromFragment:Z

    .line 136445977
    .line 136445978
    return-void

    .line 136445979
    :cond_0
    :try_start_1
    invoke-static {p3}, Landroidx/fragment/app/FragmentActivity;->checkForValidRequestCode(I)V

    .line 136445980
    .line 136445981
    .line 136445982
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentActivity;->allocateRequestIndex(Landroidx/fragment/app/Fragment;)I

    .line 136445983
    .line 136445984
    .line 136445985
    move-result v2

    .line 136445986
    add-int/2addr v2, v1

    .line 136445987
    shl-int/lit8 v1, v2, 0x10

    .line 136445988
    .line 136445989
    const v2, 0xffff

    .line 136445990
    .line 136445991
    .line 136445992
    and-int/2addr v0, v2

    .line 136445993
    add-int v3, v1, v0

    .line 136445994
    .line 136445995
    move-object v1, p0

    .line 136445996
    move-object v2, p2

    .line 136445997
    move-object v4, p4

    .line 136445998
    move/from16 v5, p5

    .line 136445999
    .line 136446000
    move/from16 v6, p6

    .line 136446001
    .line 136446002
    move/from16 v7, p7

    .line 136446003
    .line 136446004
    move-object/from16 v8, p8

    .line 136446005
    .line 136446006
    invoke-static/range {v1 .. v8}, Landroidx/core/app/a;->k(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136446007
    .line 136446008
    .line 136446009
    iput-boolean v10, v9, Landroidx/fragment/app/FragmentActivity;->mStartedIntentSenderFromFragment:Z

    .line 136446010
    .line 136446011
    return-void

    .line 136446012
    :catchall_0
    move-exception v0

    .line 136446013
    iput-boolean v10, v9, Landroidx/fragment/app/FragmentActivity;->mStartedIntentSenderFromFragment:Z

    .line 136446014
    .line 136446015
    throw v0
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    .line 0
    invoke-static {p0}, Landroidx/core/app/a;->b(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    .line 0
    invoke-static {p0}, Landroidx/core/app/a;->d(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    .line 0
    invoke-static {p0}, Landroidx/core/app/a;->l(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mRequestedPermissionsFromFragment:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v0, -0x1

    .line 17235973
    if-eq p1, v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-static {p1}, Landroidx/fragment/app/FragmentActivity;->checkForValidRequestCode(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method
