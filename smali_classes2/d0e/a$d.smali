.class public final Ld0e/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0e/a;->g(Landroid/app/Activity;Ljava/lang/String;JJ)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;JJJZ)V
    .locals 0

    iput-object p1, p0, Ld0e/a$d;->b:Ljava/lang/String;

    iput-object p2, p0, Ld0e/a$d;->c:Landroid/app/Activity;

    iput-wide p3, p0, Ld0e/a$d;->d:J

    iput-wide p5, p0, Ld0e/a$d;->e:J

    iput-wide p7, p0, Ld0e/a$d;->f:J

    iput-boolean p9, p0, Ld0e/a$d;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Ld0e/a$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    const-string v0, "emitter"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Ld0e/a$d;->b:Ljava/lang/String;

    .line 18022417
    .line 18022418
    invoke-static {v0}, Ld0e/a;->n(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18022422
    .line 18022423
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    new-instance v0, Ld0e/a$d$a;

    .line 18022427
    .line 18022428
    iget-object v3, p0, Ld0e/a$d;->b:Ljava/lang/String;

    .line 18022429
    .line 18022430
    iget-wide v4, p0, Ld0e/a$d;->d:J

    .line 18022431
    .line 18022432
    iget-wide v6, p0, Ld0e/a$d;->e:J

    .line 18022433
    .line 18022434
    iget-wide v8, p0, Ld0e/a$d;->f:J

    .line 18022435
    .line 18022436
    iget-boolean v10, p0, Ld0e/a$d;->g:Z

    .line 18022437
    .line 18022438
    iget-object v13, p0, Ld0e/a$d;->c:Landroid/app/Activity;

    .line 18022439
    .line 18022440
    move-object v1, v0

    .line 18022441
    move-object v2, p1

    .line 18022442
    move-object v12, v13

    .line 18022443
    invoke-direct/range {v1 .. v12}, Ld0e/a$d$a;-><init>(Leek/u;Ljava/lang/String;JJJZLkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Activity;)V

    .line 18022444
    .line 18022445
    .line 18022446
    sget-object p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v13}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;->b(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    invoke-virtual {p1, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    new-instance v0, Ln38/a$a;

    .line 18022457
    .line 18022458
    invoke-direct {v0}, Ln38/a$a;-><init>()V

    .line 18022459
    .line 18022460
    .line 18022461
    const v1, 0x7f111f4e

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    const-string v2, "string(R.string.load)"

    .line 18022469
    .line 18022470
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v0, v1}, Ln38/a$a;->e(Ljava/lang/String;)Ln38/a$a;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v0

    .line 18022477
    const v1, 0x7f111f51

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v1

    .line 18022484
    const-string v2, "string(R.string.loading_failed)"

    .line 18022485
    .line 18022486
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v0, v1}, Ln38/a$a;->c(Ljava/lang/String;)Ln38/a$a;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v0

    .line 18022493
    const/4 v1, 0x0

    .line 18022494
    invoke-virtual {v0, v1}, Ln38/a$a;->g(Z)Ln38/a$a;

    .line 18022495
    .line 18022496
    .line 18022497
    const/4 v1, 0x1

    .line 18022498
    invoke-virtual {v0, v1}, Ln38/a$a;->d(Z)Ln38/a$a;

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v0, v1}, Ln38/a$a;->b(Z)Ln38/a$a;

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-virtual {v0}, Ln38/a$a;->a()Ln38/a;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v0

    .line 18022508
    invoke-virtual {p1, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->b(Ln38/a;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v0

    .line 18022515
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v0

    .line 18022519
    const-string v1, "instance().pluginInstallManager"

    .line 18022520
    .line 18022521
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022522
    .line 18022523
    .line 18022524
    iget-object v1, p0, Ld0e/a$d;->b:Ljava/lang/String;

    .line 18022525
    .line 18022526
    invoke-static {v0, v1, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 18022527
    .line 18022528
    .line 18022529
    return-void
.end method
