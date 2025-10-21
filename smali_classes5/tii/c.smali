.class public final Ltii/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Lcom/kwai/framework/model/user/User;

.field public e:Ljava/lang/String;

.field public final f:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

.field public final h:Lcom/yxcorp/gifshow/reminder/friend/like/g;

.field public final i:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/animation/ValueAnimator;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Z

.field public o:Lcom/yxcorp/gifshow/reminder/friend/like/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Ltii/c;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973839
    .line 16973840
    new-instance v1, Lcom/kwai/framework/model/feed/UnknownFeed;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Lcom/kwai/framework/model/feed/UnknownFeed;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object v0, p0, Ltii/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    iput-object v0, p0, Ltii/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973851
    .line 16973852
    const-string v0, ""

    .line 16973853
    .line 16973854
    iput-object v0, p0, Ltii/c;->k:Ljava/lang/String;

    .line 16973855
    .line 16973856
    const/4 v0, 0x0

    .line 16973857
    iput-boolean v0, p0, Ltii/c;->l:Z

    .line 16973858
    .line 16973859
    new-instance v1, Lqpc/b;

    .line 16973860
    .line 16973861
    const/4 v2, -0x1

    .line 16973862
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    invoke-direct {v1, v2}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iput-object v1, p0, Ltii/c;->m:Lqpc/b;

    .line 16973870
    .line 16973871
    iput-object p1, p0, Ltii/c;->g:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 16973872
    .line 16973873
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    iput-object p1, p0, Ltii/c;->f:Lio/reactivex/subjects/PublishSubject;

    .line 16973878
    .line 16973879
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    iput-object p1, p0, Ltii/c;->i:Lio/reactivex/subjects/PublishSubject;

    .line 16973884
    .line 16973885
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 16973886
    .line 16973887
    iget-object v1, p0, Ltii/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973888
    .line 16973889
    invoke-direct {p1, v1}, Lcom/yxcorp/gifshow/reminder/friend/like/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iput-object p1, p0, Ltii/c;->h:Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 16973893
    .line 16973894
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    const-string v1, "enablePanelPat"

    .line 16973899
    .line 16973900
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    iput-boolean p1, p0, Ltii/c;->n:Z

    .line 16973905
    .line 16973906
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 786432
    const-class v0, Ltii/c;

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
    iget-object v0, p0, Ltii/c;->g:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Ltii/c;->g:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 786459
    .line 786460
    :goto_0
    const-string v1, "user"

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    invoke-static {v1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 786471
    .line 786472
    iput-object v1, p0, Ltii/c;->d:Lcom/kwai/framework/model/user/User;

    .line 786473
    .line 786474
    const-string v1, "aggregate_user"

    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-static {v1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    check-cast v1, Ljava/lang/String;

    .line 786485
    .line 786486
    iput-object v1, p0, Ltii/c;->e:Ljava/lang/String;

    .line 786487
    .line 786488
    const-string v1, "qphoto"

    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    invoke-static {v1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786499
    .line 786500
    if-eqz v1, :cond_2

    .line 786501
    .line 786502
    goto :goto_1

    .line 786503
    :cond_2
    iget-object v1, p0, Ltii/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786504
    .line 786505
    :goto_1
    iput-object v1, p0, Ltii/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786506
    .line 786507
    const-string v1, "fromPage"

    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    const/4 v1, 0x6

    .line 786514
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v1

    .line 786518
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786519
    .line 786520
    .line 786521
    move-result v1

    .line 786522
    if-eqz v1, :cond_3

    .line 786523
    .line 786524
    const/16 v1, 0xef

    .line 786525
    .line 786526
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    goto :goto_2

    .line 786531
    :cond_3
    const-string v1, ""

    .line 786532
    .line 786533
    :goto_2
    iput-object v1, p0, Ltii/c;->k:Ljava/lang/String;

    .line 786534
    .line 786535
    iget-object v1, p0, Ltii/c;->d:Lcom/kwai/framework/model/user/User;

    .line 786536
    .line 786537
    if-nez v1, :cond_4

    .line 786538
    .line 786539
    const/4 v2, 0x1

    .line 786540
    goto :goto_3

    .line 786541
    :cond_4
    const/4 v2, 0x0

    .line 786542
    :goto_3
    iput-boolean v2, p0, Ltii/c;->l:Z

    .line 786543
    .line 786544
    iget-object v2, p0, Ltii/c;->h:Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 786545
    .line 786546
    iput-object v1, v2, Lcom/yxcorp/gifshow/reminder/friend/like/g;->q:Lcom/kwai/framework/model/user/User;

    .line 786547
    .line 786548
    iget-object v1, p0, Ltii/c;->e:Ljava/lang/String;

    .line 786549
    .line 786550
    iput-object v1, v2, Lcom/yxcorp/gifshow/reminder/friend/like/g;->r:Ljava/lang/String;

    .line 786551
    .line 786552
    iget-object v1, p0, Ltii/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786553
    .line 786554
    iput-object v1, v2, Lcom/yxcorp/gifshow/reminder/friend/like/g;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786555
    .line 786556
    iput-object v0, v2, Lcom/yxcorp/gifshow/reminder/friend/like/g;->s:Ljava/lang/String;

    .line 786557
    .line 786558
    iget-object v0, p0, Ltii/c;->o:Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 786559
    .line 786560
    if-eqz v0, :cond_5

    .line 786561
    .line 786562
    iput-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786563
    .line 786564
    :cond_5
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ltii/c;

    const-string v1, "4"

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

    new-instance p1, Ltii/q;

    invoke-direct {p1}, Ltii/q;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Ltii/c;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ltii/q;

    invoke-direct {p1}, Ltii/q;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
