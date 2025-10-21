.class public final Lf8i/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf8i/h$a;
    }
.end annotation


# static fields
.field public static final B:Lf8i/h$a;

.field public static final C:I

.field public static final D:I


# instance fields
.field public A:Z

.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

.field public w:Lcom/kwai/framework/model/user/User;

.field public x:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public y:Ll7i/i;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lf8i/h$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lf8i/h$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lf8i/h;->B:Lf8i/h$a;

    .line 524295
    .line 524296
    const v0, 0x7f112b1a

    .line 524297
    .line 524298
    .line 524299
    sput v0, Lf8i/h;->C:I

    .line 524300
    .line 524301
    const v0, 0x7f110319

    .line 524302
    .line 524303
    .line 524304
    sput v0, Lf8i/h;->D:I

    .line 524305
    .line 524306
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
.method public final Je()Z
    .locals 2

    .line 524288
    const-class v0, Lf8i/h;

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
    iget-object v0, p0, Lf8i/h;->w:Lcom/kwai/framework/model/user/User;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const-string v0, "mUser"

    .line 524312
    .line 524313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    const/4 v0, 0x0

    .line 524317
    :cond_1
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0
.end method

.method public final Ke(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    const-class v0, Lf8i/h;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lf8i/h;->x:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lf8i/h;->x:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lq5i/t;->g(Landroid/content/Context;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_2

    .line 16973849
    :cond_1
    iget-object v0, p0, Lf8i/h;->w:Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    const-string v2, "mUser"

    .line 16973853
    .line 16973854
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    move-object v0, v1

    .line 16973860
    :cond_2
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973861
    .line 16973862
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-nez v0, :cond_4

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lf8i/h;->w:Lcom/kwai/framework/model/user/User;

    .line 16973869
    .line 16973870
    if-nez v0, :cond_3

    .line 16973871
    .line 16973872
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    move-object v1, v0

    .line 16973877
    :goto_0
    iget-object v0, v1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Lq5i/t;->g(Landroid/content/Context;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_4
    iget-object v0, p0, Lf8i/h;->w:Lcom/kwai/framework/model/user/User;

    .line 16973884
    .line 16973885
    if-nez v0, :cond_5

    .line 16973886
    .line 16973887
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_5
    move-object v1, v0

    .line 16973892
    :goto_1
    iget-object v0, v1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Lq5i/t;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf8i/h;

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
    const-string v0, "cnds"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786450
    .line 786451
    iput-object v0, p0, Lf8i/h;->x:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786452
    .line 786453
    const-string v0, "user"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "inject(ProfileEditAccessIds.KEY_USER)"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786465
    .line 786466
    iput-object v0, p0, Lf8i/h;->w:Lcom/kwai/framework/model/user/User;

    .line 786467
    .line 786468
    const-string v0, "editLogger"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "inject(ProfileEditAccessIds.KEY_EDIT_LOGGER)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Ll7i/i;

    .line 786480
    .line 786481
    iput-object v0, p0, Lf8i/h;->y:Ll7i/i;

    .line 786482
    .line 786483
    const-string v0, "statusInfo"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "injectRef(ProfileEditAccessIds.KEY_STATUS_INFO)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    iput-object v0, p0, Lf8i/h;->z:Leqc/f;

    .line 786495
    .line 786496
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lf8i/h;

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f091e93

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(view, R.id.title_root)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908317
    .line 16908318
    iput-object v0, p0, Lf8i/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908319
    .line 16908320
    const v0, 0x7f0912a8

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    const-string v1, "bindWidget(view, R.id.more_btn)"

    .line 16908328
    .line 16908329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iput-object v0, p0, Lf8i/h;->u:Landroid/view/View;

    .line 16908333
    .line 16908334
    const v0, 0x7f0903bd

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    const-string v0, "bindWidget(view, R.id.avatar_showcase)"

    .line 16908342
    .line 16908343
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16908347
    .line 16908348
    iput-object p1, p0, Lf8i/h;->v:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16908349
    .line 16908350
    return-void
.end method

.method public xe()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lf8i/h;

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
    iget-object v0, p0, Lf8i/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786444
    .line 786445
    const-string v1, "mTitleBar"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    invoke-virtual {p0}, Lf8i/h;->Je()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v3

    .line 786458
    const-string v4, "mUser"

    .line 786459
    .line 786460
    if-eqz v3, :cond_2

    .line 786461
    .line 786462
    const v3, 0x7f112b00

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    iget-object v3, p0, Lf8i/h;->w:Lcom/kwai/framework/model/user/User;

    .line 786471
    .line 786472
    if-nez v3, :cond_3

    .line 786473
    .line 786474
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    move-object v3, v2

    .line 786478
    :cond_3
    invoke-static {v3}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v3

    .line 786482
    :goto_0
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786483
    .line 786484
    .line 786485
    iget-object v0, p0, Lf8i/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786486
    .line 786487
    if-nez v0, :cond_4

    .line 786488
    .line 786489
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    move-object v0, v2

    .line 786493
    :cond_4
    const/4 v3, 0x1

    .line 786494
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->g(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786495
    .line 786496
    .line 786497
    invoke-static {}, Lue9/j;->e()Z

    .line 786498
    .line 786499
    .line 786500
    move-result v0

    .line 786501
    if-eqz v0, :cond_6

    .line 786502
    .line 786503
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    const v3, 0x7f0712a2

    .line 786508
    .line 786509
    .line 786510
    const v5, 0x7f0502ac

    .line 786511
    .line 786512
    .line 786513
    invoke-static {v0, v3, v5}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    iget-object v3, p0, Lf8i/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786518
    .line 786519
    if-nez v3, :cond_5

    .line 786520
    .line 786521
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    move-object v3, v2

    .line 786525
    :cond_5
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786526
    .line 786527
    .line 786528
    :cond_6
    invoke-virtual {p0}, Lf8i/h;->Je()Z

    .line 786529
    .line 786530
    .line 786531
    move-result v0

    .line 786532
    const/4 v3, 0x4

    .line 786533
    if-eqz v0, :cond_d

    .line 786534
    .line 786535
    iget-object v0, p0, Lf8i/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786536
    .line 786537
    if-nez v0, :cond_7

    .line 786538
    .line 786539
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    move-object v0, v2

    .line 786543
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getRightButton()Landroid/view/View;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    if-nez v0, :cond_8

    .line 786548
    .line 786549
    goto :goto_1

    .line 786550
    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786551
    .line 786552
    .line 786553
    :goto_1
    iget-object v0, p0, Lf8i/h;->u:Landroid/view/View;

    .line 786554
    .line 786555
    const-string v1, "mMoreBtn"

    .line 786556
    .line 786557
    if-nez v0, :cond_9

    .line 786558
    .line 786559
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    move-object v0, v2

    .line 786563
    :cond_9
    iget-object v3, p0, Lf8i/h;->w:Lcom/kwai/framework/model/user/User;

    .line 786564
    .line 786565
    if-nez v3, :cond_a

    .line 786566
    .line 786567
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786568
    .line 786569
    .line 786570
    move-object v3, v2

    .line 786571
    :cond_a
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/User;->mIsDefaultHead:Z

    .line 786572
    .line 786573
    if-eqz v3, :cond_b

    .line 786574
    .line 786575
    const/16 v3, 0x8

    .line 786576
    .line 786577
    goto :goto_2

    .line 786578
    :cond_b
    const/4 v3, 0x0

    .line 786579
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786580
    .line 786581
    .line 786582
    iget-object v0, p0, Lf8i/h;->u:Landroid/view/View;

    .line 786583
    .line 786584
    if-nez v0, :cond_c

    .line 786585
    .line 786586
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786587
    .line 786588
    .line 786589
    goto :goto_3

    .line 786590
    :cond_c
    move-object v2, v0

    .line 786591
    :goto_3
    new-instance v0, Lf8i/h$b;

    .line 786592
    .line 786593
    invoke-direct {v0, p0}, Lf8i/h$b;-><init>(Lf8i/h;)V

    .line 786594
    .line 786595
    .line 786596
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786597
    .line 786598
    .line 786599
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786600
    .line 786601
    const-class v1, Lep8/k;

    .line 786602
    .line 786603
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786604
    .line 786605
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v0

    .line 786609
    new-instance v1, Lf8i/h$c;

    .line 786610
    .line 786611
    invoke-direct {v1, p0}, Lf8i/h$c;-><init>(Lf8i/h;)V

    .line 786612
    .line 786613
    .line 786614
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v0

    .line 786618
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786619
    .line 786620
    .line 786621
    goto :goto_5

    .line 786622
    :cond_d
    iget-object v0, p0, Lf8i/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786623
    .line 786624
    if-nez v0, :cond_e

    .line 786625
    .line 786626
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786627
    .line 786628
    .line 786629
    goto :goto_4

    .line 786630
    :cond_e
    move-object v2, v0

    .line 786631
    :goto_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getRightButton()Landroid/view/View;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v0

    .line 786635
    if-nez v0, :cond_f

    .line 786636
    .line 786637
    goto :goto_5

    .line 786638
    :cond_f
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786639
    .line 786640
    .line 786641
    :goto_5
    return-void
.end method
