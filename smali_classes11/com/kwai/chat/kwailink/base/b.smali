.class public final synthetic Lcom/kwai/chat/kwailink/base/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/chat/kwailink/base/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/base/b;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/base/b;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/base/b;->b:Lcom/kwai/chat/kwailink/base/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->b:Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "3"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    const-string v2, "com.kwai.chat.kwailink.ACTION_LINK_SERVICE_CREATED"

    .line 65556
    .line 65557
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const-string v2, "com.kwai.chat.kwailink.ACTION_DISPATCH_MSG"

    .line 65561
    .line 65562
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v2, "com.kwai.chat.kwailink.ACTION_PUSH_NOTIFIER"

    .line 65566
    .line 65567
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    const-string v2, "com.kwai.chat.kwailink.ACTION_INVALID_SERVICE_TOKEN"

    .line 65571
    .line 65572
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    const-string v2, "com.kwai.chat.kwailink.ACTION_RELOGIN"

    .line 65576
    .line 65577
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    const-string v2, "com.kwai.chat.kwailink.ACTION_SESSION_MANAGER_STATE_CHANGED"

    .line 65581
    .line 65582
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    const-string v2, "com.kwai.chat.kwailink.ACTION_INVALID_PACKET"

    .line 65586
    .line 65587
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    const-string v2, "com.kwai.chat.kwailink.ACTION_GET_SERVICE_TOKEN"

    .line 65591
    .line 65592
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    const-string v2, "com.kwai.chat.kwailink.ACTION_IGNORE_ACTION_DUE_TO_LOGOFF"

    .line 65596
    .line 65597
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    const-string v2, "com.kwai.chat.kwailink.ACTION_APPID_UPDATE"

    .line 65601
    .line 65602
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    const-string v2, "com.kwai.chat.kwailink.ACTION_UPDATE_TIME_OFFSET"

    .line 65606
    .line 65607
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    invoke-static {}, Lkn7/b;->d()Z

    .line 65611
    .line 65612
    .line 65613
    move-result v2

    .line 65614
    if-eqz v2, :cond_1

    .line 65615
    .line 65616
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v1

    .line 65620
    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->getBroadcastPermissionName(Landroid/content/Context;)Ljava/lang/String;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v1

    .line 65624
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65627
    .line 65628
    .line 65629
    const-string v3, "enablePermissionBroadcast ,permission="

    .line 65630
    .line 65631
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65632
    .line 65633
    .line 65634
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65635
    .line 65636
    .line 65637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v2

    .line 65641
    const-string v3, "KwaiLinkBroadcastReceiver"

    .line 65642
    .line 65643
    invoke-static {v3, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65644
    .line 65645
    .line 65646
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v2

    .line 65650
    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->b()Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v3

    .line 65654
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->registerReceiverWithoutException(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    .line 65655
    .line 65656
    .line 65657
    goto :goto_0

    .line 65658
    :cond_1
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65659
    .line 65660
    .line 65661
    move-result-object v2

    .line 65662
    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->b()Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v3

    .line 65666
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->registerReceiverWithoutException(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    .line 65667
    .line 65668
    .line 65669
    :goto_0
    return-void
.end method
