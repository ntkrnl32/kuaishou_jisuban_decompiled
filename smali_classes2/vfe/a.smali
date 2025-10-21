.class public final Lvfe/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvfe/a$a;
    }
.end annotation


# static fields
.field public static final v:Lvfe/a$a;

.field public static volatile w:Z


# instance fields
.field public t:Lvfe/a$b;

.field public u:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvfe/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvfe/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvfe/a;->v:Lvfe/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvfe/a;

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
    new-instance v0, Lvfe/a$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lvfe/a$b;-><init>(Lvfe/a;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lvfe/a;->t:Lvfe/a$b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lvfe/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lvfe/a;->t:Lvfe/a$b;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Le1d/u;->g(Le1d/u$a;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public final Je(FF)V
    .locals 11

    .line 33816576
    const-class v0, Lvfe/a;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v1, Lege/e;->e:Lege/e$a;

    .line 33816588
    .line 33816589
    invoke-static {}, Lsvi/j2;->a()Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v5

    .line 33816593
    const/high16 v6, -0x40800000    # -1.0f

    .line 33816594
    .line 33816595
    const/4 v7, 0x0

    .line 33816596
    const/4 v8, 0x0

    .line 33816597
    const/16 v9, 0x60

    .line 33816598
    .line 33816599
    const/4 v10, 0x0

    .line 33816600
    const-string v4, "ANTI_BURN_SCREEN"

    .line 33816601
    .line 33816602
    move v2, p1

    .line 33816603
    move v3, p2

    .line 33816604
    invoke-static/range {v1 .. v10}, Lege/e$a;->C(Lege/e$a;FFLjava/lang/String;ZFZFILjava/lang/Object;)V

    .line 33816605
    .line 33816606
    .line 33816607
    return-void
.end method

.method public final Ke(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lvfe/a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-boolean v0, Lvfe/a;->w:Z

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    sput-boolean v0, Lvfe/a;->w:Z

    .line 18022417
    .line 18022418
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v1

    .line 18022422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v3, "handle restoreScreenBright, "

    .line 18022428
    .line 18022429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022440
    .line 18022441
    const-string v2, "AFKBurnInOptPresenter"

    .line 18022442
    .line 18022443
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    if-eqz p1, :cond_1

    .line 18022455
    .line 18022456
    sget-object v0, Lege/e;->e:Lege/e$a;

    .line 18022457
    .line 18022458
    invoke-virtual {v0, p1}, Lege/e$a;->v(Landroid/app/Activity;)F

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p1

    .line 18022462
    invoke-virtual {v0}, Lege/e$a;->u()F

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v1

    .line 18022466
    invoke-virtual {v0}, Lege/e$a;->G()V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {p0, p1, v1}, Lvfe/a;->Je(FF)V

    .line 18022470
    .line 18022471
    .line 18022472
    nop

    .line 18022473
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lvfe/a;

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
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Lvfe/a;->t:Lvfe/a$b;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 786450
    .line 786451
    .line 786452
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786453
    .line 786454
    const-class v1, Ltmb/a;

    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    new-instance v1, Lvfe/a$c;

    .line 786467
    .line 786468
    invoke-direct {v1, p0}, Lvfe/a$c;-><init>(Lvfe/a;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method
