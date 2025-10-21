.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcp7/a;

.field public B:Landroid/view/View;

.field public C:Ljava/lang/Float;

.field public D:Z

.field public E:Z

.field public F:Landroid/app/Activity;

.field public final G:La1g/d;

.field public final H:Landroidx/viewpager/widget/ViewPager$i;

.field public t:Lww7/i;

.field public u:I

.field public v:Lix7/j;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lwx7/u;

.field public z:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Lsxe/i;->a()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    iput v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->u:I

    .line 786451
    .line 786452
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$a;

    .line 786453
    .line 786454
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$a;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;)V

    .line 786455
    .line 786456
    .line 786457
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->G:La1g/d;

    .line 786458
    .line 786459
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$b;

    .line 786460
    .line 786461
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$b;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;)V

    .line 786462
    .line 786463
    .line 786464
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->H:Landroidx/viewpager/widget/ViewPager$i;

    .line 786465
    .line 786466
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->y:Lwx7/u;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Lwx7/u;->Q(La1g/d;)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->v:Lix7/j;

    .line 65554
    .line 65555
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->H:Landroidx/viewpager/widget/ViewPager$i;

    .line 65556
    .line 65557
    invoke-interface {v0, v1}, Lix7/j;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public Je()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->D:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->E:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    const/4 v0, 0x1

    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    const/4 v0, 0x0

    .line 786454
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->y:Lwx7/u;

    .line 786455
    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->G:La1g/d;

    .line 786459
    .line 786460
    goto :goto_1

    .line 786461
    :cond_2
    const/4 v2, 0x0

    .line 786462
    :goto_1
    invoke-virtual {v1, v2}, Lwx7/u;->Q(La1g/d;)V

    .line 786463
    .line 786464
    .line 786465
    sget v1, Lhjd/b;->a:I

    .line 786466
    .line 786467
    if-eqz v1, :cond_3

    .line 786468
    .line 786469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    const-string v2, "trySetProfileFeedEnabled() called. enableProfileFeed="

    .line 786475
    .line 786476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    const-string v1, "MilanoProfileSwipeP"

    .line 786487
    .line 786488
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lwx7/u;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lwx7/u;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->y:Lwx7/u;

    .line 786462
    .line 786463
    const-string v0, "MILANO_ENABLE_PROFILE_SIDE_ON_CURRENT_PHOTO"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lio/reactivex/Observable;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->z:Lio/reactivex/Observable;

    .line 786472
    .line 786473
    const-string v0, "MILANO_SLIDE_PLAY_VM_PROTOCOL"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lix7/j;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->v:Lix7/j;

    .line 786482
    .line 786483
    const-class v0, Lcp7/a;

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcp7/a;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->A:Lcp7/a;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-class v0, Lww7/i;

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Lww7/i;

    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->t:Lww7/i;

    .line 17235988
    .line 17235989
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->F:Landroid/app/Activity;

    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->v:Lix7/j;

    .line 786458
    .line 786459
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->H:Landroidx/viewpager/widget/ViewPager$i;

    .line 786460
    .line 786461
    const/4 v2, 0x1

    .line 786462
    invoke-interface {v0, v1, v2}, Lix7/j;->a(Landroidx/viewpager/widget/ViewPager$i;Z)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->y:Lwx7/u;

    .line 786466
    .line 786467
    invoke-virtual {v0, v2}, Lwx7/u;->P(Z)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {}, Lsxe/i;->a()I

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    iput v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->u:I

    .line 786475
    .line 786476
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->z:Lio/reactivex/Observable;

    .line 786477
    .line 786478
    new-instance v1, Lwoe/g1;

    .line 786479
    .line 786480
    invoke-direct {v1, p0}, Lwoe/g1;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;)V

    .line 786481
    .line 786482
    .line 786483
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786484
    .line 786485
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786490
    .line 786491
    .line 786492
    return-void
.end method
