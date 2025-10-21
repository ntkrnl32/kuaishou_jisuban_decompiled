.class public final synthetic Lq0f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lq0f/c;


# direct methods
.method public synthetic constructor <init>(Lq0f/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0f/a;->b:Lq0f/c;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51445760
    iget-object p2, p0, Lq0f/a;->b:Lq0f/c;

    .line 51445761
    .line 51445762
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51445763
    .line 51445764
    .line 51445765
    move-result-object p3

    .line 51445766
    if-eqz p3, :cond_0

    .line 51445767
    .line 51445768
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445773
    .line 51445774
    iget-object v0, p2, Lq0f/c;->x:Lnhj/a;

    .line 51445775
    .line 51445776
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterResultCallback(Lnhj/a;)V

    .line 51445777
    .line 51445778
    .line 51445779
    :cond_0
    const/16 p3, 0x331

    .line 51445780
    .line 51445781
    if-ne p1, p3, :cond_1

    .line 51445782
    .line 51445783
    iget-object p1, p2, Lq0f/c;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 51445784
    .line 51445785
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->d:Lio/reactivex/subjects/PublishSubject;

    .line 51445786
    .line 51445787
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51445788
    .line 51445789
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51445790
    .line 51445791
    .line 51445792
    :cond_1
    return-void
.end method
