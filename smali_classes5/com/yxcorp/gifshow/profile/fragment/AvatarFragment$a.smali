.class public Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public t:Lcom/kwai/framework/model/user/User;

.field public u:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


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
.method public final Je(Ljava/lang/Boolean;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-static {v0}, Lsvi/s3;->m(Landroid/content/res/Configuration;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-static {v0}, Lsvi/s3;->b(Landroid/app/Activity;)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    div-int/lit8 v0, v0, 0x2

    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-static {v1}, Lsvi/s3;->b(Landroid/app/Activity;)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    div-int/lit8 v1, v1, 0x2

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_2

    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-static {v0}, Lsvi/s3;->a(Landroid/app/Activity;)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    div-int/lit8 v0, v0, 0x2

    .line 16973895
    .line 16973896
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    invoke-static {v1}, Lsvi/s3;->a(Landroid/app/Activity;)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    div-int/lit8 v1, v1, 0x2

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    move v1, v0

    .line 16973916
    :goto_0
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973917
    .line 16973918
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973919
    .line 16973920
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973921
    .line 16973922
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973923
    .line 16973924
    .line 16973925
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;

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
    const-string v0, "user"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "cnds"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->u:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786462
    .line 786463
    const-string v0, "defaultHead"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->w:Leqc/f;

    .line 786470
    .line 786471
    const-string v0, "CONFIGURATION_CHANGED_EVENT"

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786478
    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;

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
    const v0, 0x7f0903bd

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->t:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786452
    .line 786453
    const v1, 0x7f0706b9

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786460
    .line 786461
    const/high16 v1, -0x1000000

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Ltf/a;

    .line 786473
    .line 786474
    sget-object v1, Lsf/s$b;->h:Lsf/s$b;

    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786480
    .line 786481
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786486
    .line 786487
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    invoke-static {v1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 786492
    .line 786493
    .line 786494
    move-result v1

    .line 786495
    const/high16 v2, 0x42f00000    # 120.0f

    .line 786496
    .line 786497
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786498
    .line 786499
    .line 786500
    move-result v2

    .line 786501
    sub-int/2addr v1, v2

    .line 786502
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 786503
    .line 786504
    const/16 v1, 0xe

    .line 786505
    .line 786506
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 786507
    .line 786508
    .line 786509
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786510
    .line 786511
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786512
    .line 786513
    .line 786514
    goto :goto_1

    .line 786515
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->w:Leqc/f;

    .line 786516
    .line 786517
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    check-cast v0, Ljava/lang/Boolean;

    .line 786522
    .line 786523
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786524
    .line 786525
    .line 786526
    move-result v0

    .line 786527
    if-eqz v0, :cond_2

    .line 786528
    .line 786529
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786530
    .line 786531
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    check-cast v0, Ltf/a;

    .line 786536
    .line 786537
    sget-object v1, Lsf/s$b;->h:Lsf/s$b;

    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 786540
    .line 786541
    .line 786542
    goto :goto_0

    .line 786543
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786544
    .line 786545
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    check-cast v0, Ltf/a;

    .line 786550
    .line 786551
    sget-object v1, Lsf/s$b;->a:Lsf/s$b;

    .line 786552
    .line 786553
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 786554
    .line 786555
    .line 786556
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->u:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786557
    .line 786558
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 786559
    .line 786560
    .line 786561
    move-result v0

    .line 786562
    if-nez v0, :cond_3

    .line 786563
    .line 786564
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786565
    .line 786566
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->u:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786567
    .line 786568
    sget-object v2, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->w:Lcom/yxcorp/image/callercontext/b;

    .line 786569
    .line 786570
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 786571
    .line 786572
    .line 786573
    goto :goto_1

    .line 786574
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786575
    .line 786576
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->t:Lcom/kwai/framework/model/user/User;

    .line 786577
    .line 786578
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v1

    .line 786582
    sget-object v2, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->w:Lcom/yxcorp/image/callercontext/b;

    .line 786583
    .line 786584
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 786585
    .line 786586
    .line 786587
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786588
    .line 786589
    const-class v1, Lep8/k;

    .line 786590
    .line 786591
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v0

    .line 786595
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786596
    .line 786597
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v0

    .line 786601
    new-instance v1, Lo6i/b;

    .line 786602
    .line 786603
    invoke-direct {v1, p0}, Lo6i/b;-><init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;)V

    .line 786604
    .line 786605
    .line 786606
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v0

    .line 786610
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786611
    .line 786612
    .line 786613
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786614
    .line 786615
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->Je(Ljava/lang/Boolean;)V

    .line 786616
    .line 786617
    .line 786618
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786619
    .line 786620
    new-instance v1, Lo6i/a;

    .line 786621
    .line 786622
    invoke-direct {v1, p0}, Lo6i/a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;)V

    .line 786623
    .line 786624
    .line 786625
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v0

    .line 786629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786630
    .line 786631
    .line 786632
    return-void
.end method
