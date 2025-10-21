.class public final Laxe/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laxe/r$a;
    }
.end annotation


# static fields
.field public static final y:Laxe/r$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Z

.field public final x:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laxe/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laxe/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Laxe/r;->y:Laxe/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Laxe/r;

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
    new-instance v0, Laxe/q;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Laxe/q;-><init>(Laxe/r;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Laxe/r;->x:Ltek/u;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Laxe/r;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Laxe/r;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "slidePlayViewModel"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-virtual {p0}, Laxe/r;->Ke()Laxe/r$b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public final Je(Ljava/lang/String;)I
    .locals 6

    .line 18022400
    const-class v0, Laxe/r;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    const/4 v1, -0x1

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    return v1

    .line 18022427
    :cond_1
    iget-object v0, p0, Laxe/r;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022428
    .line 18022429
    if-nez v0, :cond_2

    .line 18022430
    .line 18022431
    const-string v0, "slidePlayViewModel"

    .line 18022432
    .line 18022433
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    const/4 v0, 0x0

    .line 18022437
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F()Ljava/util/List;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    const-string v2, "slidePlayViewModel.originPhotoList"

    .line 18022442
    .line 18022443
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v2

    .line 18022450
    if-eqz v2, :cond_3

    .line 18022451
    .line 18022452
    return v1

    .line 18022453
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v2

    .line 18022457
    const/4 v3, 0x0

    .line 18022458
    const/4 v4, 0x0

    .line 18022459
    :goto_0
    if-ge v4, v2, :cond_5

    .line 18022460
    .line 18022461
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v5

    .line 18022465
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022466
    .line 18022467
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v5

    .line 18022471
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v5

    .line 18022475
    if-eqz v5, :cond_4

    .line 18022476
    .line 18022477
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022484
    .line 18022485
    .line 18022486
    const-string v1, "find locate index "

    .line 18022487
    .line 18022488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v0

    .line 18022498
    new-array v1, v3, [Ljava/lang/Object;

    .line 18022499
    .line 18022500
    const-string v2, "SlidePlayPhotoLocatePre"

    .line 18022501
    .line 18022502
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022503
    .line 18022504
    .line 18022505
    return v4

    .line 18022506
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 18022507
    .line 18022508
    goto :goto_0

    .line 18022509
    :cond_5
    return v1
.end method

.method public final Ke()Laxe/r$b;
    .locals 2

    .line 65536
    const-class v0, Laxe/r;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Laxe/r$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Laxe/r;->x:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Laxe/r$b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Laxe/r;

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
    iput-object v0, p0, Laxe/r;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Liz7/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Laxe/r;->v:Liz7/c;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Laxe/r;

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
    iget-object v0, p0, Laxe/r;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v0, p0, Laxe/r;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786464
    .line 786465
    if-nez v0, :cond_2

    .line 786466
    .line 786467
    const-string v0, "slidePlayViewModel"

    .line 786468
    .line 786469
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_2
    move-object v1, v0

    .line 786474
    :goto_0
    invoke-virtual {p0}, Laxe/r;->Ke()Laxe/r$b;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method
