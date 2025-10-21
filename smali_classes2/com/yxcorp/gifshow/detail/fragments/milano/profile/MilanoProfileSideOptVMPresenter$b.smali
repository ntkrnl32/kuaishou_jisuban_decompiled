.class public final Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 17235980
    .line 17235981
    const-string v0, "UNKNOWN_POSITION"

    .line 17235982
    .line 17235983
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;->I0:Ljava/lang/String;

    .line 17235984
    .line 17235985
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f2(Leca/d;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 18022412
    .line 18022413
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022414
    .line 18022415
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J1(Leca/d;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 18022419
    .line 18022420
    const/4 v0, 0x1

    .line 18022421
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->T:Z

    .line 18022422
    .line 18022423
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;->J0:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 18022424
    .line 18022425
    if-nez v0, :cond_3

    .line 18022426
    .line 18022427
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    instance-of v1, v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 18022434
    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    check-cast v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    const/4 v0, 0x0

    .line 18022441
    :goto_0
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;->J0:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 18022442
    .line 18022443
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 18022444
    .line 18022445
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;->J0:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 18022446
    .line 18022447
    if-eqz v0, :cond_3

    .line 18022448
    .line 18022449
    new-instance v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$b$a;

    .line 18022450
    .line 18022451
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$b$a;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;)V

    .line 18022452
    .line 18022453
    .line 18022454
    const-class v2, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 18022455
    .line 18022456
    const-string v3, "27"

    .line 18022457
    .line 18022458
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v2

    .line 18022462
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022463
    .line 18022464
    if-eq v2, v3, :cond_2

    .line 18022465
    .line 18022466
    check-cast v2, Lfek/b;

    .line 18022467
    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_2
    const-string v2, "onNext"

    .line 18022470
    .line 18022471
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    iget-object v0, v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->H:Lio/reactivex/subjects/PublishSubject;

    .line 18022475
    .line 18022476
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022477
    .line 18022478
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v2

    .line 18022482
    const-string v0, "positionSubject.subscrib\u2026Functions.ERROR_CONSUMER)"

    .line 18022483
    .line 18022484
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :goto_1
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_3
    return-void
.end method
