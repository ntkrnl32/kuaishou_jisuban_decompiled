.class public final synthetic Lvn/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn/c;->b:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lvn/c;->b:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->Le()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235977
    .line 17235978
    if-ne p1, v2, :cond_0

    .line 17235979
    .line 17235980
    iget-object v2, v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v2

    .line 17235986
    if-eqz v2, :cond_0

    .line 17235987
    .line 17235988
    iget-object v2, v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 17235989
    .line 17235990
    sget-object v3, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->NO_PHOTO_ATTACH:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 17235991
    .line 17235992
    if-eq v2, v3, :cond_0

    .line 17235993
    .line 17235994
    sget-object p1, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->a:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;

    .line 17235995
    .line 17235996
    iget-object v0, v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_0
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17236003
    .line 17236004
    if-ne p1, v2, :cond_1

    .line 17236005
    .line 17236006
    iget-object p1, v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    if-eqz p1, :cond_1

    .line 17236013
    .line 17236014
    iget-object p1, v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 17236015
    .line 17236016
    sget-object v2, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->NO_PHOTO_ATTACH:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 17236017
    .line 17236018
    if-eq p1, v2, :cond_1

    .line 17236019
    .line 17236020
    sget-object p1, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->a:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;

    .line 17236021
    .line 17236022
    iget-object v0, v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236023
    .line 17236024
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_1
    :goto_0
    return-void
.end method
