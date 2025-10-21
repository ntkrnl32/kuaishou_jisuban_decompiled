.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/c;
.super Lr8i/t;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lr8i/t;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Se(Lcom/kwai/framework/model/user/UserProfile;Z)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lr8i/q;->y:Lcom/kwai/framework/model/user/User;

    .line 34209804
    .line 34209805
    const-class v1, Ljai/d2;

    .line 34209806
    .line 34209807
    const/4 v2, 0x0

    .line 34209808
    const-string v3, "6"

    .line 34209809
    .line 34209810
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209815
    .line 34209816
    if-eq v1, v2, :cond_1

    .line 34209817
    .line 34209818
    check-cast v1, Ljava/lang/Boolean;

    .line 34209819
    .line 34209820
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    goto :goto_1

    .line 34209825
    :cond_1
    const-string v1, "user"

    .line 34209826
    .line 34209827
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    sget-object v1, Ljai/d2;->a:Ljai/d2;

    .line 34209831
    .line 34209832
    invoke-virtual {v1, v0, p1}, Ljai/d2;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v0

    .line 34209836
    const/4 v1, 0x2

    .line 34209837
    const/4 v2, 0x1

    .line 34209838
    const/4 v3, 0x0

    .line 34209839
    if-ne v0, v1, :cond_3

    .line 34209840
    .line 34209841
    invoke-static {p1}, Li5i/a;->j(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0

    .line 34209845
    if-eqz v0, :cond_2

    .line 34209846
    .line 34209847
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 34209848
    .line 34209849
    if-eqz v0, :cond_2

    .line 34209850
    .line 34209851
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserStatus;->mStaticImageUrls:Ljava/util/List;

    .line 34209852
    .line 34209853
    if-eqz v0, :cond_2

    .line 34209854
    .line 34209855
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v0

    .line 34209859
    xor-int/2addr v0, v2

    .line 34209860
    goto :goto_0

    .line 34209861
    :cond_2
    const/4 v0, 0x0

    .line 34209862
    :goto_0
    if-eqz v0, :cond_3

    .line 34209863
    .line 34209864
    const/4 v0, 0x1

    .line 34209865
    goto :goto_1

    .line 34209866
    :cond_3
    const/4 v0, 0x0

    .line 34209867
    :goto_1
    if-eqz v0, :cond_4

    .line 34209868
    .line 34209869
    iget-object p1, p0, Lr8i/q;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209870
    .line 34209871
    const/16 p2, 0x8

    .line 34209872
    .line 34209873
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209874
    .line 34209875
    .line 34209876
    return-void

    .line 34209877
    :cond_4
    invoke-super {p0, p1, p2}, Lr8i/q;->Se(Lcom/kwai/framework/model/user/UserProfile;Z)V

    .line 34209878
    .line 34209879
    .line 34209880
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/c;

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
    invoke-super {p0}, Lr8i/t;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lr8i/q;->y:Lcom/kwai/framework/model/user/User;

    .line 786447
    .line 786448
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786455
    .line 786456
    const-class v1, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;

    .line 786457
    .line 786458
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->ASYNC:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786459
    .line 786460
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-wide/16 v1, 0x64

    .line 786465
    .line 786466
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    new-instance v1, Lr8i/f0;

    .line 786479
    .line 786480
    invoke-direct {v1, p0}, Lr8i/f0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/c;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786488
    .line 786489
    .line 786490
    :cond_1
    return-void
.end method
