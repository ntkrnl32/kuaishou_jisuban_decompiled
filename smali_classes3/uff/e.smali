.class public final synthetic Luff/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj7a/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luff/e;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Luff/e;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17367041
    .line 17367042
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 17367043
    .line 17367044
    if-eqz v1, :cond_0

    .line 17367045
    .line 17367046
    invoke-interface {v1}, Lfzh/h;->c()Lfzh/f;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eqz v1, :cond_0

    .line 17367051
    .line 17367052
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 17367053
    .line 17367054
    invoke-interface {v0}, Lfzh/h;->c()Lfzh/f;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    invoke-interface {v0}, Lfzh/f;->I3()Lio/reactivex/subjects/PublishSubject;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 17367063
    .line 17367064
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;-><init>()V

    .line 17367065
    .line 17367066
    .line 17367067
    add-int/lit8 p1, p1, 0x1

    .line 17367068
    .line 17367069
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->b(I)Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->a()Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_0
    return-void
.end method
