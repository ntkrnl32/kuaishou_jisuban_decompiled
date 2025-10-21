.class public final Lx7i/n;
.super Lsnh/c;
.source "kSourceFile"


# instance fields
.field public A:Lq9i/c;

.field public B:Lcom/kwai/framework/model/user/User;

.field public C:Li3i/a;

.field public D:Lhlh/s;

.field public E:Ll1e/a0;

.field public u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Z

.field public x:Z

.field public y:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lsnh/c;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lx7i/n;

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
    new-instance v0, Lx7i/n$a;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p0}, Lx7i/n$a;-><init>(Lx7i/n;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lx7i/n;->E:Ll1e/a0;

    .line 16908308
    .line 16908309
    iput-object p1, p0, Lx7i/n;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lx7i/n;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lx7i/n;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->h()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public Le(I)V
    .locals 2

    .line 16908288
    const-class v0, Lx7i/n;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lx7i/n;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eq v0, p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lx7i/n;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->setVisibility(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    if-nez p1, :cond_2

    .line 16908315
    .line 16908316
    const/4 p1, 0x1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_2
    const/4 p1, 0x0

    .line 16908319
    :goto_0
    iput-boolean p1, p0, Lx7i/n;->w:Z

    .line 16908320
    .line 16908321
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lx7i/n;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lx7i/n;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Li3i/a;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Li3i/a;

    .line 786460
    .line 786461
    iput-object v0, p0, Lx7i/n;->C:Li3i/a;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_PAGE_USER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lx7i/n;->B:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lx7i/n;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lx7i/n;->C:Li3i/a;

    .line 786444
    .line 786445
    iget-object v2, v1, Li3i/a;->k:Lpek/a;

    .line 786446
    .line 786447
    iput-object v2, p0, Lx7i/n;->y:Lpek/a;

    .line 786448
    .line 786449
    iget-object v1, v1, Li3i/a;->f:Lq9i/c;

    .line 786450
    .line 786451
    iput-object v1, p0, Lx7i/n;->A:Lq9i/c;

    .line 786452
    .line 786453
    new-instance v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786454
    .line 786455
    iget-object v2, p0, Lx7i/n;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786456
    .line 786457
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v1, p0, Lx7i/n;->z:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786461
    .line 786462
    const-string v1, "6"

    .line 786463
    .line 786464
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    iget-object v0, p0, Lx7i/n;->y:Lpek/a;

    .line 786472
    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    new-instance v1, Lx7i/g;

    .line 786476
    .line 786477
    invoke-direct {v1, p0}, Lx7i/g;-><init>(Lx7i/n;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786485
    .line 786486
    .line 786487
    :cond_2
    :goto_0
    iget-object v0, p0, Lx7i/n;->A:Lq9i/c;

    .line 786488
    .line 786489
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    new-instance v1, Lx7i/f;

    .line 786494
    .line 786495
    invoke-direct {v1, p0}, Lx7i/f;-><init>(Lx7i/n;)V

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786503
    .line 786504
    .line 786505
    iget-object v0, p0, Lx7i/n;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 786506
    .line 786507
    if-eqz v0, :cond_3

    .line 786508
    .line 786509
    const-string v1, "tab_name"

    .line 786510
    .line 786511
    const-string v2, "music"

    .line 786512
    .line 786513
    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v1

    .line 786517
    const/4 v2, 0x0

    .line 786518
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->i(Ljava/util/Map;Ljava/lang/String;)V

    .line 786519
    .line 786520
    .line 786521
    iget-object v0, p0, Lx7i/n;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 786522
    .line 786523
    iget-object v1, p0, Lx7i/n;->E:Ll1e/a0;

    .line 786524
    .line 786525
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->setMusicPanelEventListener(Ll1e/a0;)V

    .line 786526
    .line 786527
    .line 786528
    :cond_3
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Lx7i/n;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const v0, -0x64974a3a

    .line 524300
    .line 524301
    .line 524302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    check-cast v0, Lhlh/s;

    .line 524307
    .line 524308
    iput-object v0, p0, Lx7i/n;->D:Lhlh/s;

    .line 524309
    .line 524310
    return-void
.end method
