.class public abstract Lcom/yxcorp/gifshow/detail/common/information/relationship/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;",
        "Lmke/u0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lo2a/g;Ln18/a;)V
    .locals 0
    .param p1    # Lo2a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lmke/u0;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lmke/u0;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lmke/u0;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022416
    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->startSyncWithActivity(Lio/reactivex/Observable;)V

    .line 18022424
    .line 18022425
    .line 18022426
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    new-instance v0, Llke/a;

    .line 18022437
    .line 18022438
    invoke-direct {v0, p0}, Llke/a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/b;)V

    .line 18022439
    .line 18022440
    .line 18022441
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022442
    .line 18022443
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    if-eqz p1, :cond_1

    .line 18022457
    .line 18022458
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022459
    .line 18022460
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022469
    .line 18022470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    invoke-static {p1, v0}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/a;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/a;

    .line 18022483
    .line 18022484
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    const-wide/16 v2, 0x1

    .line 18022489
    .line 18022490
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p1

    .line 18022494
    new-instance v0, Llke/b;

    .line 18022495
    .line 18022496
    invoke-direct {v0, p0}, Llke/b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/b;)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022504
    .line 18022505
    .line 18022506
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;->O0()Z

    .line 18022507
    .line 18022508
    .line 18022509
    move-result p1

    .line 18022510
    if-nez p1, :cond_2

    .line 18022511
    .line 18022512
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022513
    .line 18022514
    .line 18022515
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;->N0()V

    .line 18022516
    .line 18022517
    .line 18022518
    return-void
.end method

.method public abstract N0()V
.end method

.method public abstract O0()Z
.end method
