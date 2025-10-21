.class public abstract Loxe/f0;
.super Loxe/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loxe/f0$a;,
        Loxe/f0$c;,
        Loxe/f0$b;
    }
.end annotation


# static fields
.field public static final D:Loxe/f0$b;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lfek/b;

.field public final w:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Loxe/f0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lol9/c;",
            ">;"
        }
    .end annotation
.end field

.field public y:I

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loxe/f0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loxe/f0$b;-><init>(Lrfk/u;)V

    sput-object v0, Loxe/f0;->D:Loxe/f0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Loxe/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Loxe/f0;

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
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Loxe/f0;->w:Ljava/util/HashMap;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/HashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Loxe/f0;->x:Ljava/util/HashMap;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Loxe/f0;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Loxe/f0;->C:Lfek/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Loxe/f0;->C:Lfek/b;

    .line 65556
    .line 65557
    return-void
.end method

.method public Oe(I)Z
    .locals 2

    .line 17301504
    const-class v0, Loxe/f0;

    .line 17301505
    .line 17301506
    const-string v1, "15"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->z()Z

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v0

    .line 17301527
    if-nez v0, :cond_1

    .line 17301528
    .line 17301529
    const/4 p1, 0x0

    .line 17301530
    return p1

    .line 17301531
    :cond_1
    invoke-static {p1}, Lil9/e;->a(I)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result p1

    .line 17301535
    return p1
.end method

.method public final Re(I)V
    .locals 5

    .line 18022400
    const-class v0, Loxe/f0;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v1

    .line 18022423
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    const/4 v1, 0x0

    .line 18022428
    const-string v2, "SlidePlayInteractStickerAtlasBasePresenter"

    .line 18022429
    .line 18022430
    if-nez v0, :cond_1

    .line 18022431
    .line 18022432
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    new-array v0, v1, [Ljava/lang/Object;

    .line 18022437
    .line 18022438
    const-string v1, "addInteractiveStickersWhenChanged: not this activity"

    .line 18022439
    .line 18022440
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022441
    .line 18022442
    .line 18022443
    return-void

    .line 18022444
    :cond_1
    invoke-virtual {p0}, Loxe/f0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInteractStickerType()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v0

    .line 18022452
    if-eqz v0, :cond_5

    .line 18022453
    .line 18022454
    invoke-static {v0}, Lil9/e;->a(I)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v3

    .line 18022458
    if-eqz v3, :cond_2

    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_2
    invoke-virtual {p0}, Loxe/f0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v3

    .line 18022465
    invoke-static {v3, v0}, Loxe/r0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v0

    .line 18022469
    if-eqz v0, :cond_3

    .line 18022470
    .line 18022471
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    new-array v0, v1, [Ljava/lang/Object;

    .line 18022476
    .line 18022477
    const-string v1, "addInteractStickerView return, blockedByOtherSticker"

    .line 18022478
    .line 18022479
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022480
    .line 18022481
    .line 18022482
    return-void

    .line 18022483
    :cond_3
    iput p1, p0, Loxe/f0;->y:I

    .line 18022484
    .line 18022485
    invoke-virtual {p0}, Loxe/f0;->af()Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v0

    .line 18022489
    if-nez v0, :cond_4

    .line 18022490
    .line 18022491
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p1

    .line 18022495
    new-array v0, v1, [Ljava/lang/Object;

    .line 18022496
    .line 18022497
    const-string v1, "addInteractiveStickersWhenChanged: isShowEnabled false"

    .line 18022498
    .line 18022499
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022500
    .line 18022501
    .line 18022502
    return-void

    .line 18022503
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v0

    .line 18022507
    new-instance v1, Loxe/f0$d;

    .line 18022508
    .line 18022509
    invoke-direct {v1, p0, p1}, Loxe/f0$d;-><init>(Loxe/f0;I)V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18022513
    .line 18022514
    .line 18022515
    return-void

    .line 18022516
    :cond_5
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object p1

    .line 18022520
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022521
    .line 18022522
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022523
    .line 18022524
    .line 18022525
    const-string v4, "addInteractStickerView return, type="

    .line 18022526
    .line 18022527
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022528
    .line 18022529
    .line 18022530
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v0

    .line 18022537
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022538
    .line 18022539
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022540
    .line 18022541
    .line 18022542
    return-void
.end method

.method public abstract Se(Landroid/view/View;I)Loxe/f0$a;
.end method

.method public final Ve()I
    .locals 1

    .line 65536
    iget v0, p0, Loxe/f0;->y:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final We()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Loxe/f0;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Loxe/f0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "fragment"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Xe()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Loxe/f0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Loxe/f0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "qPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Ye()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lol9/c;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Loxe/f0;->x:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract af()Z
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Loxe/f0;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(QPhoto::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    invoke-virtual {p0, v0}, Loxe/f0;->ff(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786457
    .line 786458
    .line 786459
    const-string v0, "DETAIL_FRAGMENT"

    .line 786460
    .line 786461
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786471
    .line 786472
    invoke-virtual {p0, v0}, Loxe/f0;->ef(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public final bf(Lcom/facebook/drawee/view/SimpleDraweeView;)Loxe/f0$a;
    .locals 4

    .line 18022400
    const-class v0, Loxe/f0;

    .line 18022401
    .line 18022402
    const-string v1, "11"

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
    check-cast v0, Loxe/f0$a;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "view"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object v0, p0, Loxe/f0;->w:Ljava/util/HashMap;

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    const-string v1, "stickerAttachInfoMap.values"

    .line 18022427
    .line 18022428
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    if-eqz v1, :cond_3

    .line 18022440
    .line 18022441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    move-object v2, v1

    .line 18022446
    check-cast v2, Loxe/f0$a;

    .line 18022447
    .line 18022448
    instance-of v3, v2, Loxe/f0$c;

    .line 18022449
    .line 18022450
    if-eqz v3, :cond_2

    .line 18022451
    .line 18022452
    check-cast v2, Loxe/f0$c;

    .line 18022453
    .line 18022454
    invoke-interface {v2}, Loxe/f0$c;->getView()Landroid/view/View;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v2

    .line 18022458
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v2

    .line 18022462
    if-eqz v2, :cond_2

    .line 18022463
    .line 18022464
    const/4 v2, 0x1

    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_2
    const/4 v2, 0x0

    .line 18022467
    :goto_0
    if-eqz v2, :cond_1

    .line 18022468
    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_3
    const/4 v1, 0x0

    .line 18022471
    :goto_1
    check-cast v1, Loxe/f0$a;

    .line 18022472
    .line 18022473
    if-eqz v1, :cond_4

    .line 18022474
    .line 18022475
    return-object v1

    .line 18022476
    :cond_4
    new-instance v0, Loxe/f0$e;

    .line 18022477
    .line 18022478
    invoke-direct {v0, p1, p0}, Loxe/f0$e;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Loxe/f0;)V

    .line 18022479
    .line 18022480
    .line 18022481
    return-object v0
.end method

.method public abstract cf(Lol9/c;)V
.end method

.method public final df(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Loxe/f0;->z:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Loxe/f0;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Loxe/d;->doBindView(Landroid/view/View;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public final ef(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17235968
    const-class v0, Loxe/f0;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Loxe/f0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final ff(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Loxe/f0;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Loxe/f0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Loxe/f0;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Loxe/f0;->w:Ljava/util/HashMap;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Loxe/f0;->x:Ljava/util/HashMap;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
