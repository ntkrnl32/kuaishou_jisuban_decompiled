.class public Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;
.super Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;
.source "kSourceFile"

# interfaces
.implements Lo6i/w2;


# static fields
.field public static final synthetic g0:I


# instance fields
.field public b0:Lfek/b;

.field public c0:Lfek/b;

.field public d0:Z

.field public e0:Z

.field public f0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->d0:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Oo()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Oo()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public Ro()Lydi/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->Ro()Lydi/g;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->up()V

    .line 524308
    .line 524309
    .line 524310
    move-object v1, v0

    .line 524311
    check-cast v1, Ll3i/t;

    .line 524312
    .line 524313
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->d0:Z

    .line 524314
    .line 524315
    iget-boolean v3, v1, Ll3i/m;->F:Z

    .line 524316
    .line 524317
    if-eqz v3, :cond_1

    .line 524318
    .line 524319
    xor-int/lit8 v2, v2, 0x1

    .line 524320
    .line 524321
    iput-boolean v2, v1, Ll3i/m;->F:Z

    .line 524322
    .line 524323
    :cond_1
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Lqvh/i;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->up()V

    .line 786448
    .line 786449
    .line 786450
    new-instance v0, Lcom/yxcorp/gifshow/profile/http/p;

    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786453
    .line 786454
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786457
    .line 786458
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->d0:Z

    .line 786459
    .line 786460
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786461
    .line 786462
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 786463
    .line 786464
    invoke-direct {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/profile/http/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    new-instance v1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;

    .line 786468
    .line 786469
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786473
    .line 786474
    .line 786475
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->Q:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 524308
    .line 524309
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 524310
    .line 524311
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->addMyPresenter(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Li3i/f2;)V

    .line 524312
    .line 524313
    .line 524314
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 524315
    .line 524316
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 786435
    .line 786436
    const-string v2, "14"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lydi/t;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 786448
    .line 786449
    const-string v2, "15"

    .line 786450
    .line 786451
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    if-eq v1, v0, :cond_1

    .line 786456
    .line 786457
    check-cast v1, Lydi/t;

    .line 786458
    .line 786459
    goto :goto_1

    .line 786460
    :cond_1
    new-instance v1, Ljp8/l;

    .line 786461
    .line 786462
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786463
    .line 786464
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786465
    .line 786466
    invoke-direct {v1, p0, v2}, Ljp8/l;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786467
    .line 786468
    .line 786469
    sget-object v2, Lcom/yxcorp/gifshow/profile/fragment/live/c;->a:Lcom/yxcorp/gifshow/profile/fragment/live/c;

    .line 786470
    .line 786471
    invoke-virtual {v1, v2}, Ljp8/l;->f(Lg5k/b;)Ljp8/l;

    .line 786472
    .line 786473
    .line 786474
    new-instance v2, Lp6i/b;

    .line 786475
    .line 786476
    invoke-direct {v2, p0}, Lp6i/b;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v1, v2}, Ljp8/l;->c(Lg5k/b;)Ljp8/l;

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v2

    .line 786486
    if-eqz v2, :cond_3

    .line 786487
    .line 786488
    new-instance v2, Lp6i/a;

    .line 786489
    .line 786490
    invoke-direct {v2, p0}, Lp6i/a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;)V

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v1, v2}, Ljp8/l;->b(Landroid/view/View$OnClickListener;)Ljp8/l;

    .line 786494
    .line 786495
    .line 786496
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 786497
    .line 786498
    const-string v3, "16"

    .line 786499
    .line 786500
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v2

    .line 786504
    if-eq v2, v0, :cond_2

    .line 786505
    .line 786506
    check-cast v2, Ljava/lang/String;

    .line 786507
    .line 786508
    goto :goto_0

    .line 786509
    :cond_2
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    const v2, 0x7f112b5a

    .line 786514
    .line 786515
    .line 786516
    const-string v3, "profile_no_morephoto"

    .line 786517
    .line 786518
    invoke-virtual {v0, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v2

    .line 786522
    :goto_0
    invoke-virtual {v1, v2}, Ljp8/l;->h(Ljava/lang/CharSequence;)Ljp8/l;

    .line 786523
    .line 786524
    .line 786525
    :cond_3
    new-instance v0, La7i/l0;

    .line 786526
    .line 786527
    invoke-direct {v0, v1}, La7i/l0;-><init>(Ljp8/l;)V

    .line 786528
    .line 786529
    .line 786530
    invoke-static {}, Ljai/b1;->K()Z

    .line 786531
    .line 786532
    .line 786533
    move-result v1

    .line 786534
    invoke-virtual {v0, v1}, La7i/l0;->A(Z)V

    .line 786535
    .line 786536
    .line 786537
    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/live/b;->a:Lcom/yxcorp/gifshow/profile/fragment/live/b;

    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, La7i/l0;->G(Lg5k/b;)V

    .line 786540
    .line 786541
    .line 786542
    move-object v1, v0

    .line 786543
    :goto_1
    return-object v1
.end method

.method public g9()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->e0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    const-string v1, "21"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x25e

    return v0
.end method

.method public hp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->hp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 16908303
    .line 16908304
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->c0:Lfek/b;

    .line 16908303
    .line 16908304
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/live/a;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/fragment/live/a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->c0:Lfek/b;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->b0:Lfek/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->c0:Lfek/b;

    .line 524308
    .line 524309
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 589825
    .line 589826
    const-string v1, "10"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onResume()V

    .line 589836
    .line 589837
    .line 589838
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->f0:Z

    .line 589839
    .line 589840
    if-eqz v0, :cond_1

    .line 589841
    .line 589842
    const/4 v0, 0x0

    .line 589843
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->f0:Z

    .line 589844
    .line 589845
    const/4 v0, 0x1

    .line 589846
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->uj(Z)V

    .line 589847
    .line 589848
    .line 589849
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 589850
    .line 589851
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 589852
    .line 589853
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 589854
    .line 589855
    if-eqz v0, :cond_1

    .line 589856
    .line 589857
    const-string v1, "PROFILE_LIVE_TAB_REFRESH"

    .line 589858
    .line 589859
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b(Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    :cond_1
    return-void
.end method

.method public pp()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->pp()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public refresh()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v1, "MyProfileLiveFragment"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "refresh"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786457
    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786461
    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786465
    .line 786466
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/b;->h(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-eqz v0, :cond_1

    .line 786471
    .line 786472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-eqz v0, :cond_1

    .line 786481
    .line 786482
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786483
    .line 786484
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 786485
    .line 786486
    if-eqz v0, :cond_1

    .line 786487
    .line 786488
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786489
    .line 786490
    if-eqz v0, :cond_1

    .line 786491
    .line 786492
    new-instance v0, Ljava/util/HashMap;

    .line 786493
    .line 786494
    const/4 v1, 0x3

    .line 786495
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 786496
    .line 786497
    .line 786498
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->PROFILE:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 786499
    .line 786500
    const-string v2, "MAIN_KEY"

    .line 786501
    .line 786502
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786503
    .line 786504
    .line 786505
    const-string v1, "profileRefreshSource"

    .line 786506
    .line 786507
    const-string v2, "PHOTO_FRAGMENT_REFRESH"

    .line 786508
    .line 786509
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786513
    .line 786514
    iget-object v1, v1, Li3i/f2;->B:Li3i/a;

    .line 786515
    .line 786516
    iget-object v1, v1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786517
    .line 786518
    const-string v2, "PROFILE_REFRESH"

    .line 786519
    .line 786520
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 786521
    .line 786522
    .line 786523
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 786524
    .line 786525
    .line 786526
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51249172
    .line 51249173
    const-class v1, Lm6f/g;

    .line 51249174
    .line 51249175
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v0

    .line 51249179
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 51249180
    .line 51249181
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object v0

    .line 51249185
    new-instance v1, Lp6i/d;

    .line 51249186
    .line 51249187
    invoke-direct {v1, p0}, Lp6i/d;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;)V

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object v0

    .line 51249194
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->b0:Lfek/b;

    .line 51249195
    .line 51249196
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p1

    .line 51249200
    return-object p1
.end method

.method public sp()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_2

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->vo()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->sp()V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786460
    .line 786461
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786470
    .line 786471
    const-string v1, "MyProfileLiveFragment"

    .line 786472
    .line 786473
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786480
    .line 786481
    .line 786482
    const-string v2, "getPageList clear because of User isBanned. User: "

    .line 786483
    .line 786484
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786488
    .line 786489
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786490
    .line 786491
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v2

    .line 786495
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    invoke-interface {v0}, Lqvh/i;->clear()V

    .line 786510
    .line 786511
    .line 786512
    :cond_2
    :goto_0
    return-void
.end method

.method public final tp(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z
    .locals 8

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 34603009
    .line 34603010
    const-string v1, "18"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->d0:Z

    .line 34603028
    .line 34603029
    const/4 v1, 0x0

    .line 34603030
    if-eq p2, v0, :cond_1

    .line 34603031
    .line 34603032
    return v1

    .line 34603033
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object p2

    .line 34603037
    invoke-interface {p2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p2

    .line 34603041
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v0

    .line 34603045
    if-eqz v0, :cond_2

    .line 34603046
    .line 34603047
    return v1

    .line 34603048
    :cond_2
    const/4 v0, 0x0

    .line 34603049
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v2

    .line 34603053
    const/4 v3, 0x1

    .line 34603054
    if-ge v0, v2, :cond_4

    .line 34603055
    .line 34603056
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v2

    .line 34603060
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603061
    .line 34603062
    if-eqz v2, :cond_3

    .line 34603063
    .line 34603064
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v4

    .line 34603068
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v4

    .line 34603072
    if-nez v4, :cond_3

    .line 34603073
    .line 34603074
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v4

    .line 34603078
    invoke-static {v4}, Lcom/kuaishou/android/model/mix/u;->w0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v4

    .line 34603082
    if-nez v4, :cond_3

    .line 34603083
    .line 34603084
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-wide v4

    .line 34603088
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-wide v6

    .line 34603092
    cmp-long v2, v4, v6

    .line 34603093
    .line 34603094
    if-gez v2, :cond_3

    .line 34603095
    .line 34603096
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v2

    .line 34603100
    invoke-interface {v2}, Lqvh/i;->isEmpty()Z

    .line 34603101
    .line 34603102
    .line 34603103
    move-result v2

    .line 34603104
    if-nez v2, :cond_3

    .line 34603105
    .line 34603106
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v2

    .line 34603110
    invoke-interface {v2}, Lqvh/i;->getCount()I

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v2

    .line 34603114
    if-lt v2, v0, :cond_3

    .line 34603115
    .line 34603116
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p2

    .line 34603120
    invoke-interface {p2, v0, p1}, Lqvh/i;->add(ILjava/lang/Object;)V

    .line 34603121
    .line 34603122
    .line 34603123
    return v3

    .line 34603124
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 34603125
    .line 34603126
    goto :goto_0

    .line 34603127
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p2

    .line 34603131
    invoke-interface {p2}, Lqvh/i;->isEmpty()Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result p2

    .line 34603135
    if-nez p2, :cond_5

    .line 34603136
    .line 34603137
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p2

    .line 34603141
    invoke-interface {p2, p1}, Lqvh/i;->add(Ljava/lang/Object;)V

    .line 34603142
    .line 34603143
    .line 34603144
    return v3

    .line 34603145
    :cond_5
    return v1
.end method

.method public uj(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->e0:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final up()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const-string v1, "tab_id"

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "livePhotoPrivate"

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->d0:Z

    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786468
    .line 786469
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    const/4 v2, 0x0

    .line 786474
    const-string v3, "tab_count"

    .line 786475
    .line 786476
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 786477
    .line 786478
    .line 786479
    move-result v1

    .line 786480
    iput v1, v0, Li3i/f2;->E:I

    .line 786481
    .line 786482
    :cond_1
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
