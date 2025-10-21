.class public final Lkxe/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkxe/b$a;
    }
.end annotation


# static fields
.field public static final B:Lkxe/b$a;


# instance fields
.field public final A:Lcx7/b;

.field public t:Lix7/b;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lwx7/u;

.field public x:I

.field public y:Z

.field public final z:La1g/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkxe/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkxe/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkxe/b;->B:Lkxe/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkxe/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lkxe/b$c;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lkxe/b$c;-><init>(Lkxe/b;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lkxe/b;->z:La1g/c;

    .line 65556
    .line 65557
    new-instance v0, Lkxe/b$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lkxe/b$b;-><init>(Lkxe/b;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lkxe/b;->A:Lcx7/b;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lkxe/b;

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
    iget-object v0, p0, Lkxe/b;->w:Lwx7/u;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lkxe/b;->z:La1g/c;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Lwx7/u;->K(La1g/c;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lkxe/b;->t:Lix7/b;

    .line 786453
    .line 786454
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    const-string v0, "feedMilanoProtocol"

    .line 786457
    .line 786458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v0, 0x0

    .line 786462
    :cond_2
    iget-object v1, p0, Lkxe/b;->A:Lcx7/b;

    .line 786463
    .line 786464
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lkxe/b;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lkxe/b;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    if-nez v0, :cond_1

    .line 18022415
    .line 18022416
    const-string v0, "slidePlayViewModel"

    .line 18022417
    .line 18022418
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object v0, v1

    .line 18022422
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    if-eqz v0, :cond_2

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    :cond_2
    if-nez v1, :cond_3

    .line 18022433
    .line 18022434
    const-string v1, ""

    .line 18022435
    .line 18022436
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    const-string v1, ", "

    .line 18022449
    .line 18022450
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    const/4 v1, 0x0

    .line 18022461
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022462
    .line 18022463
    const-string v2, "SideBarObserverPresenter"

    .line 18022464
    .line 18022465
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022466
    .line 18022467
    .line 18022468
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lkxe/b;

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
    iput-object v0, p0, Lkxe/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lwx7/u;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lwx7/u;

    .line 786465
    .line 786466
    iput-object v0, p0, Lkxe/b;->w:Lwx7/u;

    .line 786467
    .line 786468
    const-class v0, Lix7/b;

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Lix7/b;

    .line 786480
    .line 786481
    iput-object v0, p0, Lkxe/b;->t:Lix7/b;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lkxe/b;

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
    iget-object v0, p0, Lkxe/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "fragment"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const-string v2, "get(fragment)"

    .line 786459
    .line 786460
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lkxe/b;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786464
    .line 786465
    iget-object v0, p0, Lkxe/b;->w:Lwx7/u;

    .line 786466
    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    iget-object v2, p0, Lkxe/b;->z:La1g/c;

    .line 786470
    .line 786471
    invoke-virtual {v0, v2}, Lwx7/u;->q(La1g/c;)V

    .line 786472
    .line 786473
    .line 786474
    :cond_2
    iget-object v0, p0, Lkxe/b;->t:Lix7/b;

    .line 786475
    .line 786476
    if-nez v0, :cond_3

    .line 786477
    .line 786478
    const-string v0, "feedMilanoProtocol"

    .line 786479
    .line 786480
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_3
    move-object v1, v0

    .line 786485
    :goto_0
    iget-object v0, p0, Lkxe/b;->A:Lcx7/b;

    .line 786486
    .line 786487
    invoke-interface {v1, v0}, Lix7/b;->Qg(Lcx7/b;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method
