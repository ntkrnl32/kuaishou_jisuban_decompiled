.class public final Lqji/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Lcom/kwai/social/startup/friend/FriendProduceConfig;

.field public C:Z

.field public D:Liki/y;

.field public final E:Lk7a/e;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public w:Liki/v;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 589824
    const-class v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 589825
    .line 589826
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    const-class v1, Lqji/x;

    .line 589830
    .line 589831
    const-string v2, "1"

    .line 589832
    .line 589833
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589834
    .line 589835
    .line 589836
    move-result v1

    .line 589837
    if-eqz v1, :cond_0

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_0
    invoke-static {v0}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v1

    .line 589844
    iget v1, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mImproveEntranceTypeGroup:I

    .line 589845
    .line 589846
    iput v1, p0, Lqji/x;->A:I

    .line 589847
    .line 589848
    invoke-static {v0}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFriendTopPostConfig:Lcom/kwai/social/startup/friend/FriendProduceConfig;

    .line 589853
    .line 589854
    iput-object v0, p0, Lqji/x;->B:Lcom/kwai/social/startup/friend/FriendProduceConfig;

    .line 589855
    .line 589856
    new-instance v0, Lqji/x$a;

    .line 589857
    .line 589858
    invoke-direct {v0, p0}, Lqji/x$a;-><init>(Lqji/x;)V

    .line 589859
    .line 589860
    .line 589861
    iput-object v0, p0, Lqji/x;->E:Lk7a/e;

    .line 589862
    .line 589863
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lqji/x;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    iget-object v0, p0, Lqji/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lqji/x;->E:Lk7a/e;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lqji/x;->D:Liki/y;

    .line 786453
    .line 786454
    if-eqz v0, :cond_3

    .line 786455
    .line 786456
    const-class v1, Liki/y;

    .line 786457
    .line 786458
    const-string v2, "6"

    .line 786459
    .line 786460
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-eqz v1, :cond_2

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    iget-object v1, v0, Liki/y;->n:Lfek/b;

    .line 786468
    .line 786469
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v1, v0, Liki/y;->h:Landroid/animation/ValueAnimator;

    .line 786473
    .line 786474
    invoke-static {v1}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, v0, Liki/y;->i:Landroid/animation/ValueAnimator;

    .line 786478
    .line 786479
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 786480
    .line 786481
    .line 786482
    :cond_3
    :goto_0
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 786432
    const-class v0, Lqji/x;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Lqji/x;->x:Leqc/f;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786448
    .line 786449
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lqji/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    const/4 v2, 0x2

    .line 786458
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 786459
    .line 786460
    .line 786461
    :cond_2
    iget-object v0, p0, Lqji/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786462
    .line 786463
    if-eqz v0, :cond_3

    .line 786464
    .line 786465
    const/4 v1, 0x6

    .line 786466
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q(I)V

    .line 786467
    .line 786468
    .line 786469
    :cond_3
    iget-object v0, p0, Lqji/x;->D:Liki/y;

    .line 786470
    .line 786471
    if-nez v0, :cond_4

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_4
    const/4 v1, 0x1

    .line 786475
    invoke-virtual {v0, v1}, Liki/y;->i(Z)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 786432
    const-class v0, Lqji/x;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lqji/x;->D:Liki/y;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    const/4 v2, 0x0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Liki/y;->e()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-ne v0, v1, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v1, 0x0

    .line 786457
    :goto_0
    if-eqz v1, :cond_3

    .line 786458
    .line 786459
    iget v0, p0, Lqji/x;->A:I

    .line 786460
    .line 786461
    const/4 v1, 0x2

    .line 786462
    if-ne v0, v1, :cond_3

    .line 786463
    .line 786464
    iget-object v0, p0, Lqji/x;->D:Liki/y;

    .line 786465
    .line 786466
    if-eqz v0, :cond_3

    .line 786467
    .line 786468
    const-class v1, Liki/y;

    .line 786469
    .line 786470
    const-string v2, "4"

    .line 786471
    .line 786472
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    if-eqz v1, :cond_2

    .line 786477
    .line 786478
    goto :goto_1

    .line 786479
    :cond_2
    iget-object v0, v0, Liki/y;->n:Lfek/b;

    .line 786480
    .line 786481
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786482
    .line 786483
    .line 786484
    :cond_3
    :goto_1
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lqji/x;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "PUBLISH_ENTRANCE"

    .line 16973841
    .line 16973842
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const-string v2, "status"

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973858
    .line 16973859
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973860
    .line 16973861
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v1, p0, Lqji/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973865
    .line 16973866
    if-eqz v1, :cond_1

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    if-eqz v1, :cond_1

    .line 16973873
    .line 16973874
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973875
    .line 16973876
    if-eqz v1, :cond_1

    .line 16973877
    .line 16973878
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973883
    .line 16973884
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973885
    .line 16973886
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    const/4 v2, 0x1

    .line 16973890
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    iget-object v0, p0, Lqji/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973903
    .line 16973904
    if-nez v0, :cond_2

    .line 16973905
    .line 16973906
    const-string v0, "mFragment"

    .line 16973907
    .line 16973908
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    const/4 v0, 0x0

    .line 16973912
    :cond_2
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973917
    .line 16973918
    .line 16973919
    return-void
.end method

.method public final Me(Lcom/kwai/social/startup/friend/FriendProduceConfig;)Z
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lqji/x;

    .line 16973827
    .line 16973828
    const-string v2, "13"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v2, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 16973844
    .line 16973845
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v4, "user"

    .line 16973851
    .line 16973852
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v4

    .line 16973856
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v4, "trigger_exit_friend_tab_post_top_time"

    .line 16973860
    .line 16973861
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    const-wide/16 v4, 0x0

    .line 16973869
    .line 16973870
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v2

    .line 16973874
    const-string v4, "friend_tab_top_post_entrance"

    .line 16973875
    .line 16973876
    const/4 v5, 0x0

    .line 16973877
    invoke-static {v4, v5}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v4

    .line 16973881
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-wide v6

    .line 16973885
    sub-long/2addr v6, v2

    .line 16973886
    iget v2, p1, Lcom/kwai/social/startup/friend/FriendProduceConfig;->entranceLimitDay:I

    .line 16973887
    .line 16973888
    int-to-long v2, v2

    .line 16973889
    const-wide/32 v8, 0x5265c00

    .line 16973890
    .line 16973891
    .line 16973892
    mul-long v2, v2, v8

    .line 16973893
    .line 16973894
    const/4 v10, 0x1

    .line 16973895
    cmp-long v11, v6, v2

    .line 16973896
    .line 16973897
    if-gez v11, :cond_1

    .line 16973898
    .line 16973899
    const/4 v2, 0x1

    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_1
    const/4 v2, 0x0

    .line 16973902
    :goto_0
    iget v3, p0, Lqji/x;->A:I

    .line 16973903
    .line 16973904
    const/4 v6, 0x2

    .line 16973905
    if-eq v3, v6, :cond_2

    .line 16973906
    .line 16973907
    const/4 v6, 0x3

    .line 16973908
    if-ne v3, v6, :cond_7

    .line 16973909
    .line 16973910
    :cond_2
    const-string v3, "12"

    .line 16973911
    .line 16973912
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    if-eq v1, v0, :cond_3

    .line 16973917
    .line 16973918
    check-cast v1, Ljava/lang/Boolean;

    .line 16973919
    .line 16973920
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_3
    invoke-static {}, Ldqc/a;->h()J

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-wide v0

    .line 16973929
    invoke-static {}, Ldqc/a;->g()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v3

    .line 16973933
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-wide v6

    .line 16973937
    sub-long/2addr v6, v0

    .line 16973938
    cmp-long v11, v6, v8

    .line 16973939
    .line 16973940
    if-gtz v11, :cond_5

    .line 16973941
    .line 16973942
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-wide v6

    .line 16973946
    sub-long/2addr v6, v0

    .line 16973947
    cmp-long v0, v6, v8

    .line 16973948
    .line 16973949
    if-gez v0, :cond_4

    .line 16973950
    .line 16973951
    iget p1, p1, Lcom/kwai/social/startup/friend/FriendProduceConfig;->entranceFrequentCount:I

    .line 16973952
    .line 16973953
    if-ge v3, p1, :cond_4

    .line 16973954
    .line 16973955
    goto :goto_1

    .line 16973956
    :cond_4
    const/4 p1, 0x0

    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 16973959
    :goto_2
    if-eqz p1, :cond_7

    .line 16973960
    .line 16973961
    if-eqz v2, :cond_6

    .line 16973962
    .line 16973963
    if-eqz v4, :cond_7

    .line 16973964
    .line 16973965
    :cond_6
    const/4 v5, 0x1

    .line 16973966
    :cond_7
    return v5
.end method

.method public final Ne()V
    .locals 6

    .line 786432
    const-class v0, Lqji/x;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-static {}, Ldqc/a;->h()J

    .line 786444
    .line 786445
    .line 786446
    move-result-wide v0

    .line 786447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786448
    .line 786449
    .line 786450
    move-result-wide v2

    .line 786451
    sub-long/2addr v2, v0

    .line 786452
    const-wide/32 v0, 0x5265c00

    .line 786453
    .line 786454
    .line 786455
    const/4 v4, 0x1

    .line 786456
    cmp-long v5, v2, v0

    .line 786457
    .line 786458
    if-lez v5, :cond_1

    .line 786459
    .line 786460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786461
    .line 786462
    .line 786463
    move-result-wide v0

    .line 786464
    sget-object v2, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 786465
    .line 786466
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    const-string v5, "user"

    .line 786476
    .line 786477
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v5

    .line 786481
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    const-string v5, "friend_tab_post_top_last_show_time"

    .line 786485
    .line 786486
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v3

    .line 786493
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786494
    .line 786495
    .line 786496
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786497
    .line 786498
    .line 786499
    invoke-static {v4}, Ldqc/a;->w(I)V

    .line 786500
    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_1
    invoke-static {}, Ldqc/a;->g()I

    .line 786504
    .line 786505
    .line 786506
    move-result v0

    .line 786507
    add-int/2addr v0, v4

    .line 786508
    invoke-static {v0}, Ldqc/a;->w(I)V

    .line 786509
    .line 786510
    .line 786511
    :goto_0
    return-void
.end method

.method public final Oe(Lcom/kwai/social/startup/friend/FriendProduceConfig;)V
    .locals 6

    .line 16973824
    const-class v0, Lqji/x;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lqji/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_b

    .line 16973838
    .line 16973839
    iget-object v2, p0, Lqji/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973840
    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    if-nez v2, :cond_1

    .line 16973843
    .line 16973844
    const-string v2, "mFragment"

    .line 16973845
    .line 16973846
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    move-object v2, v3

    .line 16973850
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    if-eqz v2, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    if-eqz v2, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    :cond_2
    invoke-static {v3}, Lyji/a;->e(Landroid/net/Uri;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    const/4 v3, 0x2

    .line 16973871
    const/4 v4, 0x1

    .line 16973872
    const/4 v5, 0x0

    .line 16973873
    if-eqz v2, :cond_6

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    if-eqz p1, :cond_b

    .line 16973880
    .line 16973881
    const-string v1, "viewPager"

    .line 16973882
    .line 16973883
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object p1, p0, Lqji/x;->D:Liki/y;

    .line 16973887
    .line 16973888
    if-eqz p1, :cond_3

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Liki/y;->d()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    if-ne p1, v4, :cond_3

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    const/4 v4, 0x0

    .line 16973898
    :goto_0
    if-eqz v4, :cond_b

    .line 16973899
    .line 16973900
    const-string p1, "9"

    .line 16973901
    .line 16973902
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    if-eqz p1, :cond_4

    .line 16973907
    .line 16973908
    goto :goto_3

    .line 16973909
    :cond_4
    iget-object p1, p0, Lqji/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973910
    .line 16973911
    if-eqz p1, :cond_5

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v5, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_5
    iget-object p1, p0, Lqji/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973917
    .line 16973918
    if-eqz p1, :cond_b

    .line 16973919
    .line 16973920
    const/4 v0, 0x6

    .line 16973921
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->B(I)V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_3

    .line 16973925
    :cond_6
    iget-object v0, p0, Lqji/x;->D:Liki/y;

    .line 16973926
    .line 16973927
    if-eqz v0, :cond_7

    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Liki/y;->d()Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v0

    .line 16973933
    if-nez v0, :cond_7

    .line 16973934
    .line 16973935
    const/4 v0, 0x1

    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_7
    const/4 v0, 0x0

    .line 16973938
    :goto_1
    if-eqz v0, :cond_9

    .line 16973939
    .line 16973940
    invoke-virtual {p0, p1}, Lqji/x;->Me(Lcom/kwai/social/startup/friend/FriendProduceConfig;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result p1

    .line 16973944
    if-eqz p1, :cond_9

    .line 16973945
    .line 16973946
    invoke-virtual {p0}, Lqji/x;->Je()V

    .line 16973947
    .line 16973948
    .line 16973949
    iget p1, p0, Lqji/x;->A:I

    .line 16973950
    .line 16973951
    if-ne p1, v3, :cond_8

    .line 16973952
    .line 16973953
    iget-object p1, p0, Lqji/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973954
    .line 16973955
    if-eqz p1, :cond_8

    .line 16973956
    .line 16973957
    iget-object v0, p0, Lqji/x;->D:Liki/y;

    .line 16973958
    .line 16973959
    if-eqz v0, :cond_8

    .line 16973960
    .line 16973961
    invoke-virtual {v0, p1}, Liki/y;->g(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_8
    invoke-virtual {p0}, Lqji/x;->Ne()V

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_3

    .line 16973968
    :cond_9
    iget-object p1, p0, Lqji/x;->D:Liki/y;

    .line 16973969
    .line 16973970
    if-eqz p1, :cond_a

    .line 16973971
    .line 16973972
    invoke-virtual {p1}, Liki/y;->e()Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result p1

    .line 16973976
    if-ne p1, v4, :cond_a

    .line 16973977
    .line 16973978
    goto :goto_2

    .line 16973979
    :cond_a
    const/4 v4, 0x0

    .line 16973980
    :goto_2
    if-eqz v4, :cond_b

    .line 16973981
    .line 16973982
    iget p1, p0, Lqji/x;->A:I

    .line 16973983
    .line 16973984
    if-ne p1, v3, :cond_b

    .line 16973985
    .line 16973986
    iget-object p1, p0, Lqji/x;->D:Liki/y;

    .line 16973987
    .line 16973988
    if-eqz p1, :cond_b

    .line 16973989
    .line 16973990
    invoke-virtual {p1, v1}, Liki/y;->g(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :cond_b
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqji/x;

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
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lqji/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "PAGE_LIST"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Lqji/x;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786472
    .line 786473
    const-class v0, Liki/v;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(FriendSlidePlayTopPostState::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Liki/v;

    .line 786485
    .line 786486
    iput-object v0, p0, Lqji/x;->w:Liki/v;

    .line 786487
    .line 786488
    const-string v0, "PULL_REFRESH_PROGRESS"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(AccessIds.PULL_REFRESH_PROGRESS)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lpek/c;

    .line 786500
    .line 786501
    iput-object v0, p0, Lqji/x;->v:Lpek/c;

    .line 786502
    .line 786503
    const-string v0, "FOLLOW_VIEW_PAGE_IS_TRANSLATE_Y_DOWN"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Leqc/f;

    .line 786510
    .line 786511
    iput-object v0, p0, Lqji/x;->x:Leqc/f;

    .line 786512
    .line 786513
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lqji/x;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0909b8

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "rootView.findViewById(R.\u2026atured_milano_front_view)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lqji/x;->z:Landroid/view/ViewGroup;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public xe()V
    .locals 22

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lqji/x;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v1, v0, Lqji/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    const-string v2, "mFragment"

    .line 786448
    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    :cond_1
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    iput-object v1, v0, Lqji/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786460
    .line 786461
    iget-object v1, v0, Lqji/x;->B:Lcom/kwai/social/startup/friend/FriendProduceConfig;

    .line 786462
    .line 786463
    if-eqz v1, :cond_10

    .line 786464
    .line 786465
    new-instance v12, Liki/y;

    .line 786466
    .line 786467
    iget-object v4, v0, Lqji/x;->w:Liki/v;

    .line 786468
    .line 786469
    if-nez v4, :cond_2

    .line 786470
    .line 786471
    const-string v4, "mState"

    .line 786472
    .line 786473
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    const/4 v4, 0x0

    .line 786477
    :cond_2
    iget-object v5, v0, Lqji/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786478
    .line 786479
    iget-object v6, v0, Lqji/x;->x:Leqc/f;

    .line 786480
    .line 786481
    invoke-direct {v12, v1, v4, v5, v6}, Liki/y;-><init>(Lcom/kwai/social/startup/friend/FriendProduceConfig;Liki/v;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Leqc/f;)V

    .line 786482
    .line 786483
    .line 786484
    iput-object v12, v0, Lqji/x;->D:Liki/y;

    .line 786485
    .line 786486
    iget-object v13, v0, Lqji/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786487
    .line 786488
    if-eqz v13, :cond_10

    .line 786489
    .line 786490
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v14

    .line 786494
    iget-object v4, v0, Lqji/x;->z:Landroid/view/ViewGroup;

    .line 786495
    .line 786496
    if-nez v4, :cond_3

    .line 786497
    .line 786498
    const-string v4, "mTopExpandView"

    .line 786499
    .line 786500
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    const/4 v15, 0x0

    .line 786504
    goto :goto_0

    .line 786505
    :cond_3
    move-object v15, v4

    .line 786506
    :goto_0
    const-class v8, Liki/y;

    .line 786507
    .line 786508
    const-string v9, "5"

    .line 786509
    .line 786510
    move-object v4, v14

    .line 786511
    move-object v5, v15

    .line 786512
    move-object v6, v13

    .line 786513
    move-object v7, v12

    .line 786514
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v4

    .line 786518
    if-eqz v4, :cond_4

    .line 786519
    .line 786520
    goto/16 :goto_6

    .line 786521
    .line 786522
    :cond_4
    const-string v4, "container"

    .line 786523
    .line 786524
    invoke-static {v15, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    const-string v4, "viewModel"

    .line 786528
    .line 786529
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    iget-object v4, v12, Liki/y;->j:Landroid/view/ViewGroup;

    .line 786533
    .line 786534
    if-nez v4, :cond_b

    .line 786535
    .line 786536
    const v4, 0x7f090b11

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v4

    .line 786543
    const-string v5, "container.findViewById(R.id.friend_post_container)"

    .line 786544
    .line 786545
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786546
    .line 786547
    .line 786548
    check-cast v4, Landroid/view/ViewStub;

    .line 786549
    .line 786550
    invoke-static {v4}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v4

    .line 786554
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 786555
    .line 786556
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    check-cast v4, Landroid/view/ViewGroup;

    .line 786560
    .line 786561
    iput-object v4, v12, Liki/y;->j:Landroid/view/ViewGroup;

    .line 786562
    .line 786563
    if-eqz v4, :cond_b

    .line 786564
    .line 786565
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v5

    .line 786569
    const/high16 v6, 0x41a00000    # 20.0f

    .line 786570
    .line 786571
    invoke-static {v5, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786572
    .line 786573
    .line 786574
    move-result v5

    .line 786575
    sget-object v7, Liki/y;->o:Liki/y$a;

    .line 786576
    .line 786577
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v8

    .line 786581
    const-string v9, "it.context"

    .line 786582
    .line 786583
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786584
    .line 786585
    .line 786586
    invoke-virtual {v7, v8}, Liki/y$a;->a(Landroid/content/Context;)I

    .line 786587
    .line 786588
    .line 786589
    move-result v7

    .line 786590
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v8

    .line 786594
    invoke-static {v8, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786595
    .line 786596
    .line 786597
    move-result v8

    .line 786598
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v9

    .line 786602
    invoke-static {v9, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786603
    .line 786604
    .line 786605
    move-result v6

    .line 786606
    invoke-virtual {v4, v5, v7, v8, v6}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 786607
    .line 786608
    .line 786609
    const v5, 0x7f090388

    .line 786610
    .line 786611
    .line 786612
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v5

    .line 786616
    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786617
    .line 786618
    iput-object v5, v12, Liki/y;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786619
    .line 786620
    const v5, 0x7f0920c5

    .line 786621
    .line 786622
    .line 786623
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v5

    .line 786627
    check-cast v5, Landroid/widget/TextView;

    .line 786628
    .line 786629
    iput-object v5, v12, Liki/y;->l:Landroid/widget/TextView;

    .line 786630
    .line 786631
    const v5, 0x7f091e64

    .line 786632
    .line 786633
    .line 786634
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786635
    .line 786636
    .line 786637
    move-result-object v5

    .line 786638
    check-cast v5, Landroid/widget/TextView;

    .line 786639
    .line 786640
    iput-object v5, v12, Liki/y;->m:Landroid/widget/TextView;

    .line 786641
    .line 786642
    new-instance v11, Ljava/util/ArrayList;

    .line 786643
    .line 786644
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 786645
    .line 786646
    .line 786647
    const v5, 0x7f09052d

    .line 786648
    .line 786649
    .line 786650
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v5

    .line 786654
    const-string v6, "it.findViewById(R.id.button1)"

    .line 786655
    .line 786656
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786657
    .line 786658
    .line 786659
    check-cast v5, Landroid/view/ViewGroup;

    .line 786660
    .line 786661
    const v6, 0x7f09052e

    .line 786662
    .line 786663
    .line 786664
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v6

    .line 786668
    const-string v7, "it.findViewById(R.id.button2)"

    .line 786669
    .line 786670
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786671
    .line 786672
    .line 786673
    check-cast v6, Landroid/view/ViewGroup;

    .line 786674
    .line 786675
    const v7, 0x7f09052f

    .line 786676
    .line 786677
    .line 786678
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786679
    .line 786680
    .line 786681
    move-result-object v4

    .line 786682
    const-string v7, "it.findViewById(R.id.button3)"

    .line 786683
    .line 786684
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786685
    .line 786686
    .line 786687
    check-cast v4, Landroid/view/ViewGroup;

    .line 786688
    .line 786689
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786690
    .line 786691
    .line 786692
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786693
    .line 786694
    .line 786695
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786696
    .line 786697
    .line 786698
    iget-object v4, v12, Liki/y;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786699
    .line 786700
    const-string v10, ":ks-feature-apis:social-apis:friend"

    .line 786701
    .line 786702
    if-eqz v4, :cond_5

    .line 786703
    .line 786704
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786705
    .line 786706
    .line 786707
    move-result-object v5

    .line 786708
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 786709
    .line 786710
    .line 786711
    move-result-object v5

    .line 786712
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786713
    .line 786714
    .line 786715
    move-result-object v6

    .line 786716
    invoke-virtual {v6, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786717
    .line 786718
    .line 786719
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786720
    .line 786721
    .line 786722
    move-result-object v6

    .line 786723
    invoke-virtual {v4, v5, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786724
    .line 786725
    .line 786726
    :cond_5
    iget-object v4, v12, Liki/y;->l:Landroid/widget/TextView;

    .line 786727
    .line 786728
    if-nez v4, :cond_6

    .line 786729
    .line 786730
    goto :goto_1

    .line 786731
    :cond_6
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786732
    .line 786733
    .line 786734
    move-result-object v5

    .line 786735
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 786736
    .line 786737
    .line 786738
    move-result-object v5

    .line 786739
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786740
    .line 786741
    .line 786742
    :goto_1
    iget-object v4, v12, Liki/y;->m:Landroid/widget/TextView;

    .line 786743
    .line 786744
    if-nez v4, :cond_7

    .line 786745
    .line 786746
    goto :goto_2

    .line 786747
    :cond_7
    iget-object v5, v12, Liki/y;->a:Lcom/kwai/social/startup/friend/FriendProduceConfig;

    .line 786748
    .line 786749
    iget-object v5, v5, Lcom/kwai/social/startup/friend/FriendProduceConfig;->improveEntranceText:Ljava/lang/String;

    .line 786750
    .line 786751
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786752
    .line 786753
    .line 786754
    :goto_2
    iget-object v4, v12, Liki/y;->a:Lcom/kwai/social/startup/friend/FriendProduceConfig;

    .line 786755
    .line 786756
    invoke-virtual {v4}, Lcom/kwai/social/startup/friend/FriendProduceConfig;->a()Ljava/util/List;

    .line 786757
    .line 786758
    .line 786759
    move-result-object v9

    .line 786760
    if-eqz v9, :cond_b

    .line 786761
    .line 786762
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 786763
    .line 786764
    .line 786765
    move-result v4

    .line 786766
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 786767
    .line 786768
    .line 786769
    move-result v5

    .line 786770
    invoke-static {v4, v5}, Lagk/u;->B(II)I

    .line 786771
    .line 786772
    .line 786773
    move-result v8

    .line 786774
    const/4 v4, 0x0

    .line 786775
    const/4 v7, 0x0

    .line 786776
    :goto_3
    if-ge v7, v8, :cond_b

    .line 786777
    .line 786778
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786779
    .line 786780
    .line 786781
    move-result-object v4

    .line 786782
    check-cast v4, Landroid/view/ViewGroup;

    .line 786783
    .line 786784
    const v5, 0x7f090509

    .line 786785
    .line 786786
    .line 786787
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786788
    .line 786789
    .line 786790
    move-result-object v4

    .line 786791
    check-cast v4, Landroid/widget/TextView;

    .line 786792
    .line 786793
    if-nez v4, :cond_8

    .line 786794
    .line 786795
    goto :goto_4

    .line 786796
    :cond_8
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786797
    .line 786798
    .line 786799
    move-result-object v5

    .line 786800
    check-cast v5, Lrnb/a;

    .line 786801
    .line 786802
    iget-object v5, v5, Lrnb/a;->title:Ljava/lang/String;

    .line 786803
    .line 786804
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786805
    .line 786806
    .line 786807
    :goto_4
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786808
    .line 786809
    .line 786810
    move-result-object v4

    .line 786811
    check-cast v4, Landroid/view/ViewGroup;

    .line 786812
    .line 786813
    const v5, 0x7f0904de

    .line 786814
    .line 786815
    .line 786816
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786817
    .line 786818
    .line 786819
    move-result-object v4

    .line 786820
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786821
    .line 786822
    if-eqz v4, :cond_9

    .line 786823
    .line 786824
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786825
    .line 786826
    .line 786827
    move-result-object v5

    .line 786828
    check-cast v5, Lrnb/a;

    .line 786829
    .line 786830
    iget-object v5, v5, Lrnb/a;->icon:Ljava/lang/String;

    .line 786831
    .line 786832
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786833
    .line 786834
    .line 786835
    move-result-object v6

    .line 786836
    invoke-virtual {v6, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786837
    .line 786838
    .line 786839
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786840
    .line 786841
    .line 786842
    move-result-object v6

    .line 786843
    invoke-virtual {v4, v5, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786844
    .line 786845
    .line 786846
    :cond_9
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786847
    .line 786848
    .line 786849
    move-result-object v4

    .line 786850
    check-cast v4, Lrnb/a;

    .line 786851
    .line 786852
    iget-object v6, v4, Lrnb/a;->url:Ljava/lang/String;

    .line 786853
    .line 786854
    if-eqz v6, :cond_a

    .line 786855
    .line 786856
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786857
    .line 786858
    .line 786859
    move-result-object v4

    .line 786860
    move-object v5, v4

    .line 786861
    check-cast v5, Landroid/view/ViewGroup;

    .line 786862
    .line 786863
    new-instance v4, Liki/b0;

    .line 786864
    .line 786865
    move-object/from16 v16, v4

    .line 786866
    .line 786867
    move-object v3, v5

    .line 786868
    move-object v5, v12

    .line 786869
    move-object/from16 v17, v6

    .line 786870
    .line 786871
    move-object v6, v15

    .line 786872
    move/from16 v18, v7

    .line 786873
    .line 786874
    move-object/from16 v7, v17

    .line 786875
    .line 786876
    move/from16 v17, v8

    .line 786877
    .line 786878
    move-object v8, v14

    .line 786879
    move-object/from16 v19, v9

    .line 786880
    .line 786881
    move-object/from16 v20, v10

    .line 786882
    .line 786883
    move/from16 v10, v18

    .line 786884
    .line 786885
    move-object/from16 v21, v11

    .line 786886
    .line 786887
    move-object v11, v13

    .line 786888
    invoke-direct/range {v4 .. v11}, Liki/b0;-><init>(Liki/y;Landroid/view/View;Ljava/lang/String;Landroid/app/Activity;Ljava/util/List;ILcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 786889
    .line 786890
    .line 786891
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786892
    .line 786893
    .line 786894
    goto :goto_5

    .line 786895
    :cond_a
    move/from16 v18, v7

    .line 786896
    .line 786897
    move/from16 v17, v8

    .line 786898
    .line 786899
    move-object/from16 v19, v9

    .line 786900
    .line 786901
    move-object/from16 v20, v10

    .line 786902
    .line 786903
    move-object/from16 v21, v11

    .line 786904
    .line 786905
    :goto_5
    add-int/lit8 v7, v18, 0x1

    .line 786906
    .line 786907
    move/from16 v8, v17

    .line 786908
    .line 786909
    move-object/from16 v9, v19

    .line 786910
    .line 786911
    move-object/from16 v10, v20

    .line 786912
    .line 786913
    move-object/from16 v11, v21

    .line 786914
    .line 786915
    goto/16 :goto_3

    .line 786916
    .line 786917
    :cond_b
    :goto_6
    iget-object v3, v0, Lqji/x;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786918
    .line 786919
    if-nez v3, :cond_c

    .line 786920
    .line 786921
    const-string v3, "mPageList"

    .line 786922
    .line 786923
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786924
    .line 786925
    .line 786926
    const/4 v3, 0x0

    .line 786927
    :cond_c
    new-instance v4, Lqji/x$b;

    .line 786928
    .line 786929
    invoke-direct {v4, v0, v1}, Lqji/x$b;-><init>(Lqji/x;Lcom/kwai/social/startup/friend/FriendProduceConfig;)V

    .line 786930
    .line 786931
    .line 786932
    invoke-virtual {v3, v4}, Lqvh/a;->e(Lqvh/q;)V

    .line 786933
    .line 786934
    .line 786935
    iget-object v3, v0, Lqji/x;->E:Lk7a/e;

    .line 786936
    .line 786937
    invoke-virtual {v13, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 786938
    .line 786939
    .line 786940
    iget-object v3, v0, Lqji/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786941
    .line 786942
    if-nez v3, :cond_d

    .line 786943
    .line 786944
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786945
    .line 786946
    .line 786947
    const/4 v3, 0x0

    .line 786948
    :cond_d
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->x3()Lio/reactivex/Observable;

    .line 786949
    .line 786950
    .line 786951
    move-result-object v3

    .line 786952
    new-instance v4, Lqji/x$c;

    .line 786953
    .line 786954
    invoke-direct {v4, v0, v1}, Lqji/x$c;-><init>(Lqji/x;Lcom/kwai/social/startup/friend/FriendProduceConfig;)V

    .line 786955
    .line 786956
    .line 786957
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786958
    .line 786959
    .line 786960
    move-result-object v3

    .line 786961
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786962
    .line 786963
    .line 786964
    iget-object v3, v0, Lqji/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786965
    .line 786966
    if-nez v3, :cond_e

    .line 786967
    .line 786968
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786969
    .line 786970
    .line 786971
    const/4 v3, 0x0

    .line 786972
    :cond_e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786973
    .line 786974
    .line 786975
    move-result-object v2

    .line 786976
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 786977
    .line 786978
    .line 786979
    move-result-object v2

    .line 786980
    new-instance v3, Lqji/x$d;

    .line 786981
    .line 786982
    invoke-direct {v3, v0, v1}, Lqji/x$d;-><init>(Lqji/x;Lcom/kwai/social/startup/friend/FriendProduceConfig;)V

    .line 786983
    .line 786984
    .line 786985
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786986
    .line 786987
    .line 786988
    move-result-object v1

    .line 786989
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786990
    .line 786991
    .line 786992
    iget-object v1, v0, Lqji/x;->v:Lpek/c;

    .line 786993
    .line 786994
    if-nez v1, :cond_f

    .line 786995
    .line 786996
    const-string v1, "mRefreshProgress"

    .line 786997
    .line 786998
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786999
    .line 787000
    .line 787001
    const/4 v3, 0x0

    .line 787002
    goto :goto_7

    .line 787003
    :cond_f
    move-object v3, v1

    .line 787004
    :goto_7
    new-instance v1, Lqji/x$e;

    .line 787005
    .line 787006
    invoke-direct {v1, v0}, Lqji/x$e;-><init>(Lqji/x;)V

    .line 787007
    .line 787008
    .line 787009
    sget-object v2, Lqji/x$f;->b:Lqji/x$f;

    .line 787010
    .line 787011
    invoke-virtual {v3, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 787012
    .line 787013
    .line 787014
    move-result-object v1

    .line 787015
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 787016
    .line 787017
    .line 787018
    invoke-virtual {v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 787019
    .line 787020
    .line 787021
    move-result-object v1

    .line 787022
    if-eqz v1, :cond_10

    .line 787023
    .line 787024
    const v2, 0x7f0518d0

    .line 787025
    .line 787026
    .line 787027
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 787028
    .line 787029
    .line 787030
    move-result v2

    .line 787031
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 787032
    .line 787033
    .line 787034
    :cond_10
    return-void
.end method
