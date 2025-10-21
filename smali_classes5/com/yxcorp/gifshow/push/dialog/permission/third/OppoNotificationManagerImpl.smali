.class public Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzh/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

.field public static final c:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->b:Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$a;

    .line 524295
    .line 524296
    new-instance v0, Landroid/os/Handler;

    .line 524297
    .line 524298
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v1

    .line 524302
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 524303
    .line 524304
    .line 524305
    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->c:Landroid/os/Handler;

    .line 524306
    .line 524307
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic isAvailable()Z
    .locals 1

    invoke-static {p0}, Ltzh/a;->a(Ltzh/b;)Z

    move-result v0

    return v0
.end method

.method public pF(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljbi/p;)V
    .locals 10

    .line 51904512
    const-string v0, "1"

    .line 51904513
    .line 51904514
    const-class v1, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;

    .line 51904515
    .line 51904516
    const-class v6, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;

    .line 51904517
    .line 51904518
    const-string v7, "1"

    .line 51904519
    .line 51904520
    move-object v2, p1

    .line 51904521
    move-object v3, p2

    .line 51904522
    move-object v4, p3

    .line 51904523
    move-object v5, p0

    .line 51904524
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904525
    .line 51904526
    .line 51904527
    move-result v2

    .line 51904528
    if-eqz v2, :cond_0

    .line 51904529
    .line 51904530
    return-void

    .line 51904531
    :cond_0
    const-string v2, "activity"

    .line 51904532
    .line 51904533
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904534
    .line 51904535
    .line 51904536
    const-string v2, "source"

    .line 51904537
    .line 51904538
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904539
    .line 51904540
    .line 51904541
    const-string p2, "dialogCallback"

    .line 51904542
    .line 51904543
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904544
    .line 51904545
    .line 51904546
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51904547
    .line 51904548
    .line 51904549
    move-result-object p2

    .line 51904550
    const-string v2, "disableOppoPermissionDialog"

    .line 51904551
    .line 51904552
    const/4 v3, 0x0

    .line 51904553
    invoke-interface {p2, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51904554
    .line 51904555
    .line 51904556
    move-result p2

    .line 51904557
    if-eqz p2, :cond_1

    .line 51904558
    .line 51904559
    sget-object v4, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 51904560
    .line 51904561
    const-string v5, "OppoNotificationManagerImpl"

    .line 51904562
    .line 51904563
    const-string v6, "disable Oppo Permission Dialog"

    .line 51904564
    .line 51904565
    const/4 v7, 0x0

    .line 51904566
    const/4 v8, 0x4

    .line 51904567
    const/4 v9, 0x0

    .line 51904568
    invoke-static/range {v4 .. v9}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51904569
    .line 51904570
    .line 51904571
    new-instance p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoSystemDialogException;

    .line 51904572
    .line 51904573
    const/4 p2, -0x2

    .line 51904574
    const-string v2, "\u5173\u95edOPPO\u7cfb\u7edf\u5f39\u7a97\u5c55\u793a"

    .line 51904575
    .line 51904576
    invoke-direct {p1, p2, v2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoSystemDialogException;-><init>(ILjava/lang/String;)V

    .line 51904577
    .line 51904578
    .line 51904579
    invoke-interface {p3, p1}, Ljbi/p;->d(Ljava/lang/Throwable;)V

    .line 51904580
    .line 51904581
    .line 51904582
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51904583
    .line 51904584
    .line 51904585
    return-void

    .line 51904586
    :cond_1
    invoke-static {}, Lcom/heytap/mcssdk/PushService;->getInstance()Lcom/heytap/mcssdk/PushService;

    .line 51904587
    .line 51904588
    .line 51904589
    move-result-object p2

    .line 51904590
    invoke-virtual {p2, p1}, Lcom/heytap/mcssdk/PushService;->getMcsPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 51904591
    .line 51904592
    .line 51904593
    move-result-object p2

    .line 51904594
    if-eqz p2, :cond_2

    .line 51904595
    .line 51904596
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51904597
    .line 51904598
    .line 51904599
    move-result v2

    .line 51904600
    if-nez v2, :cond_3

    .line 51904601
    .line 51904602
    :cond_2
    const/4 v3, 0x1

    .line 51904603
    :cond_3
    const/16 v2, 0x7d5

    .line 51904604
    .line 51904605
    if-eqz v3, :cond_4

    .line 51904606
    .line 51904607
    sget-object v4, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 51904608
    .line 51904609
    const-string v5, "OppoNotificationManagerImpl"

    .line 51904610
    .line 51904611
    const-string v6, "OPPO dialog package not found"

    .line 51904612
    .line 51904613
    const/4 v7, 0x0

    .line 51904614
    const/4 v8, 0x4

    .line 51904615
    const/4 v9, 0x0

    .line 51904616
    invoke-static/range {v4 .. v9}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51904617
    .line 51904618
    .line 51904619
    new-instance p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoSystemDialogException;

    .line 51904620
    .line 51904621
    const-string p2, "OPPO\u8fd4\u56de\u7684\u5305\u540d\u4e3a\u7a7a"

    .line 51904622
    .line 51904623
    invoke-direct {p1, v2, p2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoSystemDialogException;-><init>(ILjava/lang/String;)V

    .line 51904624
    .line 51904625
    .line 51904626
    invoke-interface {p3, p1}, Ljbi/p;->d(Ljava/lang/Throwable;)V

    .line 51904627
    .line 51904628
    .line 51904629
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51904630
    .line 51904631
    .line 51904632
    return-void

    .line 51904633
    :cond_4
    new-instance v3, Landroid/content/Intent;

    .line 51904634
    .line 51904635
    const-string v4, "com.heytap.mcs.action.NOTIFICATION_ADVANCE"

    .line 51904636
    .line 51904637
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51904638
    .line 51904639
    .line 51904640
    invoke-virtual {v3, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 51904641
    .line 51904642
    .line 51904643
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51904644
    .line 51904645
    .line 51904646
    move-result-object v4

    .line 51904647
    const/high16 v5, 0x10000

    .line 51904648
    .line 51904649
    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 51904650
    .line 51904651
    .line 51904652
    move-result-object v3

    .line 51904653
    if-nez v3, :cond_5

    .line 51904654
    .line 51904655
    sget-object v4, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 51904656
    .line 51904657
    const-string v5, "OppoNotificationManagerImpl"

    .line 51904658
    .line 51904659
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51904660
    .line 51904661
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904662
    .line 51904663
    .line 51904664
    const-string v3, "OPPO dialog activity not found! action:com.heytap.mcs.action.NOTIFICATION_ADVANCE package:"

    .line 51904665
    .line 51904666
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904667
    .line 51904668
    .line 51904669
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904670
    .line 51904671
    .line 51904672
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904673
    .line 51904674
    .line 51904675
    move-result-object v6

    .line 51904676
    const/4 v7, 0x0

    .line 51904677
    const/4 v8, 0x4

    .line 51904678
    const/4 v9, 0x0

    .line 51904679
    invoke-static/range {v4 .. v9}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51904680
    .line 51904681
    .line 51904682
    new-instance p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoSystemDialogException;

    .line 51904683
    .line 51904684
    const-string p2, "OPPO\u5f39\u7a97\u7ec4\u4ef6\u4e0d\u5b58\u5728"

    .line 51904685
    .line 51904686
    invoke-direct {p1, v2, p2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoSystemDialogException;-><init>(ILjava/lang/String;)V

    .line 51904687
    .line 51904688
    .line 51904689
    invoke-interface {p3, p1}, Ljbi/p;->d(Ljava/lang/Throwable;)V

    .line 51904690
    .line 51904691
    .line 51904692
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51904693
    .line 51904694
    .line 51904695
    return-void

    .line 51904696
    :cond_5
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 51904697
    .line 51904698
    .line 51904699
    move-result-object p2

    .line 51904700
    new-instance v2, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$showOppoPermissionDialog$1;

    .line 51904701
    .line 51904702
    invoke-direct {v2, p1, p3}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$showOppoPermissionDialog$1;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 51904703
    .line 51904704
    .line 51904705
    invoke-virtual {p2, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 51904706
    .line 51904707
    .line 51904708
    new-instance p2, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;

    .line 51904709
    .line 51904710
    invoke-direct {p2, p3}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;-><init>(Ljbi/p;)V

    .line 51904711
    .line 51904712
    .line 51904713
    const v2, 0xea91

    .line 51904714
    .line 51904715
    .line 51904716
    invoke-static {p1, p2, v2}, Lcom/heytap/msp/push/HeytapPushManager;->requestNotificationAdvance(Landroid/app/Activity;Lcom/heytap/msp/push/callback/INotificationPermissionCallback;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51904717
    .line 51904718
    .line 51904719
    goto :goto_0

    .line 51904720
    :catchall_0
    move-exception p1

    .line 51904721
    sget-object p2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 51904722
    .line 51904723
    const-string v2, "OppoNotificationManagerImpl"

    .line 51904724
    .line 51904725
    const-string v3, "OPPO dialog has crash"

    .line 51904726
    .line 51904727
    invoke-virtual {p2, v2, v3, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51904728
    .line 51904729
    .line 51904730
    sget-object p2, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;->c:Landroid/os/Handler;

    .line 51904731
    .line 51904732
    new-instance v2, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$c;

    .line 51904733
    .line 51904734
    invoke-direct {v2, p3, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$c;-><init>(Ljbi/p;Ljava/lang/Throwable;)V

    .line 51904735
    .line 51904736
    .line 51904737
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51904738
    .line 51904739
    .line 51904740
    :goto_0
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51904741
    .line 51904742
    .line 51904743
    return-void
.end method
