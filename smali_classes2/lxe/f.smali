.class public Llxe/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:J

.field public final E:Llxe/g;

.field public final F:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public final G:Laca/a;

.field public final H:Lcom/kwai/framework/player/core/b$b;

.field public final I:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final J:Ljava/lang/Runnable;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Lrv7/b;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Llxe/f;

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
    new-instance v0, Llxe/g;

    .line 786447
    .line 786448
    invoke-direct {v0}, Llxe/g;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Llxe/f;->E:Llxe/g;

    .line 786452
    .line 786453
    new-instance v0, Llxe/f$a;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Llxe/f$a;-><init>(Llxe/f;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Llxe/f;->F:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 786459
    .line 786460
    new-instance v0, Llxe/f$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Llxe/f$b;-><init>(Llxe/f;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Llxe/f;->G:Laca/a;

    .line 786466
    .line 786467
    new-instance v0, Llxe/b;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Llxe/b;-><init>(Llxe/f;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Llxe/f;->H:Lcom/kwai/framework/player/core/b$b;

    .line 786473
    .line 786474
    new-instance v0, Llxe/c;

    .line 786475
    .line 786476
    invoke-direct {v0, p0}, Llxe/c;-><init>(Llxe/f;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Llxe/f;->I:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786480
    .line 786481
    new-instance v0, Llxe/e;

    .line 786482
    .line 786483
    invoke-direct {v0, p0}, Llxe/e;-><init>(Llxe/f;)V

    .line 786484
    .line 786485
    .line 786486
    iput-object v0, p0, Llxe/f;->J:Ljava/lang/Runnable;

    .line 786487
    .line 786488
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Llxe/f;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Llxe/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Llxe/f;->Le()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 1048576
    const-class v0, Llxe/f;

    .line 1048577
    .line 1048578
    const-string v1, "6"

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
    invoke-virtual {p0}, Llxe/f;->Ne()V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, p0, Llxe/f;->u:Lrv7/b;

    .line 1048591
    .line 1048592
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    iget-object v1, p0, Llxe/f;->H:Lcom/kwai/framework/player/core/b$b;

    .line 1048597
    .line 1048598
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v0, p0, Llxe/f;->u:Lrv7/b;

    .line 1048602
    .line 1048603
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    iget-object v1, p0, Llxe/f;->I:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1048608
    .line 1048609
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1048610
    .line 1048611
    .line 1048612
    iget-object v0, p0, Llxe/f;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048613
    .line 1048614
    if-eqz v0, :cond_1

    .line 1048615
    .line 1048616
    iget-object v1, p0, Llxe/f;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048617
    .line 1048618
    iget-object v2, p0, Llxe/f;->G:Laca/a;

    .line 1048619
    .line 1048620
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048621
    .line 1048622
    .line 1048623
    goto :goto_0

    .line 1048624
    :cond_1
    iget-object v0, p0, Llxe/f;->v:Ljava/util/List;

    .line 1048625
    .line 1048626
    if-eqz v0, :cond_2

    .line 1048627
    .line 1048628
    iget-object v1, p0, Llxe/f;->G:Laca/a;

    .line 1048629
    .line 1048630
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1048631
    .line 1048632
    .line 1048633
    :cond_2
    :goto_0
    iget-object v0, p0, Llxe/f;->z:Leek/x;

    .line 1048634
    .line 1048635
    iget-object v1, p0, Llxe/f;->w:Leqc/f;

    .line 1048636
    .line 1048637
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v1

    .line 1048641
    check-cast v1, Ljava/lang/Integer;

    .line 1048642
    .line 1048643
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1048644
    .line 1048645
    .line 1048646
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 1376256
    const-class v0, Llxe/f;

    .line 1376257
    .line 1376258
    const-string v1, "8"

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
    const-string v0, "FEATURED_PAGE_TTI"

    .line 1376268
    .line 1376269
    invoke-static {v0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->isFinished(Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    invoke-virtual {p0}, Llxe/f;->Ke()V

    .line 1376276
    .line 1376277
    .line 1376278
    goto :goto_0

    .line 1376279
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376286
    .line 1376287
    .line 1376288
    const-string v2, "schedule preload  "

    .line 1376289
    .line 1376290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376291
    .line 1376292
    .line 1376293
    iget-object v2, p0, Llxe/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v2

    .line 1376299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v1

    .line 1376306
    const/4 v2, 0x0

    .line 1376307
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376308
    .line 1376309
    const-string v4, "SlidePreloadEmitter"

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iget-object v0, p0, Llxe/f;->E:Llxe/g;

    .line 1376315
    .line 1376316
    invoke-virtual {v0}, Llxe/g;->k()V

    .line 1376317
    .line 1376318
    .line 1376319
    iget-object v0, p0, Llxe/f;->J:Ljava/lang/Runnable;

    .line 1376320
    .line 1376321
    const/4 v1, 0x1

    .line 1376322
    const-string v3, "all"

    .line 1376323
    .line 1376324
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v3

    .line 1376328
    const-string v4, "schedulePreloadEmitter"

    .line 1376329
    .line 1376330
    invoke-static {v0, v4, v2, v1, v3}, Lcom/kwai/framework/init/f;->l(Ljava/lang/Runnable;Ljava/lang/String;ZZLjava/util/List;)V

    .line 1376331
    .line 1376332
    .line 1376333
    :goto_0
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 1835008
    const-class v0, Llxe/f;

    .line 1835009
    .line 1835010
    const-string v1, "10"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Llxe/f;->E:Llxe/g;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Llxe/g;->f()Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    if-eqz v0, :cond_1

    .line 1835026
    .line 1835027
    return-void

    .line 1835028
    :cond_1
    iget-object v0, p0, Llxe/f;->E:Llxe/g;

    .line 1835029
    .line 1835030
    invoke-virtual {v0}, Llxe/g;->j()V

    .line 1835031
    .line 1835032
    .line 1835033
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v0

    .line 1835037
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835038
    .line 1835039
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835040
    .line 1835041
    .line 1835042
    const-string v2, "Emitter preload, photoId = "

    .line 1835043
    .line 1835044
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835045
    .line 1835046
    .line 1835047
    iget-object v2, p0, Llxe/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835048
    .line 1835049
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v2

    .line 1835053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835054
    .line 1835055
    .line 1835056
    const-string v2, ", userName = "

    .line 1835057
    .line 1835058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835059
    .line 1835060
    .line 1835061
    iget-object v2, p0, Llxe/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835062
    .line 1835063
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v2

    .line 1835067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835068
    .line 1835069
    .line 1835070
    const-string v2, ", index = "

    .line 1835071
    .line 1835072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835073
    .line 1835074
    .line 1835075
    iget-object v2, p0, Llxe/f;->w:Leqc/f;

    .line 1835076
    .line 1835077
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v2

    .line 1835081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835082
    .line 1835083
    .line 1835084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v1

    .line 1835088
    const/4 v2, 0x0

    .line 1835089
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835090
    .line 1835091
    const-string v3, "SlidePreloadEmitter"

    .line 1835092
    .line 1835093
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835094
    .line 1835095
    .line 1835096
    iget-object v0, p0, Llxe/f;->x:Ljava/util/List;

    .line 1835097
    .line 1835098
    iget-object v1, p0, Llxe/f;->w:Leqc/f;

    .line 1835099
    .line 1835100
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v1

    .line 1835104
    check-cast v1, Ljava/lang/Integer;

    .line 1835105
    .line 1835106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v1

    .line 1835110
    add-int/lit8 v1, v1, 0x1

    .line 1835111
    .line 1835112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v1

    .line 1835116
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835117
    .line 1835118
    .line 1835119
    iget-object v0, p0, Llxe/f;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1835120
    .line 1835121
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 1835122
    .line 1835123
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;-><init>()V

    .line 1835124
    .line 1835125
    .line 1835126
    iget-object v2, p0, Llxe/f;->w:Leqc/f;

    .line 1835127
    .line 1835128
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v2

    .line 1835132
    check-cast v2, Ljava/lang/Integer;

    .line 1835133
    .line 1835134
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v2

    .line 1835138
    add-int/lit8 v2, v2, 0x1

    .line 1835139
    .line 1835140
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->b(I)Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->a()Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v1

    .line 1835147
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835148
    .line 1835149
    .line 1835150
    sget-object v0, Lo9f/h;->a:Lo9f/h;

    .line 1835151
    .line 1835152
    invoke-virtual {v0}, Lo9f/h;->b()Z

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v0

    .line 1835156
    if-eqz v0, :cond_2

    .line 1835157
    .line 1835158
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835159
    .line 1835160
    new-instance v1, Lmve/i;

    .line 1835161
    .line 1835162
    iget-object v2, p0, Llxe/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835163
    .line 1835164
    invoke-direct {v1, v2}, Lmve/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 1835168
    .line 1835169
    .line 1835170
    goto :goto_0

    .line 1835171
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835172
    .line 1835173
    new-instance v1, Lmve/i;

    .line 1835174
    .line 1835175
    iget-object v2, p0, Llxe/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835176
    .line 1835177
    invoke-direct {v1, v2}, Lmve/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835181
    .line 1835182
    .line 1835183
    :goto_0
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 786432
    const-class v0, Llxe/f;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-virtual {p0}, Llxe/f;->Ne()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Llxe/f;->E:Llxe/g;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Llxe/g;->m()V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Llxe/f;->u:Lrv7/b;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iget-object v1, p0, Llxe/f;->F:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 786460
    .line 786461
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    return-void
.end method

.method public Me()V
    .locals 2

    .line 65536
    const-class v0, Llxe/f;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Llxe/f;->E:Llxe/g;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Llxe/g;->e()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    invoke-virtual {p0}, Llxe/f;->Je()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public Ne()V
    .locals 2

    .line 65536
    const-class v0, Llxe/f;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Llxe/f;->E:Llxe/g;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Llxe/g;->l()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Llxe/f;->J:Ljava/lang/Runnable;

    .line 65553
    .line 65554
    invoke-static {v0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Llxe/f;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Llxe/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-class v0, Lrv7/b;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lrv7/b;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Llxe/f;->u:Lrv7/b;

    .line 1376286
    .line 1376287
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Ljava/util/List;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Llxe/f;->v:Ljava/util/List;

    .line 1376296
    .line 1376297
    const-string v0, "DETAIL_PHOTO_INDEX"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    iput-object v0, p0, Llxe/f;->w:Leqc/f;

    .line 1376304
    .line 1376305
    const-string v0, "DETAIL_PENGING_PRELOAD_LIST"

    .line 1376306
    .line 1376307
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    check-cast v0, Ljava/util/List;

    .line 1376312
    .line 1376313
    iput-object v0, p0, Llxe/f;->x:Ljava/util/List;

    .line 1376314
    .line 1376315
    const-string v0, "DETAIL_PRELOAD_EVENT"

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376322
    .line 1376323
    iput-object v0, p0, Llxe/f;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1376324
    .line 1376325
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376326
    .line 1376327
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376332
    .line 1376333
    iput-object v0, p0, Llxe/f;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376334
    .line 1376335
    const-string v0, "DETAIL_GLOBAL_PRELOAD_RESET_EVENT"

    .line 1376336
    .line 1376337
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    check-cast v0, Leek/x;

    .line 1376342
    .line 1376343
    iput-object v0, p0, Llxe/f;->z:Leek/x;

    .line 1376344
    .line 1376345
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376346
    .line 1376347
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376352
    .line 1376353
    iput-object v0, p0, Llxe/f;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376354
    .line 1376355
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Llxe/f;

    .line 1376257
    .line 1376258
    const-string v1, "5"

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
    iget-object v0, p0, Llxe/f;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    iput-object v0, p0, Llxe/f;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376280
    .line 1376281
    :cond_1
    invoke-virtual {p0}, Llxe/f;->Le()V

    .line 1376282
    .line 1376283
    .line 1376284
    iget-object v0, p0, Llxe/f;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376285
    .line 1376286
    if-eqz v0, :cond_2

    .line 1376287
    .line 1376288
    iget-object v1, p0, Llxe/f;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376289
    .line 1376290
    iget-object v2, p0, Llxe/f;->G:Laca/a;

    .line 1376291
    .line 1376292
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376293
    .line 1376294
    .line 1376295
    goto :goto_0

    .line 1376296
    :cond_2
    iget-object v0, p0, Llxe/f;->v:Ljava/util/List;

    .line 1376297
    .line 1376298
    if-eqz v0, :cond_3

    .line 1376299
    .line 1376300
    iget-object v1, p0, Llxe/f;->G:Laca/a;

    .line 1376301
    .line 1376302
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376303
    .line 1376304
    .line 1376305
    :cond_3
    :goto_0
    iget-object v0, p0, Llxe/f;->u:Lrv7/b;

    .line 1376306
    .line 1376307
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    iget-object v1, p0, Llxe/f;->F:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 1376312
    .line 1376313
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 1376314
    .line 1376315
    .line 1376316
    iget-object v0, p0, Llxe/f;->u:Lrv7/b;

    .line 1376317
    .line 1376318
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    iget-object v1, p0, Llxe/f;->H:Lcom/kwai/framework/player/core/b$b;

    .line 1376323
    .line 1376324
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1376325
    .line 1376326
    .line 1376327
    iget-object v0, p0, Llxe/f;->u:Lrv7/b;

    .line 1376328
    .line 1376329
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    iget-object v1, p0, Llxe/f;->I:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376334
    .line 1376335
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376336
    .line 1376337
    .line 1376338
    iget-object v0, p0, Llxe/f;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376339
    .line 1376340
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->K:Lio/reactivex/subjects/PublishSubject;

    .line 1376341
    .line 1376342
    new-instance v1, Llxe/d;

    .line 1376343
    .line 1376344
    invoke-direct {v1, p0}, Llxe/d;-><init>(Llxe/f;)V

    .line 1376345
    .line 1376346
    .line 1376347
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376352
    .line 1376353
    .line 1376354
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Llxe/f;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    sget-wide v0, Lxba/x;->c:J

    .line 65548
    .line 65549
    iput-wide v0, p0, Llxe/f;->D:J

    .line 65550
    .line 65551
    return-void
.end method
