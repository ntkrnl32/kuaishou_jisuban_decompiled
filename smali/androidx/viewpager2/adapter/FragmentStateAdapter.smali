.class public abstract Landroidx/viewpager2/adapter/FragmentStateAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"

# interfaces
.implements Lt3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/viewpager2/adapter/FragmentStateAdapter$d;,
        Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lt3/a;",
        ">;",
        "Lt3/b;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/Lifecycle;

.field public final f:Landroidx/fragment/app/c;

.field public final g:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroidx/fragment/app/Fragment$SavedState;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-direct {p0, v0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/c;Landroidx/lifecycle/Lifecycle;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    invoke-direct {p0, v0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/c;Landroidx/lifecycle/Lifecycle;)V

    .line 18546697
    .line 18546698
    .line 18546699
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/c;Landroidx/lifecycle/Lifecycle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 33685513
    .line 33685514
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 33685515
    .line 33685516
    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->h:Landroidx/collection/LongSparseArray;

    .line 33685520
    .line 33685521
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->i:Landroidx/collection/LongSparseArray;

    .line 33685527
    .line 33685528
    const/4 v0, 0x0

    .line 33685529
    iput-boolean v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->k:Z

    .line 33685530
    .line 33685531
    iput-boolean v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->l:Z

    .line 33685532
    .line 33685533
    iput-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->f:Landroidx/fragment/app/c;

    .line 33685534
    .line 33685535
    iput-object p2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->e:Landroidx/lifecycle/Lifecycle;

    .line 33685536
    .line 33685537
    const/4 p1, 0x1

    .line 33685538
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->x1(Z)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method

.method public static D1(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520518
    .line 35520519
    .line 35520520
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35520521
    .line 35520522
    .line 35520523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p0

    .line 35520527
    return-object p0
.end method

.method public static H1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p0

    .line 35520522
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    if-le p0, p1, :cond_0

    .line 35520527
    .line 35520528
    const/4 p0, 0x1

    .line 35520529
    goto :goto_0

    .line 35520530
    :cond_0
    const/4 p0, 0x0

    .line 35520531
    :goto_0
    return p0
.end method

.method public static N1(Ljava/lang/String;Ljava/lang/String;)J
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p1

    .line 35520516
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p0

    .line 35520520
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-wide p0

    .line 35520524
    return-wide p0
.end method


# virtual methods
.method public A1(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    if-gt v0, v1, :cond_3

    .line 33685510
    .line 33685511
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    if-ne v0, p2, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-lez v0, :cond_1

    .line 33685523
    .line 33685524
    invoke-static {p2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    if-eqz v0, :cond_2

    .line 33685532
    .line 33685533
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v0

    .line 33685537
    check-cast v0, Landroid/view/ViewGroup;

    .line 33685538
    .line 33685539
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33685540
    .line 33685541
    .line 33685542
    :cond_2
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 33685543
    .line 33685544
    .line 33685545
    return-void

    .line 33685546
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685547
    .line 33685548
    const-string p2, "Design assumption violated."

    .line 33685549
    .line 33685550
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    throw p1
.end method

.method public B1(J)Z
    .locals 3

    .line 19070976
    const-wide/16 v0, 0x0

    .line 19070977
    .line 19070978
    cmp-long v2, p1, v0

    .line 19070979
    .line 19070980
    if-ltz v2, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    int-to-long v0, v0

    .line 19070987
    cmp-long v2, p1, v0

    .line 19070988
    .line 19070989
    if-gez v2, :cond_0

    .line 19070990
    .line 19070991
    const/4 p1, 0x1

    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/4 p1, 0x0

    .line 19070994
    :goto_0
    return p1
.end method

.method public abstract C1(I)Landroidx/fragment/app/Fragment;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public final E(Landroid/os/Parcelable;)V
    .locals 5
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->h:Landroidx/collection/LongSparseArray;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->isEmpty()Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-eqz v0, :cond_6

    .line 17104903
    .line 17104904
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 17104905
    .line 17104906
    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->isEmpty()Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v0

    .line 17104910
    if-eqz v0, :cond_6

    .line 17104911
    .line 17104912
    check-cast p1, Landroid/os/Bundle;

    .line 17104913
    .line 17104914
    invoke-virtual {p1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    if-nez v0, :cond_0

    .line 17104919
    .line 17104920
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v0

    .line 17104924
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v0

    .line 17104928
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 17104929
    .line 17104930
    .line 17104931
    :cond_0
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v0

    .line 17104935
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v0

    .line 17104939
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v1

    .line 17104943
    if-eqz v1, :cond_4

    .line 17104944
    .line 17104945
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v1

    .line 17104949
    check-cast v1, Ljava/lang/String;

    .line 17104950
    .line 17104951
    const-string v2, "f#"

    .line 17104952
    .line 17104953
    invoke-static {v1, v2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->H1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17104954
    .line 17104955
    .line 17104956
    move-result v3

    .line 17104957
    if-eqz v3, :cond_2

    .line 17104958
    .line 17104959
    invoke-static {v1, v2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->N1(Ljava/lang/String;Ljava/lang/String;)J

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-wide v2

    .line 17104963
    iget-object v4, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->f:Landroidx/fragment/app/c;

    .line 17104964
    .line 17104965
    invoke-virtual {v4, p1, v1}, Landroidx/fragment/app/c;->getFragment(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object v1

    .line 17104969
    iget-object v4, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 17104970
    .line 17104971
    invoke-virtual {v4, v2, v3, v1}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 17104972
    .line 17104973
    .line 17104974
    goto :goto_0

    .line 17104975
    :cond_2
    const-string v2, "s#"

    .line 17104976
    .line 17104977
    invoke-static {v1, v2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->H1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17104978
    .line 17104979
    .line 17104980
    move-result v3

    .line 17104981
    if-eqz v3, :cond_3

    .line 17104982
    .line 17104983
    invoke-static {v1, v2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->N1(Ljava/lang/String;Ljava/lang/String;)J

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-wide v2

    .line 17104987
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17104988
    .line 17104989
    .line 17104990
    move-result-object v1

    .line 17104991
    check-cast v1, Landroidx/fragment/app/Fragment$SavedState;

    .line 17104992
    .line 17104993
    invoke-virtual {p0, v2, v3}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->B1(J)Z

    .line 17104994
    .line 17104995
    .line 17104996
    move-result v4

    .line 17104997
    if-eqz v4, :cond_1

    .line 17104998
    .line 17104999
    iget-object v4, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->h:Landroidx/collection/LongSparseArray;

    .line 17105000
    .line 17105001
    invoke-virtual {v4, v2, v3, v1}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 17105002
    .line 17105003
    .line 17105004
    goto :goto_0

    .line 17105005
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17105006
    .line 17105007
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105008
    .line 17105009
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105010
    .line 17105011
    .line 17105012
    const-string v2, "Unexpected key in savedState: "

    .line 17105013
    .line 17105014
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105015
    .line 17105016
    .line 17105017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105018
    .line 17105019
    .line 17105020
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object v0

    .line 17105024
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17105025
    .line 17105026
    .line 17105027
    throw p1

    .line 17105028
    :cond_4
    iget-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 17105029
    .line 17105030
    invoke-virtual {p1}, Landroidx/collection/LongSparseArray;->isEmpty()Z

    .line 17105031
    .line 17105032
    .line 17105033
    move-result p1

    .line 17105034
    if-nez p1, :cond_5

    .line 17105035
    .line 17105036
    const/4 p1, 0x1

    .line 17105037
    iput-boolean p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->l:Z

    .line 17105038
    .line 17105039
    iput-boolean p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->k:Z

    .line 17105040
    .line 17105041
    invoke-virtual {p0}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->F1()V

    .line 17105042
    .line 17105043
    .line 17105044
    invoke-virtual {p0}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->Q1()V

    .line 17105045
    .line 17105046
    .line 17105047
    :cond_5
    return-void

    .line 17105048
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17105049
    .line 17105050
    const-string v0, "Expected the adapter to be \'fresh\' while restoring state."

    .line 17105051
    .line 17105052
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105053
    .line 17105054
    .line 17105055
    throw p1
.end method

.method public final E1(I)V
    .locals 3

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->X0(I)J

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-wide v0

    .line 19070980
    iget-object v2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 19070981
    .line 19070982
    invoke-virtual {v2, v0, v1}, Landroidx/collection/LongSparseArray;->containsKey(J)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v2

    .line 19070986
    if-nez v2, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->C1(I)Landroidx/fragment/app/Fragment;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    iget-object v2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->h:Landroidx/collection/LongSparseArray;

    .line 19070993
    .line 19070994
    invoke-virtual {v2, v0, v1}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v2

    .line 19070998
    check-cast v2, Landroidx/fragment/app/Fragment$SavedState;

    .line 19070999
    .line 19071000
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Landroidx/fragment/app/Fragment$SavedState;)V

    .line 19071001
    .line 19071002
    .line 19071003
    iget-object v2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 19071004
    .line 19071005
    invoke-virtual {v2, v0, v1, p1}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_0
    return-void
.end method

.method public F1()V
    .locals 6

    .line 262144
    iget-boolean v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->l:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_5

    .line 262147
    .line 262148
    invoke-virtual {p0}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->U1()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    goto :goto_3

    .line 262155
    :cond_0
    new-instance v0, Landroidx/collection/ArraySet;

    .line 262156
    .line 262157
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    const/4 v2, 0x0

    .line 262162
    :goto_0
    iget-object v3, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 262163
    .line 262164
    invoke-virtual {v3}, Landroidx/collection/LongSparseArray;->size()I

    .line 262165
    .line 262166
    .line 262167
    move-result v3

    .line 262168
    if-ge v2, v3, :cond_2

    .line 262169
    .line 262170
    iget-object v3, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 262171
    .line 262172
    invoke-virtual {v3, v2}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v3

    .line 262176
    invoke-virtual {p0, v3, v4}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->B1(J)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v5

    .line 262180
    if-nez v5, :cond_1

    .line 262181
    .line 262182
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v5

    .line 262186
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262187
    .line 262188
    .line 262189
    iget-object v5, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->i:Landroidx/collection/LongSparseArray;

    .line 262190
    .line 262191
    invoke-virtual {v5, v3, v4}, Landroidx/collection/LongSparseArray;->remove(J)V

    .line 262192
    .line 262193
    .line 262194
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_2
    iget-boolean v2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->k:Z

    .line 262198
    .line 262199
    if-nez v2, :cond_4

    .line 262200
    .line 262201
    iput-boolean v1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->l:Z

    .line 262202
    .line 262203
    :goto_1
    iget-object v2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 262204
    .line 262205
    invoke-virtual {v2}, Landroidx/collection/LongSparseArray;->size()I

    .line 262206
    .line 262207
    .line 262208
    move-result v2

    .line 262209
    if-ge v1, v2, :cond_4

    .line 262210
    .line 262211
    iget-object v2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 262212
    .line 262213
    invoke-virtual {v2, v1}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    .line 262214
    .line 262215
    .line 262216
    move-result-wide v2

    .line 262217
    invoke-virtual {p0, v2, v3}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->G1(J)Z

    .line 262218
    .line 262219
    .line 262220
    move-result v4

    .line 262221
    if-nez v4, :cond_3

    .line 262222
    .line 262223
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v2

    .line 262227
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262228
    .line 262229
    .line 262230
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 262231
    .line 262232
    goto :goto_1

    .line 262233
    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0

    .line 262237
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262238
    .line 262239
    .line 262240
    move-result v1

    .line 262241
    if-eqz v1, :cond_5

    .line 262242
    .line 262243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v1

    .line 262247
    check-cast v1, Ljava/lang/Long;

    .line 262248
    .line 262249
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 262250
    .line 262251
    .line 262252
    move-result-wide v1

    .line 262253
    invoke-virtual {p0, v1, v2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->P1(J)V

    .line 262254
    .line 262255
    .line 262256
    goto :goto_2

    .line 262257
    :cond_5
    :goto_3
    return-void
.end method

.method public final G1(J)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->i:Landroidx/collection/LongSparseArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongSparseArray;->containsKey(J)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x1

    .line 19070983
    if-eqz v0, :cond_0

    .line 19070984
    .line 19070985
    return v1

    .line 19070986
    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 19070993
    .line 19070994
    const/4 p2, 0x0

    .line 19070995
    if-nez p1, :cond_1

    .line 19070996
    .line 19070997
    return p2

    .line 19070998
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    if-nez p1, :cond_2

    .line 19071003
    .line 19071004
    return p2

    .line 19071005
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    if-eqz p1, :cond_3

    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_3
    const/4 v1, 0x0

    .line 19071013
    :goto_0
    return v1
.end method

.method public final I1(I)Ljava/lang/Long;
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    :goto_0
    iget-object v2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->i:Landroidx/collection/LongSparseArray;

    .line 19070979
    .line 19070980
    invoke-virtual {v2}, Landroidx/collection/LongSparseArray;->size()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v2

    .line 19070984
    if-ge v1, v2, :cond_2

    .line 19070985
    .line 19070986
    iget-object v2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->i:Landroidx/collection/LongSparseArray;

    .line 19070987
    .line 19070988
    invoke-virtual {v2, v1}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v2

    .line 19070992
    check-cast v2, Ljava/lang/Integer;

    .line 19070993
    .line 19070994
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v2

    .line 19070998
    if-ne v2, p1, :cond_1

    .line 19070999
    .line 19071000
    if-nez v0, :cond_0

    .line 19071001
    .line 19071002
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->i:Landroidx/collection/LongSparseArray;

    .line 19071003
    .line 19071004
    invoke-virtual {v0, v1}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-wide v2

    .line 19071008
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v0

    .line 19071012
    goto :goto_1

    .line 19071013
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19071014
    .line 19071015
    const-string v0, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    .line 19071016
    .line 19071017
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071018
    .line 19071019
    .line 19071020
    throw p1

    .line 19071021
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 19071022
    .line 19071023
    goto :goto_0

    .line 19071024
    :cond_2
    return-object v0
.end method

.method public final J1(Lt3/a;I)V
    .locals 7
    .param p1    # Lt3/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-wide v0

    .line 33685508
    invoke-virtual {p1}, Lt3/a;->m()Landroid/widget/FrameLayout;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v2

    .line 33685512
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v2

    .line 33685516
    invoke-virtual {p0, v2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->I1(I)Ljava/lang/Long;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v3

    .line 33685520
    if-eqz v3, :cond_0

    .line 33685521
    .line 33685522
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-wide v4

    .line 33685526
    cmp-long v6, v4, v0

    .line 33685527
    .line 33685528
    if-eqz v6, :cond_0

    .line 33685529
    .line 33685530
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-wide v4

    .line 33685534
    invoke-virtual {p0, v4, v5}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->P1(J)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object v4, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->i:Landroidx/collection/LongSparseArray;

    .line 33685538
    .line 33685539
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-wide v5

    .line 33685543
    invoke-virtual {v4, v5, v6}, Landroidx/collection/LongSparseArray;->remove(J)V

    .line 33685544
    .line 33685545
    .line 33685546
    :cond_0
    iget-object v3, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->i:Landroidx/collection/LongSparseArray;

    .line 33685547
    .line 33685548
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v2

    .line 33685552
    invoke-virtual {v3, v0, v1, v2}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {p0, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->E1(I)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {p1}, Lt3/a;->m()Landroid/widget/FrameLayout;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p2

    .line 33685562
    invoke-static {p2}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v0

    .line 33685566
    if-eqz v0, :cond_2

    .line 33685567
    .line 33685568
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object v0

    .line 33685572
    if-nez v0, :cond_1

    .line 33685573
    .line 33685574
    new-instance v0, Landroidx/viewpager2/adapter/FragmentStateAdapter$a;

    .line 33685575
    .line 33685576
    invoke-direct {v0, p0, p2, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter$a;-><init>(Landroidx/viewpager2/adapter/FragmentStateAdapter;Landroid/widget/FrameLayout;Lt3/a;)V

    .line 33685577
    .line 33685578
    .line 33685579
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 33685580
    .line 33685581
    .line 33685582
    goto :goto_0

    .line 33685583
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685584
    .line 33685585
    const-string p2, "Design assumption violated."

    .line 33685586
    .line 33685587
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685588
    .line 33685589
    .line 33685590
    throw p1

    .line 33685591
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->F1()V

    .line 33685592
    .line 33685593
    .line 33685594
    return-void
.end method

.method public final K1(Landroid/view/ViewGroup;I)Lt3/a;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    invoke-static {p1}, Lt3/a;->l(Landroid/view/ViewGroup;)Lt3/a;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    return-object p1
.end method

.method public final L1(Lt3/a;)V
    .locals 0
    .param p1    # Lt3/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->O1(Lt3/a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->F1()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public final M1(Lt3/a;)V
    .locals 3
    .param p1    # Lt3/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p1}, Lt3/a;->m()Landroid/widget/FrameLayout;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    invoke-virtual {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->I1(I)Ljava/lang/Long;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-wide v0

    .line 19070994
    invoke-virtual {p0, v0, v1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->P1(J)V

    .line 19070995
    .line 19070996
    .line 19070997
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->i:Landroidx/collection/LongSparseArray;

    .line 19070998
    .line 19070999
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-wide v1

    .line 19071003
    invoke-virtual {v0, v1, v2}, Landroidx/collection/LongSparseArray;->remove(J)V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_0
    return-void
.end method

.method public O1(Lt3/a;)V
    .locals 5
    .param p1    # Lt3/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-wide v1

    .line 17104902
    invoke-virtual {v0, v1, v2}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17104907
    .line 17104908
    const-string v1, "Design assumption violated."

    .line 17104909
    .line 17104910
    if-eqz v0, :cond_8

    .line 17104911
    .line 17104912
    invoke-virtual {p1}, Lt3/a;->m()Landroid/widget/FrameLayout;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v2

    .line 17104916
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v3

    .line 17104920
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v4

    .line 17104924
    if-nez v4, :cond_1

    .line 17104925
    .line 17104926
    if-nez v3, :cond_0

    .line 17104927
    .line 17104928
    goto :goto_0

    .line 17104929
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104930
    .line 17104931
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104932
    .line 17104933
    .line 17104934
    throw p1

    .line 17104935
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v1

    .line 17104939
    if-eqz v1, :cond_2

    .line 17104940
    .line 17104941
    if-nez v3, :cond_2

    .line 17104942
    .line 17104943
    invoke-virtual {p0, v0, v2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->S1(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    .line 17104944
    .line 17104945
    .line 17104946
    return-void

    .line 17104947
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v1

    .line 17104951
    if-eqz v1, :cond_4

    .line 17104952
    .line 17104953
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v1

    .line 17104957
    if-eqz v1, :cond_4

    .line 17104958
    .line 17104959
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object p1

    .line 17104963
    if-eq p1, v2, :cond_3

    .line 17104964
    .line 17104965
    invoke-virtual {p0, v3, v2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->A1(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 17104966
    .line 17104967
    .line 17104968
    :cond_3
    return-void

    .line 17104969
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17104970
    .line 17104971
    .line 17104972
    move-result v1

    .line 17104973
    if-eqz v1, :cond_5

    .line 17104974
    .line 17104975
    invoke-virtual {p0, v3, v2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->A1(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 17104976
    .line 17104977
    .line 17104978
    return-void

    .line 17104979
    :cond_5
    invoke-virtual {p0}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->U1()Z

    .line 17104980
    .line 17104981
    .line 17104982
    move-result v1

    .line 17104983
    if-nez v1, :cond_6

    .line 17104984
    .line 17104985
    invoke-virtual {p0, v0, v2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->S1(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    .line 17104986
    .line 17104987
    .line 17104988
    iget-object v1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->f:Landroidx/fragment/app/c;

    .line 17104989
    .line 17104990
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17104991
    .line 17104992
    .line 17104993
    move-result-object v1

    .line 17104994
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104995
    .line 17104996
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104997
    .line 17104998
    .line 17104999
    const-string v3, "f"

    .line 17105000
    .line 17105001
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105002
    .line 17105003
    .line 17105004
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    .line 17105005
    .line 17105006
    .line 17105007
    move-result-wide v3

    .line 17105008
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17105009
    .line 17105010
    .line 17105011
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105012
    .line 17105013
    .line 17105014
    move-result-object p1

    .line 17105015
    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/e;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 17105016
    .line 17105017
    .line 17105018
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 17105019
    .line 17105020
    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/e;->A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object p1

    .line 17105024
    invoke-virtual {p1}, Landroidx/fragment/app/e;->n()V

    .line 17105025
    .line 17105026
    .line 17105027
    iget-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->j:Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;

    .line 17105028
    .line 17105029
    const/4 v0, 0x0

    .line 17105030
    invoke-virtual {p1, v0}, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->d(Z)V

    .line 17105031
    .line 17105032
    .line 17105033
    goto :goto_1

    .line 17105034
    :cond_6
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->f:Landroidx/fragment/app/c;

    .line 17105035
    .line 17105036
    invoke-virtual {v0}, Landroidx/fragment/app/c;->isDestroyed()Z

    .line 17105037
    .line 17105038
    .line 17105039
    move-result v0

    .line 17105040
    if-eqz v0, :cond_7

    .line 17105041
    .line 17105042
    return-void

    .line 17105043
    :cond_7
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->e:Landroidx/lifecycle/Lifecycle;

    .line 17105044
    .line 17105045
    new-instance v1, Landroidx/viewpager2/adapter/FragmentStateAdapter$2;

    .line 17105046
    .line 17105047
    invoke-direct {v1, p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter$2;-><init>(Landroidx/viewpager2/adapter/FragmentStateAdapter;Lt3/a;)V

    .line 17105048
    .line 17105049
    .line 17105050
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17105051
    .line 17105052
    .line 17105053
    :goto_1
    return-void

    .line 17105054
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17105055
    .line 17105056
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105057
    .line 17105058
    .line 17105059
    throw p1
.end method

.method public final P1(J)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17104903
    .line 17104904
    if-nez v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v1

    .line 17104911
    if-eqz v1, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v1

    .line 17104917
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v1

    .line 17104921
    if-eqz v1, :cond_1

    .line 17104922
    .line 17104923
    check-cast v1, Landroid/widget/FrameLayout;

    .line 17104924
    .line 17104925
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17104926
    .line 17104927
    .line 17104928
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->B1(J)Z

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v1

    .line 17104932
    if-nez v1, :cond_2

    .line 17104933
    .line 17104934
    iget-object v1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->h:Landroidx/collection/LongSparseArray;

    .line 17104935
    .line 17104936
    invoke-virtual {v1, p1, p2}, Landroidx/collection/LongSparseArray;->remove(J)V

    .line 17104937
    .line 17104938
    .line 17104939
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v1

    .line 17104943
    if-nez v1, :cond_3

    .line 17104944
    .line 17104945
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 17104946
    .line 17104947
    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongSparseArray;->remove(J)V

    .line 17104948
    .line 17104949
    .line 17104950
    return-void

    .line 17104951
    :cond_3
    invoke-virtual {p0}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->U1()Z

    .line 17104952
    .line 17104953
    .line 17104954
    move-result v1

    .line 17104955
    if-eqz v1, :cond_4

    .line 17104956
    .line 17104957
    const/4 p1, 0x1

    .line 17104958
    iput-boolean p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->l:Z

    .line 17104959
    .line 17104960
    return-void

    .line 17104961
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17104962
    .line 17104963
    .line 17104964
    move-result v1

    .line 17104965
    if-eqz v1, :cond_5

    .line 17104966
    .line 17104967
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->B1(J)Z

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v1

    .line 17104971
    if-eqz v1, :cond_5

    .line 17104972
    .line 17104973
    iget-object v1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->h:Landroidx/collection/LongSparseArray;

    .line 17104974
    .line 17104975
    iget-object v2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->f:Landroidx/fragment/app/c;

    .line 17104976
    .line 17104977
    invoke-virtual {v2, v0}, Landroidx/fragment/app/c;->saveFragmentInstanceState(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object v2

    .line 17104981
    invoke-virtual {v1, p1, p2, v2}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 17104982
    .line 17104983
    .line 17104984
    :cond_5
    iget-object v1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->f:Landroidx/fragment/app/c;

    .line 17104985
    .line 17104986
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object v1

    .line 17104990
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17104991
    .line 17104992
    .line 17104993
    move-result-object v0

    .line 17104994
    invoke-virtual {v0}, Landroidx/fragment/app/e;->n()V

    .line 17104995
    .line 17104996
    .line 17104997
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 17104998
    .line 17104999
    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongSparseArray;->remove(J)V

    .line 17105000
    .line 17105001
    .line 17105002
    return-void
.end method

.method public final Q1()V
    .locals 4

    .line 65536
    new-instance v0, Landroid/os/Handler;

    .line 65537
    .line 65538
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65543
    .line 65544
    .line 65545
    new-instance v1, Landroidx/viewpager2/adapter/FragmentStateAdapter$c;

    .line 65546
    .line 65547
    invoke-direct {v1, p0}, Landroidx/viewpager2/adapter/FragmentStateAdapter$c;-><init>(Landroidx/viewpager2/adapter/FragmentStateAdapter;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->e:Landroidx/lifecycle/Lifecycle;

    .line 65551
    .line 65552
    new-instance v3, Landroidx/viewpager2/adapter/FragmentStateAdapter$5;

    .line 65553
    .line 65554
    invoke-direct {v3, p0, v0, v1}, Landroidx/viewpager2/adapter/FragmentStateAdapter$5;-><init>(Landroidx/viewpager2/adapter/FragmentStateAdapter;Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65558
    .line 65559
    .line 65560
    const-wide/16 v2, 0x2710

    .line 65561
    .line 65562
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public final S1(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V
    .locals 2
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->f:Landroidx/fragment/app/c;

    .line 35520513
    .line 35520514
    new-instance v1, Landroidx/viewpager2/adapter/FragmentStateAdapter$b;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p0, p1, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter$b;-><init>(Landroidx/viewpager2/adapter/FragmentStateAdapter;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    .line 35520517
    .line 35520518
    .line 35520519
    const/4 p1, 0x0

    .line 35520520
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 35520521
    .line 35520522
    .line 35520523
    return-void
.end method

.method public U1()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->f:Landroidx/fragment/app/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/fragment/app/c;->isStateSaved()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public X0(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final h()Landroid/os/Parcelable;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Landroid/os/Bundle;

    .line 262145
    .line 262146
    iget-object v1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Landroidx/collection/LongSparseArray;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    iget-object v2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->h:Landroidx/collection/LongSparseArray;

    .line 262153
    .line 262154
    invoke-virtual {v2}, Landroidx/collection/LongSparseArray;->size()I

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    add-int/2addr v1, v2

    .line 262159
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    const/4 v2, 0x0

    .line 262164
    :goto_0
    iget-object v3, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 262165
    .line 262166
    invoke-virtual {v3}, Landroidx/collection/LongSparseArray;->size()I

    .line 262167
    .line 262168
    .line 262169
    move-result v3

    .line 262170
    if-ge v2, v3, :cond_1

    .line 262171
    .line 262172
    iget-object v3, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 262173
    .line 262174
    invoke-virtual {v3, v2}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v3

    .line 262178
    iget-object v5, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 262179
    .line 262180
    invoke-virtual {v5, v3, v4}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v5

    .line 262184
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 262185
    .line 262186
    if-eqz v5, :cond_0

    .line 262187
    .line 262188
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v6

    .line 262192
    if-eqz v6, :cond_0

    .line 262193
    .line 262194
    const-string v6, "f#"

    .line 262195
    .line 262196
    invoke-static {v6, v3, v4}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->D1(Ljava/lang/String;J)Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    iget-object v4, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->f:Landroidx/fragment/app/c;

    .line 262201
    .line 262202
    invoke-virtual {v4, v0, v3, v5}, Landroidx/fragment/app/c;->putFragment(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :cond_1
    :goto_1
    iget-object v2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->h:Landroidx/collection/LongSparseArray;

    .line 262209
    .line 262210
    invoke-virtual {v2}, Landroidx/collection/LongSparseArray;->size()I

    .line 262211
    .line 262212
    .line 262213
    move-result v2

    .line 262214
    if-ge v1, v2, :cond_3

    .line 262215
    .line 262216
    iget-object v2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->h:Landroidx/collection/LongSparseArray;

    .line 262217
    .line 262218
    invoke-virtual {v2, v1}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    .line 262219
    .line 262220
    .line 262221
    move-result-wide v2

    .line 262222
    invoke-virtual {p0, v2, v3}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->B1(J)Z

    .line 262223
    .line 262224
    .line 262225
    move-result v4

    .line 262226
    if-eqz v4, :cond_2

    .line 262227
    .line 262228
    const-string v4, "s#"

    .line 262229
    .line 262230
    invoke-static {v4, v2, v3}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->D1(Ljava/lang/String;J)Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v4

    .line 262234
    iget-object v5, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->h:Landroidx/collection/LongSparseArray;

    .line 262235
    .line 262236
    invoke-virtual {v5, v2, v3}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v2

    .line 262240
    check-cast v2, Landroid/os/Parcelable;

    .line 262241
    .line 262242
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 262243
    .line 262244
    .line 262245
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 262246
    .line 262247
    goto :goto_1

    .line 262248
    :cond_3
    return-object v0
.end method

.method public n1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->j:Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 v0, 0x1

    .line 19070981
    goto :goto_0

    .line 19070982
    :cond_0
    const/4 v0, 0x0

    .line 19070983
    :goto_0
    invoke-static {v0}, Lj2/g;->a(Z)V

    .line 19070984
    .line 19070985
    .line 19070986
    new-instance v0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;

    .line 19070987
    .line 19070988
    invoke-direct {v0, p0}, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;-><init>(Landroidx/viewpager2/adapter/FragmentStateAdapter;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->j:Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;

    .line 19070992
    .line 19070993
    invoke-virtual {v0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    check-cast p1, Lt3/a;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->J1(Lt3/a;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public bridge synthetic q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->K1(Landroid/view/ViewGroup;I)Lt3/a;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    return-object p1
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->j:Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->j:Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;

    .line 17170439
    .line 17170440
    return-void
.end method

.method public bridge synthetic s1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    check-cast p1, Lt3/a;

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    return p1
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    check-cast p1, Lt3/a;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->L1(Lt3/a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public bridge synthetic v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    check-cast p1, Lt3/a;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->M1(Lt3/a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
