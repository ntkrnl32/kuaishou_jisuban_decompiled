.class public final synthetic Lwoe/e;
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

    iput-object p1, p0, Lwoe/e;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lwoe/e;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022405
    .line 18022406
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v1

    .line 18022414
    if-nez v1, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_1

    .line 18022417
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    if-nez p1, :cond_1

    .line 18022422
    .line 18022423
    const/4 p1, 0x4

    .line 18022424
    iput p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->A:I

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const/4 p1, 0x3

    .line 18022428
    iput p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->A:I

    .line 18022429
    .line 18022430
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022431
    .line 18022432
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b0:Lio/reactivex/subjects/PublishSubject;

    .line 18022433
    .line 18022434
    new-instance v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$c;

    .line 18022435
    .line 18022436
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022437
    .line 18022438
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    iget v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->A:I

    .line 18022443
    .line 18022444
    invoke-direct {v1, v2, v0}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_1
    return-void
.end method
