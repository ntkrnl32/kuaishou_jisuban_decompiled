.class public final Lab5/a;
.super Ld52/d;
.source "kSourceFile"


# instance fields
.field public A:Lhb5/g;

.field public B:Lnc5/b;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewSlideContainerLifecycleState;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public H:Z

.field public final I:Lab5/a$a;

.field public final J:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

.field public final z:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liz7/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ld52/d;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lab5/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lab5/a;->z:Liz7/c;

    .line 16908303
    .line 16908304
    new-instance p1, Lab5/a$a;

    .line 16908305
    .line 16908306
    invoke-direct {p1, p0}, Lab5/a$a;-><init>(Lab5/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object p1, p0, Lab5/a;->I:Lab5/a$a;

    .line 16908310
    .line 16908311
    new-instance p1, Lab5/a$b;

    .line 16908312
    .line 16908313
    invoke-direct {p1, p0}, Lab5/a$b;-><init>(Lab5/a;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object p1, p0, Lab5/a;->J:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 16908317
    .line 16908318
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lab5/a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Ld52/d;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lab5/a;->A:Lhb5/g;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "lifecycleService"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_1
    iget-object v2, p0, Lab5/a;->I:Lab5/a$a;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lhb5/g;->fb(Lhb5/b;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lab5/a;->E:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string v0, "playModule"

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v1, v0

    .line 41
    :goto_0
    iget-object v0, p0, Lab5/a;->J:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->s0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final Ne()Lef8/a;
    .locals 2

    .line 0
    const-class v0, Lab5/a;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lef8/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lab5/a;->z:Liz7/c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Liz7/c;->h()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-class v1, Lef8/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Liz7/c;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lef8/a;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return-object v0
.end method

.method public final Oe(Ljava/lang/String;)V
    .locals 6

    .line 16908288
    const-class v0, Lab5/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lab5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908300
    .line 16908301
    const-string v1, "photo"

    .line 16908302
    .line 16908303
    const/4 v2, 0x0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    move-object v0, v2

    .line 16908310
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_9

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lab5/a;->Ne()Lef8/a;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    sget-object v3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908321
    .line 16908322
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v5, "[EnterFunnelContextLog]: reportEnterRoomFunnelLiveEndStep - reason="

    .line 16908328
    .line 16908329
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    const-string p1, "- "

    .line 16908336
    .line 16908337
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object p1, p0, Lab5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908341
    .line 16908342
    if-nez p1, :cond_2

    .line 16908343
    .line 16908344
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    move-object p1, v2

    .line 16908348
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object p1

    .line 16908359
    if-eqz v0, :cond_4

    .line 16908360
    .line 16908361
    iget-object v4, p0, Lab5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908362
    .line 16908363
    if-nez v4, :cond_3

    .line 16908364
    .line 16908365
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    move-object v4, v2

    .line 16908369
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v4

    .line 16908373
    invoke-virtual {v0, v4}, Lef8/a;->d(Ljava/lang/String;)Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v4

    .line 16908377
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v4

    .line 16908381
    goto :goto_0

    .line 16908382
    :cond_4
    move-object v4, v2

    .line 16908383
    :goto_0
    const-string v5, "hasReportedFirstFrame"

    .line 16908384
    .line 16908385
    invoke-static {v3, p1, v5, v4}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908386
    .line 16908387
    .line 16908388
    if-eqz v0, :cond_9

    .line 16908389
    .line 16908390
    iget-object p1, p0, Lab5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908391
    .line 16908392
    if-nez p1, :cond_5

    .line 16908393
    .line 16908394
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908395
    .line 16908396
    .line 16908397
    move-object p1, v2

    .line 16908398
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object p1

    .line 16908402
    invoke-virtual {v0, p1}, Lef8/a;->d(Ljava/lang/String;)Z

    .line 16908403
    .line 16908404
    .line 16908405
    move-result p1

    .line 16908406
    if-nez p1, :cond_9

    .line 16908407
    .line 16908408
    iget-object p1, p0, Lab5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908409
    .line 16908410
    if-nez p1, :cond_6

    .line 16908411
    .line 16908412
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908413
    .line 16908414
    .line 16908415
    move-object p1, v2

    .line 16908416
    :cond_6
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908417
    .line 16908418
    const-string v1, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 16908419
    .line 16908420
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908421
    .line 16908422
    .line 16908423
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908424
    .line 16908425
    sget-object v1, Lw42/k;->a:Lw42/k;

    .line 16908426
    .line 16908427
    const-class v1, Lw42/k;

    .line 16908428
    .line 16908429
    const-string v3, "10"

    .line 16908430
    .line 16908431
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908432
    .line 16908433
    .line 16908434
    move-result v1

    .line 16908435
    if-eqz v1, :cond_7

    .line 16908436
    .line 16908437
    goto :goto_1

    .line 16908438
    :cond_7
    invoke-virtual {v0}, Lef8/a;->a()Z

    .line 16908439
    .line 16908440
    .line 16908441
    move-result v1

    .line 16908442
    if-nez v1, :cond_8

    .line 16908443
    .line 16908444
    goto :goto_1

    .line 16908445
    :cond_8
    sget-object v1, Lw42/k;->a:Lw42/k;

    .line 16908446
    .line 16908447
    sget-object v2, Lef8/d;->j:Lef8/d$a;

    .line 16908448
    .line 16908449
    new-instance v3, Lw42/g;

    .line 16908450
    .line 16908451
    invoke-direct {v3, p1}, Lw42/g;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 16908452
    .line 16908453
    .line 16908454
    invoke-virtual {v2, v0, v3}, Lef8/d$a;->a(Lef8/a;Lqfk/l;)Lef8/d;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object p1

    .line 16908458
    invoke-virtual {v1, v0, p1}, Lw42/k;->e(Lef8/a;Lef8/d;)V

    .line 16908459
    .line 16908460
    .line 16908461
    :cond_9
    :goto_1
    return-void
.end method

.method public final Qe(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 33947648
    const-class v0, Lab5/a;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-boolean v0, p0, Lab5/a;->H:Z

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    return-void

    .line 33947664
    :cond_1
    iget-object v0, p0, Lab5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947665
    .line 33947666
    const/4 v1, 0x0

    .line 33947667
    const-string v2, "photo"

    .line 33947668
    .line 33947669
    if-nez v0, :cond_2

    .line 33947670
    .line 33947671
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    move-object v0, v1

    .line 33947675
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v0

    .line 33947679
    if-eqz v0, :cond_a

    .line 33947680
    .line 33947681
    const/4 v0, 0x1

    .line 33947682
    iput-boolean v0, p0, Lab5/a;->H:Z

    .line 33947683
    .line 33947684
    const/4 v0, -0x1

    .line 33947685
    iget-object v3, p0, Lab5/a;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33947686
    .line 33947687
    if-eqz v3, :cond_4

    .line 33947688
    .line 33947689
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v3

    .line 33947693
    if-eqz v3, :cond_4

    .line 33947694
    .line 33947695
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v4

    .line 33947699
    if-lez v4, :cond_4

    .line 33947700
    .line 33947701
    iget-object v0, p0, Lab5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947702
    .line 33947703
    if-nez v0, :cond_3

    .line 33947704
    .line 33947705
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    move-object v0, v1

    .line 33947709
    :cond_3
    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v0

    .line 33947713
    :cond_4
    const-string v3, "unknown"

    .line 33947714
    .line 33947715
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v3

    .line 33947719
    if-eqz v3, :cond_5

    .line 33947720
    .line 33947721
    if-nez v0, :cond_5

    .line 33947722
    .line 33947723
    const-string v3, "refresh"

    .line 33947724
    .line 33947725
    goto :goto_0

    .line 33947726
    :cond_5
    move-object v3, p1

    .line 33947727
    :goto_0
    sget-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947728
    .line 33947729
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947732
    .line 33947733
    .line 33947734
    const-string v6, "[EnterFunnelContextLog]: reportEnterRoomFunnelWillShowStep - reason="

    .line 33947735
    .line 33947736
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    const-string p2, "- "

    .line 33947743
    .line 33947744
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947745
    .line 33947746
    .line 33947747
    iget-object p2, p0, Lab5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947748
    .line 33947749
    if-nez p2, :cond_6

    .line 33947750
    .line 33947751
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947752
    .line 33947753
    .line 33947754
    move-object p2, v1

    .line 33947755
    :cond_6
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object p2

    .line 33947759
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947760
    .line 33947761
    .line 33947762
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object v5

    .line 33947766
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object v7

    .line 33947770
    const-string v6, "index"

    .line 33947771
    .line 33947772
    const-string v8, "enterRoomType"

    .line 33947773
    .line 33947774
    const-string v10, "showType"

    .line 33947775
    .line 33947776
    move-object v9, v3

    .line 33947777
    move-object v11, p1

    .line 33947778
    invoke-static/range {v4 .. v11}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947779
    .line 33947780
    .line 33947781
    invoke-virtual {p0}, Lab5/a;->Ne()Lef8/a;

    .line 33947782
    .line 33947783
    .line 33947784
    move-result-object p1

    .line 33947785
    iget-object p2, p0, Lab5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947786
    .line 33947787
    if-nez p2, :cond_7

    .line 33947788
    .line 33947789
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947790
    .line 33947791
    .line 33947792
    goto :goto_1

    .line 33947793
    :cond_7
    move-object v1, p2

    .line 33947794
    :goto_1
    iget-object p2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947795
    .line 33947796
    const-string v1, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 33947797
    .line 33947798
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947799
    .line 33947800
    .line 33947801
    check-cast p2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33947802
    .line 33947803
    sget-object v1, Lw42/k;->a:Lw42/k;

    .line 33947804
    .line 33947805
    const-class v1, Lw42/k;

    .line 33947806
    .line 33947807
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947808
    .line 33947809
    .line 33947810
    move-result v1

    .line 33947811
    if-eqz v1, :cond_8

    .line 33947812
    .line 33947813
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947814
    .line 33947815
    .line 33947816
    move-result-object v7

    .line 33947817
    const/4 v8, 0x0

    .line 33947818
    const-class v9, Lw42/k;

    .line 33947819
    .line 33947820
    const-string v10, "6"

    .line 33947821
    .line 33947822
    move-object v4, p1

    .line 33947823
    move-object v5, v3

    .line 33947824
    move-object v6, p2

    .line 33947825
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947826
    .line 33947827
    .line 33947828
    move-result v1

    .line 33947829
    if-eqz v1, :cond_8

    .line 33947830
    .line 33947831
    goto :goto_2

    .line 33947832
    :cond_8
    const-string v1, "enterType"

    .line 33947833
    .line 33947834
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947835
    .line 33947836
    .line 33947837
    if-eqz p1, :cond_a

    .line 33947838
    .line 33947839
    invoke-virtual {p1}, Lef8/a;->a()Z

    .line 33947840
    .line 33947841
    .line 33947842
    move-result v1

    .line 33947843
    if-nez v1, :cond_9

    .line 33947844
    .line 33947845
    goto :goto_2

    .line 33947846
    :cond_9
    sget-object v1, Lw42/k;->a:Lw42/k;

    .line 33947847
    .line 33947848
    sget-object v2, Lef8/d;->j:Lef8/d$a;

    .line 33947849
    .line 33947850
    new-instance v4, Lw42/i;

    .line 33947851
    .line 33947852
    invoke-direct {v4, p2, v3, v0}, Lw42/i;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;I)V

    .line 33947853
    .line 33947854
    .line 33947855
    invoke-virtual {v2, p1, v4}, Lef8/d$a;->a(Lef8/a;Lqfk/l;)Lef8/d;

    .line 33947856
    .line 33947857
    .line 33947858
    move-result-object p2

    .line 33947859
    invoke-virtual {v1, p1, p2}, Lw42/k;->e(Lef8/a;Lef8/d;)V

    .line 33947860
    .line 33947861
    .line 33947862
    :cond_a
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lab5/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lab5/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-string v0, "DETAIL_FRAGMENT"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Lab5/a;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    const-string v0, "LIVE_PREVIEW_LIFECYCLE_SERVICE"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(LivePreviewAccessIds.LIFECYCLE_SERVICE)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lhb5/g;

    .line 65589
    .line 65590
    iput-object v0, p0, Lab5/a;->A:Lhb5/g;

    .line 65591
    .line 65592
    const-string v0, "LIVE_PLAY_STATE"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(LivePreviewAccessIds.LIVE_PLAY_STATE)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lnc5/b;

    .line 65604
    .line 65605
    iput-object v0, p0, Lab5/a;->B:Lnc5/b;

    .line 65606
    .line 65607
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    const-string v1, "inject(LivePreviewAccessIds.LIVE_PLAY_MODULE)"

    .line 65614
    .line 65615
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65619
    .line 65620
    iput-object v0, p0, Lab5/a;->E:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65621
    .line 65622
    const-string v0, "LIVE_PREVIEW_SLIDE_CONTAINER_LIFECYCLE_SUBJECT"

    .line 65623
    .line 65624
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    const-string v1, "inject(LivePreviewAccess\u2026TAINER_LIFECYCLE_SUBJECT)"

    .line 65629
    .line 65630
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65634
    .line 65635
    iput-object v0, p0, Lab5/a;->F:Lio/reactivex/subjects/PublishSubject;

    .line 65636
    .line 65637
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lab5/a;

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
    invoke-super {p0}, Ld52/d;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lab5/a;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "fragment"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    move-object v0, v1

    .line 65561
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Lab5/a;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65570
    .line 65571
    iget-object v0, p0, Lab5/a;->A:Lhb5/g;

    .line 65572
    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    const-string v0, "lifecycleService"

    .line 65576
    .line 65577
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    move-object v0, v1

    .line 65581
    :cond_2
    iget-object v2, p0, Lab5/a;->I:Lab5/a$a;

    .line 65582
    .line 65583
    invoke-interface {v0, v2}, Lhb5/g;->yb(Lhb5/b;)V

    .line 65584
    .line 65585
    .line 65586
    iget-object v0, p0, Lab5/a;->B:Lnc5/b;

    .line 65587
    .line 65588
    if-nez v0, :cond_3

    .line 65589
    .line 65590
    const-string v0, "livePlayState"

    .line 65591
    .line 65592
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    move-object v0, v1

    .line 65596
    :cond_3
    invoke-virtual {v0}, Lnc5/b;->d()Lio/reactivex/Observable;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    new-instance v2, Lab5/a$c;

    .line 65601
    .line 65602
    invoke-direct {v2, p0}, Lab5/a$c;-><init>(Lab5/a;)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65610
    .line 65611
    .line 65612
    iget-object v0, p0, Lab5/a;->F:Lio/reactivex/subjects/PublishSubject;

    .line 65613
    .line 65614
    if-nez v0, :cond_4

    .line 65615
    .line 65616
    const-string v0, "slideContainerLifecyclePublishSubject"

    .line 65617
    .line 65618
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    move-object v0, v1

    .line 65622
    :cond_4
    new-instance v2, Lab5/a$d;

    .line 65623
    .line 65624
    invoke-direct {v2, p0}, Lab5/a$d;-><init>(Lab5/a;)V

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65632
    .line 65633
    .line 65634
    iget-object v0, p0, Lab5/a;->E:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65635
    .line 65636
    if-nez v0, :cond_5

    .line 65637
    .line 65638
    const-string v0, "playModule"

    .line 65639
    .line 65640
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65641
    .line 65642
    .line 65643
    goto :goto_0

    .line 65644
    :cond_5
    move-object v1, v0

    .line 65645
    :goto_0
    iget-object v0, p0, Lab5/a;->J:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 65646
    .line 65647
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->b0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 65648
    .line 65649
    .line 65650
    return-void
.end method
