.class public final Lt9f/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt9f/w;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lt9f/w;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/feed/response/SerialPaidVideoAuthResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lt9f/w;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    const-string v0, "paidVideoAuthResponse"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object v0, p1, Lcom/yxcorp/gifshow/feed/response/SerialPaidVideoAuthResponse;->mPlayInfo:Lcom/yxcorp/gifshow/feed/response/SerialPaidVideoAuthResponse$PlayInfo;

    .line 17367063
    .line 17367064
    iget v0, v0, Lcom/yxcorp/gifshow/feed/response/SerialPaidVideoAuthResponse$PlayInfo;->mCode:I

    .line 17367065
    .line 17367066
    const/4 v1, 0x1

    .line 17367067
    if-ne v0, v1, :cond_3

    .line 17367068
    .line 17367069
    iget-object v0, p0, Lt9f/w;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367070
    .line 17367071
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367072
    .line 17367073
    const-string v1, "null cannot be cast to non-null type com.kuaishou.android.model.feed.VideoFeed"

    .line 17367074
    .line 17367075
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17367079
    .line 17367080
    iget-object v1, p1, Lcom/yxcorp/gifshow/feed/response/SerialPaidVideoAuthResponse;->mPlayInfo:Lcom/yxcorp/gifshow/feed/response/SerialPaidVideoAuthResponse$PlayInfo;

    .line 17367081
    .line 17367082
    if-eqz v1, :cond_1

    .line 17367083
    .line 17367084
    iget-object v1, v1, Lcom/yxcorp/gifshow/feed/response/SerialPaidVideoAuthResponse$PlayInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17367085
    .line 17367086
    if-eqz v1, :cond_1

    .line 17367087
    .line 17367088
    iget-object v2, p0, Lt9f/w;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367089
    .line 17367090
    invoke-static {v0, v1}, Luy/p4;->sa(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-static {v2, v1}, Lc6f/l;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_1
    iget-object v0, p0, Lt9f/w;->c:Lqfk/l;

    .line 17367097
    .line 17367098
    if-eqz v0, :cond_2

    .line 17367099
    .line 17367100
    iget p1, p1, Lcom/yxcorp/gifshow/feed/response/SerialPaidVideoAuthResponse;->mPlayAuthPassType:I

    .line 17367101
    .line 17367102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_2
    iget-object v0, p0, Lt9f/w;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367110
    .line 17367111
    :goto_0
    return-object v0

    .line 17367112
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/feed/SerialPayAuthFailException;

    .line 17367113
    .line 17367114
    const-string v0, "Auth failed"

    .line 17367115
    .line 17367116
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/feed/SerialPayAuthFailException;-><init>(Ljava/lang/String;)V

    .line 17367117
    .line 17367118
    .line 17367119
    throw p1
.end method
