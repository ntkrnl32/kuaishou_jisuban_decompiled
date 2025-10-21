.class public abstract Lhie/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lhie/m;",
        "Lhie/o;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lzu7/b;

.field public C:Lcom/kwai/feature/api/danmaku/b;

.field public D:Z

.field public final E:Lhie/b$b;

.field public final F:Lcom/kwai/framework/player/core/b$b;

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public H:Landroid/app/Activity;

.field public I:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public J:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final K:Lfek/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final L:Ltek/u;

.field public x:Lcom/kwai/framework/player/core/b;

.field public y:Liv7/a;

.field public z:Lwx7/u;


# direct methods
.method public constructor <init>(Lo2a/g;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string v0, "bizType"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0, p1, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816582
    .line 33816583
    .line 33816584
    new-instance p1, Lhie/b$b;

    .line 33816585
    .line 33816586
    invoke-direct {p1, p0}, Lhie/b$b;-><init>(Lhie/b;)V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lhie/b;->E:Lhie/b$b;

    .line 33816590
    .line 33816591
    new-instance p1, Lhie/b$d;

    .line 33816592
    .line 33816593
    invoke-direct {p1, p0}, Lhie/b$d;-><init>(Lhie/b;)V

    .line 33816594
    .line 33816595
    .line 33816596
    iput-object p1, p0, Lhie/b;->F:Lcom/kwai/framework/player/core/b$b;

    .line 33816597
    .line 33816598
    new-instance p1, Lfek/a;

    .line 33816599
    .line 33816600
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 33816601
    .line 33816602
    .line 33816603
    iput-object p1, p0, Lhie/b;->K:Lfek/a;

    .line 33816604
    .line 33816605
    new-instance p1, Lhie/a;

    .line 33816606
    .line 33816607
    invoke-direct {p1, p0}, Lhie/a;-><init>(Lhie/b;)V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p1

    .line 33816614
    iput-object p1, p0, Lhie/b;->L:Ltek/u;

    .line 33816615
    .line 33816616
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lhie/b;

    .line 17235969
    .line 17235970
    const-string v1, "19"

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
    check-cast v0, Lhie/o;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lhie/o;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lhie/o;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lhie/b;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    check-cast v0, Lhie/m;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lhie/m;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lhie/m;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lhie/b;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lhie/b;->Y0()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    invoke-virtual {p0}, Lhie/b;->O0()V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public N0()Z
    .locals 2

    .line 786432
    const-class v0, Lhie/b;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lhie/b;->y:Liv7/a;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    const-string v0, "mScreenCleanStatusCombination"

    .line 786457
    .line 786458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v0, v1

    .line 786462
    :cond_1
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-nez v0, :cond_3

    .line 786467
    .line 786468
    iget-object v0, p0, Lhie/b;->z:Lwx7/u;

    .line 786469
    .line 786470
    if-nez v0, :cond_2

    .line 786471
    .line 786472
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 786473
    .line 786474
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    move-object v1, v0

    .line 786479
    :goto_0
    invoke-virtual {v1}, Lwx7/u;->C()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    if-eqz v0, :cond_3

    .line 786484
    .line 786485
    iget-boolean v0, p0, Lhie/b;->D:Z

    .line 786486
    .line 786487
    if-nez v0, :cond_3

    .line 786488
    .line 786489
    const/4 v0, 0x1

    .line 786490
    goto :goto_1

    .line 786491
    :cond_3
    const/4 v0, 0x0

    .line 786492
    :goto_1
    return v0
.end method

.method public O0()V
    .locals 2

    .line 786432
    const-class v0, Lhie/b;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    iget-object v0, p0, Lhie/b;->E:Lhie/b$b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lhie/b;->A:Lio/reactivex/subjects/PublishSubject;

    .line 786449
    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    const-string v0, "mProgressbarDragEvent"

    .line 786453
    .line 786454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x0

    .line 786458
    :cond_1
    new-instance v1, Lhie/b$a;

    .line 786459
    .line 786460
    invoke-direct {v1, p0}, Lhie/b$a;-><init>(Lhie/b;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "@CallSuper\n  protected o\u2026 { mIsSeeking = it })\n  }"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public final P0()Ly4k/d1;
    .locals 2

    .line 65536
    const-class v0, Lhie/b;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Ly4k/d1;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhie/b;->L:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ly4k/d1;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Lhie/b;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhie/b;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragment"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final R0()Lzu7/b;
    .locals 2

    .line 65536
    const-class v0, Lhie/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lzu7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhie/b;->B:Lzu7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragmentLocalBus"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final S0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lhie/b;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public abstract V0(Lhv7/o;)V
.end method

.method public W0()V
    .locals 4

    .line 1376256
    const-class v0, Lhie/b;

    .line 1376257
    .line 1376258
    const-string v1, "13"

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
    iget-object v0, p0, Lhie/b;->x:Lcom/kwai/framework/player/core/b;

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    const-string v0, "mPlayer"

    .line 1376272
    .line 1376273
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376274
    .line 1376275
    .line 1376276
    const/4 v0, 0x0

    .line 1376277
    :cond_1
    iget-object v1, p0, Lhie/b;->F:Lcom/kwai/framework/player/core/b$b;

    .line 1376278
    .line 1376279
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1376280
    .line 1376281
    .line 1376282
    invoke-virtual {p0}, Lhie/b;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    invoke-static {v0}, Lha8/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v0

    .line 1376290
    if-eqz v0, :cond_2

    .line 1376291
    .line 1376292
    invoke-virtual {p0}, Lhie/b;->P0()Ly4k/d1;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 1376297
    .line 1376298
    .line 1376299
    goto :goto_0

    .line 1376300
    :cond_2
    iget-object v0, p0, Lhie/b;->K:Lfek/a;

    .line 1376301
    .line 1376302
    invoke-virtual {p0}, Lhie/b;->R0()Lzu7/b;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v1

    .line 1376306
    sget-object v2, Lyu7/a;->g:Lzu7/a;

    .line 1376307
    .line 1376308
    const-string v3, "DETAIL_PROCESS_EVENT"

    .line 1376309
    .line 1376310
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v1

    .line 1376317
    new-instance v2, Lhie/b$e;

    .line 1376318
    .line 1376319
    invoke-direct {v2, p0}, Lhie/b$e;-><init>(Lhie/b;)V

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v1

    .line 1376326
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 1376327
    .line 1376328
    .line 1376329
    :goto_0
    return-void
.end method

.method public X0()V
    .locals 3

    .line 1376256
    const-class v0, Lhie/b;

    .line 1376257
    .line 1376258
    const-string v1, "14"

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
    invoke-virtual {p0}, Lhie/b;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    invoke-static {v0}, Lha8/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    invoke-virtual {p0}, Lhie/b;->P0()Ly4k/d1;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 1376282
    .line 1376283
    .line 1376284
    :cond_1
    iget-object v0, p0, Lhie/b;->K:Lfek/a;

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 1376287
    .line 1376288
    .line 1376289
    iget-object v0, p0, Lhie/b;->x:Lcom/kwai/framework/player/core/b;

    .line 1376290
    .line 1376291
    if-nez v0, :cond_2

    .line 1376292
    .line 1376293
    const-string v0, "mPlayer"

    .line 1376294
    .line 1376295
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376296
    .line 1376297
    .line 1376298
    const/4 v0, 0x0

    .line 1376299
    :cond_2
    iget-object v1, p0, Lhie/b;->F:Lcom/kwai/framework/player/core/b$b;

    .line 1376300
    .line 1376301
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    check-cast v0, Lhie/o;

    .line 1376309
    .line 1376310
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376311
    .line 1376312
    .line 1376313
    const-class v1, Lhie/o;

    .line 1376314
    .line 1376315
    const-string v2, "8"

    .line 1376316
    .line 1376317
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v1

    .line 1376321
    if-eqz v1, :cond_3

    .line 1376322
    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_3
    iget-object v0, v0, Lhie/o;->k:Lfkb/a;

    .line 1376325
    .line 1376326
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376329
    .line 1376330
    .line 1376331
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1376332
    .line 1376333
    .line 1376334
    return-void
.end method

.method public abstract Y0()Z
.end method

.method public k0(Lgkb/b;)V
    .locals 5

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lhie/b;

    .line 18022403
    .line 18022404
    const-string v1, "12"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_5

    .line 18022413
    .line 18022414
    :cond_0
    const-string v2, "callerContext"

    .line 18022415
    .line 18022416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022420
    .line 18022421
    const-string v3, "callerContext.mFragment"

    .line 18022422
    .line 18022423
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    const-string v3, "4"

    .line 18022427
    .line 18022428
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v3

    .line 18022432
    const-string v4, "<set-?>"

    .line 18022433
    .line 18022434
    if-eqz v3, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iput-object v2, p0, Lhie/b;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022441
    .line 18022442
    :goto_0
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022443
    .line 18022444
    const-string v3, "callerContext.mActivity"

    .line 18022445
    .line 18022446
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v3, "6"

    .line 18022450
    .line 18022451
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v3

    .line 18022455
    if-eqz v3, :cond_2

    .line 18022456
    .line 18022457
    goto :goto_1

    .line 18022458
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    iput-object v2, p0, Lhie/b;->H:Landroid/app/Activity;

    .line 18022462
    .line 18022463
    :goto_1
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022464
    .line 18022465
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022466
    .line 18022467
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022468
    .line 18022469
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    const-string v3, "8"

    .line 18022473
    .line 18022474
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v3

    .line 18022478
    if-eqz v3, :cond_3

    .line 18022479
    .line 18022480
    goto :goto_2

    .line 18022481
    :cond_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    iput-object v2, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022485
    .line 18022486
    :goto_2
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022487
    .line 18022488
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v2

    .line 18022492
    const-string v3, "callerContext.mPlayModule.player"

    .line 18022493
    .line 18022494
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    iput-object v2, p0, Lhie/b;->x:Lcom/kwai/framework/player/core/b;

    .line 18022498
    .line 18022499
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022500
    .line 18022501
    const-string v3, "callerContext.mScreenCleanStatusCombination"

    .line 18022502
    .line 18022503
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    iput-object v2, p0, Lhie/b;->y:Liv7/a;

    .line 18022507
    .line 18022508
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022509
    .line 18022510
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022511
    .line 18022512
    const-string v3, "callerContext.mPhotoDeta\u2026wipeToProfileFeedMovement"

    .line 18022513
    .line 18022514
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022515
    .line 18022516
    .line 18022517
    iput-object v2, p0, Lhie/b;->z:Lwx7/u;

    .line 18022518
    .line 18022519
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022520
    .line 18022521
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022522
    .line 18022523
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18022524
    .line 18022525
    const-string v3, "callerContext.mPhotoDeta\u2026Bus.mProgressbarDragEvent"

    .line 18022526
    .line 18022527
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022528
    .line 18022529
    .line 18022530
    iput-object v2, p0, Lhie/b;->A:Lio/reactivex/subjects/PublishSubject;

    .line 18022531
    .line 18022532
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022533
    .line 18022534
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022535
    .line 18022536
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022537
    .line 18022538
    .line 18022539
    const-string v3, "2"

    .line 18022540
    .line 18022541
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022542
    .line 18022543
    .line 18022544
    move-result v3

    .line 18022545
    if-eqz v3, :cond_4

    .line 18022546
    .line 18022547
    goto :goto_3

    .line 18022548
    :cond_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022549
    .line 18022550
    .line 18022551
    iput-object v2, p0, Lhie/b;->B:Lzu7/b;

    .line 18022552
    .line 18022553
    :goto_3
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022554
    .line 18022555
    const-string v3, "callerContext.mPhotoDetailParam"

    .line 18022556
    .line 18022557
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022558
    .line 18022559
    .line 18022560
    const-string v3, "10"

    .line 18022561
    .line 18022562
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022563
    .line 18022564
    .line 18022565
    move-result v3

    .line 18022566
    if-eqz v3, :cond_5

    .line 18022567
    .line 18022568
    goto :goto_4

    .line 18022569
    :cond_5
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022570
    .line 18022571
    .line 18022572
    iput-object v2, p0, Lhie/b;->J:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022573
    .line 18022574
    :goto_4
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022575
    .line 18022576
    iget-object p1, p1, Lmwe/o;->H0:Lcom/kwai/feature/api/danmaku/b;

    .line 18022577
    .line 18022578
    iput-object p1, p0, Lhie/b;->C:Lcom/kwai/feature/api/danmaku/b;

    .line 18022579
    .line 18022580
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022581
    .line 18022582
    .line 18022583
    :goto_5
    return-void
.end method
