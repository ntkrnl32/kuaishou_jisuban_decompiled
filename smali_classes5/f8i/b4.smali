.class public final Lf8i/b4;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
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
.method public final Je()V
    .locals 6

    .line 786432
    const-class v0, Lf8i/b4;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const v0, -0x46d7e232

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lkp8/f;

    .line 786451
    .line 786452
    new-instance v1, Lfp8/c;

    .line 786453
    .line 786454
    iget-object v2, p0, Lf8i/b4;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    const-string v3, "mFragment"

    .line 786457
    .line 786458
    const/4 v4, 0x0

    .line 786459
    if-nez v2, :cond_1

    .line 786460
    .line 786461
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    move-object v2, v4

    .line 786465
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786470
    .line 786471
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786475
    .line 786476
    iget-object v5, p0, Lf8i/b4;->t:Lcom/kwai/framework/model/user/User;

    .line 786477
    .line 786478
    if-nez v5, :cond_2

    .line 786479
    .line 786480
    const-string v5, "mUser"

    .line 786481
    .line 786482
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    move-object v5, v4

    .line 786486
    :cond_2
    invoke-direct {v1, v2, v5}, Lfp8/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 786487
    .line 786488
    .line 786489
    const/4 v2, 0x0

    .line 786490
    invoke-virtual {v1, v2}, Lfp8/c;->i(Z)Lfp8/c;

    .line 786491
    .line 786492
    .line 786493
    iget-object v2, p0, Lf8i/b4;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786494
    .line 786495
    if-nez v2, :cond_3

    .line 786496
    .line 786497
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    move-object v2, v4

    .line 786501
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v2

    .line 786505
    invoke-virtual {v1, v2}, Lfp8/c;->j(Ljava/lang/String;)Lfp8/c;

    .line 786506
    .line 786507
    .line 786508
    iget-object v2, p0, Lf8i/b4;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786509
    .line 786510
    if-nez v2, :cond_4

    .line 786511
    .line 786512
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    move-object v2, v4

    .line 786516
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v2

    .line 786520
    invoke-virtual {v1, v2}, Lfp8/c;->m(Ljava/lang/String;)Lfp8/c;

    .line 786521
    .line 786522
    .line 786523
    iget-object v2, p0, Lf8i/b4;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786524
    .line 786525
    if-nez v2, :cond_5

    .line 786526
    .line 786527
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    goto :goto_0

    .line 786531
    :cond_5
    move-object v4, v2

    .line 786532
    :goto_0
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->io()Ljava/lang/String;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v2

    .line 786536
    invoke-virtual {v1, v2}, Lfp8/c;->l(Ljava/lang/String;)Lfp8/c;

    .line 786537
    .line 786538
    .line 786539
    new-instance v2, Lf8i/b4$c;

    .line 786540
    .line 786541
    invoke-direct {v2, p0}, Lf8i/b4$c;-><init>(Lf8i/b4;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v1, v2}, Lfp8/c;->b(Lfp8/a;)Lfp8/c;

    .line 786545
    .line 786546
    .line 786547
    invoke-interface {v0, v1}, Lkp8/f;->MM(Lfp8/c;)V

    .line 786548
    .line 786549
    .line 786550
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf8i/b4;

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
    const-string v0, "user"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileEditAccessIds.KEY_USER)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iput-object v0, p0, Lf8i/b4;->t:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-string v0, "fragment"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AvatarFragment.KEY_FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lf8i/b4;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lf8i/b4;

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
    new-instance v0, Lf8i/b4$a;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0}, Lf8i/b4$a;-><init>(Lf8i/b4;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v1, 0x7f091aec

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16908308
    .line 16908309
    .line 16908310
    new-instance v0, Lf8i/b4$b;

    .line 16908311
    .line 16908312
    invoke-direct {v0, p0}, Lf8i/b4$b;-><init>(Lf8i/b4;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const v1, 0x7f091aeb

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method
