.class public final Lgje/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgje/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lgje/u;",
        "Lgje/w;",
        "Lmwe/l;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;

.field public B:Landroid/app/Activity;

.field public C:I

.field public D:Lfek/b;

.field public E:Lfek/b;

.field public F:Lcom/kwai/library/widget/popup/common/Popup;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:I

.field public K:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

.field public final L:Lgkb/v;

.field public x:Lzu7/b;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 17301504
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 17301505
    .line 17301506
    const/4 v0, 0x0

    .line 17301507
    const-string v1, "KEY_REWARD_SHORTCUT_LEVEL"

    .line 17301508
    .line 17301509
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v0

    .line 17301513
    if-eqz v0, :cond_0

    .line 17301514
    .line 17301515
    sget-object v0, Lemb/z2;->R0:Lo2a/g;

    .line 17301516
    .line 17301517
    goto :goto_0

    .line 17301518
    :cond_0
    sget-object v0, Lemb/z2;->I:Lo2a/g;

    .line 17301519
    .line 17301520
    :goto_0
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17301521
    .line 17301522
    .line 17301523
    sget-object p1, Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;->UNKNOWN:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 17301524
    .line 17301525
    iput-object p1, p0, Lgje/a;->K:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 17301526
    .line 17301527
    new-instance p1, Lgje/a$b;

    .line 17301528
    .line 17301529
    invoke-direct {p1, p0}, Lgje/a$b;-><init>(Lgje/a;)V

    .line 17301530
    .line 17301531
    .line 17301532
    iput-object p1, p0, Lgje/a;->L:Lgkb/v;

    .line 17301533
    .line 17301534
    return-void
.end method


# virtual methods
.method public B0(Lgkb/b;)Z
    .locals 2

    .line 17301504
    check-cast p1, Lcw7/a;

    .line 17301505
    .line 17301506
    const-class v0, Lgje/a;

    .line 17301507
    .line 17301508
    const-string v1, "35"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_0

    .line 17301517
    .line 17301518
    check-cast v0, Ljava/lang/Boolean;

    .line 17301519
    .line 17301520
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result p1

    .line 17301524
    goto :goto_0

    .line 17301525
    :cond_0
    const-string v0, "callerContext"

    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-static {}, Lxba/r;->b()Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result p1

    .line 17301534
    xor-int/lit8 p1, p1, 0x1

    .line 17301535
    .line 17301536
    :goto_0
    return p1
.end method

.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lgje/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lgje/w;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lgje/w;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lgje/w;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lgje/a;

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
    check-cast v0, Lgje/u;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lgje/u;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lgje/u;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lgje/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lgje/a;->L:Lgkb/v;

    .line 17235983
    .line 17235984
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17301504
    const-class v0, Lgje/a;

    .line 17301505
    .line 17301506
    const-string v1, "8"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Lgje/a;->D:Lfek/b;

    .line 17301516
    .line 17301517
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object p1, p0, Lgje/a;->E:Lfek/b;

    .line 17301521
    .line 17301522
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 17301526
    .line 17301527
    .line 17301528
    const/4 p1, 0x0

    .line 17301529
    iput-boolean p1, p0, Lgje/a;->G:Z

    .line 17301530
    .line 17301531
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lgje/a;

    .line 18022401
    .line 18022402
    const-string v1, "32"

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
    invoke-static {}, Lme9/d;->M0()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-eqz v0, :cond_2

    .line 18022416
    .line 18022417
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    const-string v2, "favor:"

    .line 18022427
    .line 18022428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    const-string p1, " \u3010"

    .line 18022435
    .line 18022436
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object p1, p0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    if-eqz p1, :cond_1

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    const/4 p1, 0x0

    .line 18022449
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    const/16 p1, 0x3011

    .line 18022453
    .line 18022454
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    const/4 v1, 0x0

    .line 18022462
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022463
    .line 18022464
    const-string v2, "QUICK_FAVOR_DEBUG_LOG"

    .line 18022465
    .line 18022466
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_2
    return-void
.end method

.method public final O0(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lgje/a;

    .line 18022401
    .line 18022402
    const-string v1, "31"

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
    invoke-static {}, Lme9/d;->M0()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-eqz v0, :cond_2

    .line 18022416
    .line 18022417
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    const-string v2, "favor:"

    .line 18022427
    .line 18022428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    const/16 v2, 0x3010

    .line 18022435
    .line 18022436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v2, p0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    if-eqz v2, :cond_1

    .line 18022442
    .line 18022443
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    const/4 v2, 0x0

    .line 18022449
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    const/16 v2, 0x3011

    .line 18022453
    .line 18022454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    const/4 v2, 0x0

    .line 18022462
    invoke-static {v0, v1, v2}, Lkea/s;->t(Landroid/content/Context;Ljava/lang/CharSequence;I)Llea/c;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {p0, p1}, Lgje/a;->N0(Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_2
    return-void
.end method

.method public final P0()V
    .locals 3

    .line 786432
    const-class v0, Lgje/a;

    .line 786433
    .line 786434
    const-string v1, "23"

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
    new-instance v0, Lgje/a$c;

    .line 786444
    .line 786445
    invoke-direct {v0, p0}, Lgje/a$c;-><init>(Lgje/a;)V

    .line 786446
    .line 786447
    .line 786448
    const-wide/16 v1, 0x12c

    .line 786449
    .line 786450
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786451
    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Lgje/w;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lgje/w;->q()Lfkb/a;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method

.method public final Q0()V
    .locals 2

    .line 786432
    const-class v0, Lgje/a;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    const-string v0, "doShowAnim"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lgje/a;->N0(Ljava/lang/String;)V

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lgje/w;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lgje/w;->t()Lfkb/a;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    check-cast v0, Lgje/w;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lgje/w;->q()Lfkb/a;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public final R0()Z
    .locals 10

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lgje/a;

    .line 1835011
    .line 1835012
    const-string v2, "28"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eq v1, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    invoke-static {}, Lme9/d;->K0()Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v1

    .line 1835031
    const/4 v2, 0x1

    .line 1835032
    if-nez v1, :cond_d

    .line 1835033
    .line 1835034
    invoke-static {}, Lme9/d;->L0()Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v1

    .line 1835038
    if-eqz v1, :cond_1

    .line 1835039
    .line 1835040
    goto/16 :goto_5

    .line 1835041
    .line 1835042
    :cond_1
    iget v1, p0, Lgje/a;->C:I

    .line 1835043
    .line 1835044
    const/16 v3, 0x140

    .line 1835045
    .line 1835046
    const/4 v4, 0x0

    .line 1835047
    if-gt v1, v3, :cond_2

    .line 1835048
    .line 1835049
    const-string v0, "\u8bbe\u5907\u5bbd\u5c0f\u4e8e320"

    .line 1835050
    .line 1835051
    invoke-virtual {p0, v0}, Lgje/a;->O0(Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    return v4

    .line 1835055
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v1

    .line 1835059
    check-cast v1, Lmwe/l;

    .line 1835060
    .line 1835061
    invoke-virtual {v1}, Lgkb/g;->i()Z

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v1

    .line 1835065
    if-eqz v1, :cond_4

    .line 1835066
    .line 1835067
    iget-object v1, p0, Lgje/a;->x:Lzu7/b;

    .line 1835068
    .line 1835069
    if-eqz v1, :cond_3

    .line 1835070
    .line 1835071
    sget-object v3, Lyu7/a;->G:Lzu7/a;

    .line 1835072
    .line 1835073
    const-string v5, "BOTTOM_GROUP_ELEMENT_COUNT"

    .line 1835074
    .line 1835075
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835076
    .line 1835077
    .line 1835078
    invoke-interface {v1, v3}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v1

    .line 1835082
    check-cast v1, Ljava/lang/Integer;

    .line 1835083
    .line 1835084
    if-eqz v1, :cond_3

    .line 1835085
    .line 1835086
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v1

    .line 1835090
    goto :goto_0

    .line 1835091
    :cond_3
    const/4 v1, 0x0

    .line 1835092
    :goto_0
    if-lez v1, :cond_4

    .line 1835093
    .line 1835094
    const-string v0, "\u5176\u4ed6\u5143\u7d20\u5bfc\u81f4\u4e0d\u51fa"

    .line 1835095
    .line 1835096
    invoke-virtual {p0, v0}, Lgje/a;->O0(Ljava/lang/String;)V

    .line 1835097
    .line 1835098
    .line 1835099
    return v4

    .line 1835100
    :cond_4
    invoke-virtual {p0}, Lgje/a;->W0()Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v1

    .line 1835104
    if-eqz v1, :cond_d

    .line 1835105
    .line 1835106
    sget-object v1, Lrr8/z;->a:Lrr8/z;

    .line 1835107
    .line 1835108
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835109
    .line 1835110
    .line 1835111
    const-class v3, Lrr8/z;

    .line 1835112
    .line 1835113
    const-string v5, "2"

    .line 1835114
    .line 1835115
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v1

    .line 1835119
    if-eq v1, v0, :cond_5

    .line 1835120
    .line 1835121
    check-cast v1, Ljava/lang/Number;

    .line 1835122
    .line 1835123
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v0

    .line 1835127
    goto :goto_1

    .line 1835128
    :cond_5
    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 1835129
    .line 1835130
    invoke-static {v0}, Ljr8/a;->d(Ljava/lang/reflect/Type;)Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v0

    .line 1835134
    if-eqz v0, :cond_6

    .line 1835135
    .line 1835136
    iget v0, v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mUserFreeGiftNum:I

    .line 1835137
    .line 1835138
    goto :goto_1

    .line 1835139
    :cond_6
    const/4 v0, 0x0

    .line 1835140
    :goto_1
    if-gtz v0, :cond_7

    .line 1835141
    .line 1835142
    const-string v0, "\u514d\u8d39\u6b21\u6570\u4e3a0"

    .line 1835143
    .line 1835144
    invoke-virtual {p0, v0}, Lgje/a;->O0(Ljava/lang/String;)V

    .line 1835145
    .line 1835146
    .line 1835147
    return v4

    .line 1835148
    :cond_7
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835149
    .line 1835150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835151
    .line 1835152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835153
    .line 1835154
    .line 1835155
    const-string v3, "user"

    .line 1835156
    .line 1835157
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v3

    .line 1835161
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835162
    .line 1835163
    .line 1835164
    const-string v3, "favorAuthorLastShowTime"

    .line 1835165
    .line 1835166
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v1

    .line 1835173
    const-wide/16 v5, 0x0

    .line 1835174
    .line 1835175
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-wide v0

    .line 1835179
    invoke-static {}, Ltfe/d;->D()I

    .line 1835180
    .line 1835181
    .line 1835182
    move-result v3

    .line 1835183
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v7

    .line 1835187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-wide v8

    .line 1835191
    sub-long/2addr v8, v0

    .line 1835192
    invoke-virtual {p0}, Lgje/a;->d1()J

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-wide v0

    .line 1835196
    sub-long/2addr v0, v8

    .line 1835197
    cmp-long v8, v0, v5

    .line 1835198
    .line 1835199
    if-lez v8, :cond_8

    .line 1835200
    .line 1835201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835202
    .line 1835203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835204
    .line 1835205
    .line 1835206
    const-string v3, "\u5df2\u8fde\u7eed\u5ffd\u7565"

    .line 1835207
    .line 1835208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-static {}, Ltfe/d;->E()I

    .line 1835212
    .line 1835213
    .line 1835214
    move-result v3

    .line 1835215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835216
    .line 1835217
    .line 1835218
    const-string v3, ",\u7b49\u5f85\u51b7\u542fcd:"

    .line 1835219
    .line 1835220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->z(J)Ljava/lang/String;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v0

    .line 1835227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835228
    .line 1835229
    .line 1835230
    const/16 v0, 0x22

    .line 1835231
    .line 1835232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835233
    .line 1835234
    .line 1835235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-object v0

    .line 1835239
    invoke-virtual {p0, v0}, Lgje/a;->O0(Ljava/lang/String;)V

    .line 1835240
    .line 1835241
    .line 1835242
    return v4

    .line 1835243
    :cond_8
    iget-object v0, p0, Lgje/a;->z:Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 1835244
    .line 1835245
    if-eqz v0, :cond_b

    .line 1835246
    .line 1835247
    iget-wide v0, v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mMaxQuickFavorShowCount:J

    .line 1835248
    .line 1835249
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v0

    .line 1835253
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-wide v8

    .line 1835257
    cmp-long v1, v8, v5

    .line 1835258
    .line 1835259
    if-lez v1, :cond_9

    .line 1835260
    .line 1835261
    const/4 v1, 0x1

    .line 1835262
    goto :goto_2

    .line 1835263
    :cond_9
    const/4 v1, 0x0

    .line 1835264
    :goto_2
    if-eqz v1, :cond_a

    .line 1835265
    .line 1835266
    goto :goto_3

    .line 1835267
    :cond_a
    const/4 v0, 0x0

    .line 1835268
    :goto_3
    if-eqz v0, :cond_b

    .line 1835269
    .line 1835270
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-wide v0

    .line 1835274
    goto :goto_4

    .line 1835275
    :cond_b
    const-wide/16 v0, 0x3

    .line 1835276
    .line 1835277
    :goto_4
    if-eqz v7, :cond_c

    .line 1835278
    .line 1835279
    int-to-long v5, v3

    .line 1835280
    cmp-long v8, v5, v0

    .line 1835281
    .line 1835282
    if-ltz v8, :cond_c

    .line 1835283
    .line 1835284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835285
    .line 1835286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835287
    .line 1835288
    .line 1835289
    const-string v5, "\u4eca\u65e5\u7b2c"

    .line 1835290
    .line 1835291
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835292
    .line 1835293
    .line 1835294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835295
    .line 1835296
    .line 1835297
    const-string v3, "\u6b21\uff0c\u6700\u591a"

    .line 1835298
    .line 1835299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835300
    .line 1835301
    .line 1835302
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835303
    .line 1835304
    .line 1835305
    const-string v0, " \u6b21"

    .line 1835306
    .line 1835307
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835308
    .line 1835309
    .line 1835310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835311
    .line 1835312
    .line 1835313
    move-result-object v0

    .line 1835314
    invoke-virtual {p0, v0}, Lgje/a;->O0(Ljava/lang/String;)V

    .line 1835315
    .line 1835316
    .line 1835317
    return v4

    .line 1835318
    :cond_c
    if-nez v7, :cond_d

    .line 1835319
    .line 1835320
    const-string v0, "\u8de8\u65e5\u91cd\u7f6e\u5355\u65e5\u6b21\u6570"

    .line 1835321
    .line 1835322
    invoke-virtual {p0, v0}, Lgje/a;->O0(Ljava/lang/String;)V

    .line 1835323
    .line 1835324
    .line 1835325
    invoke-static {v4}, Ltfe/d;->Q1(I)V

    .line 1835326
    .line 1835327
    .line 1835328
    :cond_d
    :goto_5
    return v2
.end method

.method public final S0()Ljava/lang/String;
    .locals 2

    .line 65536
    iget v0, p0, Lgje/a;->J:I

    .line 65537
    .line 65538
    const/16 v1, 0x65

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    const-string v0, "STAY_70"

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const-string v0, "GENERAL"

    .line 65546
    .line 65547
    :goto_0
    return-object v0
.end method

.method public final V0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lgje/a;

    .line 65537
    .line 65538
    const-string v1, "34"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    invoke-static {v0}, Lcgh/t0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "FREE"

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const-string v0, "GENERAL"

    .line 65563
    .line 65564
    :goto_0
    return-object v0
.end method

.method public final W0()Z
    .locals 2

    .line 65536
    iget v0, p0, Lgje/a;->J:I

    .line 65537
    .line 65538
    const/16 v1, 0x63

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_1

    .line 65541
    .line 65542
    const/16 v1, 0x65

    .line 65543
    .line 65544
    if-ne v0, v1, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method

.method public final X0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lgje/a;

    .line 18022403
    .line 18022404
    const-string v2, "26"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v2, 0x0

    .line 18022420
    if-eqz p1, :cond_5

    .line 18022421
    .line 18022422
    invoke-static {p1}, Lcgh/t0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v3

    .line 18022426
    const/4 v4, 0x1

    .line 18022427
    if-eqz v3, :cond_5

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->hasRewarded()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v3

    .line 18022433
    if-nez v3, :cond_5

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShownInformationShare()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v3

    .line 18022439
    if-nez v3, :cond_5

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v3

    .line 18022445
    if-eqz v3, :cond_1

    .line 18022446
    .line 18022447
    iget-boolean v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mQuickCommentShowing:Z

    .line 18022448
    .line 18022449
    if-nez v3, :cond_1

    .line 18022450
    .line 18022451
    const/4 v3, 0x1

    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_1
    const/4 v3, 0x0

    .line 18022454
    :goto_0
    if-eqz v3, :cond_5

    .line 18022455
    .line 18022456
    const-string v3, "27"

    .line 18022457
    .line 18022458
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    if-eq v1, v0, :cond_2

    .line 18022463
    .line 18022464
    check-cast v1, Ljava/lang/Boolean;

    .line 18022465
    .line 18022466
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result p1

    .line 18022470
    goto :goto_2

    .line 18022471
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v0

    .line 18022475
    check-cast v0, Lmwe/l;

    .line 18022476
    .line 18022477
    invoke-static {v0, p1}, Ltfe/w;->a(Lmwe/l;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v0

    .line 18022481
    if-nez v0, :cond_4

    .line 18022482
    .line 18022483
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    invoke-static {p1}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object p1

    .line 18022491
    if-nez p1, :cond_4

    .line 18022492
    .line 18022493
    iget-object p1, p0, Lgje/a;->x:Lzu7/b;

    .line 18022494
    .line 18022495
    if-eqz p1, :cond_3

    .line 18022496
    .line 18022497
    sget-object v0, Lyu7/a;->G:Lzu7/a;

    .line 18022498
    .line 18022499
    const-string v1, "BOTTOM_GROUP_ELEMENT_COUNT"

    .line 18022500
    .line 18022501
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-interface {p1, v0}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    check-cast p1, Ljava/lang/Integer;

    .line 18022509
    .line 18022510
    if-eqz p1, :cond_3

    .line 18022511
    .line 18022512
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022513
    .line 18022514
    .line 18022515
    move-result p1

    .line 18022516
    goto :goto_1

    .line 18022517
    :cond_3
    const/4 p1, 0x0

    .line 18022518
    :goto_1
    if-nez p1, :cond_4

    .line 18022519
    .line 18022520
    const/4 p1, 0x1

    .line 18022521
    goto :goto_2

    .line 18022522
    :cond_4
    const/4 p1, 0x0

    .line 18022523
    :goto_2
    if-eqz p1, :cond_5

    .line 18022524
    .line 18022525
    const/4 v2, 0x1

    .line 18022526
    :cond_5
    return v2
.end method

.method public final Y0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 18022400
    const-class v0, Lgje/a;

    .line 18022401
    .line 18022402
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x1

    .line 18022420
    if-eqz p1, :cond_4

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    const-string v2, "commonMeta"

    .line 18022427
    .line 18022428
    const/4 v3, 0x0

    .line 18022429
    if-eqz v1, :cond_1

    .line 18022430
    .line 18022431
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {v1}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    if-eqz v1, :cond_1

    .line 18022439
    .line 18022440
    invoke-static {v1}, Lba8/m;->h(Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v1

    .line 18022444
    if-nez v1, :cond_1

    .line 18022445
    .line 18022446
    const/4 v1, 0x1

    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    const/4 v1, 0x0

    .line 18022449
    :goto_0
    if-nez v1, :cond_4

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    if-eqz p1, :cond_2

    .line 18022456
    .line 18022457
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {p1}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    if-eqz p1, :cond_2

    .line 18022465
    .line 18022466
    invoke-static {p1, v0}, Lba8/m;->d(Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;Z)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result p1

    .line 18022470
    if-nez p1, :cond_2

    .line 18022471
    .line 18022472
    const/4 p1, 0x1

    .line 18022473
    goto :goto_1

    .line 18022474
    :cond_2
    const/4 p1, 0x0

    .line 18022475
    :goto_1
    if-eqz p1, :cond_3

    .line 18022476
    .line 18022477
    goto :goto_2

    .line 18022478
    :cond_3
    const/4 v0, 0x0

    .line 18022479
    :cond_4
    :goto_2
    return v0
.end method

.method public final a1()V
    .locals 2

    .line 65536
    const-class v0, Lgje/a;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    iget-object v0, p0, Lgje/a;->E:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    invoke-static {v0}, Ltfe/d;->R1(I)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x1

    .line 65557
    iput-boolean v0, p0, Lgje/a;->H:Z

    .line 65558
    .line 65559
    return-void
.end method

.method public final c1()V
    .locals 25

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lrr8/x;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835013
    .line 1835014
    const-class v3, Lgje/a;

    .line 1835015
    .line 1835016
    const-string v4, "5"

    .line 1835017
    .line 1835018
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835019
    .line 1835020
    .line 1835021
    move-result v3

    .line 1835022
    if-eqz v3, :cond_0

    .line 1835023
    .line 1835024
    return-void

    .line 1835025
    :cond_0
    sget-object v3, Ljr8/a;->a:Landroid/content/SharedPreferences;

    .line 1835026
    .line 1835027
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835028
    .line 1835029
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835030
    .line 1835031
    .line 1835032
    const-string v6, "user"

    .line 1835033
    .line 1835034
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v7

    .line 1835038
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835039
    .line 1835040
    .line 1835041
    const-string v7, "rewardSnackBarLastShowTime"

    .line 1835042
    .line 1835043
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835044
    .line 1835045
    .line 1835046
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v5

    .line 1835050
    const-wide/16 v7, 0x0

    .line 1835051
    .line 1835052
    invoke-interface {v3, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-wide v7

    .line 1835056
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-wide v9

    .line 1835060
    sub-long/2addr v9, v7

    .line 1835061
    sget-object v5, Lrr8/x;->a:Lls/x;

    .line 1835062
    .line 1835063
    const/4 v5, 0x0

    .line 1835064
    const-string v7, "4"

    .line 1835065
    .line 1835066
    invoke-static {v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v7

    .line 1835070
    const/4 v8, 0x3

    .line 1835071
    const/4 v11, 0x0

    .line 1835072
    const/4 v12, 0x1

    .line 1835073
    if-eq v7, v2, :cond_1

    .line 1835074
    .line 1835075
    check-cast v7, Ljava/lang/Boolean;

    .line 1835076
    .line 1835077
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v7

    .line 1835081
    goto :goto_1

    .line 1835082
    :cond_1
    invoke-static {}, Lrr8/x;->d()I

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v7

    .line 1835086
    if-eq v7, v12, :cond_3

    .line 1835087
    .line 1835088
    invoke-static {}, Lrr8/x;->d()I

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v7

    .line 1835092
    if-ne v7, v8, :cond_2

    .line 1835093
    .line 1835094
    goto :goto_0

    .line 1835095
    :cond_2
    const/4 v7, 0x0

    .line 1835096
    goto :goto_1

    .line 1835097
    :cond_3
    :goto_0
    const/4 v7, 0x1

    .line 1835098
    :goto_1
    if-eqz v7, :cond_4

    .line 1835099
    .line 1835100
    const-wide/32 v13, 0x5265c00

    .line 1835101
    .line 1835102
    .line 1835103
    cmp-long v7, v9, v13

    .line 1835104
    .line 1835105
    if-gez v7, :cond_4

    .line 1835106
    .line 1835107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835108
    .line 1835109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835110
    .line 1835111
    .line 1835112
    const-string v2, "SnackBar\u8ddd\u79bb\u4e0a\u6b21\u663e\u793a\u5df2\u6709"

    .line 1835113
    .line 1835114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835115
    .line 1835116
    .line 1835117
    invoke-static {v9, v10}, Lcom/yxcorp/gifshow/util/DateUtils;->z(J)Ljava/lang/String;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v2

    .line 1835121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v1

    .line 1835128
    invoke-virtual {v0, v1}, Lgje/a;->O0(Ljava/lang/String;)V

    .line 1835129
    .line 1835130
    .line 1835131
    return-void

    .line 1835132
    :cond_4
    iget-object v7, v0, Lgje/a;->F:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835133
    .line 1835134
    if-eqz v7, :cond_5

    .line 1835135
    .line 1835136
    invoke-virtual {v7}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v7

    .line 1835140
    if-ne v7, v12, :cond_5

    .line 1835141
    .line 1835142
    const/4 v7, 0x1

    .line 1835143
    goto :goto_2

    .line 1835144
    :cond_5
    const/4 v7, 0x0

    .line 1835145
    :goto_2
    if-eqz v7, :cond_6

    .line 1835146
    .line 1835147
    iget-object v7, v0, Lgje/a;->F:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835148
    .line 1835149
    if-eqz v7, :cond_6

    .line 1835150
    .line 1835151
    invoke-virtual {v7}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 1835152
    .line 1835153
    .line 1835154
    :cond_6
    sget-object v7, Lrr8/a;->a:Lrr8/a;

    .line 1835155
    .line 1835156
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835157
    .line 1835158
    .line 1835159
    const-class v9, Lrr8/a;

    .line 1835160
    .line 1835161
    const-string v10, "1"

    .line 1835162
    .line 1835163
    invoke-static {v7, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v9

    .line 1835167
    if-eq v9, v2, :cond_7

    .line 1835168
    .line 1835169
    check-cast v9, Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 1835170
    .line 1835171
    goto/16 :goto_5

    .line 1835172
    .line 1835173
    :cond_7
    invoke-static {}, Lme9/d;->j0()I

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v9

    .line 1835177
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1835178
    .line 1835179
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v13

    .line 1835186
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835187
    .line 1835188
    .line 1835189
    const-string v13, "rewardSnackBarNewUserShowed"

    .line 1835190
    .line 1835191
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835192
    .line 1835193
    .line 1835194
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v10

    .line 1835198
    invoke-interface {v3, v10, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1835199
    .line 1835200
    .line 1835201
    move-result v10

    .line 1835202
    const/4 v13, 0x5

    .line 1835203
    if-nez v10, :cond_8

    .line 1835204
    .line 1835205
    invoke-static {}, Lrr8/x;->d()I

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v10

    .line 1835209
    if-ne v10, v13, :cond_9

    .line 1835210
    .line 1835211
    :cond_8
    const/4 v10, 0x2

    .line 1835212
    if-ne v9, v10, :cond_a

    .line 1835213
    .line 1835214
    :cond_9
    sget-object v9, Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;->NEW_USER:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 1835215
    .line 1835216
    goto :goto_5

    .line 1835217
    :cond_a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1835218
    .line 1835219
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835220
    .line 1835221
    .line 1835222
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v6

    .line 1835226
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835227
    .line 1835228
    .line 1835229
    const-string v6, "rewardSnackBarCreatorShowed"

    .line 1835230
    .line 1835231
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835232
    .line 1835233
    .line 1835234
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v6

    .line 1835238
    invoke-interface {v3, v6, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1835239
    .line 1835240
    .line 1835241
    move-result v3

    .line 1835242
    if-nez v3, :cond_c

    .line 1835243
    .line 1835244
    sget-object v3, Lrr8/x;->a:Lls/x;

    .line 1835245
    .line 1835246
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v3

    .line 1835250
    check-cast v3, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 1835251
    .line 1835252
    if-eqz v3, :cond_b

    .line 1835253
    .line 1835254
    iget-boolean v3, v3, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mEnableBarGrantReward:Z

    .line 1835255
    .line 1835256
    if-ne v3, v12, :cond_b

    .line 1835257
    .line 1835258
    const/4 v3, 0x1

    .line 1835259
    goto :goto_3

    .line 1835260
    :cond_b
    const/4 v3, 0x0

    .line 1835261
    :goto_3
    if-nez v3, :cond_d

    .line 1835262
    .line 1835263
    :cond_c
    if-ne v9, v12, :cond_e

    .line 1835264
    .line 1835265
    :cond_d
    sget-object v9, Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;->AUTHOR:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 1835266
    .line 1835267
    goto :goto_5

    .line 1835268
    :cond_e
    invoke-static {v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835269
    .line 1835270
    .line 1835271
    move-result-object v1

    .line 1835272
    if-eq v1, v2, :cond_f

    .line 1835273
    .line 1835274
    check-cast v1, Ljava/lang/Boolean;

    .line 1835275
    .line 1835276
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835277
    .line 1835278
    .line 1835279
    move-result v1

    .line 1835280
    goto :goto_4

    .line 1835281
    :cond_f
    invoke-static {}, Lrr8/x;->d()I

    .line 1835282
    .line 1835283
    .line 1835284
    move-result v1

    .line 1835285
    if-eq v1, v8, :cond_10

    .line 1835286
    .line 1835287
    invoke-static {}, Lrr8/x;->d()I

    .line 1835288
    .line 1835289
    .line 1835290
    move-result v1

    .line 1835291
    if-ne v1, v13, :cond_11

    .line 1835292
    .line 1835293
    :cond_10
    const/4 v11, 0x1

    .line 1835294
    :cond_11
    move v1, v11

    .line 1835295
    :goto_4
    if-eqz v1, :cond_12

    .line 1835296
    .line 1835297
    sget-object v9, Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;->UNKNOWN:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 1835298
    .line 1835299
    goto :goto_5

    .line 1835300
    :cond_12
    sget-object v9, Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;->OLD_USER:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 1835301
    .line 1835302
    :goto_5
    iput-object v9, v0, Lgje/a;->K:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 1835303
    .line 1835304
    sget-object v1, Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;->UNKNOWN:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 1835305
    .line 1835306
    if-ne v9, v1, :cond_13

    .line 1835307
    .line 1835308
    return-void

    .line 1835309
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lgje/a;->P0()V

    .line 1835310
    .line 1835311
    .line 1835312
    new-instance v1, Lgje/a$d;

    .line 1835313
    .line 1835314
    invoke-direct {v1, v0}, Lgje/a$d;-><init>(Lgje/a;)V

    .line 1835315
    .line 1835316
    .line 1835317
    iget-object v3, v0, Lgje/a;->B:Landroid/app/Activity;

    .line 1835318
    .line 1835319
    iget-object v4, v0, Lgje/a;->K:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 1835320
    .line 1835321
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835322
    .line 1835323
    .line 1835324
    const-class v17, Lrr8/a;

    .line 1835325
    .line 1835326
    const-string v18, "2"

    .line 1835327
    .line 1835328
    move-object v13, v3

    .line 1835329
    move-object v14, v4

    .line 1835330
    move-object v15, v1

    .line 1835331
    move-object/from16 v16, v7

    .line 1835332
    .line 1835333
    invoke-static/range {v13 .. v18}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835334
    .line 1835335
    .line 1835336
    move-result-object v6

    .line 1835337
    if-eq v6, v2, :cond_14

    .line 1835338
    .line 1835339
    move-object v5, v6

    .line 1835340
    check-cast v5, Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835341
    .line 1835342
    goto/16 :goto_6

    .line 1835343
    .line 1835344
    :cond_14
    const-string v2, "snackBarType"

    .line 1835345
    .line 1835346
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835347
    .line 1835348
    .line 1835349
    const-string v2, "clickListener"

    .line 1835350
    .line 1835351
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835352
    .line 1835353
    .line 1835354
    if-nez v3, :cond_15

    .line 1835355
    .line 1835356
    goto/16 :goto_6

    .line 1835357
    .line 1835358
    :cond_15
    invoke-static {}, Lrr8/x;->f()Z

    .line 1835359
    .line 1835360
    .line 1835361
    move-result v2

    .line 1835362
    if-eqz v2, :cond_16

    .line 1835363
    .line 1835364
    new-instance v2, Lrr8/c;

    .line 1835365
    .line 1835366
    invoke-direct {v2, v4, v3}, Lrr8/c;-><init>(Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;Landroid/app/Activity;)V

    .line 1835367
    .line 1835368
    .line 1835369
    invoke-virtual {v7, v4}, Lrr8/a;->c(Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;)Ljava/lang/String;

    .line 1835370
    .line 1835371
    .line 1835372
    move-result-object v17

    .line 1835373
    invoke-virtual {v7, v4}, Lrr8/a;->b(Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;)Ljava/lang/String;

    .line 1835374
    .line 1835375
    .line 1835376
    move-result-object v18

    .line 1835377
    const/16 v19, 0x0

    .line 1835378
    .line 1835379
    const/16 v20, 0x0

    .line 1835380
    .line 1835381
    const/16 v21, 0x0

    .line 1835382
    .line 1835383
    const/16 v22, 0x0

    .line 1835384
    .line 1835385
    const/16 v23, 0x1e0

    .line 1835386
    .line 1835387
    const/16 v24, 0x0

    .line 1835388
    .line 1835389
    move-object v13, v7

    .line 1835390
    move-object v14, v3

    .line 1835391
    move-object v15, v1

    .line 1835392
    move-object/from16 v16, v2

    .line 1835393
    .line 1835394
    invoke-static/range {v13 .. v24}, Lrr8/a;->f(Lrr8/a;Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/p;Laqi/h;Ljava/lang/String;Ljava/lang/String;ZZZLcom/yxcorp/gifshow/widget/p;ILjava/lang/Object;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835395
    .line 1835396
    .line 1835397
    move-result-object v5

    .line 1835398
    goto :goto_6

    .line 1835399
    :cond_16
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835400
    .line 1835401
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835402
    .line 1835403
    .line 1835404
    instance-of v6, v3, Lkbg/o0;

    .line 1835405
    .line 1835406
    if-eqz v6, :cond_17

    .line 1835407
    .line 1835408
    move-object v5, v3

    .line 1835409
    check-cast v5, Lkbg/o0;

    .line 1835410
    .line 1835411
    :cond_17
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835412
    .line 1835413
    .line 1835414
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835415
    .line 1835416
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835417
    .line 1835418
    .line 1835419
    const-string v6, "QUICK_FAVOR_AFTER_SNACKBAR_GUIDE"

    .line 1835420
    .line 1835421
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835422
    .line 1835423
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835424
    .line 1835425
    .line 1835426
    move-result-object v6

    .line 1835427
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1835428
    .line 1835429
    .line 1835430
    move-result-object v8

    .line 1835431
    const-string v9, "snackbar_type"

    .line 1835432
    .line 1835433
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835434
    .line 1835435
    .line 1835436
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835437
    .line 1835438
    .line 1835439
    move-result-object v6

    .line 1835440
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835441
    .line 1835442
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835443
    .line 1835444
    .line 1835445
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835446
    .line 1835447
    .line 1835448
    invoke-virtual {v7, v4}, Lrr8/a;->c(Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;)Ljava/lang/String;

    .line 1835449
    .line 1835450
    .line 1835451
    move-result-object v15

    .line 1835452
    invoke-virtual {v7, v4}, Lrr8/a;->b(Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;)Ljava/lang/String;

    .line 1835453
    .line 1835454
    .line 1835455
    move-result-object v16

    .line 1835456
    const-wide/16 v18, 0x1388

    .line 1835457
    .line 1835458
    move-object v13, v7

    .line 1835459
    move-object v14, v3

    .line 1835460
    move-object/from16 v17, v1

    .line 1835461
    .line 1835462
    invoke-virtual/range {v13 .. v19}, Lrr8/a;->a(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/widget/p;J)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 1835463
    .line 1835464
    .line 1835465
    move-result-object v1

    .line 1835466
    new-instance v2, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 1835467
    .line 1835468
    const v3, 0x7f0c0165

    .line 1835469
    .line 1835470
    .line 1835471
    invoke-direct {v2, v3}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 1835472
    .line 1835473
    .line 1835474
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835475
    .line 1835476
    .line 1835477
    new-instance v2, Lrr8/b;

    .line 1835478
    .line 1835479
    invoke-direct {v2, v4}, Lrr8/b;-><init>(Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;)V

    .line 1835480
    .line 1835481
    .line 1835482
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835483
    .line 1835484
    .line 1835485
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->e0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 1835486
    .line 1835487
    .line 1835488
    move-result-object v5

    .line 1835489
    invoke-virtual {v5}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835490
    .line 1835491
    .line 1835492
    :goto_6
    iput-object v5, v0, Lgje/a;->F:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835493
    .line 1835494
    return-void
.end method

.method public final d1()J
    .locals 2

    .line 65536
    const-class v0, Lgje/a;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lrr8/x;->a:Lls/x;

    .line 65556
    .line 65557
    const-wide/32 v0, 0x493e0

    .line 65558
    .line 65559
    .line 65560
    return-wide v0
.end method

.method public k0(Lgkb/b;)V
    .locals 9

    .line 18350080
    check-cast p1, Lcw7/a;

    .line 18350081
    .line 18350082
    const-class v0, Lgje/a;

    .line 18350083
    .line 18350084
    const-string v1, "9"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v1

    .line 18350090
    if-eqz v1, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_c

    .line 18350093
    .line 18350094
    :cond_0
    const-string v1, "callerContext"

    .line 18350095
    .line 18350096
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350097
    .line 18350098
    .line 18350099
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18350100
    .line 18350101
    .line 18350102
    iget-object v1, p1, Lcw7/a;->e:Lzu7/b;

    .line 18350103
    .line 18350104
    iput-object v1, p0, Lgje/a;->x:Lzu7/b;

    .line 18350105
    .line 18350106
    iget-object v1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350107
    .line 18350108
    const/4 v2, 0x0

    .line 18350109
    if-eqz v1, :cond_1

    .line 18350110
    .line 18350111
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350112
    .line 18350113
    goto :goto_0

    .line 18350114
    :cond_1
    move-object v1, v2

    .line 18350115
    :goto_0
    iput-object v1, p0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350116
    .line 18350117
    const-class v1, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 18350118
    .line 18350119
    invoke-static {v1}, Ljr8/a;->d(Ljava/lang/reflect/Type;)Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v1

    .line 18350123
    iput-object v1, p0, Lgje/a;->z:Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 18350124
    .line 18350125
    iget-object v1, p0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350126
    .line 18350127
    const/16 v3, 0x63

    .line 18350128
    .line 18350129
    const/4 v4, 0x0

    .line 18350130
    if-eqz v1, :cond_9

    .line 18350131
    .line 18350132
    const-string v5, "24"

    .line 18350133
    .line 18350134
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v0

    .line 18350138
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18350139
    .line 18350140
    if-eq v0, v5, :cond_2

    .line 18350141
    .line 18350142
    check-cast v0, Ljava/lang/Number;

    .line 18350143
    .line 18350144
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v0

    .line 18350148
    goto :goto_5

    .line 18350149
    :cond_2
    invoke-static {}, Lme9/d;->K0()Z

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v0

    .line 18350153
    if-eqz v0, :cond_3

    .line 18350154
    .line 18350155
    goto :goto_2

    .line 18350156
    :cond_3
    invoke-static {}, Lme9/d;->L0()Z

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v0

    .line 18350160
    if-eqz v0, :cond_4

    .line 18350161
    .line 18350162
    goto :goto_1

    .line 18350163
    :cond_4
    invoke-static {v1}, Lcgh/t0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350164
    .line 18350165
    .line 18350166
    move-result v0

    .line 18350167
    if-eqz v0, :cond_8

    .line 18350168
    .line 18350169
    invoke-static {v1}, Lwhe/r;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v0

    .line 18350173
    if-eqz v0, :cond_5

    .line 18350174
    .line 18350175
    goto :goto_3

    .line 18350176
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->favorAuthorGuideResident()I

    .line 18350177
    .line 18350178
    .line 18350179
    move-result v0

    .line 18350180
    if-lez v0, :cond_6

    .line 18350181
    .line 18350182
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-wide v5

    .line 18350186
    const-wide/16 v7, 0x2710

    .line 18350187
    .line 18350188
    cmp-long v0, v5, v7

    .line 18350189
    .line 18350190
    if-lez v0, :cond_6

    .line 18350191
    .line 18350192
    :goto_1
    const/16 v0, 0x65

    .line 18350193
    .line 18350194
    goto :goto_5

    .line 18350195
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->allowFavourAuthorGuide()Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v0

    .line 18350199
    if-eqz v0, :cond_7

    .line 18350200
    .line 18350201
    :goto_2
    const/16 v0, 0x63

    .line 18350202
    .line 18350203
    goto :goto_5

    .line 18350204
    :cond_7
    const-string v0, "feedPropertyNotMatch"

    .line 18350205
    .line 18350206
    invoke-virtual {p0, v0}, Lgje/a;->O0(Ljava/lang/String;)V

    .line 18350207
    .line 18350208
    .line 18350209
    goto :goto_4

    .line 18350210
    :cond_8
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350211
    .line 18350212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350213
    .line 18350214
    .line 18350215
    const-string v5, "canNotReward:"

    .line 18350216
    .line 18350217
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350218
    .line 18350219
    .line 18350220
    invoke-static {v1}, Lcgh/t0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v5

    .line 18350224
    xor-int/lit8 v5, v5, 0x1

    .line 18350225
    .line 18350226
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350227
    .line 18350228
    .line 18350229
    const-string v5, " orsurveyElementBlock:"

    .line 18350230
    .line 18350231
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-static {v1}, Lwhe/r;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350235
    .line 18350236
    .line 18350237
    move-result v1

    .line 18350238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350239
    .line 18350240
    .line 18350241
    const/16 v1, 0x20

    .line 18350242
    .line 18350243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350244
    .line 18350245
    .line 18350246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v0

    .line 18350250
    invoke-virtual {p0, v0}, Lgje/a;->O0(Ljava/lang/String;)V

    .line 18350251
    .line 18350252
    .line 18350253
    :goto_4
    const/4 v0, 0x0

    .line 18350254
    :goto_5
    iput v0, p0, Lgje/a;->J:I

    .line 18350255
    .line 18350256
    :cond_9
    iget-object v0, p0, Lgje/a;->z:Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 18350257
    .line 18350258
    if-eqz v0, :cond_a

    .line 18350259
    .line 18350260
    iget-object v0, v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mGuideGift:Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;

    .line 18350261
    .line 18350262
    goto :goto_6

    .line 18350263
    :cond_a
    move-object v0, v2

    .line 18350264
    :goto_6
    iput-object v0, p0, Lgje/a;->A:Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;

    .line 18350265
    .line 18350266
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18350267
    .line 18350268
    iput-object p1, p0, Lgje/a;->B:Landroid/app/Activity;

    .line 18350269
    .line 18350270
    if-eqz p1, :cond_b

    .line 18350271
    .line 18350272
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object p1

    .line 18350276
    if-eqz p1, :cond_b

    .line 18350277
    .line 18350278
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object p1

    .line 18350282
    if-eqz p1, :cond_b

    .line 18350283
    .line 18350284
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18350285
    .line 18350286
    goto :goto_7

    .line 18350287
    :cond_b
    const/4 p1, 0x0

    .line 18350288
    :goto_7
    iput p1, p0, Lgje/a;->C:I

    .line 18350289
    .line 18350290
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object p1

    .line 18350294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350295
    .line 18350296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350297
    .line 18350298
    .line 18350299
    const-string v1, "[onBindData]:photoId:"

    .line 18350300
    .line 18350301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350302
    .line 18350303
    .line 18350304
    iget-object v5, p0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350305
    .line 18350306
    if-eqz v5, :cond_c

    .line 18350307
    .line 18350308
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v5

    .line 18350312
    goto :goto_8

    .line 18350313
    :cond_c
    move-object v5, v2

    .line 18350314
    :goto_8
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350315
    .line 18350316
    .line 18350317
    const-string v5, ",mGuideShowStyle: "

    .line 18350318
    .line 18350319
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350320
    .line 18350321
    .line 18350322
    iget-object v5, p0, Lgje/a;->z:Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 18350323
    .line 18350324
    if-eqz v5, :cond_d

    .line 18350325
    .line 18350326
    iget v5, v5, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mGuideShowStyle:I

    .line 18350327
    .line 18350328
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v5

    .line 18350332
    goto :goto_9

    .line 18350333
    :cond_d
    move-object v5, v2

    .line 18350334
    :goto_9
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350335
    .line 18350336
    .line 18350337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object v0

    .line 18350341
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350342
    .line 18350343
    const-string v6, "FavorElementTrace"

    .line 18350344
    .line 18350345
    invoke-virtual {p1, v6, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350346
    .line 18350347
    .line 18350348
    iget-object p1, p0, Lgje/a;->A:Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;

    .line 18350349
    .line 18350350
    const-string v0, ",guideGift:"

    .line 18350351
    .line 18350352
    if-nez p1, :cond_10

    .line 18350353
    .line 18350354
    iput v3, p0, Lgje/a;->J:I

    .line 18350355
    .line 18350356
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object p1

    .line 18350360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350361
    .line 18350362
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350363
    .line 18350364
    .line 18350365
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350366
    .line 18350367
    .line 18350368
    iget-object v1, p0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350369
    .line 18350370
    if-eqz v1, :cond_e

    .line 18350371
    .line 18350372
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350373
    .line 18350374
    .line 18350375
    move-result-object v1

    .line 18350376
    goto :goto_a

    .line 18350377
    :cond_e
    move-object v1, v2

    .line 18350378
    :goto_a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350379
    .line 18350380
    .line 18350381
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350382
    .line 18350383
    .line 18350384
    iget-object v0, p0, Lgje/a;->A:Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;

    .line 18350385
    .line 18350386
    if-eqz v0, :cond_f

    .line 18350387
    .line 18350388
    invoke-virtual {v0}, Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;->toString()Ljava/lang/String;

    .line 18350389
    .line 18350390
    .line 18350391
    move-result-object v2

    .line 18350392
    :cond_f
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350393
    .line 18350394
    .line 18350395
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350396
    .line 18350397
    .line 18350398
    move-result-object v0

    .line 18350399
    new-array v1, v4, [Ljava/lang/Object;

    .line 18350400
    .line 18350401
    invoke-virtual {p1, v6, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350402
    .line 18350403
    .line 18350404
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350405
    .line 18350406
    .line 18350407
    goto/16 :goto_c

    .line 18350408
    .line 18350409
    :cond_10
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350410
    .line 18350411
    .line 18350412
    move-result-object p1

    .line 18350413
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350414
    .line 18350415
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350416
    .line 18350417
    .line 18350418
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350419
    .line 18350420
    .line 18350421
    iget-object v1, p0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350422
    .line 18350423
    if-eqz v1, :cond_11

    .line 18350424
    .line 18350425
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350426
    .line 18350427
    .line 18350428
    move-result-object v1

    .line 18350429
    goto :goto_b

    .line 18350430
    :cond_11
    move-object v1, v2

    .line 18350431
    :goto_b
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350432
    .line 18350433
    .line 18350434
    const-string v1, ",mFavorType:"

    .line 18350435
    .line 18350436
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350437
    .line 18350438
    .line 18350439
    iget v1, p0, Lgje/a;->J:I

    .line 18350440
    .line 18350441
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350442
    .line 18350443
    .line 18350444
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350445
    .line 18350446
    .line 18350447
    iget-object v0, p0, Lgje/a;->A:Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;

    .line 18350448
    .line 18350449
    if-eqz v0, :cond_12

    .line 18350450
    .line 18350451
    invoke-virtual {v0}, Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;->toString()Ljava/lang/String;

    .line 18350452
    .line 18350453
    .line 18350454
    move-result-object v2

    .line 18350455
    :cond_12
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350456
    .line 18350457
    .line 18350458
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350459
    .line 18350460
    .line 18350461
    move-result-object v0

    .line 18350462
    new-array v1, v4, [Ljava/lang/Object;

    .line 18350463
    .line 18350464
    invoke-virtual {p1, v6, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350465
    .line 18350466
    .line 18350467
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350468
    .line 18350469
    .line 18350470
    move-result-object p1

    .line 18350471
    check-cast p1, Lgje/w;

    .line 18350472
    .line 18350473
    invoke-virtual {p1}, Lgje/w;->n()Lfkb/a;

    .line 18350474
    .line 18350475
    .line 18350476
    move-result-object p1

    .line 18350477
    iget-object v0, p0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350478
    .line 18350479
    invoke-virtual {p0, v0}, Lgje/a;->Y0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350480
    .line 18350481
    .line 18350482
    move-result v0

    .line 18350483
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350484
    .line 18350485
    .line 18350486
    move-result-object v0

    .line 18350487
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350488
    .line 18350489
    .line 18350490
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350491
    .line 18350492
    .line 18350493
    move-result-object p1

    .line 18350494
    check-cast p1, Lgje/w;

    .line 18350495
    .line 18350496
    invoke-virtual {p1}, Lgje/w;->s()Lfkb/a;

    .line 18350497
    .line 18350498
    .line 18350499
    move-result-object p1

    .line 18350500
    iget-object v0, p0, Lgje/a;->A:Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;

    .line 18350501
    .line 18350502
    if-eqz v0, :cond_13

    .line 18350503
    .line 18350504
    invoke-virtual {v0}, Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;->giftResourceId()Ljava/lang/String;

    .line 18350505
    .line 18350506
    .line 18350507
    move-result-object v0

    .line 18350508
    if-nez v0, :cond_14

    .line 18350509
    .line 18350510
    :cond_13
    const-string v0, "2001"

    .line 18350511
    .line 18350512
    :cond_14
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350513
    .line 18350514
    .line 18350515
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350516
    .line 18350517
    .line 18350518
    move-result-object p1

    .line 18350519
    check-cast p1, Lgje/w;

    .line 18350520
    .line 18350521
    invoke-virtual {p1}, Lgje/w;->o()Lfkb/a;

    .line 18350522
    .line 18350523
    .line 18350524
    move-result-object p1

    .line 18350525
    const-string v0, ""

    .line 18350526
    .line 18350527
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350528
    .line 18350529
    .line 18350530
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350531
    .line 18350532
    .line 18350533
    move-result-object p1

    .line 18350534
    check-cast p1, Lgje/w;

    .line 18350535
    .line 18350536
    invoke-virtual {p1}, Lgje/w;->p()Lfkb/a;

    .line 18350537
    .line 18350538
    .line 18350539
    move-result-object p1

    .line 18350540
    iget-object v0, p0, Lgje/a;->z:Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 18350541
    .line 18350542
    if-eqz v0, :cond_15

    .line 18350543
    .line 18350544
    iget-object v0, v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mGuideText:Ljava/lang/String;

    .line 18350545
    .line 18350546
    if-nez v0, :cond_16

    .line 18350547
    .line 18350548
    :cond_15
    const v0, 0x7f110cf5

    .line 18350549
    .line 18350550
    .line 18350551
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350552
    .line 18350553
    .line 18350554
    move-result-object v0

    .line 18350555
    :cond_16
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350556
    .line 18350557
    .line 18350558
    :goto_c
    return-void
.end method

.method public n0()V
    .locals 7

    .line 1835008
    const-class v0, Lgje/a;

    .line 1835009
    .line 1835010
    const-string v1, "10"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const/4 v0, 0x1

    .line 1835020
    iput-boolean v0, p0, Lgje/a;->I:Z

    .line 1835021
    .line 1835022
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835023
    .line 1835024
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835025
    .line 1835026
    .line 1835027
    iget-object v2, p0, Lgje/a;->B:Landroid/app/Activity;

    .line 1835028
    .line 1835029
    instance-of v3, v2, Lkbg/o0;

    .line 1835030
    .line 1835031
    const/4 v4, 0x0

    .line 1835032
    if-eqz v3, :cond_1

    .line 1835033
    .line 1835034
    check-cast v2, Lkbg/o0;

    .line 1835035
    .line 1835036
    goto :goto_0

    .line 1835037
    :cond_1
    move-object v2, v4

    .line 1835038
    :goto_0
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835039
    .line 1835040
    .line 1835041
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835042
    .line 1835043
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835044
    .line 1835045
    .line 1835046
    const-string v3, "QUICK_FAVORAUTHOR_BTN"

    .line 1835047
    .line 1835048
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835049
    .line 1835050
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 1835051
    .line 1835052
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835053
    .line 1835054
    .line 1835055
    invoke-virtual {p0}, Lgje/a;->S0()Ljava/lang/String;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v5

    .line 1835059
    const-string v6, "btn_type"

    .line 1835060
    .line 1835061
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835062
    .line 1835063
    .line 1835064
    invoke-virtual {p0}, Lgje/a;->V0()Ljava/lang/String;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v5

    .line 1835068
    const-string v6, "favor_source"

    .line 1835069
    .line 1835070
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    invoke-static {}, Ltfe/d;->E()I

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v5

    .line 1835077
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v5

    .line 1835081
    const-string v6, "ignore_count"

    .line 1835082
    .line 1835083
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835084
    .line 1835085
    .line 1835086
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v3

    .line 1835090
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835091
    .line 1835092
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835093
    .line 1835094
    .line 1835095
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835096
    .line 1835097
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835098
    .line 1835099
    .line 1835100
    iget-object v3, p0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835101
    .line 1835102
    if-eqz v3, :cond_2

    .line 1835103
    .line 1835104
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v3

    .line 1835108
    if-eqz v3, :cond_2

    .line 1835109
    .line 1835110
    const-string v5, "entity"

    .line 1835111
    .line 1835112
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v3

    .line 1835119
    goto :goto_1

    .line 1835120
    :cond_2
    move-object v3, v4

    .line 1835121
    :goto_1
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835122
    .line 1835123
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835124
    .line 1835125
    .line 1835126
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-wide v1

    .line 1835133
    invoke-static {v1, v2}, Ltfe/d;->P1(J)V

    .line 1835134
    .line 1835135
    .line 1835136
    iget-object v1, p0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835137
    .line 1835138
    if-eqz v1, :cond_3

    .line 1835139
    .line 1835140
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v4

    .line 1835144
    :cond_3
    if-eqz v4, :cond_4

    .line 1835145
    .line 1835146
    sget-object v1, Lgje/h;->a:Ljava/util/Set;

    .line 1835147
    .line 1835148
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v2

    .line 1835152
    if-nez v2, :cond_4

    .line 1835153
    .line 1835154
    invoke-static {}, Ltfe/d;->D()I

    .line 1835155
    .line 1835156
    .line 1835157
    move-result v2

    .line 1835158
    add-int/2addr v2, v0

    .line 1835159
    invoke-static {v2}, Ltfe/d;->Q1(I)V

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1835163
    .line 1835164
    .line 1835165
    :cond_4
    iget-object v0, p0, Lgje/a;->E:Lfek/b;

    .line 1835166
    .line 1835167
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1835168
    .line 1835169
    .line 1835170
    return-void
.end method

.method public final onEventMainThread(Llvh/k;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lgje/a;

    .line 18022401
    .line 18022402
    const-string v1, "30"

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
    iget-object v0, p0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    iget-object v1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_1
    const/4 v1, 0x0

    .line 18022419
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-eqz v0, :cond_6

    .line 18022424
    .line 18022425
    iget-object v0, p0, Lgje/a;->A:Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;

    .line 18022426
    .line 18022427
    if-eqz v0, :cond_6

    .line 18022428
    .line 18022429
    invoke-virtual {p0}, Lgje/a;->R0()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    if-eqz v0, :cond_6

    .line 18022434
    .line 18022435
    iget-object v0, p0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    invoke-virtual {p0, v0}, Lgje/a;->X0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-nez v0, :cond_2

    .line 18022442
    .line 18022443
    goto :goto_3

    .line 18022444
    :cond_2
    const/4 v0, 0x1

    .line 18022445
    const/4 v1, 0x0

    .line 18022446
    if-eqz p1, :cond_3

    .line 18022447
    .line 18022448
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    if-eqz p1, :cond_3

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p1

    .line 18022456
    if-ne p1, v0, :cond_3

    .line 18022457
    .line 18022458
    const/4 p1, 0x1

    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_3
    const/4 p1, 0x0

    .line 18022461
    :goto_1
    if-eqz p1, :cond_6

    .line 18022462
    .line 18022463
    iget-boolean p1, p0, Lgje/a;->I:Z

    .line 18022464
    .line 18022465
    if-nez p1, :cond_6

    .line 18022466
    .line 18022467
    iget p1, p0, Lgje/a;->J:I

    .line 18022468
    .line 18022469
    const/16 v2, 0x63

    .line 18022470
    .line 18022471
    if-ne p1, v2, :cond_4

    .line 18022472
    .line 18022473
    invoke-virtual {p0}, Lgje/a;->Q0()V

    .line 18022474
    .line 18022475
    .line 18022476
    goto :goto_3

    .line 18022477
    :cond_4
    const/16 v3, 0x65

    .line 18022478
    .line 18022479
    if-ne p1, v3, :cond_6

    .line 18022480
    .line 18022481
    iget-object p1, p0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022482
    .line 18022483
    if-eqz p1, :cond_5

    .line 18022484
    .line 18022485
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->allowFavourAuthorGuide()Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result p1

    .line 18022489
    if-ne p1, v0, :cond_5

    .line 18022490
    .line 18022491
    goto :goto_2

    .line 18022492
    :cond_5
    const/4 v0, 0x0

    .line 18022493
    :goto_2
    if-eqz v0, :cond_6

    .line 18022494
    .line 18022495
    iput v2, p0, Lgje/a;->J:I

    .line 18022496
    .line 18022497
    iget-object p1, p0, Lgje/a;->D:Lfek/b;

    .line 18022498
    .line 18022499
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {p0}, Lgje/a;->Q0()V

    .line 18022503
    .line 18022504
    .line 18022505
    :cond_6
    :goto_3
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    move-object/from16 v1, p0

    .line 35848193
    .line 35848194
    move-object/from16 v0, p1

    .line 35848195
    .line 35848196
    const-class v2, Lgje/a;

    .line 35848197
    .line 35848198
    const-string v3, "14"

    .line 35848199
    .line 35848200
    move-object/from16 v4, p2

    .line 35848201
    .line 35848202
    invoke-static {v0, v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v3

    .line 35848206
    if-eqz v3, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v3, "eventId"

    .line 35848210
    .line 35848211
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    invoke-super/range {p0 .. p2}, Lcom/kwai/slide/play/detail/base/a;->onViewEvent(Lgkb/a0;Ljava/lang/Object;)V

    .line 35848215
    .line 35848216
    .line 35848217
    invoke-static {}, Lgje/v;->b()Lgkb/a0;

    .line 35848218
    .line 35848219
    .line 35848220
    move-result-object v3

    .line 35848221
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848222
    .line 35848223
    .line 35848224
    move-result v3

    .line 35848225
    const/4 v4, 0x1

    .line 35848226
    const/4 v5, 0x0

    .line 35848227
    if-eqz v3, :cond_18

    .line 35848228
    .line 35848229
    iget-object v3, v1, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848230
    .line 35848231
    const/4 v6, 0x0

    .line 35848232
    if-eqz v3, :cond_1

    .line 35848233
    .line 35848234
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848235
    .line 35848236
    .line 35848237
    move-result-object v3

    .line 35848238
    goto :goto_0

    .line 35848239
    :cond_1
    move-object v3, v6

    .line 35848240
    :goto_0
    invoke-static {v3}, Lcom/kuaishou/android/model/mix/u;->q0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 35848241
    .line 35848242
    .line 35848243
    move-result v3

    .line 35848244
    if-eqz v3, :cond_2

    .line 35848245
    .line 35848246
    return-void

    .line 35848247
    :cond_2
    const-string v3, "15"

    .line 35848248
    .line 35848249
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848250
    .line 35848251
    .line 35848252
    move-result v3

    .line 35848253
    if-eqz v3, :cond_3

    .line 35848254
    .line 35848255
    goto :goto_3

    .line 35848256
    :cond_3
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848257
    .line 35848258
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848259
    .line 35848260
    .line 35848261
    iget-object v7, v1, Lgje/a;->B:Landroid/app/Activity;

    .line 35848262
    .line 35848263
    instance-of v8, v7, Lkbg/o0;

    .line 35848264
    .line 35848265
    if-eqz v8, :cond_4

    .line 35848266
    .line 35848267
    check-cast v7, Lkbg/o0;

    .line 35848268
    .line 35848269
    goto :goto_1

    .line 35848270
    :cond_4
    move-object v7, v6

    .line 35848271
    :goto_1
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848272
    .line 35848273
    .line 35848274
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848275
    .line 35848276
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848277
    .line 35848278
    .line 35848279
    const-string v8, "QUICK_FAVORAUTHOR_BTN"

    .line 35848280
    .line 35848281
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848282
    .line 35848283
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 35848284
    .line 35848285
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35848286
    .line 35848287
    .line 35848288
    invoke-virtual/range {p0 .. p0}, Lgje/a;->S0()Ljava/lang/String;

    .line 35848289
    .line 35848290
    .line 35848291
    move-result-object v9

    .line 35848292
    const-string v10, "btn_type"

    .line 35848293
    .line 35848294
    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848295
    .line 35848296
    .line 35848297
    invoke-virtual/range {p0 .. p0}, Lgje/a;->V0()Ljava/lang/String;

    .line 35848298
    .line 35848299
    .line 35848300
    move-result-object v9

    .line 35848301
    const-string v10, "favor_source"

    .line 35848302
    .line 35848303
    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848304
    .line 35848305
    .line 35848306
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35848307
    .line 35848308
    .line 35848309
    move-result-object v8

    .line 35848310
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848311
    .line 35848312
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848313
    .line 35848314
    .line 35848315
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848316
    .line 35848317
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848318
    .line 35848319
    .line 35848320
    iget-object v8, v1, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848321
    .line 35848322
    if-eqz v8, :cond_5

    .line 35848323
    .line 35848324
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848325
    .line 35848326
    .line 35848327
    move-result-object v8

    .line 35848328
    if-eqz v8, :cond_5

    .line 35848329
    .line 35848330
    const-string v9, "entity"

    .line 35848331
    .line 35848332
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848333
    .line 35848334
    .line 35848335
    invoke-static {v8}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848336
    .line 35848337
    .line 35848338
    move-result-object v8

    .line 35848339
    goto :goto_2

    .line 35848340
    :cond_5
    move-object v8, v6

    .line 35848341
    :goto_2
    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848342
    .line 35848343
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848344
    .line 35848345
    .line 35848346
    invoke-static {v3}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848347
    .line 35848348
    .line 35848349
    :goto_3
    const-string v3, "17"

    .line 35848350
    .line 35848351
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848352
    .line 35848353
    .line 35848354
    move-result v2

    .line 35848355
    if-eqz v2, :cond_6

    .line 35848356
    .line 35848357
    goto/16 :goto_d

    .line 35848358
    .line 35848359
    :cond_6
    iget-object v2, v1, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848360
    .line 35848361
    if-eqz v2, :cond_7

    .line 35848362
    .line 35848363
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848364
    .line 35848365
    .line 35848366
    move-result-object v2

    .line 35848367
    goto :goto_4

    .line 35848368
    :cond_7
    move-object v2, v6

    .line 35848369
    :goto_4
    invoke-static {v2, v4}, Lcom/kuaishou/android/model/mix/u;->m1(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V

    .line 35848370
    .line 35848371
    .line 35848372
    iget-object v2, v1, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848373
    .line 35848374
    if-eqz v2, :cond_17

    .line 35848375
    .line 35848376
    const-string v3, "DESCRIPTION"

    .line 35848377
    .line 35848378
    const/4 v14, 0x0

    .line 35848379
    iget-object v7, v1, Lgje/a;->A:Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;

    .line 35848380
    .line 35848381
    if-eqz v7, :cond_a

    .line 35848382
    .line 35848383
    new-instance v8, Lzr8/a;

    .line 35848384
    .line 35848385
    invoke-direct {v8}, Lzr8/a;-><init>()V

    .line 35848386
    .line 35848387
    .line 35848388
    const-class v9, Lzr8/a;

    .line 35848389
    .line 35848390
    const-string v10, "2"

    .line 35848391
    .line 35848392
    invoke-static {v7, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848393
    .line 35848394
    .line 35848395
    move-result v9

    .line 35848396
    if-eqz v9, :cond_8

    .line 35848397
    .line 35848398
    goto :goto_5

    .line 35848399
    :cond_8
    const-string v9, "level"

    .line 35848400
    .line 35848401
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848402
    .line 35848403
    .line 35848404
    new-instance v9, Lzr8/b;

    .line 35848405
    .line 35848406
    iget-wide v10, v7, Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;->mGiftId:J

    .line 35848407
    .line 35848408
    const/16 v18, 0x1

    .line 35848409
    .line 35848410
    iget-wide v12, v7, Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;->mKsCoin:J

    .line 35848411
    .line 35848412
    iget v7, v7, Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;->type:I

    .line 35848413
    .line 35848414
    move-object v15, v9

    .line 35848415
    move-wide/from16 v16, v10

    .line 35848416
    .line 35848417
    move-wide/from16 v19, v12

    .line 35848418
    .line 35848419
    move/from16 v21, v7

    .line 35848420
    .line 35848421
    invoke-direct/range {v15 .. v21}, Lzr8/b;-><init>(JIJI)V

    .line 35848422
    .line 35848423
    .line 35848424
    iget-object v7, v8, Lzr8/a;->a:Ljava/util/List;

    .line 35848425
    .line 35848426
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 35848427
    .line 35848428
    .line 35848429
    move-result v7

    .line 35848430
    if-eqz v7, :cond_9

    .line 35848431
    .line 35848432
    iget-object v7, v8, Lzr8/a;->a:Ljava/util/List;

    .line 35848433
    .line 35848434
    invoke-interface {v7, v5, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 35848435
    .line 35848436
    .line 35848437
    goto :goto_5

    .line 35848438
    :cond_9
    iget-object v7, v8, Lzr8/a;->a:Ljava/util/List;

    .line 35848439
    .line 35848440
    invoke-interface {v7, v5, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35848441
    .line 35848442
    .line 35848443
    :goto_5
    iget-object v7, v8, Lzr8/a;->a:Ljava/util/List;

    .line 35848444
    .line 35848445
    move-object v15, v7

    .line 35848446
    goto :goto_6

    .line 35848447
    :cond_a
    move-object v15, v6

    .line 35848448
    :goto_6
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 35848449
    .line 35848450
    const-class v12, Lrr8/y;

    .line 35848451
    .line 35848452
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848453
    .line 35848454
    .line 35848455
    move-result v7

    .line 35848456
    if-eqz v7, :cond_b

    .line 35848457
    .line 35848458
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35848459
    .line 35848460
    const/4 v11, 0x0

    .line 35848461
    const-class v16, Lrr8/y;

    .line 35848462
    .line 35848463
    const-string v17, "1"

    .line 35848464
    .line 35848465
    move-object v7, v3

    .line 35848466
    move-object v9, v2

    .line 35848467
    move-object v10, v15

    .line 35848468
    move-object v5, v12

    .line 35848469
    move-object/from16 v12, v16

    .line 35848470
    .line 35848471
    move-object v4, v13

    .line 35848472
    move-object/from16 v13, v17

    .line 35848473
    .line 35848474
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848475
    .line 35848476
    .line 35848477
    move-result-object v7

    .line 35848478
    if-eq v7, v4, :cond_c

    .line 35848479
    .line 35848480
    check-cast v7, Lio/reactivex/Observable;

    .line 35848481
    .line 35848482
    goto/16 :goto_c

    .line 35848483
    .line 35848484
    :cond_b
    move-object v5, v12

    .line 35848485
    move-object v4, v13

    .line 35848486
    :cond_c
    const-string v7, "3"

    .line 35848487
    .line 35848488
    invoke-static {v15, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848489
    .line 35848490
    .line 35848491
    move-result-object v7

    .line 35848492
    if-eq v7, v4, :cond_d

    .line 35848493
    .line 35848494
    check-cast v7, Ljava/lang/Number;

    .line 35848495
    .line 35848496
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 35848497
    .line 35848498
    .line 35848499
    move-result-wide v7

    .line 35848500
    goto :goto_8

    .line 35848501
    :cond_d
    const-wide/16 v7, 0x0

    .line 35848502
    .line 35848503
    if-eqz v15, :cond_12

    .line 35848504
    .line 35848505
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 35848506
    .line 35848507
    .line 35848508
    move-result v9

    .line 35848509
    if-eqz v9, :cond_e

    .line 35848510
    .line 35848511
    goto :goto_8

    .line 35848512
    :cond_e
    invoke-static {v15}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 35848513
    .line 35848514
    .line 35848515
    move-result-object v9

    .line 35848516
    sget-object v10, Lcom/kwai/feature/component/photofeatures/reward/g;->b:Lcom/kwai/feature/component/photofeatures/reward/g;

    .line 35848517
    .line 35848518
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35848519
    .line 35848520
    .line 35848521
    move-result-object v9

    .line 35848522
    sget-object v10, Lcom/kwai/feature/component/photofeatures/reward/f;->a:Lcom/kwai/feature/component/photofeatures/reward/f;

    .line 35848523
    .line 35848524
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->reduce(Lhek/c;)Leek/m;

    .line 35848525
    .line 35848526
    .line 35848527
    move-result-object v9

    .line 35848528
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848529
    .line 35848530
    .line 35848531
    move-result-object v10

    .line 35848532
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848533
    .line 35848534
    .line 35848535
    const-string v11, "defaultValue is null"

    .line 35848536
    .line 35848537
    invoke-static {v10, v11}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848538
    .line 35848539
    .line 35848540
    new-instance v11, Lio/reactivex/internal/observers/f;

    .line 35848541
    .line 35848542
    invoke-direct {v11}, Lio/reactivex/internal/observers/f;-><init>()V

    .line 35848543
    .line 35848544
    .line 35848545
    invoke-virtual {v9, v11}, Leek/m;->b(Leek/p;)V

    .line 35848546
    .line 35848547
    .line 35848548
    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 35848549
    .line 35848550
    .line 35848551
    move-result-wide v12

    .line 35848552
    cmp-long v9, v12, v7

    .line 35848553
    .line 35848554
    if-eqz v9, :cond_f

    .line 35848555
    .line 35848556
    :try_start_0
    invoke-static {}, Lio/reactivex/internal/util/c;->a()V

    .line 35848557
    .line 35848558
    .line 35848559
    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848560
    .line 35848561
    .line 35848562
    goto :goto_7

    .line 35848563
    :catch_0
    move-exception v0

    .line 35848564
    invoke-virtual {v11}, Lio/reactivex/internal/observers/f;->b()V

    .line 35848565
    .line 35848566
    .line 35848567
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 35848568
    .line 35848569
    .line 35848570
    move-result-object v0

    .line 35848571
    throw v0

    .line 35848572
    :cond_f
    :goto_7
    iget-object v7, v11, Lio/reactivex/internal/observers/f;->c:Ljava/lang/Throwable;

    .line 35848573
    .line 35848574
    if-nez v7, :cond_11

    .line 35848575
    .line 35848576
    iget-object v7, v11, Lio/reactivex/internal/observers/f;->b:Ljava/lang/Object;

    .line 35848577
    .line 35848578
    if-eqz v7, :cond_10

    .line 35848579
    .line 35848580
    move-object v10, v7

    .line 35848581
    :cond_10
    check-cast v10, Ljava/lang/Long;

    .line 35848582
    .line 35848583
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 35848584
    .line 35848585
    .line 35848586
    move-result-wide v7

    .line 35848587
    goto :goto_8

    .line 35848588
    :cond_11
    invoke-static {v7}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 35848589
    .line 35848590
    .line 35848591
    move-result-object v0

    .line 35848592
    throw v0

    .line 35848593
    :cond_12
    :goto_8
    move-wide v11, v7

    .line 35848594
    invoke-static {}, Lqr8/a;->c()Lqr8/b;

    .line 35848595
    .line 35848596
    .line 35848597
    move-result-object v7

    .line 35848598
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848599
    .line 35848600
    .line 35848601
    move-result-object v10

    .line 35848602
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 35848603
    .line 35848604
    .line 35848605
    move-result-object v13

    .line 35848606
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35848607
    .line 35848608
    .line 35848609
    move-result-object v8

    .line 35848610
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848611
    .line 35848612
    .line 35848613
    move-result v8

    .line 35848614
    if-eqz v8, :cond_13

    .line 35848615
    .line 35848616
    const-string v8, "0"

    .line 35848617
    .line 35848618
    goto :goto_9

    .line 35848619
    :cond_13
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35848620
    .line 35848621
    .line 35848622
    move-result-object v8

    .line 35848623
    :goto_9
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35848624
    .line 35848625
    .line 35848626
    move-result-wide v16

    .line 35848627
    const-string v8, "4"

    .line 35848628
    .line 35848629
    invoke-static {v15, v6, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848630
    .line 35848631
    .line 35848632
    move-result-object v5

    .line 35848633
    if-eq v5, v4, :cond_14

    .line 35848634
    .line 35848635
    check-cast v5, Ljava/lang/String;

    .line 35848636
    .line 35848637
    move-object v4, v5

    .line 35848638
    goto :goto_b

    .line 35848639
    :cond_14
    if-eqz v15, :cond_16

    .line 35848640
    .line 35848641
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 35848642
    .line 35848643
    .line 35848644
    move-result v4

    .line 35848645
    if-eqz v4, :cond_15

    .line 35848646
    .line 35848647
    goto :goto_a

    .line 35848648
    :cond_15
    new-instance v4, Lcom/google/gson/Gson;

    .line 35848649
    .line 35848650
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 35848651
    .line 35848652
    .line 35848653
    invoke-virtual {v4, v15}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35848654
    .line 35848655
    .line 35848656
    move-result-object v4

    .line 35848657
    goto :goto_b

    .line 35848658
    :cond_16
    :goto_a
    const-string v4, ""

    .line 35848659
    .line 35848660
    :goto_b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->canFreeFavorAuthor()Z

    .line 35848661
    .line 35848662
    .line 35848663
    move-result v2

    .line 35848664
    move-object v8, v3

    .line 35848665
    move v9, v14

    .line 35848666
    move-wide/from16 v14, v16

    .line 35848667
    .line 35848668
    move-object/from16 v16, v4

    .line 35848669
    .line 35848670
    move/from16 v17, v2

    .line 35848671
    .line 35848672
    invoke-interface/range {v7 .. v17}, Lqr8/b;->g(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;JLjava/lang/String;Z)Lio/reactivex/Observable;

    .line 35848673
    .line 35848674
    .line 35848675
    move-result-object v7

    .line 35848676
    :goto_c
    new-instance v2, Lgje/e;

    .line 35848677
    .line 35848678
    invoke-direct {v2, v1}, Lgje/e;-><init>(Lgje/a;)V

    .line 35848679
    .line 35848680
    .line 35848681
    new-instance v3, Lgje/f;

    .line 35848682
    .line 35848683
    invoke-direct {v3, v1}, Lgje/f;-><init>(Lgje/a;)V

    .line 35848684
    .line 35848685
    .line 35848686
    invoke-virtual {v7, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848687
    .line 35848688
    .line 35848689
    move-result-object v2

    .line 35848690
    const-string v3, "private fun requestRewar\u2026r(throwable) })\n    }\n  }"

    .line 35848691
    .line 35848692
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848693
    .line 35848694
    .line 35848695
    invoke-virtual {v1, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 35848696
    .line 35848697
    .line 35848698
    :cond_17
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lgje/a;->a1()V

    .line 35848699
    .line 35848700
    .line 35848701
    :cond_18
    invoke-static {}, Lgje/v;->a()Lgkb/a0;

    .line 35848702
    .line 35848703
    .line 35848704
    move-result-object v2

    .line 35848705
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848706
    .line 35848707
    .line 35848708
    move-result v0

    .line 35848709
    if-eqz v0, :cond_1b

    .line 35848710
    .line 35848711
    iget-object v0, v1, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848712
    .line 35848713
    if-eqz v0, :cond_19

    .line 35848714
    .line 35848715
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->hasRewarded()Z

    .line 35848716
    .line 35848717
    .line 35848718
    move-result v0

    .line 35848719
    const/4 v2, 0x1

    .line 35848720
    if-ne v0, v2, :cond_19

    .line 35848721
    .line 35848722
    const/4 v4, 0x1

    .line 35848723
    goto :goto_e

    .line 35848724
    :cond_19
    const/4 v4, 0x0

    .line 35848725
    :goto_e
    if-eqz v4, :cond_1a

    .line 35848726
    .line 35848727
    return-void

    .line 35848728
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lgje/a;->a1()V

    .line 35848729
    .line 35848730
    .line 35848731
    :cond_1b
    return-void
.end method
