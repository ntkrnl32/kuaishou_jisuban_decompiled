.class public Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;
.super Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;
.source "kSourceFile"

# interfaces
.implements Lo6i/w2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lo6i/w2;"
    }
.end annotation


# static fields
.field public static final synthetic v0:I


# instance fields
.field public O:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public P:I

.field public Q:Z

.field public R:Lfek/b;

.field public S:Lfek/b;

.field public T:Z

.field public U:Ljava/lang/Runnable;

.field public V:Z

.field public W:Landroid/view/View;

.field public X:Lfek/b;

.field public Y:Lcom/kwai/framework/model/user/UserOwnerCount;

.field public Z:Ljava/lang/Runnable;

.field public a0:Lfek/b;

.field public b0:Lcom/yxcorp/gifshow/profile/collect/network/c;

.field public c0:I

.field public d0:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

.field public e0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public g0:Z

.field public h0:Z

.field public i0:Lfek/b;

.field public j0:Lfek/b;

.field public final k0:Lfek/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final l0:Lc6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6i/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public m0:Lu4i/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu4i/r0<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Lfek/b;

.field public o0:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p0:Li4i/f;

.field public q0:Lu4i/y;

.field public r0:Z

.field public s0:Lm6f/d;

.field public final t0:Lqvh/q;

.field public final u0:Lglh/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 851983
    .line 851984
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->O:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 851985
    .line 851986
    const/4 v0, 0x0

    .line 851987
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->Q:Z

    .line 851988
    .line 851989
    const/4 v1, -0x1

    .line 851990
    iput v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->c0:I

    .line 851991
    .line 851992
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->g0:Z

    .line 851993
    .line 851994
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->h0:Z

    .line 851995
    .line 851996
    new-instance v0, Lfek/a;

    .line 851997
    .line 851998
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->k0:Lfek/a;

    .line 852002
    .line 852003
    new-instance v0, Lc6i/e;

    .line 852004
    .line 852005
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852006
    .line 852007
    invoke-direct {v0, v1}, Lc6i/e;-><init>(Ljava/lang/Object;)V

    .line 852008
    .line 852009
    .line 852010
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->l0:Lc6i/e;

    .line 852011
    .line 852012
    sget-object v0, Ly3i/e;->p:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

    .line 852013
    .line 852014
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->enableLoadMoreOpt()Z

    .line 852015
    .line 852016
    .line 852017
    move-result v0

    .line 852018
    if-eqz v0, :cond_1

    .line 852019
    .line 852020
    new-instance v0, Li4i/f;

    .line 852021
    .line 852022
    const-string v1, "postTab"

    .line 852023
    .line 852024
    invoke-direct {v0, v1}, Li4i/f;-><init>(Ljava/lang/String;)V

    .line 852025
    .line 852026
    .line 852027
    goto :goto_0

    .line 852028
    :cond_1
    const/4 v0, 0x0

    .line 852029
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->p0:Li4i/f;

    .line 852030
    .line 852031
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$a;

    .line 852032
    .line 852033
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;)V

    .line 852034
    .line 852035
    .line 852036
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->t0:Lqvh/q;

    .line 852037
    .line 852038
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$b;

    .line 852039
    .line 852040
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$b;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;)V

    .line 852041
    .line 852042
    .line 852043
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->u0:Lglh/f;

    .line 852044
    .line 852045
    return-void
.end method

.method public static synthetic lp(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;Ldm8/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->tp(Ldm8/g;)V

    return-void
.end method

.method private tp(Ldm8/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    invoke-virtual {p1}, Ldm8/g;->a()Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-static {p1}, Ldm8/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    if-eqz p1, :cond_1

    .line 17170441
    .line 17170442
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->getTabId()Ljava/lang/String;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v0

    .line 17170446
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    if-eqz p1, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    instance-of p1, p1, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 17170457
    .line 17170458
    if-eqz p1, :cond_1

    .line 17170459
    .line 17170460
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    const/4 v0, 0x0

    .line 17170465
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    const-string v1, "CollectionPostFragment"

    .line 17170468
    .line 17170469
    const-string v2, "update post empty text"

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 17170479
    .line 17170480
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 17170484
    .line 17170485
    const-string v1, "19"

    .line 17170486
    .line 17170487
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v0

    .line 17170491
    if-eqz v0, :cond_0

    .line 17170492
    .line 17170493
    goto :goto_0

    .line 17170494
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/helper/j;->m:Landroid/widget/TextView;

    .line 17170495
    .line 17170496
    if-eqz v0, :cond_1

    .line 17170497
    .line 17170498
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 17170499
    .line 17170500
    .line 17170501
    move-result v0

    .line 17170502
    if-nez v0, :cond_1

    .line 17170503
    .line 17170504
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/helper/j;->m:Landroid/widget/TextView;

    .line 17170505
    .line 17170506
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->s()Ljava/lang/CharSequence;

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-object p1

    .line 17170510
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170511
    .line 17170512
    .line 17170513
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    const/16 v0, 0x9

    .line 851984
    .line 851985
    new-array v0, v0, [Ljava/lang/Object;

    .line 851986
    .line 851987
    const/4 v1, 0x0

    .line 851988
    aput-object p0, v0, v1

    .line 851989
    .line 851990
    const/4 v1, 0x1

    .line 851991
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 851992
    .line 851993
    aput-object v2, v0, v1

    .line 851994
    .line 851995
    const/4 v1, 0x2

    .line 851996
    iget-object v2, v2, Li3i/f2;->B:Li3i/a;

    .line 851997
    .line 851998
    aput-object v2, v0, v1

    .line 851999
    .line 852000
    const/4 v1, 0x3

    .line 852001
    new-instance v2, Leqc/c;

    .line 852002
    .line 852003
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->d0:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 852004
    .line 852005
    const-string v4, "KEY_COLLECT_FOLDER_MODEL"

    .line 852006
    .line 852007
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852008
    .line 852009
    .line 852010
    aput-object v2, v0, v1

    .line 852011
    .line 852012
    const/4 v1, 0x4

    .line 852013
    new-instance v2, Leqc/c;

    .line 852014
    .line 852015
    new-instance v3, Lc6i/e;

    .line 852016
    .line 852017
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852018
    .line 852019
    invoke-direct {v3, v4}, Lc6i/e;-><init>(Ljava/lang/Object;)V

    .line 852020
    .line 852021
    .line 852022
    const-string v4, "KEY_IS_SHOWING_HEADER_GUIDE"

    .line 852023
    .line 852024
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852025
    .line 852026
    .line 852027
    aput-object v2, v0, v1

    .line 852028
    .line 852029
    const/4 v1, 0x5

    .line 852030
    new-instance v2, Leqc/c;

    .line 852031
    .line 852032
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->l0:Lc6i/e;

    .line 852033
    .line 852034
    const-string v4, "KEY_IS_SHOWING_HEADER_INVALID_CLEAN"

    .line 852035
    .line 852036
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852037
    .line 852038
    .line 852039
    aput-object v2, v0, v1

    .line 852040
    .line 852041
    const/4 v1, 0x6

    .line 852042
    new-instance v2, Leqc/c;

    .line 852043
    .line 852044
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v3

    .line 852048
    const-string v4, "COLLECTION_HEADER_SCROLL_SUBJECT"

    .line 852049
    .line 852050
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852051
    .line 852052
    .line 852053
    aput-object v2, v0, v1

    .line 852054
    .line 852055
    const/4 v1, 0x7

    .line 852056
    new-instance v2, Leqc/c;

    .line 852057
    .line 852058
    new-instance v3, Ll4i/a;

    .line 852059
    .line 852060
    invoke-direct {v3}, Ll4i/a;-><init>()V

    .line 852061
    .line 852062
    .line 852063
    const-string v4, "COLLECTION_BUBBLE_SHOWED_RECORDER"

    .line 852064
    .line 852065
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852066
    .line 852067
    .line 852068
    aput-object v2, v0, v1

    .line 852069
    .line 852070
    const/16 v1, 0x8

    .line 852071
    .line 852072
    new-instance v2, Leqc/c;

    .line 852073
    .line 852074
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->e0:Ljava/util/Map;

    .line 852075
    .line 852076
    const-string v4, "RED_POINT_SHOW_MAP"

    .line 852077
    .line 852078
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852079
    .line 852080
    .line 852081
    aput-object v2, v0, v1

    .line 852082
    .line 852083
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v0

    .line 852087
    sget-object v1, Ly3i/e;->p:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

    .line 852088
    .line 852089
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->enableLoadMoreOpt()Z

    .line 852090
    .line 852091
    .line 852092
    move-result v1

    .line 852093
    if-eqz v1, :cond_1

    .line 852094
    .line 852095
    new-instance v1, Leqc/c;

    .line 852096
    .line 852097
    new-instance v2, Lu4i/c0;

    .line 852098
    .line 852099
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v3

    .line 852103
    invoke-direct {v2, v3}, Lu4i/c0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 852104
    .line 852105
    .line 852106
    const-string v3, "LOAD_MORE_HELPER"

    .line 852107
    .line 852108
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852109
    .line 852110
    .line 852111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852112
    .line 852113
    .line 852114
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->p0:Li4i/f;

    .line 852115
    .line 852116
    if-eqz v1, :cond_2

    .line 852117
    .line 852118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852119
    .line 852120
    .line 852121
    :cond_2
    return-object v0
.end method

.method public Fo()Leei/f;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Leei/f;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ls4i/l;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ls4i/l;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public No()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655361
    .line 655362
    const-string v1, "23"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->No()V

    .line 655372
    .line 655373
    .line 655374
    new-instance v0, Lzdi/d;

    .line 655375
    .line 655376
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    const v2, 0x7f0607dc

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->op()I

    .line 655388
    .line 655389
    .line 655390
    move-result v2

    .line 655391
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v3

    .line 655395
    invoke-direct {v0, v1, v2, v3}, Lzdi/d;-><init>(IILgei/f;)V

    .line 655396
    .line 655397
    .line 655398
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v1

    .line 655402
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655361
    .line 655362
    const-string v1, "20"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lydi/g;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lz3i/i;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655378
    .line 655379
    invoke-direct {v0, v1}, Lz3i/i;-><init>(Li3i/f2;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655361
    .line 655362
    const-string v1, "22"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->op()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 655380
    .line 655381
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v2

    .line 655385
    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 655386
    .line 655387
    .line 655388
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$d;

    .line 655389
    .line 655390
    invoke-direct {v2, p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$d;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;I)V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 655394
    .line 655395
    .line 655396
    return-object v1
.end method

.method public Uo()Lqvh/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 851969
    .line 851970
    const-string v1, "21"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lqvh/i;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 851988
    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 851992
    .line 851993
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    if-nez v0, :cond_1

    .line 851998
    .line 851999
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 852000
    .line 852001
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852002
    .line 852003
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    const-string v0, ""

    .line 852007
    .line 852008
    :goto_0
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$c;

    .line 852009
    .line 852010
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 852011
    .line 852012
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 852013
    .line 852014
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v2

    .line 852018
    invoke-direct {v1, p0, p0, v2, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$c;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 852019
    .line 852020
    .line 852021
    const/4 v0, 0x1

    .line 852022
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/profile/collect/network/c;->t:Z

    .line 852023
    .line 852024
    sget-object v0, Ly3i/e;->m:Ll4i/c;

    .line 852025
    .line 852026
    invoke-virtual {v0}, Ll4i/c;->a()Z

    .line 852027
    .line 852028
    .line 852029
    move-result v0

    .line 852030
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/profile/collect/network/c;->v:Z

    .line 852031
    .line 852032
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->t0:Lqvh/q;

    .line 852033
    .line 852034
    invoke-virtual {v1, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 852035
    .line 852036
    .line 852037
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->p0:Li4i/f;

    .line 852038
    .line 852039
    iput-object v0, v1, Lcom/yxcorp/gifshow/profile/collect/network/c;->y:Li4i/f;

    .line 852040
    .line 852041
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->b0:Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 852042
    .line 852043
    new-instance v0, Lu4i/e0;

    .line 852044
    .line 852045
    const-string v2, "post_tab"

    .line 852046
    .line 852047
    invoke-direct {v0, v2, v1}, Lu4i/e0;-><init>(Ljava/lang/String;Lqvh/f;)V

    .line 852048
    .line 852049
    .line 852050
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->m0:Lu4i/r0;

    .line 852051
    .line 852052
    return-object v1
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 655380
    .line 655381
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/s;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655385
    .line 655386
    .line 655387
    new-instance v2, Ls4i/b;

    .line 655388
    .line 655389
    invoke-direct {v2}, Ls4i/b;-><init>()V

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655393
    .line 655394
    .line 655395
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 655396
    .line 655397
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;-><init>()V

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655401
    .line 655402
    .line 655403
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655404
    .line 655405
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655406
    .line 655407
    .line 655408
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655361
    .line 655362
    const-string v1, "24"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lydi/t;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655378
    .line 655379
    invoke-direct {v0, p0, p0, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v0
.end method

.method public g9()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->Q:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    const-string v1, "46"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lh4i/y;

    invoke-direct {p1}, Lh4i/y;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    const-string v1, "47"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    new-instance v1, Lh4i/y;

    invoke-direct {v1}, Lh4i/y;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0xa5

    return v0
.end method

.method public getTabId()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public h3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hp()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v2, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    new-instance v2, Lj5i/f;

    .line 851989
    .line 851990
    invoke-direct {v2}, Lj5i/f;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851994
    .line 851995
    .line 851996
    new-instance v2, Ls4i/b2;

    .line 851997
    .line 851998
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 851999
    .line 852000
    invoke-direct {v2, v3}, Ls4i/b2;-><init>(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)V

    .line 852001
    .line 852002
    .line 852003
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852004
    .line 852005
    .line 852006
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 852007
    .line 852008
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;-><init>()V

    .line 852009
    .line 852010
    .line 852011
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852012
    .line 852013
    .line 852014
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/a;

    .line 852015
    .line 852016
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/a;-><init>()V

    .line 852017
    .line 852018
    .line 852019
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852020
    .line 852021
    .line 852022
    new-instance v2, Luai/o;

    .line 852023
    .line 852024
    invoke-direct {v2}, Luai/o;-><init>()V

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852028
    .line 852029
    .line 852030
    invoke-static {}, Lz18/g;->c()Z

    .line 852031
    .line 852032
    .line 852033
    move-result v2

    .line 852034
    if-nez v2, :cond_1

    .line 852035
    .line 852036
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 852037
    .line 852038
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;-><init>()V

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852042
    .line 852043
    .line 852044
    :cond_1
    new-instance v2, Ls4i/m;

    .line 852045
    .line 852046
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 852047
    .line 852048
    .line 852049
    move-result v3

    .line 852050
    const-string v4, "post_tab"

    .line 852051
    .line 852052
    invoke-direct {v2, v4, v3}, Ls4i/m;-><init>(Ljava/lang/String;I)V

    .line 852053
    .line 852054
    .line 852055
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852056
    .line 852057
    .line 852058
    new-instance v2, Lv4i/u;

    .line 852059
    .line 852060
    const-string v3, "FEED_COLLECT_POST_TAB"

    .line 852061
    .line 852062
    invoke-direct {v2, v3}, Lv4i/u;-><init>(Ljava/lang/String;)V

    .line 852063
    .line 852064
    .line 852065
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852066
    .line 852067
    .line 852068
    invoke-static {v4}, Lu4i/p;->b(Ljava/lang/String;)Z

    .line 852069
    .line 852070
    .line 852071
    move-result v2

    .line 852072
    if-eqz v2, :cond_2

    .line 852073
    .line 852074
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

    .line 852075
    .line 852076
    const/4 v3, 0x1

    .line 852077
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;-><init>(Z)V

    .line 852078
    .line 852079
    .line 852080
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852081
    .line 852082
    .line 852083
    :cond_2
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 852084
    .line 852085
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852086
    .line 852087
    .line 852088
    return-object v0
.end method

.method public ip()Ljava/lang/String;
    .locals 1

    const-string v0, "POST"

    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public mp(ILjava/lang/String;)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 34603009
    .line 34603010
    const-string v1, "27"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    if-eqz p1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result p1

    .line 34603023
    const-string v0, "CollectionPostFragment"

    .line 34603024
    .line 34603025
    const/4 v1, 0x0

    .line 34603026
    if-eqz p1, :cond_1

    .line 34603027
    .line 34603028
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object p1

    .line 34603032
    new-array p2, v1, [Ljava/lang/Object;

    .line 34603033
    .line 34603034
    const-string v1, "\u9752\u5c11\u5e74\u6a21\u5f0f\u4e0d\u5c55\u793a"

    .line 34603035
    .line 34603036
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603037
    .line 34603038
    .line 34603039
    return-void

    .line 34603040
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->l0:Lc6i/e;

    .line 34603041
    .line 34603042
    invoke-virtual {p1}, Lc6i/e;->a()Ljava/lang/Object;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object p1

    .line 34603046
    check-cast p1, Ljava/lang/Boolean;

    .line 34603047
    .line 34603048
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result p1

    .line 34603052
    if-eqz p1, :cond_2

    .line 34603053
    .line 34603054
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object p1

    .line 34603058
    new-array p2, v1, [Ljava/lang/Object;

    .line 34603059
    .line 34603060
    const-string v1, "\u548c\u9876\u90e8\u6e05\u7406\u5c55\u793a\u4e92\u65a5\uff0c\u4e0d\u5c55\u793a"

    .line 34603061
    .line 34603062
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603063
    .line 34603064
    .line 34603065
    return-void

    .line 34603066
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->sp()Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result p1

    .line 34603070
    if-nez p1, :cond_3

    .line 34603071
    .line 34603072
    return-void

    .line 34603073
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->pp()I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result p1

    .line 34603077
    const/4 v2, 0x2

    .line 34603078
    invoke-static {v2}, Ljai/n;->c(I)Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v2

    .line 34603082
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v3

    .line 34603086
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603087
    .line 34603088
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603089
    .line 34603090
    .line 34603091
    const-string v5, "checkAndUpdateInvalidFeedTips source "

    .line 34603092
    .line 34603093
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    .line 34603099
    const-string p2, " invalidCount "

    .line 34603100
    .line 34603101
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603105
    .line 34603106
    .line 34603107
    const-string p2, " isCleaning "

    .line 34603108
    .line 34603109
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p2

    .line 34603119
    new-array v4, v1, [Ljava/lang/Object;

    .line 34603120
    .line 34603121
    invoke-virtual {v3, v0, p2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603122
    .line 34603123
    .line 34603124
    if-gtz p1, :cond_6

    .line 34603125
    .line 34603126
    if-eqz v2, :cond_4

    .line 34603127
    .line 34603128
    goto :goto_0

    .line 34603129
    :cond_4
    const-class p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 34603130
    .line 34603131
    const-string p2, "39"

    .line 34603132
    .line 34603133
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result p1

    .line 34603137
    if-eqz p1, :cond_5

    .line 34603138
    .line 34603139
    goto :goto_1

    .line 34603140
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->qp()Landroid/view/View;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object p1

    .line 34603144
    const/16 p2, 0x8

    .line 34603145
    .line 34603146
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34603147
    .line 34603148
    .line 34603149
    goto :goto_1

    .line 34603150
    :cond_6
    :goto_0
    if-eqz v2, :cond_7

    .line 34603151
    .line 34603152
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->up()V

    .line 34603153
    .line 34603154
    .line 34603155
    :cond_7
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->yp(IZ)V

    .line 34603156
    .line 34603157
    .line 34603158
    if-nez v2, :cond_8

    .line 34603159
    .line 34603160
    sget-object p2, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_COLLECT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 34603161
    .line 34603162
    const/4 v0, 0x1

    .line 34603163
    const-string v1, "BOTTOM"

    .line 34603164
    .line 34603165
    invoke-static {p0, p1, p2, v0, v1}, Ll7i/c;->g(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V

    .line 34603166
    .line 34603167
    .line 34603168
    :cond_8
    :goto_1
    return-void
.end method

.method public np()Ljava/lang/CharSequence;
    .locals 9

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 851971
    .line 851972
    const-string v2, "28"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/CharSequence;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->pp()I

    .line 851984
    .line 851985
    .line 851986
    move-result v1

    .line 851987
    const/4 v2, 0x2

    .line 851988
    invoke-static {v2}, Ljai/n;->c(I)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v2

    .line 851992
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v3

    .line 851996
    new-instance v4, Ljava/lang/StringBuilder;

    .line 851997
    .line 851998
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    const-string v5, "checkAndUpdateInvalidMinor  invalidCount "

    .line 852002
    .line 852003
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    const-string v5, " isCleaning "

    .line 852010
    .line 852011
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v4

    .line 852021
    const/4 v5, 0x0

    .line 852022
    new-array v5, v5, [Ljava/lang/Object;

    .line 852023
    .line 852024
    const-string v6, "CollectionPostFragment"

    .line 852025
    .line 852026
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852027
    .line 852028
    .line 852029
    if-gtz v1, :cond_2

    .line 852030
    .line 852031
    if-eqz v2, :cond_1

    .line 852032
    .line 852033
    goto :goto_0

    .line 852034
    :cond_1
    const v0, 0x7f112bb5    # 1.92965E38f

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    return-object v0

    .line 852042
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 852043
    .line 852044
    const v0, 0x7f11455c

    .line 852045
    .line 852046
    .line 852047
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    return-object v0

    .line 852052
    :cond_3
    const v1, 0x7f112aef

    .line 852053
    .line 852054
    .line 852055
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v1

    .line 852059
    new-instance v8, Lh4i/i;

    .line 852060
    .line 852061
    invoke-direct {v8, p0}, Lh4i/i;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;)V

    .line 852062
    .line 852063
    .line 852064
    const-class v2, Lu4i/o0;

    .line 852065
    .line 852066
    const/4 v4, 0x0

    .line 852067
    const/4 v6, 0x1

    .line 852068
    const-string v3, "1"

    .line 852069
    .line 852070
    move-object v5, v1

    .line 852071
    move-object v7, v8

    .line 852072
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v2

    .line 852076
    if-eq v2, v0, :cond_4

    .line 852077
    .line 852078
    check-cast v2, Ljava/lang/CharSequence;

    .line 852079
    .line 852080
    goto :goto_1

    .line 852081
    :cond_4
    new-instance v0, Lu4i/n0;

    .line 852082
    .line 852083
    invoke-direct {v0, v8}, Lu4i/n0;-><init>(Landroid/view/View$OnClickListener;)V

    .line 852084
    .line 852085
    .line 852086
    const v2, 0x7f112b33

    .line 852087
    .line 852088
    .line 852089
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v2

    .line 852093
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852094
    .line 852095
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852096
    .line 852097
    .line 852098
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852099
    .line 852100
    .line 852101
    const-string v1, " "

    .line 852102
    .line 852103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852107
    .line 852108
    .line 852109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852110
    .line 852111
    .line 852112
    move-result-object v1

    .line 852113
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/profile/util/ClickableSpanUtil;->a(Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableStringBuilder;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v2

    .line 852117
    :goto_1
    return-object v2
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->T:Z

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    return-void

    .line 17170451
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17170458
    .line 17170459
    iput v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->P:I

    .line 17170460
    .line 17170461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->wp()V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_2
    const/4 v0, 0x1

    .line 17170465
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->T:Z

    .line 17170466
    .line 17170467
    new-instance v0, Lh4i/m;

    .line 17170468
    .line 17170469
    invoke-direct {v0, p0, p1}, Lh4i/m;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;Landroid/content/res/Configuration;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->U:Ljava/lang/Runnable;

    .line 17170473
    .line 17170474
    const-wide/16 v1, 0x1f4

    .line 17170475
    .line 17170476
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isNotPublicProfileCollect()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->V:Z

    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17236005
    .line 17236006
    iput p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->P:I

    .line 17236007
    .line 17236008
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->K:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    new-instance v0, Lh4i/u;

    .line 17236015
    .line 17236016
    invoke-direct {v0, p0}, Lh4i/u;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;)V

    .line 17236017
    .line 17236018
    .line 17236019
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/fragment/d;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/d;

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->R:Lfek/b;

    .line 17236026
    .line 17236027
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->K:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17236028
    .line 17236029
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    new-instance v0, Lh4i/j;

    .line 17236034
    .line 17236035
    invoke-direct {v0, p0}, Lh4i/j;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->S:Lfek/b;

    .line 17236043
    .line 17236044
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 17236045
    .line 17236046
    if-eqz p1, :cond_1

    .line 17236047
    .line 17236048
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->X:Lfek/b;

    .line 17236049
    .line 17236050
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/g;

    .line 17236051
    .line 17236052
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/g;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-static {p1, v0}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->X:Lfek/b;

    .line 17236060
    .line 17236061
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 17236062
    .line 17236063
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 17236064
    .line 17236065
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 17236066
    .line 17236067
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->Y:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 17236068
    .line 17236069
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->sp()Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result p1

    .line 17236073
    if-eqz p1, :cond_2

    .line 17236074
    .line 17236075
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236076
    .line 17236077
    const-class v0, Ldm8/g;

    .line 17236078
    .line 17236079
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object p1

    .line 17236083
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236084
    .line 17236085
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object p1

    .line 17236089
    new-instance v0, Lh4i/r;

    .line 17236090
    .line 17236091
    invoke-direct {v0, p0}, Lh4i/r;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;)V

    .line 17236092
    .line 17236093
    .line 17236094
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/fragment/e;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/e;

    .line 17236095
    .line 17236096
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->i0:Lfek/b;

    .line 17236101
    .line 17236102
    :cond_2
    invoke-static {}, Ljai/o6;->b()Z

    .line 17236103
    .line 17236104
    .line 17236105
    move-result p1

    .line 17236106
    if-eqz p1, :cond_3

    .line 17236107
    .line 17236108
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 17236109
    .line 17236110
    if-eqz p1, :cond_3

    .line 17236111
    .line 17236112
    iget-object p1, p1, Li3i/f2;->B:Li3i/a;

    .line 17236113
    .line 17236114
    if-eqz p1, :cond_3

    .line 17236115
    .line 17236116
    iget-object p1, p1, Li3i/a;->j:Lvai/d;

    .line 17236117
    .line 17236118
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->o0:Lvai/d;

    .line 17236119
    .line 17236120
    if-eqz p1, :cond_3

    .line 17236121
    .line 17236122
    invoke-virtual {p1}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object p1

    .line 17236126
    new-instance v0, Lh4i/t;

    .line 17236127
    .line 17236128
    invoke-direct {v0, p0}, Lh4i/t;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;)V

    .line 17236129
    .line 17236130
    .line 17236131
    sget-object v1, Ljai/z1;->b:Lhek/g;

    .line 17236132
    .line 17236133
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object p1

    .line 17236137
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->n0:Lfek/b;

    .line 17236138
    .line 17236139
    :cond_3
    invoke-static {}, Ljai/o6;->b()Z

    .line 17236140
    .line 17236141
    .line 17236142
    move-result p1

    .line 17236143
    if-eqz p1, :cond_4

    .line 17236144
    .line 17236145
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 17236146
    .line 17236147
    if-eqz p1, :cond_4

    .line 17236148
    .line 17236149
    iget-boolean v0, p1, Li3i/f2;->A:Z

    .line 17236150
    .line 17236151
    if-eqz v0, :cond_4

    .line 17236152
    .line 17236153
    iget-object p1, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17236154
    .line 17236155
    if-eqz p1, :cond_4

    .line 17236156
    .line 17236157
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 17236158
    .line 17236159
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236160
    .line 17236161
    .line 17236162
    move-result p1

    .line 17236163
    if-eqz p1, :cond_4

    .line 17236164
    .line 17236165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object p1

    .line 17236169
    if-eqz p1, :cond_4

    .line 17236170
    .line 17236171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236172
    .line 17236173
    .line 17236174
    move-result-object p1

    .line 17236175
    invoke-static {p1}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 17236176
    .line 17236177
    .line 17236178
    move-result-object p1

    .line 17236179
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->u0:Lglh/f;

    .line 17236180
    .line 17236181
    invoke-virtual {p1, v0}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 17236182
    .line 17236183
    .line 17236184
    :cond_4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 50528257
    .line 50528258
    const-string v5, "12"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Landroid/view/View;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->f0:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 50528276
    .line 50528277
    const/4 v1, 0x6

    .line 50528278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v1

    .line 50528282
    const-string v2, "PROFILE_TAKE_OVER_COUNT_UPDATE"

    .line 50528283
    .line 50528284
    const-string v3, "MAIN_KEY"

    .line 50528285
    .line 50528286
    invoke-virtual {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    return-object p1
.end method

.method public onDestroy()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 851969
    .line 851970
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->t0:Lqvh/q;

    .line 851986
    .line 851987
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 851988
    .line 851989
    .line 851990
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->a0:Lfek/b;

    .line 851991
    .line 851992
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 851993
    .line 851994
    .line 851995
    const/4 v0, 0x0

    .line 851996
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->b0:Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 851997
    .line 851998
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->k0:Lfek/a;

    .line 851999
    .line 852000
    invoke-virtual {v1}, Lfek/a;->d()V

    .line 852001
    .line 852002
    .line 852003
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 852004
    .line 852005
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 852006
    .line 852007
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 852008
    .line 852009
    const-class v2, Li4i/l;

    .line 852010
    .line 852011
    const-string v3, "6"

    .line 852012
    .line 852013
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v0

    .line 852017
    if-eqz v0, :cond_2

    .line 852018
    .line 852019
    goto :goto_0

    .line 852020
    :cond_2
    sget-object v0, Li4i/l;->a:Li4i/l;

    .line 852021
    .line 852022
    invoke-virtual {v0}, Li4i/l;->a()Z

    .line 852023
    .line 852024
    .line 852025
    move-result v0

    .line 852026
    if-nez v0, :cond_3

    .line 852027
    .line 852028
    goto :goto_0

    .line 852029
    :cond_3
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852036
    .line 852037
    .line 852038
    const-string v3, "Cancel preloader "

    .line 852039
    .line 852040
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v2

    .line 852050
    const/4 v3, 0x0

    .line 852051
    new-array v3, v3, [Ljava/lang/Object;

    .line 852052
    .line 852053
    const-string v4, "CollectionPrefetchHelpe"

    .line 852054
    .line 852055
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852056
    .line 852057
    .line 852058
    invoke-static {v1}, Li4i/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    invoke-static {v0}, Lr1i/c;->a(Ljava/lang/String;)V

    .line 852063
    .line 852064
    .line 852065
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->n0:Lfek/b;

    .line 852066
    .line 852067
    if-eqz v0, :cond_4

    .line 852068
    .line 852069
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 852070
    .line 852071
    .line 852072
    :cond_4
    invoke-static {}, Ljai/o6;->b()Z

    .line 852073
    .line 852074
    .line 852075
    move-result v0

    .line 852076
    if-eqz v0, :cond_5

    .line 852077
    .line 852078
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 852079
    .line 852080
    if-eqz v0, :cond_5

    .line 852081
    .line 852082
    iget-boolean v1, v0, Li3i/f2;->A:Z

    .line 852083
    .line 852084
    if-eqz v1, :cond_5

    .line 852085
    .line 852086
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852087
    .line 852088
    if-eqz v0, :cond_5

    .line 852089
    .line 852090
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 852091
    .line 852092
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852093
    .line 852094
    .line 852095
    move-result v0

    .line 852096
    if-eqz v0, :cond_5

    .line 852097
    .line 852098
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v0

    .line 852102
    if-eqz v0, :cond_5

    .line 852103
    .line 852104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v0

    .line 852108
    invoke-static {v0}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v0

    .line 852112
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->u0:Lglh/f;

    .line 852113
    .line 852114
    invoke-virtual {v0, v1}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 852115
    .line 852116
    .line 852117
    :cond_5
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 852118
    .line 852119
    .line 852120
    return-void
.end method

.method public onDestroyView()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 851969
    .line 851970
    const-string v1, "13"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->onDestroyView()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->m0:Lu4i/r0;

    .line 851983
    .line 851984
    if-eqz v0, :cond_1

    .line 851985
    .line 851986
    invoke-virtual {v0}, Lu4i/r0;->a()V

    .line 851987
    .line 851988
    .line 851989
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->R:Lfek/b;

    .line 851990
    .line 851991
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 851992
    .line 851993
    .line 851994
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->X:Lfek/b;

    .line 851995
    .line 851996
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 851997
    .line 851998
    .line 851999
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->i0:Lfek/b;

    .line 852000
    .line 852001
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 852002
    .line 852003
    .line 852004
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->S:Lfek/b;

    .line 852005
    .line 852006
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 852007
    .line 852008
    .line 852009
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 852010
    .line 852011
    .line 852012
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 852013
    .line 852014
    const-string v1, "35"

    .line 852015
    .line 852016
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852017
    .line 852018
    .line 852019
    move-result v0

    .line 852020
    const/4 v1, 0x0

    .line 852021
    if-eqz v0, :cond_2

    .line 852022
    .line 852023
    goto :goto_0

    .line 852024
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->Z:Ljava/lang/Runnable;

    .line 852025
    .line 852026
    if-eqz v0, :cond_3

    .line 852027
    .line 852028
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 852029
    .line 852030
    .line 852031
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->Z:Ljava/lang/Runnable;

    .line 852032
    .line 852033
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->q0:Lu4i/y;

    .line 852034
    .line 852035
    if-eqz v0, :cond_5

    .line 852036
    .line 852037
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    const-class v2, Lu4i/y;

    .line 852041
    .line 852042
    const-string v3, "5"

    .line 852043
    .line 852044
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852045
    .line 852046
    .line 852047
    move-result v2

    .line 852048
    if-eqz v2, :cond_4

    .line 852049
    .line 852050
    goto :goto_1

    .line 852051
    :cond_4
    const/4 v2, 0x3

    .line 852052
    new-array v2, v2, [Lfek/b;

    .line 852053
    .line 852054
    const/4 v3, 0x0

    .line 852055
    iget-object v4, v0, Lu4i/y;->a:Lfek/b;

    .line 852056
    .line 852057
    aput-object v4, v2, v3

    .line 852058
    .line 852059
    const/4 v3, 0x1

    .line 852060
    iget-object v4, v0, Lu4i/y;->b:Lfek/b;

    .line 852061
    .line 852062
    aput-object v4, v2, v3

    .line 852063
    .line 852064
    const/4 v3, 0x2

    .line 852065
    iget-object v4, v0, Lu4i/y;->c:Lfek/b;

    .line 852066
    .line 852067
    aput-object v4, v2, v3

    .line 852068
    .line 852069
    invoke-static {v2}, Lsvi/sc;->b([Lfek/b;)V

    .line 852070
    .line 852071
    .line 852072
    iput-object v1, v0, Lu4i/y;->h:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 852073
    .line 852074
    iget-object v0, v0, Lu4i/y;->f:Ljava/lang/ref/WeakReference;

    .line 852075
    .line 852076
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852081
    .line 852082
    if-eqz v0, :cond_5

    .line 852083
    .line 852084
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    if-eqz v0, :cond_5

    .line 852089
    .line 852090
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 852091
    .line 852092
    .line 852093
    :cond_5
    :goto_1
    return-void
.end method

.method public onEventMainThread(Lm6f/d;)V
    .locals 10
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->sp()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->s0:Lm6f/d;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    iget-object v1, v0, Lm6f/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235991
    .line 17235992
    iget-object v2, p1, Lm6f/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235993
    .line 17235994
    if-ne v1, v2, :cond_2

    .line 17235995
    .line 17235996
    iget v0, v0, Lm6f/d;->a:I

    .line 17235997
    .line 17235998
    iget v1, p1, Lm6f/d;->a:I

    .line 17235999
    .line 17236000
    if-ne v0, v1, :cond_2

    .line 17236001
    .line 17236002
    return-void

    .line 17236003
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->s0:Lm6f/d;

    .line 17236004
    .line 17236005
    iget v0, p1, Lm6f/d;->a:I

    .line 17236006
    .line 17236007
    const/4 v1, 0x2

    .line 17236008
    const-string v2, "17"

    .line 17236009
    .line 17236010
    const-string v3, "CollectionPostFragment"

    .line 17236011
    .line 17236012
    const/4 v4, 0x0

    .line 17236013
    const/4 v5, 0x1

    .line 17236014
    if-ne v0, v1, :cond_8

    .line 17236015
    .line 17236016
    iget-object p1, p1, Lm6f/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236017
    .line 17236018
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17236019
    .line 17236020
    const-string v1, "15"

    .line 17236021
    .line 17236022
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236027
    .line 17236028
    if-eq v0, v1, :cond_3

    .line 17236029
    .line 17236030
    check-cast v0, Ljava/lang/Boolean;

    .line 17236031
    .line 17236032
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result p1

    .line 17236036
    goto :goto_1

    .line 17236037
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v1

    .line 17236045
    sub-int/2addr v1, v5

    .line 17236046
    move v6, v1

    .line 17236047
    const/4 v1, 0x0

    .line 17236048
    :goto_0
    if-ltz v6, :cond_5

    .line 17236049
    .line 17236050
    invoke-interface {v0, v6}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v7

    .line 17236054
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236055
    .line 17236056
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v8

    .line 17236060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v9

    .line 17236064
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v8

    .line 17236068
    if-eqz v8, :cond_4

    .line 17236069
    .line 17236070
    invoke-interface {v0, v7}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 17236071
    .line 17236072
    .line 17236073
    const/4 v1, 0x1

    .line 17236074
    :cond_4
    add-int/lit8 v6, v6, -0x1

    .line 17236075
    .line 17236076
    goto :goto_0

    .line 17236077
    :cond_5
    move p1, v1

    .line 17236078
    :goto_1
    if-eqz p1, :cond_7

    .line 17236079
    .line 17236080
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->b0:Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17236081
    .line 17236082
    if-eqz p1, :cond_7

    .line 17236083
    .line 17236084
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    new-array v0, v4, [Ljava/lang/Object;

    .line 17236089
    .line 17236090
    const-string v1, "update uncollect remove item"

    .line 17236091
    .line 17236092
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236093
    .line 17236094
    .line 17236095
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->b0:Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17236096
    .line 17236097
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236098
    .line 17236099
    .line 17236100
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17236101
    .line 17236102
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236103
    .line 17236104
    .line 17236105
    move-result v0

    .line 17236106
    if-eqz v0, :cond_6

    .line 17236107
    .line 17236108
    goto :goto_3

    .line 17236109
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lqvh/a;->getCount()I

    .line 17236110
    .line 17236111
    .line 17236112
    move-result v0

    .line 17236113
    if-ge v4, v0, :cond_7

    .line 17236114
    .line 17236115
    invoke-virtual {p1, v4}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v0

    .line 17236119
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236120
    .line 17236121
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236122
    .line 17236123
    .line 17236124
    add-int/lit8 v4, v4, 0x1

    .line 17236125
    .line 17236126
    goto :goto_2

    .line 17236127
    :cond_7
    :goto_3
    const/4 p1, -0x1

    .line 17236128
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->rp(I)V

    .line 17236129
    .line 17236130
    .line 17236131
    goto :goto_5

    .line 17236132
    :cond_8
    if-ne v0, v5, :cond_c

    .line 17236133
    .line 17236134
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object p1

    .line 17236138
    new-array v0, v4, [Ljava/lang/Object;

    .line 17236139
    .line 17236140
    const-string v1, "update collect increase count and scrollToTop"

    .line 17236141
    .line 17236142
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236143
    .line 17236144
    .line 17236145
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->rp(I)V

    .line 17236146
    .line 17236147
    .line 17236148
    const-class p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17236149
    .line 17236150
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236151
    .line 17236152
    .line 17236153
    move-result p1

    .line 17236154
    if-eqz p1, :cond_9

    .line 17236155
    .line 17236156
    goto :goto_4

    .line 17236157
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17236158
    .line 17236159
    .line 17236160
    move-result-object p1

    .line 17236161
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17236162
    .line 17236163
    .line 17236164
    move-result-object p1

    .line 17236165
    instance-of p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17236166
    .line 17236167
    if-nez p1, :cond_a

    .line 17236168
    .line 17236169
    goto :goto_4

    .line 17236170
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17236171
    .line 17236172
    .line 17236173
    move-result-object p1

    .line 17236174
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17236175
    .line 17236176
    .line 17236177
    move-result-object p1

    .line 17236178
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17236179
    .line 17236180
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 17236181
    .line 17236182
    .line 17236183
    move-result v0

    .line 17236184
    if-nez v0, :cond_b

    .line 17236185
    .line 17236186
    invoke-virtual {p1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 17236187
    .line 17236188
    .line 17236189
    :cond_b
    :goto_4
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->g0:Z

    .line 17236190
    .line 17236191
    :cond_c
    :goto_5
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onResume()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655375
    .line 655376
    iget-boolean v0, v0, Li3i/f2;->A:Z

    .line 655377
    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->V:Z

    .line 655381
    .line 655382
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isNotPublicProfileCollect()Z

    .line 655387
    .line 655388
    .line 655389
    move-result v1

    .line 655390
    if-eq v0, v1, :cond_1

    .line 655391
    .line 655392
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isNotPublicProfileCollect()Z

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->V:Z

    .line 655401
    .line 655402
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    if-eqz v0, :cond_1

    .line 655407
    .line 655408
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    invoke-interface {v0}, Lydi/t;->Gl()V

    .line 655413
    .line 655414
    .line 655415
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    const p2, 0x7f05010e

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-static {}, Ly3i/e;->c()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p1

    .line 33685532
    const/4 p2, 0x2

    .line 33685533
    if-ne p1, p2, :cond_2

    .line 33685534
    .line 33685535
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->sp()Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    if-eqz p1, :cond_2

    .line 33685540
    .line 33685541
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 33685542
    .line 33685543
    iget-object p1, p1, Li3i/f2;->B:Li3i/a;

    .line 33685544
    .line 33685545
    if-eqz p1, :cond_2

    .line 33685546
    .line 33685547
    new-instance p1, Lu4i/y;

    .line 33685548
    .line 33685549
    invoke-direct {p1}, Lu4i/y;-><init>()V

    .line 33685550
    .line 33685551
    .line 33685552
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->q0:Lu4i/y;

    .line 33685553
    .line 33685554
    invoke-static {}, Li4i/p;->g()Z

    .line 33685555
    .line 33685556
    .line 33685557
    move-result p1

    .line 33685558
    if-nez p1, :cond_1

    .line 33685559
    .line 33685560
    const/4 p1, 0x1

    .line 33685561
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->r0:Z

    .line 33685562
    .line 33685563
    goto :goto_0

    .line 33685564
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->q0:Lu4i/y;

    .line 33685565
    .line 33685566
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 33685567
    .line 33685568
    invoke-virtual {p1, p0, p2}, Lu4i/y;->a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V

    .line 33685569
    .line 33685570
    .line 33685571
    :cond_2
    :goto_0
    return-void
.end method

.method public final op()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655361
    .line 655362
    const-string v1, "30"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ljai/o6;->b()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x3

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->o0:Lvai/d;

    .line 655387
    .line 655388
    if-eqz v0, :cond_1

    .line 655389
    .line 655390
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    check-cast v0, Ljava/lang/Boolean;

    .line 655395
    .line 655396
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    if-eqz v0, :cond_1

    .line 655401
    .line 655402
    return v1

    .line 655403
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 655404
    .line 655405
    .line 655406
    move-result v0

    .line 655407
    if-eqz v0, :cond_3

    .line 655408
    .line 655409
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->P:I

    .line 655410
    .line 655411
    const/4 v2, 0x2

    .line 655412
    if-ne v0, v2, :cond_2

    .line 655413
    .line 655414
    const/4 v0, 0x5

    .line 655415
    return v0

    .line 655416
    :cond_2
    invoke-static {}, Ljai/b1;->B()Z

    .line 655417
    .line 655418
    .line 655419
    move-result v0

    .line 655420
    if-eqz v0, :cond_3

    .line 655421
    .line 655422
    const/4 v0, 0x4

    .line 655423
    return v0

    .line 655424
    :cond_3
    return v1
.end method

.method public pp()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655361
    .line 655362
    const-string v1, "29"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->Y:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 655380
    .line 655381
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    const/4 v2, 0x6

    .line 655390
    invoke-static {v0, v1, v2}, Ljai/q5;->b(Lcom/kwai/framework/model/user/UserOwnerCount;II)I

    .line 655391
    .line 655392
    .line 655393
    move-result v0

    .line 655394
    return v0
.end method

.method public final qp()Landroid/view/View;
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 851969
    .line 851970
    const-string v1, "26"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Landroid/view/View;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->W:Landroid/view/View;

    .line 851984
    .line 851985
    if-nez v0, :cond_2

    .line 851986
    .line 851987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    const v1, 0x7f0c0c95

    .line 851992
    .line 851993
    .line 851994
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->W:Landroid/view/View;

    .line 851999
    .line 852000
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 852001
    .line 852002
    .line 852003
    move-result v1

    .line 852004
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->W:Landroid/view/View;

    .line 852005
    .line 852006
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 852007
    .line 852008
    .line 852009
    move-result v2

    .line 852010
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->W:Landroid/view/View;

    .line 852011
    .line 852012
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 852013
    .line 852014
    .line 852015
    move-result v3

    .line 852016
    invoke-static {p0}, Lu4i/q0;->c(Landroidx/fragment/app/Fragment;)Z

    .line 852017
    .line 852018
    .line 852019
    move-result v4

    .line 852020
    if-eqz v4, :cond_1

    .line 852021
    .line 852022
    const v4, 0x7f0600ca

    .line 852023
    .line 852024
    .line 852025
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 852026
    .line 852027
    .line 852028
    move-result v4

    .line 852029
    invoke-static {p0, v4}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 852030
    .line 852031
    .line 852032
    move-result v4

    .line 852033
    goto :goto_0

    .line 852034
    :cond_1
    const/4 v4, 0x0

    .line 852035
    :goto_0
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 852036
    .line 852037
    .line 852038
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->W:Landroid/view/View;

    .line 852039
    .line 852040
    return-object v0
.end method

.method public final rp(I)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "update collect count with "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const-string v3, "CollectionPostFragment"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->H:Ljava/lang/String;

    .line 17236009
    .line 17236010
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 17236011
    .line 17236012
    invoke-static {v0, v1, p1}, Lu4i/q0;->g(Ljava/lang/String;Li3i/f2;I)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->b0:Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17236016
    .line 17236017
    if-eqz v0, :cond_3

    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v0

    .line 17236023
    if-nez v0, :cond_3

    .line 17236024
    .line 17236025
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->b0:Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17236026
    .line 17236027
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v0

    .line 17236031
    if-eqz v0, :cond_2

    .line 17236032
    .line 17236033
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    if-eqz v0, :cond_2

    .line 17236038
    .line 17236039
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->np()Ljava/lang/CharSequence;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    instance-of p1, p1, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 17236047
    .line 17236048
    if-eqz p1, :cond_1

    .line 17236049
    .line 17236050
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 17236055
    .line 17236056
    new-instance v0, Lh4i/p;

    .line 17236057
    .line 17236058
    invoke-direct {v0, p0}, Lh4i/p;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;)V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->x(Lg5k/b;)V

    .line 17236062
    .line 17236063
    .line 17236064
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    invoke-interface {p1}, Lydi/t;->M7()V

    .line 17236069
    .line 17236070
    .line 17236071
    goto :goto_0

    .line 17236072
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v0

    .line 17236076
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 17236077
    .line 17236078
    .line 17236079
    move-result v0

    .line 17236080
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236081
    .line 17236082
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236083
    .line 17236084
    .line 17236085
    const-string v2, "increaseCount "

    .line 17236086
    .line 17236087
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object p1

    .line 17236097
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->mp(ILjava/lang/String;)V

    .line 17236098
    .line 17236099
    .line 17236100
    :cond_3
    :goto_0
    return-void
.end method

.method public final sp()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655361
    .line 655362
    const-string v1, "19"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 655384
    .line 655385
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    const/4 v0, 0x1

    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const/4 v0, 0x0

    .line 655394
    :goto_0
    return v0
.end method

.method public uj(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->Q:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final up()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655361
    .line 655362
    const-string v1, "42"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->sp()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    return-void

    .line 655378
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->j0:Lfek/b;

    .line 655379
    .line 655380
    if-eqz v0, :cond_2

    .line 655381
    .line 655382
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655383
    .line 655384
    .line 655385
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655386
    .line 655387
    const-class v1, Ljai/u;

    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 655394
    .line 655395
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/fragment/c;

    .line 655400
    .line 655401
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/c;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;)V

    .line 655402
    .line 655403
    .line 655404
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 655405
    .line 655406
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->j0:Lfek/b;

    .line 655411
    .line 655412
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->k0:Lfek/a;

    .line 655413
    .line 655414
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 655415
    .line 655416
    .line 655417
    return-void
.end method

.method public final vp()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655361
    .line 655362
    const-string v1, "44"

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
    new-instance v0, Ljava/util/HashMap;

    .line 655372
    .line 655373
    const/4 v1, 0x3

    .line 655374
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 655375
    .line 655376
    .line 655377
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->ALL:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 655378
    .line 655379
    const-string v2, "MAIN_KEY"

    .line 655380
    .line 655381
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    const-string v1, "profileRefreshSource"

    .line 655385
    .line 655386
    const-string v2, "COLLECT_CLEAN_INVALID"

    .line 655387
    .line 655388
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->f0:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 655392
    .line 655393
    const-string v2, "PROFILE_REFRESH"

    .line 655394
    .line 655395
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public wo()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655361
    .line 655362
    const-string v1, "45"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->sp()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v1

    .line 655379
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    const-string v2, "post_tab"

    .line 655384
    .line 655385
    invoke-static {v2, v0, v1}, Lv4i/s;->e(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public wp()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

.method public final xp()V
    .locals 11

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 851969
    .line 851970
    const-string v1, "33"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 851984
    .line 851985
    iget v1, v1, Li3i/f2;->y:I

    .line 851986
    .line 851987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->pp()I

    .line 851988
    .line 851989
    .line 851990
    move-result v2

    .line 851991
    new-instance v3, Lcom/yxcorp/gifshow/profile/collect/fragment/f;

    .line 851992
    .line 851993
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/f;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;)V

    .line 851994
    .line 851995
    .line 851996
    const-class v4, Li4i/x;

    .line 851997
    .line 851998
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 851999
    .line 852000
    .line 852001
    move-result v5

    .line 852002
    if-eqz v5, :cond_1

    .line 852003
    .line 852004
    const/4 v5, 0x5

    .line 852005
    new-array v5, v5, [Ljava/lang/Object;

    .line 852006
    .line 852007
    const/4 v6, 0x0

    .line 852008
    aput-object v0, v5, v6

    .line 852009
    .line 852010
    const/4 v6, 0x1

    .line 852011
    aput-object p0, v5, v6

    .line 852012
    .line 852013
    const/4 v6, 0x2

    .line 852014
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v7

    .line 852018
    aput-object v7, v5, v6

    .line 852019
    .line 852020
    const/4 v6, 0x3

    .line 852021
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v7

    .line 852025
    aput-object v7, v5, v6

    .line 852026
    .line 852027
    const/4 v6, 0x4

    .line 852028
    aput-object v3, v5, v6

    .line 852029
    .line 852030
    const/4 v6, 0x0

    .line 852031
    const-string v7, "3"

    .line 852032
    .line 852033
    invoke-static {v5, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852034
    .line 852035
    .line 852036
    move-result v4

    .line 852037
    if-eqz v4, :cond_1

    .line 852038
    .line 852039
    goto :goto_2

    .line 852040
    :cond_1
    const-string v4, "activity"

    .line 852041
    .line 852042
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    const-string v4, "logPage"

    .line 852046
    .line 852047
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    const-string v4, "onPositive"

    .line 852051
    .line 852052
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    sget-object v4, Li4i/x;->a:Li4i/x;

    .line 852056
    .line 852057
    const/4 v5, 0x6

    .line 852058
    if-ne v1, v5, :cond_2

    .line 852059
    .line 852060
    sget-object v6, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_COLLECT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 852061
    .line 852062
    goto :goto_0

    .line 852063
    :cond_2
    sget-object v6, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_LIKE:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 852064
    .line 852065
    :goto_0
    new-instance v7, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 852066
    .line 852067
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 852068
    .line 852069
    sget-object v9, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 852070
    .line 852071
    const-string v10, "ProfileCollectionInvalidFeedCleanDialog"

    .line 852072
    .line 852073
    invoke-direct {v7, v0, v8, v9, v10}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 852074
    .line 852075
    .line 852076
    invoke-static {v7}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    const v7, 0x7f112b37

    .line 852081
    .line 852082
    .line 852083
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v7

    .line 852087
    invoke-virtual {v0, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 852088
    .line 852089
    .line 852090
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852091
    .line 852092
    .line 852093
    if-ne v1, v5, :cond_3

    .line 852094
    .line 852095
    const v1, 0x7f112b34

    .line 852096
    .line 852097
    .line 852098
    goto :goto_1

    .line 852099
    :cond_3
    const v1, 0x7f112b36

    .line 852100
    .line 852101
    .line 852102
    :goto_1
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v1

    .line 852106
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 852107
    .line 852108
    .line 852109
    const v1, 0x7f112b35

    .line 852110
    .line 852111
    .line 852112
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v1

    .line 852116
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 852117
    .line 852118
    .line 852119
    const v1, 0x7f110013

    .line 852120
    .line 852121
    .line 852122
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v1

    .line 852126
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 852127
    .line 852128
    .line 852129
    new-instance v1, Li4i/u;

    .line 852130
    .line 852131
    invoke-direct {v1, p0, v2, v6, v3}, Li4i/u;-><init>(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;Lqfk/a;)V

    .line 852132
    .line 852133
    .line 852134
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 852135
    .line 852136
    .line 852137
    new-instance v1, Li4i/v;

    .line 852138
    .line 852139
    invoke-direct {v1, p0, v2, v6}, Li4i/v;-><init>(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;)V

    .line 852140
    .line 852141
    .line 852142
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 852143
    .line 852144
    .line 852145
    new-instance v1, Li4i/w;

    .line 852146
    .line 852147
    invoke-direct {v1, p0, v2, v6}, Li4i/w;-><init>(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;)V

    .line 852148
    .line 852149
    .line 852150
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 852151
    .line 852152
    .line 852153
    :goto_2
    return-void
.end method

.method public final yp(IZ)V
    .locals 11

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 34603009
    .line 34603010
    const-string v1, "37"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->l0:Lc6i/e;

    .line 34603020
    .line 34603021
    invoke-virtual {v0}, Lc6i/e;->a()Ljava/lang/Object;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v0

    .line 34603025
    check-cast v0, Ljava/lang/Boolean;

    .line 34603026
    .line 34603027
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v0

    .line 34603031
    const-string v1, "CollectionPostFragment"

    .line 34603032
    .line 34603033
    const/4 v2, 0x0

    .line 34603034
    if-eqz v0, :cond_1

    .line 34603035
    .line 34603036
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p1

    .line 34603040
    new-array p2, v2, [Ljava/lang/Object;

    .line 34603041
    .line 34603042
    const-string v0, "\u548c\u9876\u90e8\u6e05\u7406\u5c55\u793a\u4e92\u65a5\uff0c\u4e0d\u5c55\u793a"

    .line 34603043
    .line 34603044
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603045
    .line 34603046
    .line 34603047
    return-void

    .line 34603048
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 34603049
    .line 34603050
    const-string v3, "31"

    .line 34603051
    .line 34603052
    invoke-static {v0, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v0

    .line 34603056
    if-eqz v0, :cond_2

    .line 34603057
    .line 34603058
    goto/16 :goto_2

    .line 34603059
    .line 34603060
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->qp()Landroid/view/View;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v0

    .line 34603064
    const v3, 0x7f090d8f

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v0

    .line 34603071
    check-cast v0, Landroid/widget/TextView;

    .line 34603072
    .line 34603073
    if-nez p2, :cond_3

    .line 34603074
    .line 34603075
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v3

    .line 34603079
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 34603080
    .line 34603081
    .line 34603082
    :cond_3
    const/4 v3, 0x2

    .line 34603083
    invoke-static {v3}, Ljai/n;->c(I)Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v3

    .line 34603087
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v4

    .line 34603091
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603092
    .line 34603093
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603094
    .line 34603095
    .line 34603096
    const-string v6, "set InvalidText count "

    .line 34603097
    .line 34603098
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    .line 34603104
    const-string v6, " isCleaned "

    .line 34603105
    .line 34603106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603110
    .line 34603111
    .line 34603112
    const-string v6, " is Cleaning "

    .line 34603113
    .line 34603114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v5

    .line 34603124
    new-array v6, v2, [Ljava/lang/Object;

    .line 34603125
    .line 34603126
    invoke-virtual {v4, v1, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603127
    .line 34603128
    .line 34603129
    const v4, 0x7f0924b7

    .line 34603130
    .line 34603131
    .line 34603132
    if-eqz v3, :cond_4

    .line 34603133
    .line 34603134
    const p1, 0x7f11455c

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->qp()Landroid/view/View;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p2

    .line 34603145
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p2

    .line 34603149
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34603150
    .line 34603151
    .line 34603152
    goto/16 :goto_1

    .line 34603153
    .line 34603154
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->qp()Landroid/view/View;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v3

    .line 34603158
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v3

    .line 34603162
    const/16 v4, 0x8

    .line 34603163
    .line 34603164
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34603165
    .line 34603166
    .line 34603167
    if-eqz p2, :cond_5

    .line 34603168
    .line 34603169
    const p2, 0x7f112b38

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-static {p2, p1}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object p1

    .line 34603176
    goto :goto_1

    .line 34603177
    :cond_5
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603178
    .line 34603179
    const-class p2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 34603180
    .line 34603181
    const-string v3, "32"

    .line 34603182
    .line 34603183
    invoke-static {p0, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object p2

    .line 34603187
    if-eq p2, p1, :cond_6

    .line 34603188
    .line 34603189
    check-cast p2, Ljava/lang/CharSequence;

    .line 34603190
    .line 34603191
    :goto_0
    move-object p1, p2

    .line 34603192
    goto :goto_1

    .line 34603193
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->pp()I

    .line 34603194
    .line 34603195
    .line 34603196
    move-result p2

    .line 34603197
    const v3, 0x7f112b12

    .line 34603198
    .line 34603199
    .line 34603200
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->pp()I

    .line 34603201
    .line 34603202
    .line 34603203
    move-result v4

    .line 34603204
    invoke-static {v3, v4}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object v3

    .line 34603208
    new-instance v4, Lh4i/n;

    .line 34603209
    .line 34603210
    invoke-direct {v4, p0, p2}, Lh4i/n;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;I)V

    .line 34603211
    .line 34603212
    .line 34603213
    const-class v5, Li4i/x;

    .line 34603214
    .line 34603215
    const/4 v7, 0x0

    .line 34603216
    const/4 v9, 0x1

    .line 34603217
    const-string v6, "1"

    .line 34603218
    .line 34603219
    move-object v8, v3

    .line 34603220
    move-object v10, v4

    .line 34603221
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object p2

    .line 34603225
    if-eq p2, p1, :cond_7

    .line 34603226
    .line 34603227
    check-cast p2, Ljava/lang/CharSequence;

    .line 34603228
    .line 34603229
    goto :goto_0

    .line 34603230
    :cond_7
    const-string p1, "src"

    .line 34603231
    .line 34603232
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603233
    .line 34603234
    .line 34603235
    new-instance p1, Li4i/t;

    .line 34603236
    .line 34603237
    invoke-direct {p1, v4}, Li4i/t;-><init>(Landroid/view/View$OnClickListener;)V

    .line 34603238
    .line 34603239
    .line 34603240
    const p2, 0x7f112b33

    .line 34603241
    .line 34603242
    .line 34603243
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603244
    .line 34603245
    .line 34603246
    move-result-object p2

    .line 34603247
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603248
    .line 34603249
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603250
    .line 34603251
    .line 34603252
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603253
    .line 34603254
    .line 34603255
    const/16 v3, 0x20

    .line 34603256
    .line 34603257
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603258
    .line 34603259
    .line 34603260
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603261
    .line 34603262
    .line 34603263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603264
    .line 34603265
    .line 34603266
    move-result-object v3

    .line 34603267
    invoke-static {v3, p2, p1}, Lcom/yxcorp/gifshow/profile/util/ClickableSpanUtil;->a(Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableStringBuilder;

    .line 34603268
    .line 34603269
    .line 34603270
    move-result-object p1

    .line 34603271
    const-string p2, "createStyleSpan(finialSrc, target, clickableSpan)"

    .line 34603272
    .line 34603273
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603274
    .line 34603275
    .line 34603276
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603277
    .line 34603278
    .line 34603279
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 34603280
    .line 34603281
    const-string p2, "38"

    .line 34603282
    .line 34603283
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603284
    .line 34603285
    .line 34603286
    move-result p1

    .line 34603287
    if-eqz p1, :cond_8

    .line 34603288
    .line 34603289
    goto :goto_5

    .line 34603290
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->b0:Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 34603291
    .line 34603292
    if-eqz p1, :cond_a

    .line 34603293
    .line 34603294
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34603295
    .line 34603296
    .line 34603297
    move-result-object p1

    .line 34603298
    if-nez p1, :cond_9

    .line 34603299
    .line 34603300
    goto :goto_3

    .line 34603301
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->b0:Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 34603302
    .line 34603303
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34603304
    .line 34603305
    .line 34603306
    move-result-object p1

    .line 34603307
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 34603308
    .line 34603309
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 34603310
    .line 34603311
    .line 34603312
    move-result-object p1

    .line 34603313
    goto :goto_4

    .line 34603314
    :cond_a
    :goto_3
    const-string p1, "null"

    .line 34603315
    .line 34603316
    :goto_4
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603317
    .line 34603318
    .line 34603319
    move-result-object p2

    .line 34603320
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603321
    .line 34603322
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603323
    .line 34603324
    .line 34603325
    const-string v3, "showInvalidFeedTipsFooterView  cursor "

    .line 34603326
    .line 34603327
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603328
    .line 34603329
    .line 34603330
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603331
    .line 34603332
    .line 34603333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603334
    .line 34603335
    .line 34603336
    move-result-object p1

    .line 34603337
    new-array v0, v2, [Ljava/lang/Object;

    .line 34603338
    .line 34603339
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603340
    .line 34603341
    .line 34603342
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->qp()Landroid/view/View;

    .line 34603343
    .line 34603344
    .line 34603345
    move-result-object p1

    .line 34603346
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34603347
    .line 34603348
    .line 34603349
    move-result-object p2

    .line 34603350
    invoke-virtual {p2, p1}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 34603351
    .line 34603352
    .line 34603353
    move-result p2

    .line 34603354
    if-eqz p2, :cond_b

    .line 34603355
    .line 34603356
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34603357
    .line 34603358
    .line 34603359
    move-result-object p2

    .line 34603360
    invoke-virtual {p2, p1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 34603361
    .line 34603362
    .line 34603363
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34603364
    .line 34603365
    .line 34603366
    move-result-object p2

    .line 34603367
    invoke-virtual {p2, p1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 34603368
    .line 34603369
    .line 34603370
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34603371
    .line 34603372
    .line 34603373
    :goto_5
    return-void
.end method
