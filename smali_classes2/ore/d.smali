.class public final synthetic Lore/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lore/d;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Lore/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lore/d;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 18022400
    iget-object v1, p0, Lore/d;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022401
    .line 18022402
    iget-object p1, p0, Lore/d;->c:Ljava/lang/String;

    .line 18022403
    .line 18022404
    iget-object v6, p0, Lore/d;->d:Landroid/app/Activity;

    .line 18022405
    .line 18022406
    const-class v7, Lore/f;

    .line 18022407
    .line 18022408
    const/4 v8, 0x0

    .line 18022409
    const-string v0, "10"

    .line 18022410
    .line 18022411
    invoke-static {v1, p1, v8, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-eqz v0, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022419
    .line 18022420
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v0, "PERFORMANCE_MODE_SNACKBAR"

    .line 18022424
    .line 18022425
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022426
    .line 18022427
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 18022428
    .line 18022429
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    const-string v2, "content"

    .line 18022434
    .line 18022435
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022443
    .line 18022444
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022445
    .line 18022446
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022447
    .line 18022448
    .line 18022449
    const/4 v2, 0x1

    .line 18022450
    const/4 v5, 0x0

    .line 18022451
    const-string v0, "5879828"

    .line 18022452
    .line 18022453
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :goto_0
    const-string p1, "12"

    .line 18022457
    .line 18022458
    invoke-static {v6, v8, v7, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p1

    .line 18022462
    if-eqz p1, :cond_1

    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_1
    if-nez v6, :cond_2

    .line 18022466
    .line 18022467
    goto :goto_1

    .line 18022468
    :cond_2
    invoke-static {v6}, Lc0i/x;->e(Landroid/app/Activity;)V

    .line 18022469
    .line 18022470
    .line 18022471
    :goto_1
    invoke-static {}, Lore/f;->c()V

    .line 18022472
    .line 18022473
    .line 18022474
    return-void
.end method
