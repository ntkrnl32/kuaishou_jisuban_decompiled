.class public final Ls4i/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls4i/c$a;
    }
.end annotation


# static fields
.field public static final A:Ls4i/c$a;

.field public static B:Z

.field public static C:Z


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lc6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6i/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls4i/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls4i/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls4i/c;->A:Ls4i/c$a;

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

    .line 786432
    const-class v0, Ls4i/c;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Ls4i/c;->v:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "user"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    const/4 v1, 0x0

    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    return v1

    .line 786469
    :cond_2
    invoke-virtual {p0}, Ls4i/c;->Ke()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_3

    .line 786474
    .line 786475
    return v1

    .line 786476
    :cond_3
    invoke-static {}, Ly3i/e;->a()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-nez v0, :cond_4

    .line 786481
    .line 786482
    return v1

    .line 786483
    :cond_4
    invoke-static {}, Li4i/p;->e()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    if-eqz v0, :cond_5

    .line 786488
    .line 786489
    return v1

    .line 786490
    :cond_5
    const/4 v0, 0x1

    .line 786491
    return v0
.end method

.method public final Ke()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Ls4i/c;

    .line 786435
    .line 786436
    const-string v2, "3"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Ls4i/c;->v:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    const-string v3, "user"

    .line 786455
    .line 786456
    if-nez v1, :cond_1

    .line 786457
    .line 786458
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v1, v2

    .line 786462
    :cond_1
    invoke-static {v1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    const/4 v4, 0x0

    .line 786467
    if-nez v1, :cond_2

    .line 786468
    .line 786469
    return v4

    .line 786470
    :cond_2
    const-class v1, Li4i/p;

    .line 786471
    .line 786472
    const-string v5, "27"

    .line 786473
    .line 786474
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    if-eq v1, v0, :cond_3

    .line 786479
    .line 786480
    check-cast v1, Ljava/lang/Boolean;

    .line 786481
    .line 786482
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    goto :goto_0

    .line 786487
    :cond_3
    sget-object v0, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 786488
    .line 786489
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786492
    .line 786493
    .line 786494
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v2

    .line 786498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    const-string v2, "collectFolderGuideDialogShowed"

    .line 786502
    .line 786503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786511
    .line 786512
    .line 786513
    move-result v0

    .line 786514
    :goto_0
    if-eqz v0, :cond_4

    .line 786515
    .line 786516
    return v4

    .line 786517
    :cond_4
    iget-object v0, p0, Ls4i/c;->w:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 786518
    .line 786519
    const/4 v1, 0x1

    .line 786520
    if-eqz v0, :cond_5

    .line 786521
    .line 786522
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->getFolderCount()I

    .line 786523
    .line 786524
    .line 786525
    move-result v0

    .line 786526
    if-nez v0, :cond_5

    .line 786527
    .line 786528
    const/4 v0, 0x1

    .line 786529
    goto :goto_1

    .line 786530
    :cond_5
    const/4 v0, 0x0

    .line 786531
    :goto_1
    if-nez v0, :cond_6

    .line 786532
    .line 786533
    return v4

    .line 786534
    :cond_6
    return v1
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ls4i/c;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Ls4i/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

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
    check-cast v0, Lqvh/i;

    .line 786470
    .line 786471
    iput-object v0, p0, Ls4i/c;->u:Lqvh/i;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_PAGE_USER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AccessIds.PROFILE_PAGE_USER)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786485
    .line 786486
    iput-object v0, p0, Ls4i/c;->v:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    const-string v0, "KEY_COLLECT_FOLDER_MODEL"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 786495
    .line 786496
    iput-object v0, p0, Ls4i/c;->w:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 786497
    .line 786498
    const-string v0, "KEY_LOCATE_TO_SUBJECT"

    .line 786499
    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    const-string v1, "inject(CollectionFolderF\u2026nt.KEY_LOCATE_TO_SUBJECT)"

    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786510
    .line 786511
    iput-object v0, p0, Ls4i/c;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786512
    .line 786513
    const-string v0, "KEY_INTERCEPT_PRIVACY_GUIDE_SHOW"

    .line 786514
    .line 786515
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    const-string v1, "inject(CollectionFolderF\u2026RCEPT_PRIVACY_GUIDE_SHOW)"

    .line 786520
    .line 786521
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    check-cast v0, Lc6i/e;

    .line 786525
    .line 786526
    iput-object v0, p0, Ls4i/c;->y:Lc6i/e;

    .line 786527
    .line 786528
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Ls4i/c;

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
    iget-object v0, p0, Ls4i/c;->y:Lc6i/e;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "interceptPrivacyGuideShow"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {p0}, Ls4i/c;->Ke()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v2

    .line 786458
    if-nez v2, :cond_3

    .line 786459
    .line 786460
    invoke-virtual {p0}, Ls4i/c;->Je()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v2

    .line 786464
    if-eqz v2, :cond_2

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    const/4 v2, 0x0

    .line 786468
    goto :goto_1

    .line 786469
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 786470
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    invoke-virtual {v0, v2}, Lc6i/e;->b(Ljava/lang/Object;)V

    .line 786475
    .line 786476
    .line 786477
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786478
    .line 786479
    iget-object v2, p0, Ls4i/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786480
    .line 786481
    if-nez v2, :cond_4

    .line 786482
    .line 786483
    const-string v2, "fragment"

    .line 786484
    .line 786485
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    goto :goto_2

    .line 786489
    :cond_4
    move-object v1, v2

    .line 786490
    :goto_2
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    new-instance v1, Ls4i/c$b;

    .line 786498
    .line 786499
    invoke-direct {v1, p0}, Ls4i/c$b;-><init>(Ls4i/c;)V

    .line 786500
    .line 786501
    .line 786502
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v2

    .line 786506
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786511
    .line 786512
    .line 786513
    return-void
.end method
