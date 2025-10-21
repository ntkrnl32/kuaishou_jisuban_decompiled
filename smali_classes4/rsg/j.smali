.class public final Lrsg/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/init/x;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/message/init/x;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Lrsg/j;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lrsg/j;->c:Lqfk/a;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 7

    .line 17170432
    const-class v0, Lrsg/j;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lrsg/j;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Lrsg/j;->c:Lqfk/a;

    .line 17170446
    .line 17170447
    sget-object v2, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->a:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;

    .line 17170448
    .line 17170449
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    sget-boolean v2, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->f:Z

    .line 17170453
    .line 17170454
    const/4 v3, 0x0

    .line 17170455
    if-eqz v2, :cond_1

    .line 17170456
    .line 17170457
    move-object v2, p0

    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object v2, v3

    .line 17170460
    :goto_0
    if-eqz v2, :cond_4

    .line 17170461
    .line 17170462
    if-eqz p1, :cond_4

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v2

    .line 17170468
    const/4 v4, 0x0

    .line 17170469
    if-eqz v2, :cond_2

    .line 17170470
    .line 17170471
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v2

    .line 17170475
    if-eqz v2, :cond_2

    .line 17170476
    .line 17170477
    const-string v5, "className"

    .line 17170478
    .line 17170479
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    const/4 v5, 0x2

    .line 17170483
    const-string v6, "acivity.IMChatActivity"

    .line 17170484
    .line 17170485
    invoke-static {v2, v6, v4, v5, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v2

    .line 17170489
    goto :goto_1

    .line 17170490
    :cond_2
    const/4 v2, 0x0

    .line 17170491
    :goto_1
    if-eqz v2, :cond_3

    .line 17170492
    .line 17170493
    goto :goto_2

    .line 17170494
    :cond_3
    move-object p1, v3

    .line 17170495
    :goto_2
    if-eqz p1, :cond_4

    .line 17170496
    .line 17170497
    invoke-static {}, Lqsg/b;->a()Ljava/lang/String;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    sget-object v2, Ln08/c$d;->e:Ln08/c$d;

    .line 17170502
    .line 17170503
    const-string v3, "MessageManager# enter detail page!"

    .line 17170504
    .line 17170505
    invoke-virtual {v2, p1, v3}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170506
    .line 17170507
    .line 17170508
    sget-object v2, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->ENTER_IM_DETAILS:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 17170509
    .line 17170510
    invoke-static {v0, v2, p1, v4, v1}, Lrsg/e;->b(Lcom/yxcorp/gifshow/message/init/x;Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;Ljava/lang/String;ZLqfk/a;)V

    .line 17170511
    .line 17170512
    .line 17170513
    :cond_4
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onForeground()V
    .locals 5

    .line 655360
    const-class v0, Lrsg/j;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lrsg/j;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 655372
    .line 655373
    iget-object v1, p0, Lrsg/j;->c:Lqfk/a;

    .line 655374
    .line 655375
    sget-object v2, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->a:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;

    .line 655376
    .line 655377
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    sget-boolean v2, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->e:Z

    .line 655381
    .line 655382
    if-eqz v2, :cond_1

    .line 655383
    .line 655384
    move-object v2, p0

    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/4 v2, 0x0

    .line 655387
    :goto_0
    if-eqz v2, :cond_2

    .line 655388
    .line 655389
    invoke-static {}, Lqsg/b;->a()Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v2

    .line 655393
    sget-object v3, Ln08/c$d;->e:Ln08/c$d;

    .line 655394
    .line 655395
    const-string v4, "MessageManager# app foreground!"

    .line 655396
    .line 655397
    invoke-virtual {v3, v2, v4}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    sget-object v3, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->ENTER_FOREGROUND:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 655401
    .line 655402
    const/4 v4, 0x1

    .line 655403
    invoke-static {v0, v3, v2, v4, v1}, Lrsg/e;->b(Lcom/yxcorp/gifshow/message/init/x;Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;Ljava/lang/String;ZLqfk/a;)V

    .line 655404
    .line 655405
    .line 655406
    :cond_2
    return-void
.end method
