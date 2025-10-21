.class public Lfw7/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;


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
.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lfw7/d;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-class v0, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 131090
    .line 131091
    iput-object v0, p0, Lfw7/d;->t:Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 131092
    .line 131093
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lfw7/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0920ab

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lfw7/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    const v0, 0x7f0920c5

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lfw7/d;->v:Landroid/widget/TextView;

    .line 17170464
    .line 17170465
    const v0, 0x7f0920ba

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    check-cast p1, Landroid/widget/TextView;

    .line 17170473
    .line 17170474
    iput-object p1, p0, Lfw7/d;->w:Landroid/widget/TextView;

    .line 17170475
    .line 17170476
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1048576
    const-class v0, Lfw7/d;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lfw7/d;->t:Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 1048588
    .line 1048589
    iget v0, v0, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;->roleType:I

    .line 1048590
    .line 1048591
    invoke-static {v0}, Lgw7/e;->a(I)Ljava/lang/String;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v1

    .line 1048599
    if-eqz v1, :cond_1

    .line 1048600
    .line 1048601
    return-void

    .line 1048602
    :cond_1
    iget-object v1, p0, Lfw7/d;->t:Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 1048603
    .line 1048604
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 1048605
    .line 1048606
    sget-object v2, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 1048607
    .line 1048608
    const-string v3, "user_avatar"

    .line 1048609
    .line 1048610
    invoke-static {v2, v3}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v2

    .line 1048614
    iget-object v3, p0, Lfw7/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048615
    .line 1048616
    iget-object v4, v1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048617
    .line 1048618
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v5

    .line 1048622
    const-string v6, ":ks-components:photo-detail:detail-slide"

    .line 1048623
    .line 1048624
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v5, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v2

    .line 1048634
    invoke-virtual {v3, v4, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v2, p0, Lfw7/d;->v:Landroid/widget/TextView;

    .line 1048638
    .line 1048639
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 1048640
    .line 1048641
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048642
    .line 1048643
    .line 1048644
    iget-object v1, p0, Lfw7/d;->w:Landroid/widget/TextView;

    .line 1048645
    .line 1048646
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048647
    .line 1048648
    .line 1048649
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048650
    .line 1048651
    const-class v1, Lgw7/a;

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1048658
    .line 1048659
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v0

    .line 1048663
    new-instance v1, Lfw7/c;

    .line 1048664
    .line 1048665
    invoke-direct {v1, p0}, Lfw7/c;-><init>(Lfw7/d;)V

    .line 1048666
    .line 1048667
    .line 1048668
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v0

    .line 1048672
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048673
    .line 1048674
    .line 1048675
    return-void
.end method
