.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lfek/b;

.field public b:Lkbg/o0;

.field public final c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$mLifecycleObserver$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$mLifecycleObserver$1;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$mLifecycleObserver$1;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$mLifecycleObserver$1;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;->a:Lfek/b;

    .line 17235989
    .line 17235990
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public final b(Landroidx/lifecycle/LifecycleOwner;Lkbg/o0;Luld/q;ZZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 103809024
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;

    .line 103809025
    .line 103809026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809027
    .line 103809028
    .line 103809029
    move-result v1

    .line 103809030
    if-eqz v1, :cond_0

    .line 103809031
    .line 103809032
    const/4 v1, 0x6

    .line 103809033
    new-array v1, v1, [Ljava/lang/Object;

    .line 103809034
    .line 103809035
    const/4 v2, 0x0

    .line 103809036
    aput-object p1, v1, v2

    .line 103809037
    .line 103809038
    const/4 v2, 0x1

    .line 103809039
    aput-object p2, v1, v2

    .line 103809040
    .line 103809041
    const/4 v2, 0x2

    .line 103809042
    aput-object p3, v1, v2

    .line 103809043
    .line 103809044
    const/4 v2, 0x3

    .line 103809045
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809046
    .line 103809047
    .line 103809048
    move-result-object v3

    .line 103809049
    aput-object v3, v1, v2

    .line 103809050
    .line 103809051
    const/4 v2, 0x4

    .line 103809052
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809053
    .line 103809054
    .line 103809055
    move-result-object v3

    .line 103809056
    aput-object v3, v1, v2

    .line 103809057
    .line 103809058
    const/4 v2, 0x5

    .line 103809059
    aput-object p6, v1, v2

    .line 103809060
    .line 103809061
    const-string v2, "2"

    .line 103809062
    .line 103809063
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809064
    .line 103809065
    .line 103809066
    move-result v0

    .line 103809067
    if-eqz v0, :cond_0

    .line 103809068
    .line 103809069
    return-void

    .line 103809070
    :cond_0
    const-string v0, "lifecycleOwner"

    .line 103809071
    .line 103809072
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809073
    .line 103809074
    .line 103809075
    const-string v0, "logPage"

    .line 103809076
    .line 103809077
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809078
    .line 103809079
    .line 103809080
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;->b:Lkbg/o0;

    .line 103809081
    .line 103809082
    if-eqz p3, :cond_1

    .line 103809083
    .line 103809084
    invoke-virtual {p3}, Luld/q;->f()Lio/reactivex/Observable;

    .line 103809085
    .line 103809086
    .line 103809087
    move-result-object p2

    .line 103809088
    if-eqz p2, :cond_1

    .line 103809089
    .line 103809090
    new-instance p3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$a;

    .line 103809091
    .line 103809092
    move-object v0, p3

    .line 103809093
    move-object v1, p0

    .line 103809094
    move-object v2, p1

    .line 103809095
    move v3, p4

    .line 103809096
    move-object v4, p6

    .line 103809097
    move v5, p5

    .line 103809098
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$a;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;Landroidx/lifecycle/LifecycleOwner;ZLcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 103809099
    .line 103809100
    .line 103809101
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 103809102
    .line 103809103
    .line 103809104
    move-result-object p1

    .line 103809105
    goto :goto_0

    .line 103809106
    :cond_1
    const/4 p1, 0x0

    .line 103809107
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;->a:Lfek/b;

    .line 103809108
    .line 103809109
    return-void
.end method
