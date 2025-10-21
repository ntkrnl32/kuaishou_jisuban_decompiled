.class public final synthetic Lwpe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lwpe/f;


# direct methods
.method public synthetic constructor <init>(Lwpe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpe/a;->b:Lwpe/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 18022400
    iget-object v0, p0, Lwpe/a;->b:Lwpe/f;

    .line 18022401
    .line 18022402
    iget-object v8, v0, Lwpe/f;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022403
    .line 18022404
    iget-object v9, v0, Lwpe/f;->t:Ltpe/b;

    .line 18022405
    .line 18022406
    iget-object v1, v0, Lwpe/f;->u:Lydi/d;

    .line 18022407
    .line 18022408
    invoke-interface {v1}, Lydi/d;->get()I

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    const-class v2, Lspe/b;

    .line 18022413
    .line 18022414
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v2

    .line 18022418
    const-string v10, "DELETE"

    .line 18022419
    .line 18022420
    if-eqz v2, :cond_0

    .line 18022421
    .line 18022422
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v4

    .line 18022426
    const/4 v5, 0x0

    .line 18022427
    const-class v6, Lspe/b;

    .line 18022428
    .line 18022429
    const-string v7, "6"

    .line 18022430
    .line 18022431
    move-object v1, v8

    .line 18022432
    move-object v2, v10

    .line 18022433
    move-object v3, v9

    .line 18022434
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v1

    .line 18022438
    if-eqz v1, :cond_0

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022442
    .line 18022443
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    const-string v2, "BLOCKED_KEYWORDS_LIST"

    .line 18022447
    .line 18022448
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022449
    .line 18022450
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 18022451
    .line 18022452
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v3, "button_name"

    .line 18022456
    .line 18022457
    invoke-virtual {v2, v3, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022461
    .line 18022462
    invoke-virtual {v3, v9}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v3

    .line 18022466
    const-string v4, "list_text"

    .line 18022467
    .line 18022468
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v2

    .line 18022475
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022476
    .line 18022477
    invoke-static {v8, v1}, Lspe/b;->a(Lkbg/o0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :goto_0
    invoke-static {p1}, Lgfa/c;->d(Landroid/view/View;)V

    .line 18022481
    .line 18022482
    .line 18022483
    new-instance p1, Lacj/d;

    .line 18022484
    .line 18022485
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v1

    .line 18022489
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18022490
    .line 18022491
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18022492
    .line 18022493
    const-string v4, "CommentBlockKeyword"

    .line 18022494
    .line 18022495
    invoke-direct {p1, v1, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18022496
    .line 18022497
    .line 18022498
    const v1, 0x7f110242

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022502
    .line 18022503
    .line 18022504
    const v1, 0x7f113b14

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022508
    .line 18022509
    .line 18022510
    const v1, 0x7f110013

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022514
    .line 18022515
    .line 18022516
    new-instance v1, Lwpe/c;

    .line 18022517
    .line 18022518
    invoke-direct {v1, v0}, Lwpe/c;-><init>(Lwpe/f;)V

    .line 18022519
    .line 18022520
    .line 18022521
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022522
    .line 18022523
    .line 18022524
    new-instance v1, Lwpe/b;

    .line 18022525
    .line 18022526
    invoke-direct {v1, v0}, Lwpe/b;-><init>(Lwpe/f;)V

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022530
    .line 18022531
    .line 18022532
    new-instance v1, Lwpe/e;

    .line 18022533
    .line 18022534
    invoke-direct {v1, v0}, Lwpe/e;-><init>(Lwpe/f;)V

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022538
    .line 18022539
    .line 18022540
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18022541
    .line 18022542
    .line 18022543
    return-void
.end method
