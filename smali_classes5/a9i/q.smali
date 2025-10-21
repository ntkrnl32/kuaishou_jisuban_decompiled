.class public final La9i/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La9i/q$a;
    }
.end annotation


# static fields
.field public static final z:La9i/q$a;


# instance fields
.field public t:Lq9i/c;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:La9i/r;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ly8i/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La9i/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La9i/q$a;-><init>(Lrfk/u;)V

    sput-object v0, La9i/q;->z:La9i/q$a;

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
.method public be()V
    .locals 2

    .line 786432
    const-class v0, La9i/q;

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
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lq9i/c;

    .line 786455
    .line 786456
    iput-object v0, p0, La9i/q;->t:Lq9i/c;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(User::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, La9i/q;->u:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786485
    .line 786486
    iput-object v0, p0, La9i/q;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786487
    .line 786488
    const-string v0, "PROFILE_FRAGMENT"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786500
    .line 786501
    iput-object v0, p0, La9i/q;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_OPERATION_HELPER_REFERENCE"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "injectRef(AccessIds.PROF\u2026ERATION_HELPER_REFERENCE)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    iput-object v0, p0, La9i/q;->y:Leqc/f;

    .line 786515
    .line 786516
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, La9i/q;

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
    new-instance v0, La9i/r;

    .line 786444
    .line 786445
    iget-object v1, p0, La9i/q;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    const-string v1, "mFragment"

    .line 786451
    .line 786452
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v1, v2

    .line 786456
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v3

    .line 786460
    const-string v4, "rootView"

    .line 786461
    .line 786462
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v4, p0, La9i/q;->y:Leqc/f;

    .line 786466
    .line 786467
    if-nez v4, :cond_2

    .line 786468
    .line 786469
    const-string v4, "mOperationHelperRef"

    .line 786470
    .line 786471
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    move-object v4, v2

    .line 786475
    :cond_2
    sget-object v5, La9i/q$b;->b:La9i/q$b;

    .line 786476
    .line 786477
    invoke-direct {v0, v1, v3, v4, v5}, La9i/r;-><init>(Lkbg/o0;Landroid/view/View;Leqc/f;Lj2/j;)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v1, p0, La9i/q;->u:Lcom/kwai/framework/model/user/User;

    .line 786481
    .line 786482
    if-nez v1, :cond_3

    .line 786483
    .line 786484
    const-string v1, "mUser"

    .line 786485
    .line 786486
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    move-object v1, v2

    .line 786490
    :cond_3
    iget-object v3, p0, La9i/q;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786491
    .line 786492
    if-nez v3, :cond_4

    .line 786493
    .line 786494
    const-string v3, "mParam"

    .line 786495
    .line 786496
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    move-object v3, v2

    .line 786500
    :cond_4
    new-instance v4, La9i/p;

    .line 786501
    .line 786502
    invoke-direct {v4, p0}, La9i/p;-><init>(La9i/q;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v0, v1, v3, v4}, La9i/r;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lqfk/l;)La9i/r;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    iput-object v0, p0, La9i/q;->x:La9i/r;

    .line 786510
    .line 786511
    iget-object v0, p0, La9i/q;->t:Lq9i/c;

    .line 786512
    .line 786513
    if-nez v0, :cond_5

    .line 786514
    .line 786515
    const-string v0, "mLoadState"

    .line 786516
    .line 786517
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    goto :goto_0

    .line 786521
    :cond_5
    move-object v2, v0

    .line 786522
    :goto_0
    invoke-virtual {v2}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    new-instance v1, La9i/q$c;

    .line 786527
    .line 786528
    invoke-direct {v1, p0}, La9i/q$c;-><init>(La9i/q;)V

    .line 786529
    .line 786530
    .line 786531
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786532
    .line 786533
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786538
    .line 786539
    .line 786540
    return-void
.end method
