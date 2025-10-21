.class public final Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;
.super Lcom/yxcorp/gifshow/detail/DetailExtendParam;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams$a;

.field public static final serialVersionUID:J = -0x636000a8b11d01fdL


# instance fields
.field public mCreateTimeState:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final mFollowScreenState:Lzff/k;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final mFollowVersion:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final mFollowViewPagerState:Ldef/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mItemSelectState:Lzff/e;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final mLiveTipsEntranceState:Lzff/f;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mLiveTipsShow:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final mPymiContainerCollapseObservableData:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final mPymiContainerExpandObservableData:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mPymiContainerPadding:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final mPymiContainerVisibleObservableData:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final mPymiTipsShowResponseObservableData:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mSwipeProfileState:Lzff/i;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;->Companion:Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 17367040
    const-string v0, "activity"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/DetailExtendParam;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    new-instance v0, Ldef/a;

    .line 17367049
    .line 17367050
    invoke-direct {v0, p1}, Ldef/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367051
    .line 17367052
    .line 17367053
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;->mFollowViewPagerState:Ldef/a;

    .line 17367054
    .line 17367055
    new-instance v0, Lzff/k;

    .line 17367056
    .line 17367057
    invoke-direct {v0, p1}, Lzff/k;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;->mFollowScreenState:Lzff/k;

    .line 17367061
    .line 17367062
    new-instance v0, Lzff/i;

    .line 17367063
    .line 17367064
    invoke-direct {v0, p1}, Lzff/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;->mSwipeProfileState:Lzff/i;

    .line 17367068
    .line 17367069
    new-instance v0, Lzff/e;

    .line 17367070
    .line 17367071
    invoke-direct {v0, p1}, Lzff/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;->mItemSelectState:Lzff/e;

    .line 17367075
    .line 17367076
    new-instance v0, Lqpc/b;

    .line 17367077
    .line 17367078
    new-instance v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17367079
    .line 17367080
    invoke-direct {v1}, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;->mPymiTipsShowResponseObservableData:Lqpc/b;

    .line 17367087
    .line 17367088
    new-instance v0, Lqpc/b;

    .line 17367089
    .line 17367090
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367091
    .line 17367092
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367093
    .line 17367094
    .line 17367095
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;->mPymiContainerVisibleObservableData:Lqpc/b;

    .line 17367096
    .line 17367097
    new-instance v0, Lqpc/b;

    .line 17367098
    .line 17367099
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367100
    .line 17367101
    .line 17367102
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;->mPymiContainerExpandObservableData:Lqpc/b;

    .line 17367103
    .line 17367104
    new-instance v0, Lqpc/b;

    .line 17367105
    .line 17367106
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367107
    .line 17367108
    .line 17367109
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;->mPymiContainerCollapseObservableData:Lqpc/b;

    .line 17367110
    .line 17367111
    new-instance v0, Lzff/f;

    .line 17367112
    .line 17367113
    invoke-direct {v0, p1}, Lzff/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367114
    .line 17367115
    .line 17367116
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;->mLiveTipsEntranceState:Lzff/f;

    .line 17367117
    .line 17367118
    const p1, 0x7f0600e0

    .line 17367119
    .line 17367120
    .line 17367121
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17367122
    .line 17367123
    .line 17367124
    move-result p1

    .line 17367125
    iput p1, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;->mPymiContainerPadding:I

    .line 17367126
    .line 17367127
    const/4 p1, 0x2

    .line 17367128
    iput p1, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;->mFollowVersion:I

    .line 17367129
    .line 17367130
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object p1

    .line 17367134
    const-string v0, "create()"

    .line 17367135
    .line 17367136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367137
    .line 17367138
    .line 17367139
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;->mCreateTimeState:Lio/reactivex/subjects/PublishSubject;

    .line 17367140
    .line 17367141
    return-void
.end method

.method public static synthetic getMFollowVersion$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

    const-string v1, "1"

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

    new-instance p1, Lagf/o;

    invoke-direct {p1}, Lagf/o;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

    new-instance v1, Lagf/o;

    invoke-direct {v1}, Lagf/o;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
