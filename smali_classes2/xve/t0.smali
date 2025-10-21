.class public final Lxve/t0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxve/t0$a;
    }
.end annotation


# static fields
.field public static final G:Lxve/t0$a;

.field public static H:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;


# instance fields
.field public final A:Lxve/t0$d;

.field public final B:Laca/a;

.field public C:Lyve/b;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

.field public F:Landroid/view/View;

.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

.field public v:Lrve/c;

.field public w:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoItemLifeCycleEvent;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lxve/t0$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lxve/t0$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lxve/t0;->G:Lxve/t0$a;

    .line 65543
    .line 65544
    new-instance v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    const-string v1, "main"

    .line 65550
    .line 65551
    iput-object v1, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mComponentName:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "FeedListenVideoPage"

    .line 65554
    .line 65555
    iput-object v1, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mBundleId:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v1, "0"

    .line 65558
    .line 65559
    iput-object v1, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mMinVersion:Ljava/lang/String;

    .line 65560
    .line 65561
    sput-object v0, Lxve/t0;->H:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 65562
    .line 65563
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lxve/t0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lxve/t0$d;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lxve/t0$d;-><init>(Lxve/t0;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lxve/t0;->A:Lxve/t0$d;

    .line 786452
    .line 786453
    new-instance v0, Lxve/t0$c;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lxve/t0$c;-><init>(Lxve/t0;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lxve/t0;->B:Laca/a;

    .line 786459
    .line 786460
    new-instance v0, Lyve/b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lyve/b;-><init>(Lxve/t0;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lxve/t0;->C:Lyve/b;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 9

    .line 1376256
    const-class v0, Lxve/t0;

    .line 1376257
    .line 1376258
    const-string v1, "15"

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
    iget-object v0, p0, Lxve/t0;->v:Lrve/c;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-eqz v0, :cond_4

    .line 1376271
    .line 1376272
    const-class v2, Lrve/c;

    .line 1376273
    .line 1376274
    const-string v3, "2"

    .line 1376275
    .line 1376276
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v2

    .line 1376280
    if-eqz v2, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_1

    .line 1376283
    :cond_1
    sget-object v2, Lvs9/a;->b:Lvs9/a;

    .line 1376284
    .line 1376285
    iget-object v3, v0, Lrve/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 1376286
    .line 1376287
    new-instance v4, Lvve/f;

    .line 1376288
    .line 1376289
    iget-object v5, v0, Lrve/c;->a:Ljava/lang/String;

    .line 1376290
    .line 1376291
    iget-object v6, v0, Lrve/c;->d:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1376292
    .line 1376293
    if-eqz v6, :cond_2

    .line 1376294
    .line 1376295
    iget-object v6, v6, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->groupID:Ljava/lang/String;

    .line 1376296
    .line 1376297
    goto :goto_0

    .line 1376298
    :cond_2
    move-object v6, v1

    .line 1376299
    :goto_0
    if-nez v6, :cond_3

    .line 1376300
    .line 1376301
    const-string v6, ""

    .line 1376302
    .line 1376303
    :cond_3
    new-instance v7, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;

    .line 1376304
    .line 1376305
    iget-object v0, v0, Lrve/c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376306
    .line 1376307
    const-string v8, "ON_DESTROY"

    .line 1376308
    .line 1376309
    invoke-direct {v7, v8, v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-direct {v4, v5, v6, v7}, Lvve/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;)V

    .line 1376313
    .line 1376314
    .line 1376315
    const-string v0, "listen_video_event"

    .line 1376316
    .line 1376317
    invoke-virtual {v2, v3, v0, v4}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1376318
    .line 1376319
    .line 1376320
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 1376321
    iput-boolean v0, p0, Lxve/t0;->z:Z

    .line 1376322
    .line 1376323
    iget-object v0, p0, Lxve/t0;->E:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 1376324
    .line 1376325
    if-eqz v0, :cond_5

    .line 1376326
    .line 1376327
    const v2, 0x7f0923d4

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v0, v2, v1}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 1376331
    .line 1376332
    .line 1376333
    :cond_5
    return-void
.end method

.method public Ce()V
    .locals 8

    .line 1376256
    const-class v0, Lxve/t0;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 1376268
    .line 1376269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376270
    .line 1376271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376272
    .line 1376273
    .line 1376274
    const-string v2, "onUnbind "

    .line 1376275
    .line 1376276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376277
    .line 1376278
    .line 1376279
    iget-object v2, p0, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376280
    .line 1376281
    const/4 v3, 0x0

    .line 1376282
    if-eqz v2, :cond_1

    .line 1376283
    .line 1376284
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    goto :goto_0

    .line 1376289
    :cond_1
    move-object v2, v3

    .line 1376290
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376291
    .line 1376292
    .line 1376293
    const-string v2, "  "

    .line 1376294
    .line 1376295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376296
    .line 1376297
    .line 1376298
    iget-object v2, p0, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376299
    .line 1376300
    if-eqz v2, :cond_2

    .line 1376301
    .line 1376302
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    goto :goto_1

    .line 1376307
    :cond_2
    move-object v2, v3

    .line 1376308
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v1

    .line 1376315
    const/4 v2, 0x0

    .line 1376316
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376317
    .line 1376318
    const-string v4, "NasaListenVideoRnPresenter"

    .line 1376319
    .line 1376320
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376321
    .line 1376322
    .line 1376323
    iget-object v0, p0, Lxve/t0;->v:Lrve/c;

    .line 1376324
    .line 1376325
    if-eqz v0, :cond_6

    .line 1376326
    .line 1376327
    const-class v1, Lrve/c;

    .line 1376328
    .line 1376329
    const-string v2, "1"

    .line 1376330
    .line 1376331
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376332
    .line 1376333
    .line 1376334
    move-result v1

    .line 1376335
    if-eqz v1, :cond_3

    .line 1376336
    .line 1376337
    goto :goto_2

    .line 1376338
    :cond_3
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 1376339
    .line 1376340
    iget-object v2, v0, Lrve/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 1376341
    .line 1376342
    new-instance v4, Lvve/f;

    .line 1376343
    .line 1376344
    iget-object v5, v0, Lrve/c;->a:Ljava/lang/String;

    .line 1376345
    .line 1376346
    iget-object v6, v0, Lrve/c;->d:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1376347
    .line 1376348
    if-eqz v6, :cond_4

    .line 1376349
    .line 1376350
    iget-object v3, v6, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->groupID:Ljava/lang/String;

    .line 1376351
    .line 1376352
    :cond_4
    if-nez v3, :cond_5

    .line 1376353
    .line 1376354
    const-string v3, ""

    .line 1376355
    .line 1376356
    :cond_5
    new-instance v6, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;

    .line 1376357
    .line 1376358
    iget-object v0, v0, Lrve/c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376359
    .line 1376360
    const-string v7, "UN_BIND_PHOTO"

    .line 1376361
    .line 1376362
    invoke-direct {v6, v7, v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1376363
    .line 1376364
    .line 1376365
    invoke-direct {v4, v5, v3, v6}, Lvve/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;)V

    .line 1376366
    .line 1376367
    .line 1376368
    const-string v0, "listen_video_event"

    .line 1376369
    .line 1376370
    invoke-virtual {v1, v2, v0, v4}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1376371
    .line 1376372
    .line 1376373
    :cond_6
    :goto_2
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 786432
    const-class v0, Lxve/t0;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lxve/t0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    new-instance v1, Lxve/t0$b;

    .line 786448
    .line 786449
    invoke-direct {v1, p0}, Lxve/t0$b;-><init>(Lxve/t0;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786459
    .line 786460
    .line 786461
    :cond_1
    return-void
.end method

.method public final Ke(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 34209792
    const-class v0, Lxve/t0;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "event"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "throwable"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 34209814
    .line 34209815
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    const-string p1, "  "

    .line 34209824
    .line 34209825
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    iget-object v2, p0, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209829
    .line 34209830
    const/4 v3, 0x0

    .line 34209831
    if-eqz v2, :cond_1

    .line 34209832
    .line 34209833
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v2

    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_1
    move-object v2, v3

    .line 34209839
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    .line 34209845
    iget-object v2, p0, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209846
    .line 34209847
    if-eqz v2, :cond_2

    .line 34209848
    .line 34209849
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v3

    .line 34209853
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p1

    .line 34209863
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    const/4 p2, 0x0

    .line 34209871
    new-array v1, p2, [Ljava/lang/Object;

    .line 34209872
    .line 34209873
    const-string v2, "NasaListenVideoRnPresenter"

    .line 34209874
    .line 34209875
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209876
    .line 34209877
    .line 34209878
    iput-boolean p2, p0, Lxve/t0;->z:Z

    .line 34209879
    .line 34209880
    return-void
.end method

.method public final Le()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxve/t0;->F:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Me()V
    .locals 2

    .line 65536
    const-class v0, Lxve/t0;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lxve/t0;->F:Landroid/view/View;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    const/16 v1, 0x8

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65555
    .line 65556
    .line 65557
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lxve/t0;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    const-string v0, "ListenAccessIds_LISTEN_FRAGMENT_LIFE_CYCLE_EVENT"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lxve/t0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 1048606
    .line 1048607
    const-string v0, "ListenAccessIds_FRAGMENT"

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lxve/t0;->y:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 1048616
    .line 1048617
    const-string v0, "ListenAccessIds_START_PARAM"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lxve/t0;->w:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1048626
    .line 1048627
    const-string v0, "ListenAccessIds_LISTEN_FRAGMENT_RN_EVENT"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Lrve/c;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Lxve/t0;->v:Lrve/c;

    .line 1048636
    .line 1048637
    const-string v0, "ListenAccessIds_VIDEO_SESSION_KEY"

    .line 1048638
    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    check-cast v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lxve/t0;->u:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lxve/t0;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const v0, 0x7f0923d4

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 17301523
    .line 17301524
    iput-object v0, p0, Lxve/t0;->E:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 17301525
    .line 17301526
    const v0, 0x7f0923d3

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p1

    .line 17301533
    iput-object p1, p0, Lxve/t0;->F:Landroid/view/View;

    .line 17301534
    .line 17301535
    return-void
.end method

.method public xe()V
    .locals 13

    .line 1835008
    const-class v0, Lxve/t0;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lxve/t0;->v:Lrve/c;

    .line 1835020
    .line 1835021
    if-eqz v1, :cond_1

    .line 1835022
    .line 1835023
    iget-object v2, p0, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835024
    .line 1835025
    iput-object v2, v1, Lrve/c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835026
    .line 1835027
    :cond_1
    iget-object v1, p0, Lxve/t0;->E:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 1835028
    .line 1835029
    const v2, 0x7f0923d4

    .line 1835030
    .line 1835031
    .line 1835032
    const/4 v3, 0x0

    .line 1835033
    if-eqz v1, :cond_2

    .line 1835034
    .line 1835035
    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 1835036
    .line 1835037
    .line 1835038
    :cond_2
    iget-boolean v1, p0, Lxve/t0;->z:Z

    .line 1835039
    .line 1835040
    const-string v4, "NasaListenVideoRnPresenter"

    .line 1835041
    .line 1835042
    const-string v5, "  "

    .line 1835043
    .line 1835044
    const/4 v6, 0x0

    .line 1835045
    if-nez v1, :cond_13

    .line 1835046
    .line 1835047
    const-string v1, "8"

    .line 1835048
    .line 1835049
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v1

    .line 1835053
    if-eqz v1, :cond_3

    .line 1835054
    .line 1835055
    goto/16 :goto_c

    .line 1835056
    .line 1835057
    :cond_3
    iget-object v1, p0, Lxve/t0;->y:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 1835058
    .line 1835059
    const/4 v2, 0x1

    .line 1835060
    if-eqz v1, :cond_4

    .line 1835061
    .line 1835062
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v1

    .line 1835066
    if-ne v1, v2, :cond_4

    .line 1835067
    .line 1835068
    goto :goto_0

    .line 1835069
    :cond_4
    const/4 v2, 0x0

    .line 1835070
    :goto_0
    if-eqz v2, :cond_5

    .line 1835071
    .line 1835072
    const/4 v8, 0x0

    .line 1835073
    const/4 v9, 0x0

    .line 1835074
    const/4 v10, 0x0

    .line 1835075
    const/16 v11, 0xe

    .line 1835076
    .line 1835077
    const/4 v12, 0x0

    .line 1835078
    const-string v7, "listen_page_stage_rn_start"

    .line 1835079
    .line 1835080
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1835081
    .line 1835082
    .line 1835083
    sget-object v1, Lvve/c;->a:Lvve/c;

    .line 1835084
    .line 1835085
    new-array v2, v6, [Ljava/lang/Object;

    .line 1835086
    .line 1835087
    const-string v7, "RU_BAS"

    .line 1835088
    .line 1835089
    const-string v8, "listen_page_stage_rn_start"

    .line 1835090
    .line 1835091
    invoke-virtual {v1, v7, v8, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835092
    .line 1835093
    .line 1835094
    :cond_5
    const-string v1, "10"

    .line 1835095
    .line 1835096
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v1

    .line 1835100
    if-eqz v1, :cond_6

    .line 1835101
    .line 1835102
    goto :goto_1

    .line 1835103
    :cond_6
    iget-object v1, p0, Lxve/t0;->E:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 1835104
    .line 1835105
    if-eqz v1, :cond_7

    .line 1835106
    .line 1835107
    iget-object v2, p0, Lxve/t0;->C:Lyve/b;

    .line 1835108
    .line 1835109
    invoke-virtual {v1, v2}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->k6(Lbd1/b0;)V

    .line 1835110
    .line 1835111
    .line 1835112
    :cond_7
    :goto_1
    iget-object v1, p0, Lxve/t0;->F:Landroid/view/View;

    .line 1835113
    .line 1835114
    if-nez v1, :cond_8

    .line 1835115
    .line 1835116
    goto :goto_2

    .line 1835117
    :cond_8
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1835118
    .line 1835119
    .line 1835120
    :goto_2
    iget-object v1, p0, Lxve/t0;->E:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 1835121
    .line 1835122
    if-eqz v1, :cond_9

    .line 1835123
    .line 1835124
    new-instance v2, Lyve/a;

    .line 1835125
    .line 1835126
    invoke-direct {v2, p0}, Lyve/a;-><init>(Lxve/t0;)V

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-virtual {v1, v2}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->setCustomStateView(Lld1/b;)V

    .line 1835130
    .line 1835131
    .line 1835132
    :cond_9
    new-instance v1, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835133
    .line 1835134
    invoke-direct {v1}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 1835135
    .line 1835136
    .line 1835137
    sget-object v2, Lxve/t0;->H:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 1835138
    .line 1835139
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mBundleId:Ljava/lang/String;

    .line 1835140
    .line 1835141
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835142
    .line 1835143
    .line 1835144
    sget-object v2, Lxve/t0;->H:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 1835145
    .line 1835146
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mComponentName:Ljava/lang/String;

    .line 1835147
    .line 1835148
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835149
    .line 1835150
    .line 1835151
    invoke-static {}, Lo98/d;->i0()Z

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v2

    .line 1835155
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->n(Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v1

    .line 1835159
    sget-object v2, Lxve/t0;->H:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 1835160
    .line 1835161
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mMinVersion:Ljava/lang/String;

    .line 1835162
    .line 1835163
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->o(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v1

    .line 1835167
    iget-object v2, p0, Lxve/t0;->v:Lrve/c;

    .line 1835168
    .line 1835169
    if-eqz v2, :cond_a

    .line 1835170
    .line 1835171
    invoke-virtual {v2}, Lrve/c;->a()Lvve/f;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v2

    .line 1835175
    goto :goto_3

    .line 1835176
    :cond_a
    move-object v2, v3

    .line 1835177
    :goto_3
    if-eqz v2, :cond_10

    .line 1835178
    .line 1835179
    sget-object v7, Lvve/c;->a:Lvve/c;

    .line 1835180
    .line 1835181
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835182
    .line 1835183
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835184
    .line 1835185
    .line 1835186
    const-string v9, "EngineExtraCacheKey:"

    .line 1835187
    .line 1835188
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835189
    .line 1835190
    .line 1835191
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v9

    .line 1835195
    if-eqz v9, :cond_b

    .line 1835196
    .line 1835197
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 1835198
    .line 1835199
    .line 1835200
    move-result v9

    .line 1835201
    goto :goto_4

    .line 1835202
    :cond_b
    const/4 v9, 0x0

    .line 1835203
    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835204
    .line 1835205
    .line 1835206
    const-string v9, " init "

    .line 1835207
    .line 1835208
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-virtual {v2}, Lvve/f;->a()Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v9

    .line 1835215
    if-eqz v9, :cond_c

    .line 1835216
    .line 1835217
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;->a()Ljava/lang/Object;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v9

    .line 1835221
    check-cast v9, Lvve/p;

    .line 1835222
    .line 1835223
    if-eqz v9, :cond_c

    .line 1835224
    .line 1835225
    invoke-virtual {v9}, Lvve/p;->a()Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v9

    .line 1835229
    if-eqz v9, :cond_c

    .line 1835230
    .line 1835231
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->b()Lcom/kuaishou/android/model/mix/ListenVideoStatus;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v9

    .line 1835235
    goto :goto_5

    .line 1835236
    :cond_c
    move-object v9, v3

    .line 1835237
    :goto_5
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835238
    .line 1835239
    .line 1835240
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835241
    .line 1835242
    .line 1835243
    iget-object v9, p0, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835244
    .line 1835245
    if-eqz v9, :cond_d

    .line 1835246
    .line 1835247
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835248
    .line 1835249
    .line 1835250
    move-result-object v9

    .line 1835251
    goto :goto_6

    .line 1835252
    :cond_d
    move-object v9, v3

    .line 1835253
    :goto_6
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835254
    .line 1835255
    .line 1835256
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v8

    .line 1835260
    new-array v9, v6, [Ljava/lang/Object;

    .line 1835261
    .line 1835262
    invoke-virtual {v7, v8, v9}, Lvve/c;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835263
    .line 1835264
    .line 1835265
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835266
    .line 1835267
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835268
    .line 1835269
    .line 1835270
    const-string v9, "install rn initData "

    .line 1835271
    .line 1835272
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835273
    .line 1835274
    .line 1835275
    iget-object v9, p0, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835276
    .line 1835277
    if-eqz v9, :cond_e

    .line 1835278
    .line 1835279
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835280
    .line 1835281
    .line 1835282
    move-result-object v9

    .line 1835283
    goto :goto_7

    .line 1835284
    :cond_e
    move-object v9, v3

    .line 1835285
    :goto_7
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835286
    .line 1835287
    .line 1835288
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835289
    .line 1835290
    .line 1835291
    iget-object v9, p0, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835292
    .line 1835293
    if-eqz v9, :cond_f

    .line 1835294
    .line 1835295
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835296
    .line 1835297
    .line 1835298
    move-result-object v9

    .line 1835299
    goto :goto_8

    .line 1835300
    :cond_f
    move-object v9, v3

    .line 1835301
    :goto_8
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835302
    .line 1835303
    .line 1835304
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835305
    .line 1835306
    .line 1835307
    move-result-object v8

    .line 1835308
    new-array v9, v6, [Ljava/lang/Object;

    .line 1835309
    .line 1835310
    invoke-virtual {v7, v4, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835311
    .line 1835312
    .line 1835313
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835314
    .line 1835315
    invoke-virtual {v7, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835316
    .line 1835317
    .line 1835318
    move-result-object v2

    .line 1835319
    const-string v7, "initData"

    .line 1835320
    .line 1835321
    invoke-virtual {v1, v7, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835322
    .line 1835323
    .line 1835324
    :cond_10
    invoke-virtual {v1, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->j(Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835325
    .line 1835326
    .line 1835327
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 1835328
    .line 1835329
    .line 1835330
    move-result-object v1

    .line 1835331
    const-string v2, "Builder()\n      .setBund\u2026how(false)\n      .build()"

    .line 1835332
    .line 1835333
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835334
    .line 1835335
    .line 1835336
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1835337
    .line 1835338
    .line 1835339
    move-result-object v2

    .line 1835340
    const-string v7, "obtain()"

    .line 1835341
    .line 1835342
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835343
    .line 1835344
    .line 1835345
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 1835346
    .line 1835347
    .line 1835348
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 1835349
    .line 1835350
    .line 1835351
    const-string v2, "9"

    .line 1835352
    .line 1835353
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835354
    .line 1835355
    .line 1835356
    move-result v2

    .line 1835357
    if-eqz v2, :cond_11

    .line 1835358
    .line 1835359
    goto :goto_9

    .line 1835360
    :cond_11
    iget-object v2, p0, Lxve/t0;->E:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 1835361
    .line 1835362
    if-eqz v2, :cond_12

    .line 1835363
    .line 1835364
    iget-object v7, p0, Lxve/t0;->C:Lyve/b;

    .line 1835365
    .line 1835366
    invoke-virtual {v2, v7}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->A4(Lbd1/b0;)V

    .line 1835367
    .line 1835368
    .line 1835369
    :cond_12
    :goto_9
    iget-object v2, p0, Lxve/t0;->E:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 1835370
    .line 1835371
    if-eqz v2, :cond_18

    .line 1835372
    .line 1835373
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835374
    .line 1835375
    .line 1835376
    move-result-object v7

    .line 1835377
    invoke-virtual {v2, v7, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->d(Landroid/app/Activity;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 1835378
    .line 1835379
    .line 1835380
    goto/16 :goto_c

    .line 1835381
    .line 1835382
    :cond_13
    iget-object v1, p0, Lxve/t0;->E:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 1835383
    .line 1835384
    if-eqz v1, :cond_14

    .line 1835385
    .line 1835386
    const-string v7, "ListenAccessIds_RN_SUCCESS"

    .line 1835387
    .line 1835388
    invoke-virtual {v1, v2, v7}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 1835389
    .line 1835390
    .line 1835391
    :cond_14
    invoke-virtual {p0}, Lxve/t0;->Je()V

    .line 1835392
    .line 1835393
    .line 1835394
    iget-object v1, p0, Lxve/t0;->v:Lrve/c;

    .line 1835395
    .line 1835396
    if-eqz v1, :cond_18

    .line 1835397
    .line 1835398
    const-class v2, Lrve/c;

    .line 1835399
    .line 1835400
    const-string v7, "3"

    .line 1835401
    .line 1835402
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835403
    .line 1835404
    .line 1835405
    move-result v2

    .line 1835406
    if-eqz v2, :cond_15

    .line 1835407
    .line 1835408
    goto :goto_c

    .line 1835409
    :cond_15
    invoke-virtual {v1}, Lrve/c;->a()Lvve/f;

    .line 1835410
    .line 1835411
    .line 1835412
    move-result-object v2

    .line 1835413
    sget-object v7, Lvve/c;->a:Lvve/c;

    .line 1835414
    .line 1835415
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835416
    .line 1835417
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835418
    .line 1835419
    .line 1835420
    const-string v9, "upPhoto "

    .line 1835421
    .line 1835422
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835423
    .line 1835424
    .line 1835425
    if-eqz v2, :cond_16

    .line 1835426
    .line 1835427
    invoke-virtual {v2}, Lvve/f;->a()Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;

    .line 1835428
    .line 1835429
    .line 1835430
    move-result-object v9

    .line 1835431
    if-eqz v9, :cond_16

    .line 1835432
    .line 1835433
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;->a()Ljava/lang/Object;

    .line 1835434
    .line 1835435
    .line 1835436
    move-result-object v9

    .line 1835437
    check-cast v9, Lvve/p;

    .line 1835438
    .line 1835439
    if-eqz v9, :cond_16

    .line 1835440
    .line 1835441
    invoke-virtual {v9}, Lvve/p;->a()Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;

    .line 1835442
    .line 1835443
    .line 1835444
    move-result-object v9

    .line 1835445
    if-eqz v9, :cond_16

    .line 1835446
    .line 1835447
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->b()Lcom/kuaishou/android/model/mix/ListenVideoStatus;

    .line 1835448
    .line 1835449
    .line 1835450
    move-result-object v9

    .line 1835451
    goto :goto_a

    .line 1835452
    :cond_16
    move-object v9, v3

    .line 1835453
    :goto_a
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835454
    .line 1835455
    .line 1835456
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835457
    .line 1835458
    .line 1835459
    iget-object v9, v1, Lrve/c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835460
    .line 1835461
    if-eqz v9, :cond_17

    .line 1835462
    .line 1835463
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835464
    .line 1835465
    .line 1835466
    move-result-object v9

    .line 1835467
    goto :goto_b

    .line 1835468
    :cond_17
    move-object v9, v3

    .line 1835469
    :goto_b
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835470
    .line 1835471
    .line 1835472
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835473
    .line 1835474
    .line 1835475
    move-result-object v8

    .line 1835476
    new-array v9, v6, [Ljava/lang/Object;

    .line 1835477
    .line 1835478
    invoke-virtual {v7, v8, v9}, Lvve/c;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835479
    .line 1835480
    .line 1835481
    if-eqz v2, :cond_18

    .line 1835482
    .line 1835483
    sget-object v7, Lvs9/a;->b:Lvs9/a;

    .line 1835484
    .line 1835485
    iget-object v1, v1, Lrve/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 1835486
    .line 1835487
    const-string v8, "listen_video_event"

    .line 1835488
    .line 1835489
    invoke-virtual {v7, v1, v8, v2}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835490
    .line 1835491
    .line 1835492
    :cond_18
    :goto_c
    const-string v1, "5"

    .line 1835493
    .line 1835494
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835495
    .line 1835496
    .line 1835497
    move-result v0

    .line 1835498
    if-eqz v0, :cond_19

    .line 1835499
    .line 1835500
    goto :goto_f

    .line 1835501
    :cond_19
    :try_start_0
    iget-object v0, p0, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835502
    .line 1835503
    if-eqz v0, :cond_1a

    .line 1835504
    .line 1835505
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 1835506
    .line 1835507
    .line 1835508
    move-result-object v0

    .line 1835509
    goto :goto_d

    .line 1835510
    :cond_1a
    move-object v0, v3

    .line 1835511
    :goto_d
    if-nez v0, :cond_1b

    .line 1835512
    .line 1835513
    const-string v0, "#FF000000"

    .line 1835514
    .line 1835515
    :cond_1b
    invoke-static {v0, v6}, Lkotlin/text/StringsKt___StringsKt;->k7(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 1835516
    .line 1835517
    .line 1835518
    move-result-object v1

    .line 1835519
    const/16 v2, 0x23

    .line 1835520
    .line 1835521
    if-nez v1, :cond_1c

    .line 1835522
    .line 1835523
    goto :goto_e

    .line 1835524
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 1835525
    .line 1835526
    .line 1835527
    move-result v1

    .line 1835528
    if-ne v1, v2, :cond_1d

    .line 1835529
    .line 1835530
    iget-object v1, p0, Lxve/t0;->E:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 1835531
    .line 1835532
    if-eqz v1, :cond_1e

    .line 1835533
    .line 1835534
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1835535
    .line 1835536
    .line 1835537
    move-result v0

    .line 1835538
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 1835539
    .line 1835540
    .line 1835541
    goto :goto_f

    .line 1835542
    :cond_1d
    :goto_e
    iget-object v1, p0, Lxve/t0;->E:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 1835543
    .line 1835544
    if-eqz v1, :cond_1e

    .line 1835545
    .line 1835546
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835547
    .line 1835548
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835549
    .line 1835550
    .line 1835551
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835552
    .line 1835553
    .line 1835554
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835555
    .line 1835556
    .line 1835557
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835558
    .line 1835559
    .line 1835560
    move-result-object v0

    .line 1835561
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1835562
    .line 1835563
    .line 1835564
    move-result v0

    .line 1835565
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835566
    .line 1835567
    .line 1835568
    goto :goto_f

    .line 1835569
    :catch_0
    nop

    .line 1835570
    iget-object v0, p0, Lxve/t0;->E:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 1835571
    .line 1835572
    if-eqz v0, :cond_1e

    .line 1835573
    .line 1835574
    const/high16 v1, -0x1000000

    .line 1835575
    .line 1835576
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 1835577
    .line 1835578
    .line 1835579
    :cond_1e
    :goto_f
    iget-object v0, p0, Lxve/t0;->y:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 1835580
    .line 1835581
    if-eqz v0, :cond_1f

    .line 1835582
    .line 1835583
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835584
    .line 1835585
    .line 1835586
    move-result-object v1

    .line 1835587
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835588
    .line 1835589
    .line 1835590
    move-result-object v1

    .line 1835591
    iput-object v1, p0, Lxve/t0;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835592
    .line 1835593
    if-eqz v1, :cond_1f

    .line 1835594
    .line 1835595
    iget-object v2, p0, Lxve/t0;->B:Laca/a;

    .line 1835596
    .line 1835597
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835598
    .line 1835599
    .line 1835600
    :cond_1f
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 1835601
    .line 1835602
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835603
    .line 1835604
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835605
    .line 1835606
    .line 1835607
    const-string v2, "onBind "

    .line 1835608
    .line 1835609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835610
    .line 1835611
    .line 1835612
    iget-boolean v2, p0, Lxve/t0;->z:Z

    .line 1835613
    .line 1835614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835615
    .line 1835616
    .line 1835617
    const/16 v2, 0x20

    .line 1835618
    .line 1835619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835620
    .line 1835621
    .line 1835622
    iget-object v2, p0, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835623
    .line 1835624
    if-eqz v2, :cond_20

    .line 1835625
    .line 1835626
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835627
    .line 1835628
    .line 1835629
    move-result-object v2

    .line 1835630
    goto :goto_10

    .line 1835631
    :cond_20
    move-object v2, v3

    .line 1835632
    :goto_10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835633
    .line 1835634
    .line 1835635
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835636
    .line 1835637
    .line 1835638
    iget-object v2, p0, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835639
    .line 1835640
    if-eqz v2, :cond_21

    .line 1835641
    .line 1835642
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835643
    .line 1835644
    .line 1835645
    move-result-object v3

    .line 1835646
    :cond_21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835647
    .line 1835648
    .line 1835649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835650
    .line 1835651
    .line 1835652
    move-result-object v1

    .line 1835653
    new-array v2, v6, [Ljava/lang/Object;

    .line 1835654
    .line 1835655
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835656
    .line 1835657
    .line 1835658
    return-void
.end method
