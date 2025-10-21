.class public final synthetic Lkbi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkbi/a;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 786432
    iget v0, p0, Lkbi/a;->b:I

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;

    .line 786435
    .line 786436
    const-string v2, "6"

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v4

    .line 786443
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v4, v5, :cond_0

    .line 786446
    .line 786447
    check-cast v4, Ltek/q1;

    .line 786448
    .line 786449
    goto/16 :goto_2

    .line 786450
    .line 786451
    :cond_0
    const/4 v4, 0x1

    .line 786452
    const-string v5, "dialog resultCode "

    .line 786453
    .line 786454
    const-string v6, "VivoNotificationManagerImpl"

    .line 786455
    .line 786456
    if-ne v0, v4, :cond_1

    .line 786457
    .line 786458
    sget-object v4, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786459
    .line 786460
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    const-string v0, " \u70b9\u51fb\u5141\u8bb8"

    .line 786472
    .line 786473
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    invoke-virtual {v4, v6, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->b:Ljava/lang/ref/WeakReference;

    .line 786484
    .line 786485
    if-eqz v0, :cond_5

    .line 786486
    .line 786487
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    check-cast v0, Ljbi/p;

    .line 786492
    .line 786493
    if-eqz v0, :cond_5

    .line 786494
    .line 786495
    invoke-interface {v0}, Ljbi/p;->c()V

    .line 786496
    .line 786497
    .line 786498
    goto :goto_1

    .line 786499
    :cond_1
    const/4 v4, 0x2

    .line 786500
    if-eq v0, v4, :cond_4

    .line 786501
    .line 786502
    const/4 v4, 0x3

    .line 786503
    if-eq v0, v4, :cond_3

    .line 786504
    .line 786505
    const/4 v4, 0x4

    .line 786506
    if-eq v0, v4, :cond_2

    .line 786507
    .line 786508
    const-string v4, "\u5176\u4ed6\u9519\u8bef\u7801"

    .line 786509
    .line 786510
    goto :goto_0

    .line 786511
    :cond_2
    const-string v4, "\u5176\u4ed6\u539f\u56e0\u5f39\u7a97\u6d88\u5931"

    .line 786512
    .line 786513
    goto :goto_0

    .line 786514
    :cond_3
    const-string v4, "\u70b9\u51fb\u8fd4\u56de"

    .line 786515
    .line 786516
    goto :goto_0

    .line 786517
    :cond_4
    const-string v4, "\u70b9\u51fb\u53d6\u6d88"

    .line 786518
    .line 786519
    :goto_0
    sget-object v7, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786520
    .line 786521
    new-instance v8, Ljava/lang/StringBuilder;

    .line 786522
    .line 786523
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786530
    .line 786531
    .line 786532
    const/16 v0, 0x20

    .line 786533
    .line 786534
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786535
    .line 786536
    .line 786537
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786538
    .line 786539
    .line 786540
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    invoke-virtual {v7, v6, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786545
    .line 786546
    .line 786547
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->b:Ljava/lang/ref/WeakReference;

    .line 786548
    .line 786549
    if-eqz v0, :cond_5

    .line 786550
    .line 786551
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    check-cast v0, Ljbi/p;

    .line 786556
    .line 786557
    if-eqz v0, :cond_5

    .line 786558
    .line 786559
    invoke-interface {v0}, Ljbi/p;->b()V

    .line 786560
    .line 786561
    .line 786562
    :cond_5
    :goto_1
    sput-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->b:Ljava/lang/ref/WeakReference;

    .line 786563
    .line 786564
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 786565
    .line 786566
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786567
    .line 786568
    .line 786569
    :goto_2
    return-object v4
.end method
