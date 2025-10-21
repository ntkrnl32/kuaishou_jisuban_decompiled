.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$a;
    }
.end annotation


# static fields
.field public static final N:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$a;

.field public static final O:J


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Ljava/lang/reflect/Type;

.field public E:J

.field public F:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public G:Z

.field public H:Z

.field public I:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Lqvh/q;

.field public final K:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;

.field public final L:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$b;

.field public M:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lhs7/e;

.field public x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lqr7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 131072
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->N:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$a;

    .line 131079
    .line 131080
    invoke-static {}, Lme9/d;->p0()I

    .line 131081
    .line 131082
    .line 131083
    move-result v0

    .line 131084
    if-eqz v0, :cond_0

    .line 131085
    .line 131086
    invoke-static {}, Lme9/d;->q0()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    mul-int/lit16 v0, v0, 0x3e8

    .line 131091
    .line 131092
    int-to-long v0, v0

    .line 131093
    const-wide/16 v2, 0x2710

    .line 131094
    .line 131095
    add-long/2addr v0, v2

    .line 131096
    goto :goto_0

    .line 131097
    :cond_0
    const-wide/32 v0, 0x927c0

    .line 131098
    .line 131099
    .line 131100
    :goto_0
    sput-wide v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->O:J

    .line 131101
    .line 131102
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const-string v0, "tabId"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->t:Ljava/lang/String;

    .line 17235977
    .line 17235978
    new-instance p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$f;

    .line 17235979
    .line 17235980
    invoke-direct {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$f;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->D:Ljava/lang/reflect/Type;

    .line 17235988
    .line 17235989
    new-instance p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/b;

    .line 17235990
    .line 17235991
    invoke-direct {p1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/b;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->I:Lqfk/a;

    .line 17235995
    .line 17235996
    new-instance p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$d;

    .line 17235997
    .line 17235998
    invoke-direct {p1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$d;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->J:Lqvh/q;

    .line 17236002
    .line 17236003
    new-instance p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;

    .line 17236004
    .line 17236005
    invoke-direct {p1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->K:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;

    .line 17236009
    .line 17236010
    new-instance p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$b;

    .line 17236011
    .line 17236012
    invoke-direct {p1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$b;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->L:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$b;

    .line 17236016
    .line 17236017
    new-instance p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$c;

    .line 17236018
    .line 17236019
    invoke-direct {p1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$c;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->M:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17236023
    .line 17236024
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 1048577
    .line 1048578
    const-string v1, "17"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->w:Lhs7/e;

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    if-nez v0, :cond_1

    .line 1048591
    .line 1048592
    const-string v0, "mPageList"

    .line 1048593
    .line 1048594
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v1

    .line 1048598
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->J:Lqvh/q;

    .line 1048599
    .line 1048600
    invoke-virtual {v0, v2}, Lqvh/a;->l(Lqvh/q;)V

    .line 1048601
    .line 1048602
    .line 1048603
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 1048604
    .line 1048605
    if-eqz v0, :cond_2

    .line 1048606
    .line 1048607
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->K:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;

    .line 1048608
    .line 1048609
    invoke-virtual {v0, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->Yf(Lnjf/i;)V

    .line 1048610
    .line 1048611
    .line 1048612
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048613
    .line 1048614
    const-string v2, "mRecyclerView"

    .line 1048615
    .line 1048616
    if-nez v0, :cond_3

    .line 1048617
    .line 1048618
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048619
    .line 1048620
    .line 1048621
    move-object v0, v1

    .line 1048622
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    if-eqz v0, :cond_4

    .line 1048627
    .line 1048628
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->L:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$b;

    .line 1048629
    .line 1048630
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 1048631
    .line 1048632
    .line 1048633
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->I:Lqfk/a;

    .line 1048634
    .line 1048635
    new-instance v3, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$h;

    .line 1048636
    .line 1048637
    invoke-direct {v3, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$h;-><init>(Lqfk/a;)V

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-static {v3}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048641
    .line 1048642
    .line 1048643
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->z:Lqr7/b;

    .line 1048644
    .line 1048645
    if-eqz v0, :cond_5

    .line 1048646
    .line 1048647
    invoke-virtual {v0}, Lqr7/b;->b()V

    .line 1048648
    .line 1048649
    .line 1048650
    :cond_5
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048651
    .line 1048652
    if-nez v0, :cond_6

    .line 1048653
    .line 1048654
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048655
    .line 1048656
    .line 1048657
    goto :goto_0

    .line 1048658
    :cond_6
    move-object v1, v0

    .line 1048659
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->M:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1048660
    .line 1048661
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 1048665
    .line 1048666
    .line 1048667
    return-void
.end method

.method public final Je()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 1048579
    .line 1048580
    const-string v2, "5"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    sget-object v1, Lor7/l;->a:Lls/x;

    .line 1048596
    .line 1048597
    const-class v1, Lor7/l;

    .line 1048598
    .line 1048599
    const/4 v2, 0x0

    .line 1048600
    const-string v3, "51"

    .line 1048601
    .line 1048602
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v1

    .line 1048606
    if-eq v1, v0, :cond_1

    .line 1048607
    .line 1048608
    check-cast v1, Ljava/lang/Boolean;

    .line 1048609
    .line 1048610
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v0

    .line 1048614
    goto :goto_0

    .line 1048615
    :cond_1
    const-string v0, "enableFindCacheBtn"

    .line 1048616
    .line 1048617
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v0

    .line 1048621
    :goto_0
    const/4 v1, 0x1

    .line 1048622
    if-eqz v0, :cond_2

    .line 1048623
    .line 1048624
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->t:Ljava/lang/String;

    .line 1048625
    .line 1048626
    const-string v2, "hot"

    .line 1048627
    .line 1048628
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v0

    .line 1048632
    if-eqz v0, :cond_2

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->Ke(Z)Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v0

    .line 1048638
    if-eqz v0, :cond_2

    .line 1048639
    .line 1048640
    goto :goto_1

    .line 1048641
    :cond_2
    const/4 v1, 0x0

    .line 1048642
    :goto_1
    return v1
.end method

.method public final Ke(Z)Z
    .locals 10

    .line 17956864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17956865
    .line 17956866
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 17956867
    .line 17956868
    const-string v2, "12"

    .line 17956869
    .line 17956870
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v2

    .line 17956874
    if-eq v2, v0, :cond_0

    .line 17956875
    .line 17956876
    check-cast v2, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->D:Ljava/lang/reflect/Type;

    .line 17956884
    .line 17956885
    invoke-static {v2}, Ldr7/a;->e(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object v2

    .line 17956889
    if-nez v2, :cond_1

    .line 17956890
    .line 17956891
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object v2

    .line 17956895
    :cond_1
    invoke-static {v2}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object v2

    .line 17956899
    iget-wide v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->E:J

    .line 17956900
    .line 17956901
    const-wide/16 v5, 0x0

    .line 17956902
    .line 17956903
    const/4 v7, 0x1

    .line 17956904
    const/4 v8, 0x0

    .line 17956905
    cmp-long v9, v3, v5

    .line 17956906
    .line 17956907
    if-eqz v9, :cond_6

    .line 17956908
    .line 17956909
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17956910
    .line 17956911
    .line 17956912
    move-result-wide v3

    .line 17956913
    iget-wide v5, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->E:J

    .line 17956914
    .line 17956915
    sub-long/2addr v3, v5

    .line 17956916
    const-string v5, "6"

    .line 17956917
    .line 17956918
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956919
    .line 17956920
    .line 17956921
    move-result-object v5

    .line 17956922
    if-eq v5, v0, :cond_2

    .line 17956923
    .line 17956924
    check-cast v5, Ljava/lang/Number;

    .line 17956925
    .line 17956926
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 17956927
    .line 17956928
    .line 17956929
    move-result-wide v0

    .line 17956930
    goto :goto_1

    .line 17956931
    :cond_2
    const-string v5, "7"

    .line 17956932
    .line 17956933
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956934
    .line 17956935
    .line 17956936
    move-result-object v1

    .line 17956937
    if-eq v1, v0, :cond_3

    .line 17956938
    .line 17956939
    check-cast v1, Ljava/lang/Boolean;

    .line 17956940
    .line 17956941
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956942
    .line 17956943
    .line 17956944
    move-result v0

    .line 17956945
    goto :goto_0

    .line 17956946
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->t:Ljava/lang/String;

    .line 17956947
    .line 17956948
    const-string v1, "hot"

    .line 17956949
    .line 17956950
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956951
    .line 17956952
    .line 17956953
    move-result v0

    .line 17956954
    if-eqz v0, :cond_4

    .line 17956955
    .line 17956956
    const v0, -0x181b3835

    .line 17956957
    .line 17956958
    .line 17956959
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17956960
    .line 17956961
    .line 17956962
    move-result-object v0

    .line 17956963
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 17956964
    .line 17956965
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 17956966
    .line 17956967
    .line 17956968
    move-result v0

    .line 17956969
    if-eqz v0, :cond_4

    .line 17956970
    .line 17956971
    invoke-static {}, Lor7/l;->x()I

    .line 17956972
    .line 17956973
    .line 17956974
    move-result v0

    .line 17956975
    if-eqz v0, :cond_4

    .line 17956976
    .line 17956977
    const/4 v0, 0x1

    .line 17956978
    goto :goto_0

    .line 17956979
    :cond_4
    const/4 v0, 0x0

    .line 17956980
    :goto_0
    if-eqz v0, :cond_5

    .line 17956981
    .line 17956982
    const-wide v0, 0x7fffffffffffffffL

    .line 17956983
    .line 17956984
    .line 17956985
    .line 17956986
    .line 17956987
    goto :goto_1

    .line 17956988
    :cond_5
    sget-wide v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->O:J

    .line 17956989
    .line 17956990
    :goto_1
    cmp-long v5, v3, v0

    .line 17956991
    .line 17956992
    if-gez v5, :cond_6

    .line 17956993
    .line 17956994
    const/4 v0, 0x1

    .line 17956995
    goto :goto_2

    .line 17956996
    :cond_6
    const/4 v0, 0x0

    .line 17956997
    :goto_2
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956998
    .line 17956999
    if-nez v1, :cond_7

    .line 17957000
    .line 17957001
    const-string v1, "mFragment"

    .line 17957002
    .line 17957003
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17957004
    .line 17957005
    .line 17957006
    const/4 v1, 0x0

    .line 17957007
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 17957008
    .line 17957009
    .line 17957010
    move-result v1

    .line 17957011
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17957012
    .line 17957013
    .line 17957014
    move-result-object v1

    .line 17957015
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17957016
    .line 17957017
    .line 17957018
    move-result-object v1

    .line 17957019
    check-cast v1, Ljava/lang/Integer;

    .line 17957020
    .line 17957021
    if-eqz v1, :cond_8

    .line 17957022
    .line 17957023
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17957024
    .line 17957025
    .line 17957026
    move-result v1

    .line 17957027
    goto :goto_3

    .line 17957028
    :cond_8
    const/4 v1, 0x0

    .line 17957029
    :goto_3
    const/4 v2, 0x5

    .line 17957030
    if-ge v1, v2, :cond_9

    .line 17957031
    .line 17957032
    const/4 v1, 0x1

    .line 17957033
    goto :goto_4

    .line 17957034
    :cond_9
    const/4 v1, 0x0

    .line 17957035
    :goto_4
    if-eqz p1, :cond_a

    .line 17957036
    .line 17957037
    return v1

    .line 17957038
    :cond_a
    invoke-static {}, Lme9/d;->q0()I

    .line 17957039
    .line 17957040
    .line 17957041
    move-result p1

    .line 17957042
    if-ne p1, v2, :cond_b

    .line 17957043
    .line 17957044
    return v0

    .line 17957045
    :cond_b
    if-eqz v0, :cond_c

    .line 17957046
    .line 17957047
    if-eqz v1, :cond_c

    .line 17957048
    .line 17957049
    goto :goto_5

    .line 17957050
    :cond_c
    const/4 v7, 0x0

    .line 17957051
    :goto_5
    return v7
.end method

.method public final Le(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 17694721
    .line 17694722
    const-string v1, "8"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->w:Lhs7/e;

    .line 17694732
    .line 17694733
    const/4 v1, 0x0

    .line 17694734
    const-string v2, "mPageList"

    .line 17694735
    .line 17694736
    if-nez v0, :cond_1

    .line 17694737
    .line 17694738
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694739
    .line 17694740
    .line 17694741
    move-object v0, v1

    .line 17694742
    :cond_1
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v0

    .line 17694746
    if-eqz v0, :cond_2

    .line 17694747
    .line 17694748
    return-void

    .line 17694749
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object p1

    .line 17694753
    instance-of p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17694754
    .line 17694755
    if-nez p1, :cond_3

    .line 17694756
    .line 17694757
    return-void

    .line 17694758
    :cond_3
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->y:Ljava/util/List;

    .line 17694759
    .line 17694760
    if-nez p1, :cond_4

    .line 17694761
    .line 17694762
    new-instance p1, Ljava/util/ArrayList;

    .line 17694763
    .line 17694764
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17694765
    .line 17694766
    .line 17694767
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->y:Ljava/util/List;

    .line 17694768
    .line 17694769
    goto :goto_0

    .line 17694770
    :cond_4
    if-eqz p1, :cond_5

    .line 17694771
    .line 17694772
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17694773
    .line 17694774
    .line 17694775
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 17694776
    :goto_1
    const/4 v0, 0x6

    .line 17694777
    if-ge p1, v0, :cond_a

    .line 17694778
    .line 17694779
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->w:Lhs7/e;

    .line 17694780
    .line 17694781
    if-nez v0, :cond_6

    .line 17694782
    .line 17694783
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694784
    .line 17694785
    .line 17694786
    move-object v0, v1

    .line 17694787
    :cond_6
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v0

    .line 17694791
    if-lt p1, v0, :cond_7

    .line 17694792
    .line 17694793
    return-void

    .line 17694794
    :cond_7
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->w:Lhs7/e;

    .line 17694795
    .line 17694796
    if-nez v0, :cond_8

    .line 17694797
    .line 17694798
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694799
    .line 17694800
    .line 17694801
    move-object v0, v1

    .line 17694802
    :cond_8
    invoke-virtual {v0, p1}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v0

    .line 17694806
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.entity.QPhoto"

    .line 17694807
    .line 17694808
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694809
    .line 17694810
    .line 17694811
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694812
    .line 17694813
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->y:Ljava/util/List;

    .line 17694814
    .line 17694815
    if-eqz v3, :cond_9

    .line 17694816
    .line 17694817
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694818
    .line 17694819
    .line 17694820
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 17694821
    .line 17694822
    goto :goto_1

    .line 17694823
    :cond_a
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "FRAGMENT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject<RecyclerFragment<*>>(AccessIds.FRAGMENT)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048601
    .line 1048602
    const-string v0, "PAGE_LIST"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lhs7/e;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->w:Lhs7/e;

    .line 1048616
    .line 1048617
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(RecyclerView::class.java)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048631
    .line 1048632
    const-string v0, "HOME_REFRESH_CONTROLLER"

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    check-cast v0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 1048639
    .line 1048640
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 1048641
    .line 1048642
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->w:Lhs7/e;

    .line 2359308
    .line 2359309
    const/4 v1, 0x0

    .line 2359310
    if-nez v0, :cond_1

    .line 2359311
    .line 2359312
    const-string v0, "mPageList"

    .line 2359313
    .line 2359314
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359315
    .line 2359316
    .line 2359317
    move-object v0, v1

    .line 2359318
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->J:Lqvh/q;

    .line 2359319
    .line 2359320
    invoke-virtual {v0, v2}, Lqvh/a;->e(Lqvh/q;)V

    .line 2359321
    .line 2359322
    .line 2359323
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 2359324
    .line 2359325
    if-eqz v0, :cond_2

    .line 2359326
    .line 2359327
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->K:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$e;

    .line 2359328
    .line 2359329
    invoke-virtual {v0, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->Fl(Lnjf/i;)V

    .line 2359330
    .line 2359331
    .line 2359332
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359333
    .line 2359334
    const-string v2, "mRecyclerView"

    .line 2359335
    .line 2359336
    if-nez v0, :cond_3

    .line 2359337
    .line 2359338
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359339
    .line 2359340
    .line 2359341
    move-object v0, v1

    .line 2359342
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v0

    .line 2359346
    if-eqz v0, :cond_4

    .line 2359347
    .line 2359348
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->L:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$b;

    .line 2359349
    .line 2359350
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 2359351
    .line 2359352
    .line 2359353
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359354
    .line 2359355
    if-nez v0, :cond_5

    .line 2359356
    .line 2359357
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359358
    .line 2359359
    .line 2359360
    move-object v0, v1

    .line 2359361
    :cond_5
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->M:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 2359362
    .line 2359363
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 2359364
    .line 2359365
    .line 2359366
    new-instance v0, Lqr7/b;

    .line 2359367
    .line 2359368
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2359369
    .line 2359370
    .line 2359371
    move-result-object v2

    .line 2359372
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 2359373
    .line 2359374
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359375
    .line 2359376
    .line 2359377
    check-cast v2, Landroid/view/ViewGroup;

    .line 2359378
    .line 2359379
    const v3, 0x7f0c0b97

    .line 2359380
    .line 2359381
    .line 2359382
    const v4, 0x7f091df2

    .line 2359383
    .line 2359384
    .line 2359385
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v4

    .line 2359389
    iget-object v5, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359390
    .line 2359391
    const-string v6, "mFragment"

    .line 2359392
    .line 2359393
    if-nez v5, :cond_6

    .line 2359394
    .line 2359395
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359396
    .line 2359397
    .line 2359398
    move-object v5, v1

    .line 2359399
    :cond_6
    invoke-static {v5}, Lpr7/a;->c(Landroidx/fragment/app/Fragment;)Z

    .line 2359400
    .line 2359401
    .line 2359402
    move-result v5

    .line 2359403
    invoke-direct {v0, v2, v3, v4, v5}, Lqr7/b;-><init>(Landroid/view/ViewGroup;ILjava/lang/Integer;Z)V

    .line 2359404
    .line 2359405
    .line 2359406
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->z:Lqr7/b;

    .line 2359407
    .line 2359408
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359409
    .line 2359410
    if-nez v0, :cond_7

    .line 2359411
    .line 2359412
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359413
    .line 2359414
    .line 2359415
    goto :goto_0

    .line 2359416
    :cond_7
    move-object v1, v0

    .line 2359417
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2359418
    .line 2359419
    .line 2359420
    move-result-object v0

    .line 2359421
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v0

    .line 2359425
    new-instance v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$g;

    .line 2359426
    .line 2359427
    invoke-direct {v1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$g;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;)V

    .line 2359428
    .line 2359429
    .line 2359430
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359431
    .line 2359432
    .line 2359433
    move-result-object v0

    .line 2359434
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359435
    .line 2359436
    .line 2359437
    return-void
.end method
