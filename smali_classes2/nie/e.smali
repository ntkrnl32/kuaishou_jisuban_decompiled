.class public final Lnie/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lnie/d;


# direct methods
.method public constructor <init>(Lnie/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnie/e;->b:Lnie/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 18022400
    const-class v0, Lnie/e;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "popup"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object p1, p0, Lnie/e;->b:Lnie/d;

    .line 18022420
    .line 18022421
    iget-object p1, p1, Lnie/d;->K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022422
    .line 18022423
    if-eqz p1, :cond_1

    .line 18022424
    .line 18022425
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->i0:Lio/reactivex/subjects/PublishSubject;

    .line 18022426
    .line 18022427
    if-eqz p1, :cond_1

    .line 18022428
    .line 18022429
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022430
    .line 18022431
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022432
    .line 18022433
    .line 18022434
    :cond_1
    iget-object p1, p0, Lnie/e;->b:Lnie/d;

    .line 18022435
    .line 18022436
    iget-object v0, p1, Lnie/d;->G:Lrv7/b;

    .line 18022437
    .line 18022438
    const/4 v1, 0x0

    .line 18022439
    if-nez v0, :cond_2

    .line 18022440
    .line 18022441
    const-string v0, "mPlayModule"

    .line 18022442
    .line 18022443
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    move-object v0, v1

    .line 18022447
    :cond_2
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    iput-boolean v0, p1, Lnie/d;->A:Z

    .line 18022456
    .line 18022457
    iget-object p1, p0, Lnie/e;->b:Lnie/d;

    .line 18022458
    .line 18022459
    iget-boolean p1, p1, Lnie/d;->A:Z

    .line 18022460
    .line 18022461
    if-eqz p1, :cond_4

    .line 18022462
    .line 18022463
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022468
    .line 18022469
    iget-object v2, p0, Lnie/e;->b:Lnie/d;

    .line 18022470
    .line 18022471
    iget-object v2, v2, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022472
    .line 18022473
    if-nez v2, :cond_3

    .line 18022474
    .line 18022475
    const-string v2, "mPhoto"

    .line 18022476
    .line 18022477
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_3
    move-object v1, v2

    .line 18022482
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022483
    .line 18022484
    const/16 v3, 0x208

    .line 18022485
    .line 18022486
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022490
    .line 18022491
    .line 18022492
    :cond_4
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 3

    .line 34209792
    const-class v0, Lnie/e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object p1, p0, Lnie/e;->b:Lnie/d;

    .line 34209812
    .line 34209813
    iget-object p1, p1, Lnie/d;->K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34209814
    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->i0:Lio/reactivex/subjects/PublishSubject;

    .line 34209818
    .line 34209819
    if-eqz p1, :cond_1

    .line 34209820
    .line 34209821
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209822
    .line 34209823
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209824
    .line 34209825
    .line 34209826
    :cond_1
    iget-object p1, p0, Lnie/e;->b:Lnie/d;

    .line 34209827
    .line 34209828
    iget-boolean p1, p1, Lnie/d;->A:Z

    .line 34209829
    .line 34209830
    if-eqz p1, :cond_3

    .line 34209831
    .line 34209832
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    new-instance p2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 34209837
    .line 34209838
    iget-object v0, p0, Lnie/e;->b:Lnie/d;

    .line 34209839
    .line 34209840
    iget-object v0, v0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209841
    .line 34209842
    if-nez v0, :cond_2

    .line 34209843
    .line 34209844
    const-string v0, "mPhoto"

    .line 34209845
    .line 34209846
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209847
    .line 34209848
    .line 34209849
    const/4 v0, 0x0

    .line 34209850
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 34209851
    .line 34209852
    const/16 v2, 0x208

    .line 34209853
    .line 34209854
    invoke-direct {p2, v0, v1, v2}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34209858
    .line 34209859
    .line 34209860
    :cond_3
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
