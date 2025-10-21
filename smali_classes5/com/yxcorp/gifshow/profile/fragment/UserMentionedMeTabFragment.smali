.class public Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;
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
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;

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
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;

    .line 524313
    .line 524314
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;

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
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/e0;

    .line 786448
    .line 786449
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/fragment/e0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;)V

    .line 786450
    .line 786451
    .line 786452
    new-instance v1, Lcom/yxcorp/gifshow/profile/fragment/d0;

    .line 786453
    .line 786454
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/fragment/d0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;)V

    .line 786455
    .line 786456
    .line 786457
    new-instance v2, Lo6i/a3;

    .line 786458
    .line 786459
    invoke-direct {v2, p0}, Lo6i/a3;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;)V

    .line 786460
    .line 786461
    .line 786462
    new-instance v3, Ljp8/l;

    .line 786463
    .line 786464
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786465
    .line 786466
    iget-object v4, v4, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786467
    .line 786468
    invoke-direct {v3, p0, v4}, Ljp8/l;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v3, v0}, Ljp8/l;->f(Lg5k/b;)Ljp8/l;

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v3, v1}, Ljp8/l;->c(Lg5k/b;)Ljp8/l;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v3, v2}, Ljp8/l;->e(Lg5k/b;)Ljp8/l;

    .line 786478
    .line 786479
    .line 786480
    const v0, 0x7f11027c

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-virtual {v3, v0}, Ljp8/l;->h(Ljava/lang/CharSequence;)Ljp8/l;

    .line 786488
    .line 786489
    .line 786490
    new-instance v0, La7i/l0;

    .line 786491
    .line 786492
    invoke-direct {v0, v3}, La7i/l0;-><init>(Ljp8/l;)V

    .line 786493
    .line 786494
    .line 786495
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;->b0:La7i/l0;

    .line 786496
    .line 786497
    invoke-static {}, Ljai/b1;->K()Z

    .line 786498
    .line 786499
    .line 786500
    move-result v1

    .line 786501
    invoke-virtual {v0, v1}, La7i/l0;->A(Z)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;->b0:La7i/l0;

    .line 786505
    .line 786506
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;

    const-string v1, "9"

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

    new-instance p1, Lo6i/e3;

    invoke-direct {p1}, Lo6i/e3;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;

    const-string v1, "10"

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

    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;

    new-instance v1, Lo6i/e3;

    invoke-direct {v1}, Lo6i/e3;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x11b

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;->c0:Lfek/b;

    .line 16908303
    .line 16908304
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/c0;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/fragment/c0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;->c0:Lfek/b;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserMentionedMeTabFragment;->c0:Lfek/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method
