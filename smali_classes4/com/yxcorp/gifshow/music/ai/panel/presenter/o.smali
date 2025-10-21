.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;
.super Lxlh/b;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

.field public B:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/g;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/p;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lmlh/e;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lplh/f;

.field public F:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lmlh/g;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public final H:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;

.field public final I:Landroidx/recyclerview/widget/RecyclerView$r;

.field public x:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

.field public y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lxlh/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->H:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;

    .line 655380
    .line 655381
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$a;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$a;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->E:Lplh/f;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mPageList"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->H:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_1
    const/16 v1, 0x8

    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 655379
    .line 655380
    .line 655381
    :goto_0
    return-void
.end method

.method public final Ne()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->x:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->reset()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->x:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 655379
    .line 655380
    if-nez v0, :cond_2

    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :cond_2
    const/16 v1, 0x8

    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 655386
    .line 655387
    .line 655388
    :goto_0
    return-void
.end method

.method public final Oe()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 851969
    .line 851970
    const-string v1, "11"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 851980
    .line 851981
    const/4 v1, 0x1

    .line 851982
    if-eqz v0, :cond_1

    .line 851983
    .line 851984
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v2

    .line 851988
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->j(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 851989
    .line 851990
    .line 851991
    const v3, 0x7f11516e

    .line 851992
    .line 851993
    .line 851994
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v3

    .line 851998
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 851999
    .line 852000
    .line 852001
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$e;

    .line 852002
    .line 852003
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$e;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;)V

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 852007
    .line 852008
    .line 852009
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$f;

    .line 852010
    .line 852011
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$f;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;)V

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->g(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$b;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852018
    .line 852019
    .line 852020
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852021
    .line 852022
    const/4 v2, 0x0

    .line 852023
    if-eqz v0, :cond_2

    .line 852024
    .line 852025
    const v3, 0x7f091ff9

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    check-cast v0, Landroid/widget/TextView;

    .line 852033
    .line 852034
    goto :goto_0

    .line 852035
    :cond_2
    move-object v0, v2

    .line 852036
    :goto_0
    const/16 v3, 0x8

    .line 852037
    .line 852038
    if-nez v0, :cond_3

    .line 852039
    .line 852040
    goto :goto_1

    .line 852041
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852042
    .line 852043
    .line 852044
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852045
    .line 852046
    if-eqz v0, :cond_4

    .line 852047
    .line 852048
    const v2, 0x7f091ffa

    .line 852049
    .line 852050
    .line 852051
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    move-object v2, v0

    .line 852056
    check-cast v2, Landroid/widget/TextView;

    .line 852057
    .line 852058
    :cond_4
    if-nez v2, :cond_5

    .line 852059
    .line 852060
    goto :goto_2

    .line 852061
    :cond_5
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852062
    .line 852063
    .line 852064
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->Ne()V

    .line 852065
    .line 852066
    .line 852067
    invoke-virtual {p0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    if-nez v0, :cond_6

    .line 852072
    .line 852073
    goto :goto_3

    .line 852074
    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 852075
    .line 852076
    .line 852077
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->z:Landroid/view/ViewGroup;

    .line 852078
    .line 852079
    if-nez v0, :cond_7

    .line 852080
    .line 852081
    goto :goto_4

    .line 852082
    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 852083
    .line 852084
    .line 852085
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852086
    .line 852087
    if-nez v0, :cond_8

    .line 852088
    .line 852089
    goto :goto_5

    .line 852090
    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 852091
    .line 852092
    .line 852093
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852094
    .line 852095
    if-nez v0, :cond_9

    .line 852096
    .line 852097
    goto :goto_6

    .line 852098
    :cond_9
    const/4 v1, 0x0

    .line 852099
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 852100
    .line 852101
    .line 852102
    :goto_6
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->x:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->refreshing()V

    .line 655376
    .line 655377
    .line 655378
    const/4 v1, 0x0

    .line 655379
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    invoke-virtual {p0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    if-nez v0, :cond_2

    .line 655387
    .line 655388
    goto :goto_0

    .line 655389
    :cond_2
    const/16 v1, 0x8

    .line 655390
    .line 655391
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 655392
    .line 655393
    .line 655394
    :goto_0
    return-void
.end method

.method public final Re(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-lez p1, :cond_d

    .line 17235984
    .line 17235985
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->E:Lplh/f;

    .line 17235986
    .line 17235987
    const-string v1, "mPageList"

    .line 17235988
    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    if-nez p1, :cond_1

    .line 17235991
    .line 17235992
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    move-object p1, v2

    .line 17235996
    :cond_1
    invoke-static {p1}, Lhei/b;->a(Lqvh/i;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-eqz p1, :cond_d

    .line 17236001
    .line 17236002
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->E:Lplh/f;

    .line 17236003
    .line 17236004
    if-nez p1, :cond_2

    .line 17236005
    .line 17236006
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    move-object p1, v2

    .line 17236010
    :cond_2
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    const/4 v1, 0x1

    .line 17236015
    xor-int/2addr p1, v1

    .line 17236016
    if-eqz p1, :cond_d

    .line 17236017
    .line 17236018
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->G:Z

    .line 17236019
    .line 17236020
    if-nez p1, :cond_d

    .line 17236021
    .line 17236022
    const-string p1, "15"

    .line 17236023
    .line 17236024
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236029
    .line 17236030
    if-eq p1, v0, :cond_3

    .line 17236031
    .line 17236032
    check-cast p1, Ljava/lang/Boolean;

    .line 17236033
    .line 17236034
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result p1

    .line 17236038
    goto :goto_5

    .line 17236039
    :cond_3
    invoke-virtual {p0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    if-eqz p1, :cond_4

    .line 17236044
    .line 17236045
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_4
    move-object p1, v2

    .line 17236051
    :goto_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/view/LayoutCompetedLinearLayoutManager;

    .line 17236052
    .line 17236053
    if-eqz v0, :cond_5

    .line 17236054
    .line 17236055
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/view/LayoutCompetedLinearLayoutManager;

    .line 17236056
    .line 17236057
    goto :goto_1

    .line 17236058
    :cond_5
    move-object p1, v2

    .line 17236059
    :goto_1
    const/4 v0, -0x1

    .line 17236060
    if-eqz p1, :cond_6

    .line 17236061
    .line 17236062
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v3

    .line 17236066
    goto :goto_2

    .line 17236067
    :cond_6
    const/4 v3, -0x1

    .line 17236068
    :goto_2
    const/4 v4, 0x0

    .line 17236069
    if-eqz p1, :cond_7

    .line 17236070
    .line 17236071
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v5

    .line 17236075
    goto :goto_3

    .line 17236076
    :cond_7
    const/4 v5, 0x0

    .line 17236077
    :goto_3
    if-eqz p1, :cond_8

    .line 17236078
    .line 17236079
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object p1

    .line 17236083
    if-eqz p1, :cond_8

    .line 17236084
    .line 17236085
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 17236086
    .line 17236087
    .line 17236088
    move-result v0

    .line 17236089
    :cond_8
    sub-int/2addr v3, v1

    .line 17236090
    if-ne v5, v3, :cond_b

    .line 17236091
    .line 17236092
    invoke-virtual {p0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object p1

    .line 17236096
    if-eqz p1, :cond_9

    .line 17236097
    .line 17236098
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 17236099
    .line 17236100
    .line 17236101
    move-result p1

    .line 17236102
    if-ne v0, p1, :cond_9

    .line 17236103
    .line 17236104
    const/4 p1, 0x1

    .line 17236105
    goto :goto_4

    .line 17236106
    :cond_9
    const/4 p1, 0x0

    .line 17236107
    :goto_4
    if-nez p1, :cond_a

    .line 17236108
    .line 17236109
    const/high16 p1, 0x41400000    # 12.0f

    .line 17236110
    .line 17236111
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236112
    .line 17236113
    .line 17236114
    move-result p1

    .line 17236115
    if-ne v0, p1, :cond_b

    .line 17236116
    .line 17236117
    :cond_a
    const/4 p1, 0x1

    .line 17236118
    goto :goto_5

    .line 17236119
    :cond_b
    const/4 p1, 0x0

    .line 17236120
    :goto_5
    if-eqz p1, :cond_d

    .line 17236121
    .line 17236122
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->G:Z

    .line 17236123
    .line 17236124
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->B:Lpek/c;

    .line 17236125
    .line 17236126
    if-nez p1, :cond_c

    .line 17236127
    .line 17236128
    const-string p1, "subjectLoadEarly"

    .line 17236129
    .line 17236130
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236131
    .line 17236132
    .line 17236133
    goto :goto_6

    .line 17236134
    :cond_c
    move-object v2, p1

    .line 17236135
    :goto_6
    new-instance p1, Lulh/g;

    .line 17236136
    .line 17236137
    const-string v0, "music_ai_panel"

    .line 17236138
    .line 17236139
    invoke-direct {p1, v0}, Lulh/g;-><init>(Ljava/lang/String;)V

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-interface {v2, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236143
    .line 17236144
    .line 17236145
    :cond_d
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lxlh/b;->be()V

    .line 851980
    .line 851981
    .line 851982
    const-string v0, "MusicAiPanelAccessIds_LOAD_EARLY_SUBJECT"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    const-string v1, "inject(MusicAiPanelAccessIds.LOAD_EARLY_SUBJECT)"

    .line 851989
    .line 851990
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851991
    .line 851992
    .line 851993
    check-cast v0, Lpek/c;

    .line 851994
    .line 851995
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->B:Lpek/c;

    .line 851996
    .line 851997
    const-string v0, "MusicAiPanelAccessIds_UI_UPDATE_DATA_SUBJECT"

    .line 851998
    .line 851999
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    const-string v1, "inject(MusicAiPanelAcces\u2026s.UI_UPDATE_DATA_SUBJECT)"

    .line 852004
    .line 852005
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    check-cast v0, Lpek/c;

    .line 852009
    .line 852010
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->C:Lpek/c;

    .line 852011
    .line 852012
    const-string v0, "MusicAiPanelAccessIds_IM_PAGE_LIST"

    .line 852013
    .line 852014
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    const-string v1, "inject(MusicAiPanelAccessIds.IM_PAGE_LIST)"

    .line 852019
    .line 852020
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852021
    .line 852022
    .line 852023
    check-cast v0, Lplh/f;

    .line 852024
    .line 852025
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->E:Lplh/f;

    .line 852026
    .line 852027
    const-string v0, "MusicAiPanelAccessIds_START_UP_LOAD_ERROR_SUBJECT"

    .line 852028
    .line 852029
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    const-string v1, "inject(MusicAiPanelAcces\u2026RT_UP_LOAD_ERROR_SUBJECT)"

    .line 852034
    .line 852035
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    check-cast v0, Lpek/c;

    .line 852039
    .line 852040
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->D:Lpek/c;

    .line 852041
    .line 852042
    const-string v0, "MusicAiPanelAccessIds_USER_ACTION_NOTIFY_EVENT"

    .line 852043
    .line 852044
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    const-string v1, "inject(MusicAiPanelAcces\u2026USER_ACTION_NOTIFY_EVENT)"

    .line 852049
    .line 852050
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    check-cast v0, Lpek/c;

    .line 852054
    .line 852055
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->F:Lpek/c;

    .line 852056
    .line 852057
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lxlh/b;->doBindView(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    if-eqz p1, :cond_1

    .line 17170447
    .line 17170448
    const v0, 0x7f09094e

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17170456
    .line 17170457
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17170458
    .line 17170459
    const v0, 0x7f091156

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 17170467
    .line 17170468
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->x:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 17170469
    .line 17170470
    const v0, 0x7f092860

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    check-cast v0, Landroid/view/ViewGroup;

    .line 17170478
    .line 17170479
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->z:Landroid/view/ViewGroup;

    .line 17170480
    .line 17170481
    const v0, 0x7f09287d

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 17170489
    .line 17170490
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 17170491
    .line 17170492
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lxlh/b;->xe()V

    .line 851980
    .line 851981
    .line 851982
    const-string v1, "6"

    .line 851983
    .line 851984
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    const/4 v1, 0x0

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    goto :goto_0

    .line 851992
    :cond_1
    invoke-virtual {p0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    if-eqz v0, :cond_2

    .line 851997
    .line 851998
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 851999
    .line 852000
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 852001
    .line 852002
    .line 852003
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->E:Lplh/f;

    .line 852004
    .line 852005
    if-nez v0, :cond_3

    .line 852006
    .line 852007
    const-string v0, "mPageList"

    .line 852008
    .line 852009
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    move-object v0, v1

    .line 852013
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->H:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;

    .line 852014
    .line 852015
    invoke-virtual {v0, v2}, Lqvh/a;->e(Lqvh/q;)V

    .line 852016
    .line 852017
    .line 852018
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->Qe()V

    .line 852019
    .line 852020
    .line 852021
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->C:Lpek/c;

    .line 852022
    .line 852023
    if-nez v0, :cond_4

    .line 852024
    .line 852025
    const-string v0, "subjectUiUpdate"

    .line 852026
    .line 852027
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    move-object v0, v1

    .line 852031
    :cond_4
    new-instance v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$c;

    .line 852032
    .line 852033
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$c;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;)V

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852041
    .line 852042
    .line 852043
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->D:Lpek/c;

    .line 852044
    .line 852045
    if-nez v0, :cond_5

    .line 852046
    .line 852047
    const-string v0, "mStartUpLoadErrorEventSubject"

    .line 852048
    .line 852049
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852050
    .line 852051
    .line 852052
    goto :goto_1

    .line 852053
    :cond_5
    move-object v1, v0

    .line 852054
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$d;

    .line 852055
    .line 852056
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$d;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;)V

    .line 852057
    .line 852058
    .line 852059
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v0

    .line 852063
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852064
    .line 852065
    .line 852066
    return-void
.end method
