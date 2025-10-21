.class public final Lxve/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxve/l$a;
    }
.end annotation


# static fields
.field public static final x:Lxve/l$a;


# instance fields
.field public t:Lrve/c;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxve/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxve/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxve/l;->x:Lxve/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lxve/l;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxve/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lxve/l;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "ListenAccessIds_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lxve/l;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lxve/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-string v0, "ListenAccessIds_LISTEN_FRAGMENT_RN_EVENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lrve/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lxve/l;->t:Lrve/c;

    .line 786472
    .line 786473
    return-void
.end method

.method public final onEventMainThread(Lkr8/y$c;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lxve/l;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p1, Lkr8/y$c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    return-void

    .line 18022421
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    if-nez v0, :cond_2

    .line 18022426
    .line 18022427
    return-void

    .line 18022428
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v2, p0, Lxve/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    const/4 v3, 0x0

    .line 18022436
    if-eqz v2, :cond_3

    .line 18022437
    .line 18022438
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_3
    move-object v2, v3

    .line 18022444
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    const/16 v2, 0x20

    .line 18022448
    .line 18022449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object v2, p0, Lxve/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    if-eqz v2, :cond_4

    .line 18022455
    .line 18022456
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v3

    .line 18022460
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    const-string v2, " \u6536\u85cf2\u6b21\u53d1\u751f\u53d8\u5316 "

    .line 18022464
    .line 18022465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isCollected()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v2

    .line 18022472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v1

    .line 18022479
    const-string v2, "ListenInteractionPresenter"

    .line 18022480
    .line 18022481
    invoke-static {v2, v1}, Lgx/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-wide v5

    .line 18022488
    new-instance v1, Lvve/b;

    .line 18022489
    .line 18022490
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v7

    .line 18022494
    const-string p1, "photo.photoId"

    .line 18022495
    .line 18022496
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isCollected()Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v8

    .line 18022503
    const-string v4, "COLLECT"

    .line 18022504
    .line 18022505
    move-object v3, v1

    .line 18022506
    invoke-direct/range {v3 .. v8}, Lvve/b;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    .line 18022507
    .line 18022508
    .line 18022509
    iget-object p1, p0, Lxve/l;->t:Lrve/c;

    .line 18022510
    .line 18022511
    if-eqz p1, :cond_5

    .line 18022512
    .line 18022513
    invoke-virtual {p1, v1}, Lrve/c;->d(Lvve/b;)V

    .line 18022514
    .line 18022515
    .line 18022516
    :cond_5
    return-void
.end method

.method public final onEventMainThread(Lzx7/v0$b;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18087936
    const-class v0, Lxve/l;

    .line 18087937
    .line 18087938
    const-string v1, "3"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    const-string v0, "event"

    .line 18087948
    .line 18087949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087950
    .line 18087951
    .line 18087952
    iget-object p1, p1, Lzx7/v0$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087953
    .line 18087954
    if-nez p1, :cond_1

    .line 18087955
    .line 18087956
    return-void

    .line 18087957
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18087958
    .line 18087959
    .line 18087960
    move-result-object v0

    .line 18087961
    if-nez v0, :cond_2

    .line 18087962
    .line 18087963
    return-void

    .line 18087964
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18087965
    .line 18087966
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087967
    .line 18087968
    .line 18087969
    iget-object v2, p0, Lxve/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087970
    .line 18087971
    const/4 v3, 0x0

    .line 18087972
    if-eqz v2, :cond_3

    .line 18087973
    .line 18087974
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087975
    .line 18087976
    .line 18087977
    move-result-object v2

    .line 18087978
    goto :goto_0

    .line 18087979
    :cond_3
    move-object v2, v3

    .line 18087980
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087981
    .line 18087982
    .line 18087983
    const/16 v2, 0x20

    .line 18087984
    .line 18087985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18087986
    .line 18087987
    .line 18087988
    iget-object v2, p0, Lxve/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087989
    .line 18087990
    if-eqz v2, :cond_4

    .line 18087991
    .line 18087992
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18087993
    .line 18087994
    .line 18087995
    move-result-object v3

    .line 18087996
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087997
    .line 18087998
    .line 18087999
    const-string v2, " \u70b9\u8d5e2\u6b21\u53d1\u751f\u53d8\u5316 "

    .line 18088000
    .line 18088001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088002
    .line 18088003
    .line 18088004
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 18088005
    .line 18088006
    .line 18088007
    move-result v2

    .line 18088008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088009
    .line 18088010
    .line 18088011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088012
    .line 18088013
    .line 18088014
    move-result-object v1

    .line 18088015
    const-string v2, "ListenInteractionPresenter"

    .line 18088016
    .line 18088017
    invoke-static {v2, v1}, Lgx/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088018
    .line 18088019
    .line 18088020
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 18088021
    .line 18088022
    .line 18088023
    move-result v1

    .line 18088024
    new-instance v8, Lvve/b;

    .line 18088025
    .line 18088026
    int-to-long v4, v1

    .line 18088027
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18088028
    .line 18088029
    .line 18088030
    move-result-object v6

    .line 18088031
    const-string p1, "photo.photoId"

    .line 18088032
    .line 18088033
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088034
    .line 18088035
    .line 18088036
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 18088037
    .line 18088038
    .line 18088039
    move-result v7

    .line 18088040
    const-string v3, "LIKE"

    .line 18088041
    .line 18088042
    move-object v2, v8

    .line 18088043
    invoke-direct/range {v2 .. v7}, Lvve/b;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    .line 18088044
    .line 18088045
    .line 18088046
    iget-object p1, p0, Lxve/l;->t:Lrve/c;

    .line 18088047
    .line 18088048
    if-eqz p1, :cond_5

    .line 18088049
    .line 18088050
    invoke-virtual {p1, v8}, Lrve/c;->d(Lvve/b;)V

    .line 18088051
    .line 18088052
    .line 18088053
    :cond_5
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lxve/l;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 1376272
    .line 1376273
    .line 1376274
    iget-object v0, p0, Lxve/l;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376275
    .line 1376276
    if-nez v0, :cond_1

    .line 1376277
    .line 1376278
    return-void

    .line 1376279
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    iput-object v0, p0, Lxve/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376288
    .line 1376289
    iget-object v0, p0, Lxve/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376290
    .line 1376291
    if-eqz v0, :cond_2

    .line 1376292
    .line 1376293
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    goto :goto_0

    .line 1376298
    :cond_2
    const/4 v0, 0x0

    .line 1376299
    :goto_0
    if-nez v0, :cond_3

    .line 1376300
    .line 1376301
    return-void

    .line 1376302
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v1

    .line 1376306
    new-instance v2, Lxve/l$b;

    .line 1376307
    .line 1376308
    invoke-direct {v2, p0}, Lxve/l$b;-><init>(Lxve/l;)V

    .line 1376309
    .line 1376310
    .line 1376311
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376312
    .line 1376313
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v1

    .line 1376317
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376318
    .line 1376319
    .line 1376320
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v1

    .line 1376324
    new-instance v2, Lxve/l$c;

    .line 1376325
    .line 1376326
    invoke-direct {v2, p0}, Lxve/l$c;-><init>(Lxve/l;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v1

    .line 1376333
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v1

    .line 1376340
    sget-object v2, Lxve/l$d;->b:Lxve/l$d;

    .line 1376341
    .line 1376342
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v1

    .line 1376346
    new-instance v2, Lxve/l$e;

    .line 1376347
    .line 1376348
    invoke-direct {v2, p0}, Lxve/l$e;-><init>(Lxve/l;)V

    .line 1376349
    .line 1376350
    .line 1376351
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v1

    .line 1376355
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376356
    .line 1376357
    .line 1376358
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v0

    .line 1376362
    sget-object v1, Lxve/l$f;->b:Lxve/l$f;

    .line 1376363
    .line 1376364
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v0

    .line 1376368
    new-instance v1, Lxve/l$g;

    .line 1376369
    .line 1376370
    invoke-direct {v1, p0}, Lxve/l$g;-><init>(Lxve/l;)V

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v0

    .line 1376377
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376378
    .line 1376379
    .line 1376380
    return-void
.end method
