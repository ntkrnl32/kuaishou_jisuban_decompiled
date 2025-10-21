.class public final synthetic Lvpe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lvpe/g;


# direct methods
.method public synthetic constructor <init>(Lvpe/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpe/b;->b:Lvpe/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 18022400
    iget-object p1, p0, Lvpe/b;->b:Lvpe/g;

    .line 18022401
    .line 18022402
    const-class v0, Lspe/b;

    .line 18022403
    .line 18022404
    iget-object v1, p1, Lvpe/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v3, "2"

    .line 18022408
    .line 18022409
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022410
    .line 18022411
    .line 18022412
    move-result v3

    .line 18022413
    if-eqz v3, :cond_0

    .line 18022414
    .line 18022415
    goto :goto_0

    .line 18022416
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022417
    .line 18022418
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    const-string v4, "ADD_BLOCK_KEYWORDS_BUTTON"

    .line 18022422
    .line 18022423
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022424
    .line 18022425
    invoke-static {v1, v3}, Lspe/b;->a(Lkbg/o0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 18022426
    .line 18022427
    .line 18022428
    :goto_0
    const-class v1, Lvpe/g;

    .line 18022429
    .line 18022430
    const-string v3, "5"

    .line 18022431
    .line 18022432
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    if-eqz v1, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_2

    .line 18022439
    :cond_1
    iget-object v1, p1, Lvpe/g;->u:Landroid/view/View;

    .line 18022440
    .line 18022441
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v1

    .line 18022445
    if-nez v1, :cond_2

    .line 18022446
    .line 18022447
    goto :goto_2

    .line 18022448
    :cond_2
    iget-object v1, p1, Lvpe/g;->u:Landroid/view/View;

    .line 18022449
    .line 18022450
    const/4 v3, 0x0

    .line 18022451
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022452
    .line 18022453
    .line 18022454
    iget-object v1, p1, Lvpe/g;->t:Landroid/widget/TextView;

    .line 18022455
    .line 18022456
    const/16 v3, 0x8

    .line 18022457
    .line 18022458
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object v1, p1, Lvpe/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022462
    .line 18022463
    const-string v3, "3"

    .line 18022464
    .line 18022465
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v0

    .line 18022469
    if-eqz v0, :cond_3

    .line 18022470
    .line 18022471
    goto :goto_1

    .line 18022472
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022473
    .line 18022474
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022475
    .line 18022476
    .line 18022477
    const-string v2, "ADD_BUTTON"

    .line 18022478
    .line 18022479
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022480
    .line 18022481
    invoke-static {v1, v0}, Lspe/b;->c(Lkbg/o0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :goto_1
    iget-object p1, p1, Lvpe/g;->v:Landroid/widget/EditText;

    .line 18022485
    .line 18022486
    invoke-static {p1}, Lgfa/c;->e(Landroid/view/View;)V

    .line 18022487
    .line 18022488
    .line 18022489
    :goto_2
    return-void
.end method
