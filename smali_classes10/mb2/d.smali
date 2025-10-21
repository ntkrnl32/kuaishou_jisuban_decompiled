.class public final synthetic Lmb2/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/collection/vipbigcard/a$c;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/collection/vipbigcard/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2/d;->a:Lcom/kuaishou/live/collection/vipbigcard/a$b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 720896
    iget-object v0, p0, Lmb2/d;->a:Lcom/kuaishou/live/collection/vipbigcard/a$b;

    .line 720897
    .line 720898
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/a$b;->c:Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 720899
    .line 720900
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720901
    .line 720902
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720903
    .line 720904
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720905
    .line 720906
    invoke-static {v1}, Lwc5/a;->e(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 720907
    .line 720908
    .line 720909
    move-result v1

    .line 720910
    if-eqz v1, :cond_1

    .line 720911
    .line 720912
    iget-object v0, v0, Lcom/kuaishou/live/collection/vipbigcard/a$b;->c:Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 720913
    .line 720914
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720915
    .line 720916
    .line 720917
    const-class v1, Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 720918
    .line 720919
    const-string v2, "11"

    .line 720920
    .line 720921
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v1

    .line 720925
    if-eqz v1, :cond_0

    .line 720926
    .line 720927
    goto :goto_0

    .line 720928
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720929
    .line 720930
    if-eqz v1, :cond_1

    .line 720931
    .line 720932
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720933
    .line 720934
    if-eqz v1, :cond_1

    .line 720935
    .line 720936
    new-instance v1, Ljava/util/ArrayList;

    .line 720937
    .line 720938
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720939
    .line 720940
    .line 720941
    iget-object v2, v0, Lcom/kuaishou/live/collection/vipbigcard/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720942
    .line 720943
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720944
    .line 720945
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720946
    .line 720947
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720948
    .line 720949
    .line 720950
    const v2, -0x6d6a47de

    .line 720951
    .line 720952
    .line 720953
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v2

    .line 720957
    check-cast v2, Lli8/j;

    .line 720958
    .line 720959
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v3

    .line 720963
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720964
    .line 720965
    new-instance v4, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 720966
    .line 720967
    invoke-direct {v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    const/16 v5, 0x168

    .line 720971
    .line 720972
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 720973
    .line 720974
    .line 720975
    iget-object v0, v0, Lcom/kuaishou/live/collection/vipbigcard/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720976
    .line 720977
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720978
    .line 720979
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->t(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 720984
    .line 720985
    .line 720986
    const/16 v0, 0x56

    .line 720987
    .line 720988
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v4, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->j(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v0

    .line 720995
    const-string v1, "live/feed_vip_big_card/follow_bottom"

    .line 720996
    .line 720997
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    invoke-interface {v2, v3, v0}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 721005
    .line 721006
    .line 721007
    :cond_1
    :goto_0
    return-void
.end method
