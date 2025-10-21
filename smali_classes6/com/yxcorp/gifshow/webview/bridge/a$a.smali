.class public Lcom/yxcorp/gifshow/webview/bridge/a$a;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/a;->showDialog(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lbea/k;

.field public m:Lbea/k;

.field public n:Lbea/k;

.field public final synthetic o:Lcom/yxcorp/gifshow/webview/bridge/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 51707904
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->o:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 51707905
    .line 51707906
    invoke-direct {p0, p2, p3}, Lu9j/x;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 51707907
    .line 51707908
    .line 51707909
    new-instance p1, Ljava/util/ArrayList;

    .line 51707910
    .line 51707911
    const/4 p2, 0x3

    .line 51707912
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51707913
    .line 51707914
    .line 51707915
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->k:Ljava/util/List;

    .line 51707916
    .line 51707917
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/a$a$a;

    .line 51707918
    .line 51707919
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/webview/bridge/a$a$a;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a$a;)V

    .line 51707920
    .line 51707921
    .line 51707922
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->l:Lbea/k;

    .line 51707923
    .line 51707924
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/a$a$b;

    .line 51707925
    .line 51707926
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/webview/bridge/a$a$b;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a$a;)V

    .line 51707927
    .line 51707928
    .line 51707929
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->m:Lbea/k;

    .line 51707930
    .line 51707931
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/a$a$c;

    .line 51707932
    .line 51707933
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/webview/bridge/a$a$c;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a$a;)V

    .line 51707934
    .line 51707935
    .line 51707936
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->n:Lbea/k;

    .line 51707937
    .line 51707938
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 7

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a$a;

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
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022415
    .line 18022416
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->o:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 18022417
    .line 18022418
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022419
    .line 18022420
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams;->mTitle:Ljava/lang/String;

    .line 18022424
    .line 18022425
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022426
    .line 18022427
    .line 18022428
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams;->mContent:Ljava/lang/String;

    .line 18022429
    .line 18022430
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams;->mPositiveButton:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;

    .line 18022434
    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->k:Ljava/util/List;

    .line 18022438
    .line 18022439
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams;->mNeutralButton:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;

    .line 18022443
    .line 18022444
    if-eqz v1, :cond_2

    .line 18022445
    .line 18022446
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->k:Ljava/util/List;

    .line 18022447
    .line 18022448
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams;->mNegativeButton:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;

    .line 18022452
    .line 18022453
    if-eqz v1, :cond_3

    .line 18022454
    .line 18022455
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->k:Ljava/util/List;

    .line 18022456
    .line 18022457
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->k:Ljava/util/List;

    .line 18022461
    .line 18022462
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v1

    .line 18022466
    const/4 v2, 0x2

    .line 18022467
    const/4 v3, 0x3

    .line 18022468
    const/4 v4, 0x0

    .line 18022469
    const/4 v5, 0x1

    .line 18022470
    if-ne v1, v3, :cond_4

    .line 18022471
    .line 18022472
    new-array v1, v3, [Ljava/lang/CharSequence;

    .line 18022473
    .line 18022474
    iget-object v3, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams;->mPositiveButton:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;

    .line 18022475
    .line 18022476
    iget-object v3, v3, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;->mText:Ljava/lang/String;

    .line 18022477
    .line 18022478
    aput-object v3, v1, v4

    .line 18022479
    .line 18022480
    iget-object v3, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams;->mNeutralButton:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;

    .line 18022481
    .line 18022482
    iget-object v3, v3, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;->mText:Ljava/lang/String;

    .line 18022483
    .line 18022484
    aput-object v3, v1, v5

    .line 18022485
    .line 18022486
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams;->mNegativeButton:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;

    .line 18022487
    .line 18022488
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;->mText:Ljava/lang/String;

    .line 18022489
    .line 18022490
    aput-object p1, v1, v2

    .line 18022491
    .line 18022492
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->S0([Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->X0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022496
    .line 18022497
    .line 18022498
    new-instance p1, Lu9j/k;

    .line 18022499
    .line 18022500
    invoke-direct {p1, p0}, Lu9j/k;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a$a;)V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->P0(Lbea/n;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {v0, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18022510
    .line 18022511
    .line 18022512
    goto :goto_1

    .line 18022513
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->k:Ljava/util/List;

    .line 18022514
    .line 18022515
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022516
    .line 18022517
    .line 18022518
    move-result p1

    .line 18022519
    const/4 v1, 0x0

    .line 18022520
    if-ne p1, v2, :cond_5

    .line 18022521
    .line 18022522
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->k:Ljava/util/List;

    .line 18022523
    .line 18022524
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object p1

    .line 18022528
    check-cast p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;

    .line 18022529
    .line 18022530
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;->mText:Ljava/lang/String;

    .line 18022531
    .line 18022532
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->k:Ljava/util/List;

    .line 18022533
    .line 18022534
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object p1

    .line 18022538
    check-cast p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;

    .line 18022539
    .line 18022540
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;->mText:Ljava/lang/String;

    .line 18022541
    .line 18022542
    goto :goto_0

    .line 18022543
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->k:Ljava/util/List;

    .line 18022544
    .line 18022545
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022546
    .line 18022547
    .line 18022548
    move-result p1

    .line 18022549
    if-ne p1, v5, :cond_6

    .line 18022550
    .line 18022551
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->k:Ljava/util/List;

    .line 18022552
    .line 18022553
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object p1

    .line 18022557
    check-cast p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;

    .line 18022558
    .line 18022559
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;->mText:Ljava/lang/String;

    .line 18022560
    .line 18022561
    move-object v6, v1

    .line 18022562
    move-object v1, p1

    .line 18022563
    move-object p1, v6

    .line 18022564
    goto :goto_0

    .line 18022565
    :cond_6
    move-object p1, v1

    .line 18022566
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022567
    .line 18022568
    .line 18022569
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022570
    .line 18022571
    .line 18022572
    new-instance p1, Lu9j/i;

    .line 18022573
    .line 18022574
    invoke-direct {p1, p0}, Lu9j/i;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a$a;)V

    .line 18022575
    .line 18022576
    .line 18022577
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022578
    .line 18022579
    .line 18022580
    new-instance p1, Lu9j/j;

    .line 18022581
    .line 18022582
    invoke-direct {p1, p0}, Lu9j/j;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a$a;)V

    .line 18022583
    .line 18022584
    .line 18022585
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022586
    .line 18022587
    .line 18022588
    invoke-virtual {v0, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022589
    .line 18022590
    .line 18022591
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18022592
    .line 18022593
    .line 18022594
    :goto_1
    return-void
.end method
