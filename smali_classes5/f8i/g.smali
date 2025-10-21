.class public final Lf8i/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf8i/g$a;
    }
.end annotation


# static fields
.field public static final D:Lf8i/g$a;


# instance fields
.field public A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public B:Landroid/widget/ImageView;

.field public final C:Lcom/yxcorp/image/callercontext/b;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public v:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf8i/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf8i/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf8i/g;->D:Lf8i/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lf8i/g;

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
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const-string v1, ":ks-features:ft-social:profile-edit"

    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 524309
    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    iput-object v0, p0, Lf8i/g;->C:Lcom/yxcorp/image/callercontext/b;

    .line 524316
    .line 524317
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf8i/g;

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
    iput-object v0, p0, Lf8i/g;->t:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-string v0, "cnds"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786465
    .line 786466
    iput-object v0, p0, Lf8i/g;->u:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786467
    .line 786468
    const-string v0, "defaultHead"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "injectRef(ProfileEditAccessIds.KEY_DEFAULT_HEAD)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lf8i/g;->w:Leqc/f;

    .line 786480
    .line 786481
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lf8i/g;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f0903bd

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.avatar_showcase)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lf8i/g;->v:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16973855
    .line 16973856
    const v0, 0x7f091e93

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(view, R.id.title_root)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v0, p0, Lf8i/g;->x:Landroid/view/View;

    .line 16973869
    .line 16973870
    const v0, 0x7f090471

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v1, "bindWidget(view, R.id.bottom_container)"

    .line 16973878
    .line 16973879
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iput-object v0, p0, Lf8i/g;->y:Landroid/view/View;

    .line 16973883
    .line 16973884
    const v0, 0x7f0903a6

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 16973892
    .line 16973893
    iput-object v0, p0, Lf8i/g;->z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 16973894
    .line 16973895
    const v0, 0x7f090bc9

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973903
    .line 16973904
    iput-object p1, p0, Lf8i/g;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973905
    .line 16973906
    iget-object p1, p0, Lf8i/g;->v:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16973907
    .line 16973908
    if-nez p1, :cond_1

    .line 16973909
    .line 16973910
    const-string p1, "mAvatar"

    .line 16973911
    .line 16973912
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    const/4 p1, 0x0

    .line 16973916
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getAttacher()La5g/a;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    new-instance v0, Lf8i/g$b;

    .line 16973921
    .line 16973922
    invoke-direct {v0, p0}, Lf8i/g$b;-><init>(Lf8i/g;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p1, v0}, La5g/a;->setOnViewTapListener(La5g/i;)V

    .line 16973926
    .line 16973927
    .line 16973928
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lf8i/g;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lf8i/g;->v:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786444
    .line 786445
    const-string v1, "mAvatar"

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
    const/4 v3, 0x1

    .line 786455
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setAutoSetMinScale(Z)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lf8i/g;->v:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786459
    .line 786460
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    move-object v0, v2

    .line 786466
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getAttacher()La5g/a;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sget-object v3, Lsf/s$b;->e:Lsf/s$b;

    .line 786471
    .line 786472
    invoke-virtual {v0, v3}, La5g/a;->x(Lsf/s$b;)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Lf8i/g;->u:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786476
    .line 786477
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    const-string v3, "mUser"

    .line 786482
    .line 786483
    if-nez v0, :cond_4

    .line 786484
    .line 786485
    iget-object v0, p0, Lf8i/g;->u:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786486
    .line 786487
    if-eqz v0, :cond_b

    .line 786488
    .line 786489
    iget-object v4, p0, Lf8i/g;->v:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786490
    .line 786491
    if-nez v4, :cond_3

    .line 786492
    .line 786493
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    move-object v4, v2

    .line 786497
    :cond_3
    iget-object v1, p0, Lf8i/g;->C:Lcom/yxcorp/image/callercontext/b;

    .line 786498
    .line 786499
    invoke-virtual {v4, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 786500
    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_4
    iget-object v0, p0, Lf8i/g;->t:Lcom/kwai/framework/model/user/User;

    .line 786504
    .line 786505
    if-nez v0, :cond_5

    .line 786506
    .line 786507
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    move-object v0, v2

    .line 786511
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 786516
    .line 786517
    .line 786518
    move-result v0

    .line 786519
    if-nez v0, :cond_8

    .line 786520
    .line 786521
    iget-object v0, p0, Lf8i/g;->v:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786522
    .line 786523
    if-nez v0, :cond_6

    .line 786524
    .line 786525
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786526
    .line 786527
    .line 786528
    move-object v0, v2

    .line 786529
    :cond_6
    iget-object v1, p0, Lf8i/g;->t:Lcom/kwai/framework/model/user/User;

    .line 786530
    .line 786531
    if-nez v1, :cond_7

    .line 786532
    .line 786533
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786534
    .line 786535
    .line 786536
    move-object v1, v2

    .line 786537
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v1

    .line 786541
    iget-object v4, p0, Lf8i/g;->C:Lcom/yxcorp/image/callercontext/b;

    .line 786542
    .line 786543
    invoke-virtual {v0, v1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 786544
    .line 786545
    .line 786546
    goto :goto_0

    .line 786547
    :cond_8
    iget-object v0, p0, Lf8i/g;->v:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786548
    .line 786549
    if-nez v0, :cond_9

    .line 786550
    .line 786551
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786552
    .line 786553
    .line 786554
    move-object v0, v2

    .line 786555
    :cond_9
    iget-object v1, p0, Lf8i/g;->t:Lcom/kwai/framework/model/user/User;

    .line 786556
    .line 786557
    if-nez v1, :cond_a

    .line 786558
    .line 786559
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    move-object v1, v2

    .line 786563
    :cond_a
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 786564
    .line 786565
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v4

    .line 786569
    const-string v5, ":ks-features:ft-social:profile-edit"

    .line 786570
    .line 786571
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786572
    .line 786573
    .line 786574
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v4

    .line 786578
    invoke-virtual {v0, v1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786579
    .line 786580
    .line 786581
    :cond_b
    :goto_0
    iget-object v0, p0, Lf8i/g;->t:Lcom/kwai/framework/model/user/User;

    .line 786582
    .line 786583
    if-nez v0, :cond_c

    .line 786584
    .line 786585
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786586
    .line 786587
    .line 786588
    goto :goto_1

    .line 786589
    :cond_c
    move-object v2, v0

    .line 786590
    :goto_1
    invoke-static {v2}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786591
    .line 786592
    .line 786593
    move-result v0

    .line 786594
    if-eqz v0, :cond_d

    .line 786595
    .line 786596
    invoke-static {}, Lq5i/s;->b()Z

    .line 786597
    .line 786598
    .line 786599
    move-result v0

    .line 786600
    if-eqz v0, :cond_d

    .line 786601
    .line 786602
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v0

    .line 786606
    const v1, 0x7f09126c

    .line 786607
    .line 786608
    .line 786609
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v0

    .line 786613
    check-cast v0, Landroid/widget/ImageView;

    .line 786614
    .line 786615
    iput-object v0, p0, Lf8i/g;->B:Landroid/widget/ImageView;

    .line 786616
    .line 786617
    :cond_d
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786618
    .line 786619
    const-class v1, Lep8/k;

    .line 786620
    .line 786621
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v1

    .line 786625
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786626
    .line 786627
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v1

    .line 786631
    new-instance v3, Lf8i/g$c;

    .line 786632
    .line 786633
    invoke-direct {v3, p0}, Lf8i/g$c;-><init>(Lf8i/g;)V

    .line 786634
    .line 786635
    .line 786636
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v1

    .line 786640
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786641
    .line 786642
    .line 786643
    const-class v1, Lep8/g;

    .line 786644
    .line 786645
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v0

    .line 786649
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v0

    .line 786653
    new-instance v1, Lf8i/g$d;

    .line 786654
    .line 786655
    invoke-direct {v1, p0}, Lf8i/g$d;-><init>(Lf8i/g;)V

    .line 786656
    .line 786657
    .line 786658
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786659
    .line 786660
    .line 786661
    move-result-object v0

    .line 786662
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786663
    .line 786664
    .line 786665
    return-void
.end method
