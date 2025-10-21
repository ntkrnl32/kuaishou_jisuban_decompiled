.class public Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;
.super Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic d0:I


# instance fields
.field public b0:La7i/l0;

.field public c0:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->addUserPresenter(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 524310
    .line 524311
    .line 524312
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;

    .line 524313
    .line 524314
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Lydi/t;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/u0;

    .line 786448
    .line 786449
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/fragment/u0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;)V

    .line 786450
    .line 786451
    .line 786452
    new-instance v1, Lcom/yxcorp/gifshow/profile/fragment/t0;

    .line 786453
    .line 786454
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/fragment/t0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;)V

    .line 786455
    .line 786456
    .line 786457
    new-instance v2, Ljp8/l;

    .line 786458
    .line 786459
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786460
    .line 786461
    iget-object v3, v3, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786462
    .line 786463
    invoke-direct {v2, p0, v3}, Ljp8/l;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v2, v0}, Ljp8/l;->f(Lg5k/b;)Ljp8/l;

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v2, v1}, Ljp8/l;->c(Lg5k/b;)Ljp8/l;

    .line 786470
    .line 786471
    .line 786472
    const v0, 0x7f112b5a

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-virtual {v2, v0}, Ljp8/l;->h(Ljava/lang/CharSequence;)Ljp8/l;

    .line 786480
    .line 786481
    .line 786482
    new-instance v0, La7i/l0;

    .line 786483
    .line 786484
    invoke-direct {v0, v2}, La7i/l0;-><init>(Ljp8/l;)V

    .line 786485
    .line 786486
    .line 786487
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;->b0:La7i/l0;

    .line 786488
    .line 786489
    invoke-static {}, Ljai/b1;->K()Z

    .line 786490
    .line 786491
    .line 786492
    move-result v1

    .line 786493
    invoke-virtual {v0, v1}, La7i/l0;->A(Z)V

    .line 786494
    .line 786495
    .line 786496
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;->b0:La7i/l0;

    .line 786497
    .line 786498
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lo6i/i4;

    invoke-direct {p1}, Lo6i/i4;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;

    new-instance v1, Lo6i/i4;

    invoke-direct {v1}, Lo6i/i4;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x257

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;->c0:Lfek/b;

    .line 16908311
    .line 16908312
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/s0;

    .line 16908313
    .line 16908314
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/fragment/s0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {p1, v0}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;->c0:Lfek/b;

    .line 16908322
    .line 16908323
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserRecommendTabFragment;->c0:Lfek/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method
