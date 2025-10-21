.class public final Ljxd/h0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljxd/h0;->c(ZZ)Leek/z;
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
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Ljxd/h0$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Ljxd/h0;

    .line 18022401
    .line 18022402
    const-class v1, Ljxd/h0$a;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    const-string v1, "emitter"

    .line 18022414
    .line 18022415
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-boolean v1, p0, Ljxd/h0$a;->a:Z

    .line 18022419
    .line 18022420
    const-string v2, "comment_detail"

    .line 18022421
    .line 18022422
    const/4 v3, 0x1

    .line 18022423
    const/4 v4, 0x0

    .line 18022424
    if-eqz v1, :cond_4

    .line 18022425
    .line 18022426
    sget-object v1, Ljxd/h0;->a:Ljxd/h0;

    .line 18022427
    .line 18022428
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    const-string v5, "11"

    .line 18022432
    .line 18022433
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022438
    .line 18022439
    if-eq v1, v5, :cond_1

    .line 18022440
    .line 18022441
    check-cast v1, Ljava/lang/Boolean;

    .line 18022442
    .line 18022443
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v1

    .line 18022447
    goto :goto_1

    .line 18022448
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    instance-of v5, v1, Landroidx/fragment/app/FragmentActivity;

    .line 18022457
    .line 18022458
    if-nez v5, :cond_2

    .line 18022459
    .line 18022460
    :goto_0
    const/4 v1, 0x0

    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_2
    sget-object v5, Ljxd/h0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18022463
    .line 18022464
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v5

    .line 18022468
    if-nez v5, :cond_3

    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_3
    sget-object v5, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 18022472
    .line 18022473
    invoke-virtual {v5, v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;->b(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v1

    .line 18022477
    const-wide/16 v5, 0x64

    .line 18022478
    .line 18022479
    invoke-virtual {v1, v5, v6}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->e(J)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 18022480
    .line 18022481
    .line 18022482
    new-instance v5, Ljxd/j0;

    .line 18022483
    .line 18022484
    invoke-direct {v5, p1}, Ljxd/j0;-><init>(Leek/b0;)V

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {v1, v5}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v1

    .line 18022491
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v5

    .line 18022495
    invoke-virtual {v5}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v5

    .line 18022499
    const-string v6, "instance().pluginInstallManager"

    .line 18022500
    .line 18022501
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-static {v5, v2, v1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 18022505
    .line 18022506
    .line 18022507
    const/4 v1, 0x1

    .line 18022508
    :goto_1
    if-eqz v1, :cond_4

    .line 18022509
    .line 18022510
    goto :goto_2

    .line 18022511
    :cond_4
    const/4 v3, 0x0

    .line 18022512
    :goto_2
    if-eqz v3, :cond_5

    .line 18022513
    .line 18022514
    return-void

    .line 18022515
    :cond_5
    sget-object v1, Ljxd/h0;->a:Ljxd/h0;

    .line 18022516
    .line 18022517
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022518
    .line 18022519
    .line 18022520
    const-string v3, "10"

    .line 18022521
    .line 18022522
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v0

    .line 18022526
    if-eqz v0, :cond_6

    .line 18022527
    .line 18022528
    goto :goto_3

    .line 18022529
    :cond_6
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object v0

    .line 18022533
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v0

    .line 18022537
    invoke-interface {v0, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object v0

    .line 18022541
    new-instance v1, Ljxd/i0;

    .line 18022542
    .line 18022543
    invoke-direct {v1, p1}, Ljxd/i0;-><init>(Leek/b0;)V

    .line 18022544
    .line 18022545
    .line 18022546
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 18022547
    .line 18022548
    .line 18022549
    :goto_3
    return-void
.end method
