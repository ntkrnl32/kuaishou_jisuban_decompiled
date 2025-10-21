.class public Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/adapter/FragmentStateAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FragmentMaxLifecycleEnforcer"
.end annotation


# instance fields
.field public a:Landroidx/viewpager2/widget/ViewPager2$h;

.field public b:Landroidx/recyclerview/widget/RecyclerView$i;

.field public c:Landroidx/lifecycle/LifecycleEventObserver;

.field public d:Landroidx/viewpager2/widget/ViewPager2;

.field public e:J

.field public final synthetic f:Landroidx/viewpager2/adapter/FragmentStateAdapter;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/adapter/FragmentStateAdapter;)V
    .locals 2

    .line 17235968
    iput-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->f:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-wide/16 v0, -0x1

    .line 17235974
    .line 17235975
    iput-wide v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->e:J

    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 19070985
    .line 19070986
    return-object p1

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
    const-string v2, "Expected ViewPager2 instance. Got: "

    .line 19070995
    .line 19070996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071007
    .line 19071008
    .line 19071009
    throw v0
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    iput-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 19070981
    .line 19070982
    new-instance p1, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer$a;

    .line 19070983
    .line 19070984
    invoke-direct {p1, p0}, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer$a;-><init>(Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iput-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->a:Landroidx/viewpager2/widget/ViewPager2$h;

    .line 19070988
    .line 19070989
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 19070992
    .line 19070993
    .line 19070994
    new-instance p1, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer$b;

    .line 19070995
    .line 19070996
    invoke-direct {p1, p0}, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer$b;-><init>(Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iput-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->b:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 19071000
    .line 19071001
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->f:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 19071002
    .line 19071003
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 19071004
    .line 19071005
    .line 19071006
    new-instance p1, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer$3;

    .line 19071007
    .line 19071008
    invoke-direct {p1, p0}, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer$3;-><init>(Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;)V

    .line 19071009
    .line 19071010
    .line 19071011
    iput-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->c:Landroidx/lifecycle/LifecycleEventObserver;

    .line 19071012
    .line 19071013
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->f:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 19071014
    .line 19071015
    iget-object v0, v0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->e:Landroidx/lifecycle/Lifecycle;

    .line 19071016
    .line 19071017
    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19071018
    .line 19071019
    .line 19071020
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->a:Landroidx/viewpager2/widget/ViewPager2$h;

    .line 19070981
    .line 19070982
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->r(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->f:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 19070986
    .line 19070987
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->b:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 19070988
    .line 19070989
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->f:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 19070993
    .line 19070994
    iget-object p1, p1, Landroidx/viewpager2/adapter/FragmentStateAdapter;->e:Landroidx/lifecycle/Lifecycle;

    .line 19070995
    .line 19070996
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->c:Landroidx/lifecycle/LifecycleEventObserver;

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19070999
    .line 19071000
    .line 19071001
    const/4 p1, 0x0

    .line 19071002
    iput-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 19071003
    .line 19071004
    return-void
.end method

.method public d(Z)V
    .locals 9

    .line 17104896
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->f:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->U1()Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    return-void

    .line 17104905
    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 17104906
    .line 17104907
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    return-void

    .line 17104914
    :cond_1
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->f:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 17104915
    .line 17104916
    iget-object v0, v0, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 17104917
    .line 17104918
    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->isEmpty()Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v0

    .line 17104922
    if-nez v0, :cond_b

    .line 17104923
    .line 17104924
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->f:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 17104925
    .line 17104926
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v0

    .line 17104930
    if-nez v0, :cond_2

    .line 17104931
    .line 17104932
    goto/16 :goto_4

    .line 17104933
    .line 17104934
    :cond_2
    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 17104935
    .line 17104936
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v0

    .line 17104940
    iget-object v1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->f:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 17104941
    .line 17104942
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v1

    .line 17104946
    if-lt v0, v1, :cond_3

    .line 17104947
    .line 17104948
    return-void

    .line 17104949
    :cond_3
    iget-object v1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->f:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 17104950
    .line 17104951
    invoke-virtual {v1, v0}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->X0(I)J

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-wide v0

    .line 17104955
    iget-wide v2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->e:J

    .line 17104956
    .line 17104957
    cmp-long v4, v0, v2

    .line 17104958
    .line 17104959
    if-nez v4, :cond_4

    .line 17104960
    .line 17104961
    if-nez p1, :cond_4

    .line 17104962
    .line 17104963
    return-void

    .line 17104964
    :cond_4
    iget-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->f:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 17104965
    .line 17104966
    iget-object p1, p1, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 17104967
    .line 17104968
    invoke-virtual {p1, v0, v1}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object p1

    .line 17104972
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 17104973
    .line 17104974
    if-eqz p1, :cond_b

    .line 17104975
    .line 17104976
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17104977
    .line 17104978
    .line 17104979
    move-result p1

    .line 17104980
    if-nez p1, :cond_5

    .line 17104981
    .line 17104982
    goto :goto_4

    .line 17104983
    :cond_5
    iput-wide v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->e:J

    .line 17104984
    .line 17104985
    iget-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->f:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 17104986
    .line 17104987
    iget-object p1, p1, Landroidx/viewpager2/adapter/FragmentStateAdapter;->f:Landroidx/fragment/app/c;

    .line 17104988
    .line 17104989
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object p1

    .line 17104993
    const/4 v0, 0x0

    .line 17104994
    const/4 v1, 0x0

    .line 17104995
    const/4 v2, 0x0

    .line 17104996
    :goto_0
    iget-object v3, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->f:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 17104997
    .line 17104998
    iget-object v3, v3, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 17104999
    .line 17105000
    invoke-virtual {v3}, Landroidx/collection/LongSparseArray;->size()I

    .line 17105001
    .line 17105002
    .line 17105003
    move-result v3

    .line 17105004
    if-ge v2, v3, :cond_9

    .line 17105005
    .line 17105006
    iget-object v3, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->f:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 17105007
    .line 17105008
    iget-object v3, v3, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 17105009
    .line 17105010
    invoke-virtual {v3, v2}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-wide v3

    .line 17105014
    iget-object v5, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->f:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 17105015
    .line 17105016
    iget-object v5, v5, Landroidx/viewpager2/adapter/FragmentStateAdapter;->g:Landroidx/collection/LongSparseArray;

    .line 17105017
    .line 17105018
    invoke-virtual {v5, v2}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17105019
    .line 17105020
    .line 17105021
    move-result-object v5

    .line 17105022
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 17105023
    .line 17105024
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17105025
    .line 17105026
    .line 17105027
    move-result v6

    .line 17105028
    if-nez v6, :cond_6

    .line 17105029
    .line 17105030
    goto :goto_3

    .line 17105031
    :cond_6
    iget-wide v6, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->e:J

    .line 17105032
    .line 17105033
    cmp-long v8, v3, v6

    .line 17105034
    .line 17105035
    if-eqz v8, :cond_7

    .line 17105036
    .line 17105037
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 17105038
    .line 17105039
    invoke-virtual {p1, v5, v6}, Landroidx/fragment/app/e;->A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;

    .line 17105040
    .line 17105041
    .line 17105042
    goto :goto_1

    .line 17105043
    :cond_7
    move-object v0, v5

    .line 17105044
    :goto_1
    iget-wide v6, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer;->e:J

    .line 17105045
    .line 17105046
    cmp-long v8, v3, v6

    .line 17105047
    .line 17105048
    if-nez v8, :cond_8

    .line 17105049
    .line 17105050
    const/4 v3, 0x1

    .line 17105051
    goto :goto_2

    .line 17105052
    :cond_8
    const/4 v3, 0x0

    .line 17105053
    :goto_2
    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 17105054
    .line 17105055
    .line 17105056
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 17105057
    .line 17105058
    goto :goto_0

    .line 17105059
    :cond_9
    if-eqz v0, :cond_a

    .line 17105060
    .line 17105061
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 17105062
    .line 17105063
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;

    .line 17105064
    .line 17105065
    .line 17105066
    :cond_a
    invoke-virtual {p1}, Landroidx/fragment/app/e;->t()Z

    .line 17105067
    .line 17105068
    .line 17105069
    move-result v0

    .line 17105070
    if-nez v0, :cond_b

    .line 17105071
    .line 17105072
    invoke-virtual {p1}, Landroidx/fragment/app/e;->n()V

    .line 17105073
    .line 17105074
    .line 17105075
    :cond_b
    :goto_4
    return-void
.end method
