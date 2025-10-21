.class public final synthetic Lngf/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/i0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lngf/i0;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367043
    .line 17367044
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->Le()Ljava/lang/String;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v1

    .line 17367048
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367049
    .line 17367050
    if-ne p1, v2, :cond_0

    .line 17367051
    .line 17367052
    sget-object p1, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->a:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;

    .line 17367053
    .line 17367054
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367055
    .line 17367056
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17367057
    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367061
    .line 17367062
    if-ne p1, v2, :cond_1

    .line 17367063
    .line 17367064
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    if-eqz p1, :cond_1

    .line 17367071
    .line 17367072
    sget-object p1, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->a:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;

    .line 17367073
    .line 17367074
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367075
    .line 17367076
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_1
    :goto_0
    return-void
.end method
