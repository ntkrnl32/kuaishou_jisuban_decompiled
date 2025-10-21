.class public final Lvfe/g$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvfe/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvfe/g;


# direct methods
.method public constructor <init>(Lvfe/g;)V
    .locals 0

    iput-object p1, p0, Lvfe/g$f;->b:Lvfe/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ltmb/b;

    .line 18022401
    .line 18022402
    const-class v0, Lvfe/g$f;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lvfe/g$f;->b:Lvfe/g;

    .line 18022415
    .line 18022416
    iget-object v0, v0, Lvfe/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022417
    .line 18022418
    const/4 v1, 0x0

    .line 18022419
    if-nez v0, :cond_1

    .line 18022420
    .line 18022421
    const-string v0, "mFragment"

    .line 18022422
    .line 18022423
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object v0, v1

    .line 18022427
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    const/4 v2, 0x0

    .line 18022436
    if-eqz v0, :cond_4

    .line 18022437
    .line 18022438
    iget-object v0, p0, Lvfe/g$f;->b:Lvfe/g;

    .line 18022439
    .line 18022440
    invoke-virtual {v0}, Lvfe/g;->Je()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    if-nez v0, :cond_4

    .line 18022445
    .line 18022446
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v4, "photo: "

    .line 18022456
    .line 18022457
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object v4, p0, Lvfe/g$f;->b:Lvfe/g;

    .line 18022461
    .line 18022462
    iget-object v4, v4, Lvfe/g;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022463
    .line 18022464
    if-nez v4, :cond_2

    .line 18022465
    .line 18022466
    const-string v4, "mSlidePlayViewModel"

    .line 18022467
    .line 18022468
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_2
    move-object v1, v4

    .line 18022473
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v1

    .line 18022477
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    const/16 v1, 0x20

    .line 18022481
    .line 18022482
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {p1}, Ltmb/b;->a()Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v1

    .line 18022489
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v1

    .line 18022496
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022497
    .line 18022498
    const-string v4, "AFKPowerConsumeOptPresenter"

    .line 18022499
    .line 18022500
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022501
    .line 18022502
    .line 18022503
    iget-object v0, p0, Lvfe/g$f;->b:Lvfe/g;

    .line 18022504
    .line 18022505
    iget-object v0, v0, Lvfe/g;->u:Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    .line 18022506
    .line 18022507
    if-nez v0, :cond_3

    .line 18022508
    .line 18022509
    goto :goto_1

    .line 18022510
    :cond_3
    invoke-virtual {p1}, Ltmb/b;->a()Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v1

    .line 18022514
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->setInterceptInvalidateOptWhenAFK(Z)V

    .line 18022515
    .line 18022516
    .line 18022517
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ltmb/b;->a()Z

    .line 18022518
    .line 18022519
    .line 18022520
    move-result v0

    .line 18022521
    if-nez v0, :cond_5

    .line 18022522
    .line 18022523
    iget-object v0, p0, Lvfe/g$f;->b:Lvfe/g;

    .line 18022524
    .line 18022525
    iput-boolean v2, v0, Lvfe/g;->F:Z

    .line 18022526
    .line 18022527
    iput-boolean v2, v0, Lvfe/g;->G:Z

    .line 18022528
    .line 18022529
    :cond_5
    iget-object v0, p0, Lvfe/g$f;->b:Lvfe/g;

    .line 18022530
    .line 18022531
    invoke-virtual {p1}, Ltmb/b;->a()Z

    .line 18022532
    .line 18022533
    .line 18022534
    move-result v1

    .line 18022535
    invoke-virtual {v0, v1}, Lvfe/g;->Ve(Z)V

    .line 18022536
    .line 18022537
    .line 18022538
    iget-object v0, p0, Lvfe/g$f;->b:Lvfe/g;

    .line 18022539
    .line 18022540
    invoke-virtual {p1}, Ltmb/b;->a()Z

    .line 18022541
    .line 18022542
    .line 18022543
    move-result p1

    .line 18022544
    invoke-virtual {v0, p1}, Lvfe/g;->We(Z)V

    .line 18022545
    .line 18022546
    .line 18022547
    :goto_2
    return-void
.end method
