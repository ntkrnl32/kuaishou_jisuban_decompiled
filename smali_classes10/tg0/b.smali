.class public final synthetic Ltg0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ltg0/d;


# direct methods
.method public synthetic constructor <init>(Ltg0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg0/b;->b:Ltg0/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 720896
    iget-object v0, p0, Ltg0/b;->b:Ltg0/d;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v2, Ltg0/d;

    .line 720901
    .line 720902
    const/4 v3, 0x0

    .line 720903
    const-string v4, "9"

    .line 720904
    .line 720905
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v5

    .line 720909
    if-eq v5, v1, :cond_0

    .line 720910
    .line 720911
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720912
    .line 720913
    goto/16 :goto_2

    .line 720914
    .line 720915
    :cond_0
    const-string v5, "this$0"

    .line 720916
    .line 720917
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    const-string v5, "7"

    .line 720924
    .line 720925
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v5

    .line 720929
    if-eq v5, v1, :cond_1

    .line 720930
    .line 720931
    move-object v3, v5

    .line 720932
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720933
    .line 720934
    goto :goto_1

    .line 720935
    :cond_1
    invoke-virtual {v0}, Ltg0/d;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720940
    .line 720941
    instance-of v1, v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 720942
    .line 720943
    if-eqz v1, :cond_4

    .line 720944
    .line 720945
    sget-object v1, Lpm8/f;->a:Lpm8/f;

    .line 720946
    .line 720947
    invoke-virtual {v0}, Ltg0/d;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v5

    .line 720951
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720952
    .line 720953
    const-string v6, "null cannot be cast to non-null type com.kuaishou.android.model.feed.VideoFeed"

    .line 720954
    .line 720955
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    check-cast v5, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 720959
    .line 720960
    invoke-virtual {v1, v5}, Lpm8/f;->a(Lcom/kuaishou/android/model/feed/VideoFeed;)Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v5

    .line 720964
    const/4 v7, 0x1

    .line 720965
    if-eqz v5, :cond_2

    .line 720966
    .line 720967
    iget v8, v5, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mStatus:I

    .line 720968
    .line 720969
    if-ne v8, v7, :cond_2

    .line 720970
    .line 720971
    goto :goto_0

    .line 720972
    :cond_2
    const/4 v7, 0x0

    .line 720973
    :goto_0
    if-eqz v7, :cond_4

    .line 720974
    .line 720975
    iget-object v5, v5, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720976
    .line 720977
    if-eqz v5, :cond_4

    .line 720978
    .line 720979
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720980
    .line 720981
    invoke-virtual {v0}, Ltg0/d;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v7

    .line 720985
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720986
    .line 720987
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    check-cast v7, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 720991
    .line 720992
    invoke-virtual {v1, v7}, Lpm8/f;->a(Lcom/kuaishou/android/model/feed/VideoFeed;)Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v1

    .line 720996
    if-eqz v1, :cond_3

    .line 720997
    .line 720998
    iget-object v3, v1, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720999
    .line 721000
    :cond_3
    invoke-direct {v5, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 721001
    .line 721002
    .line 721003
    const v1, -0x650477e4

    .line 721004
    .line 721005
    .line 721006
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v1

    .line 721010
    check-cast v1, Lqzd/l0;

    .line 721011
    .line 721012
    invoke-virtual {v0}, Ltg0/d;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v3

    .line 721020
    invoke-interface {v1, v0, v3}, Lqzd/l0;->R10(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 721021
    .line 721022
    .line 721023
    move-object v3, v5

    .line 721024
    :cond_4
    :goto_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721025
    .line 721026
    .line 721027
    move-object v5, v3

    .line 721028
    :goto_2
    return-object v5
.end method
