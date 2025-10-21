.class public final synthetic Lwoe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/d;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Lwoe/d;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Boolean;

    .line 17956867
    .line 17956868
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956869
    .line 17956870
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object p1

    .line 17956874
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956875
    .line 17956876
    .line 17956877
    move-result p1

    .line 17956878
    if-nez p1, :cond_0

    .line 17956879
    .line 17956880
    goto :goto_1

    .line 17956881
    :cond_0
    iget p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->A:I

    .line 17956882
    .line 17956883
    const/4 v1, 0x4

    .line 17956884
    if-ne p1, v1, :cond_1

    .line 17956885
    .line 17956886
    const/4 p1, 0x3

    .line 17956887
    iput p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->A:I

    .line 17956888
    .line 17956889
    goto :goto_0

    .line 17956890
    :cond_1
    iput v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->A:I

    .line 17956891
    .line 17956892
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17956893
    .line 17956894
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b0:Lio/reactivex/subjects/PublishSubject;

    .line 17956895
    .line 17956896
    new-instance v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$c;

    .line 17956897
    .line 17956898
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956899
    .line 17956900
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object v2

    .line 17956904
    iget v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->A:I

    .line 17956905
    .line 17956906
    invoke-direct {v1, v2, v0}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17956907
    .line 17956908
    .line 17956909
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :goto_1
    return-void
.end method
