.class public final Lvfe/g$i;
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

    iput-object p1, p0, Lvfe/g$i;->b:Lvfe/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ltmb/c;

    .line 18022401
    .line 18022402
    const-class v0, Lvfe/g$i;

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
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Lvfe/g$i;->b:Lvfe/g;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lvfe/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    const-string v0, "mFragment"

    .line 18022421
    .line 18022422
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v0, v1

    .line 18022426
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    if-eqz v0, :cond_3

    .line 18022436
    .line 18022437
    iget-object v0, p0, Lvfe/g$i;->b:Lvfe/g;

    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Lvfe/g;->Je()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    if-nez v0, :cond_3

    .line 18022444
    .line 18022445
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v4, "photo: "

    .line 18022455
    .line 18022456
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object v4, p0, Lvfe/g$i;->b:Lvfe/g;

    .line 18022460
    .line 18022461
    iget-object v4, v4, Lvfe/g;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022462
    .line 18022463
    if-nez v4, :cond_2

    .line 18022464
    .line 18022465
    const-string v4, "mSlidePlayViewModel"

    .line 18022466
    .line 18022467
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_2
    move-object v1, v4

    .line 18022472
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v1

    .line 18022476
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022477
    .line 18022478
    .line 18022479
    const/16 v1, 0x20

    .line 18022480
    .line 18022481
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {p1}, Ltmb/c;->a()Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v1

    .line 18022488
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v1

    .line 18022495
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022496
    .line 18022497
    const-string v4, "AFKPowerConsumeOptPresenter"

    .line 18022498
    .line 18022499
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :cond_3
    invoke-virtual {p1}, Ltmb/c;->a()Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v0

    .line 18022506
    if-nez v0, :cond_4

    .line 18022507
    .line 18022508
    iget-object v0, p0, Lvfe/g$i;->b:Lvfe/g;

    .line 18022509
    .line 18022510
    iput-boolean v2, v0, Lvfe/g;->H:Z

    .line 18022511
    .line 18022512
    :cond_4
    iget-object v0, p0, Lvfe/g$i;->b:Lvfe/g;

    .line 18022513
    .line 18022514
    invoke-virtual {p1}, Ltmb/c;->a()Z

    .line 18022515
    .line 18022516
    .line 18022517
    move-result p1

    .line 18022518
    invoke-virtual {v0, p1}, Lvfe/g;->Se(Z)V

    .line 18022519
    .line 18022520
    .line 18022521
    :goto_1
    return-void
.end method
