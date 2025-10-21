.class public final Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->b(Ljava/lang/String;)Ljbi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V
    .locals 9

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$c;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v2

    .line 34406408
    if-eqz v2, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v2, "<anonymous parameter 0>"

    .line 34406412
    .line 34406413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string p1, "dialogCallback"

    .line 34406417
    .line 34406418
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34406422
    .line 34406423
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406424
    .line 34406425
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406426
    .line 34406427
    .line 34406428
    const-string v3, "dialog source: "

    .line 34406429
    .line 34406430
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406431
    .line 34406432
    .line 34406433
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$c;->a:Ljava/lang/String;

    .line 34406434
    .line 34406435
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object p1

    .line 34406442
    const-string v3, "VivoNotificationManagerImpl"

    .line 34406443
    .line 34406444
    invoke-virtual {v2, v3, p1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406445
    .line 34406446
    .line 34406447
    sget-object p1, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->a:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;

    .line 34406448
    .line 34406449
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$c;->a:Ljava/lang/String;

    .line 34406450
    .line 34406451
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406452
    .line 34406453
    .line 34406454
    const-class v4, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;

    .line 34406455
    .line 34406456
    const-string v5, "2"

    .line 34406457
    .line 34406458
    invoke-static {v3, p2, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v5

    .line 34406462
    if-eqz v5, :cond_1

    .line 34406463
    .line 34406464
    goto :goto_0

    .line 34406465
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v5

    .line 34406469
    const/4 v6, 0x0

    .line 34406470
    const-string v7, "enableVivoPermissionDialog"

    .line 34406471
    .line 34406472
    invoke-interface {v5, v7, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34406473
    .line 34406474
    .line 34406475
    move-result v5

    .line 34406476
    if-eqz v5, :cond_3

    .line 34406477
    .line 34406478
    new-instance v2, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;

    .line 34406479
    .line 34406480
    invoke-direct {v2, v3, p2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;-><init>(Ljava/lang/String;Ljbi/p;)V

    .line 34406481
    .line 34406482
    .line 34406483
    const-string p2, "3"

    .line 34406484
    .line 34406485
    invoke-static {v2, p1, v4, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406486
    .line 34406487
    .line 34406488
    move-result p1

    .line 34406489
    if-eqz p1, :cond_2

    .line 34406490
    .line 34406491
    goto :goto_0

    .line 34406492
    :cond_2
    sget-object v3, Lcom/kwai/android/common/coroutines/PushScope;->INSTANCE:Lcom/kwai/android/common/coroutines/PushScope;

    .line 34406493
    .line 34406494
    sget-object v4, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->e:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 34406495
    .line 34406496
    const/4 v5, 0x0

    .line 34406497
    new-instance v6, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;

    .line 34406498
    .line 34406499
    const/4 p1, 0x0

    .line 34406500
    invoke-direct {v6, v2, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;-><init>(Ljbi/p;Ldfk/c;)V

    .line 34406501
    .line 34406502
    .line 34406503
    const/4 v7, 0x2

    .line 34406504
    const/4 v8, 0x0

    .line 34406505
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34406506
    .line 34406507
    .line 34406508
    goto :goto_0

    .line 34406509
    :cond_3
    const/4 v5, 0x0

    .line 34406510
    const/4 v6, 0x4

    .line 34406511
    const/4 v7, 0x0

    .line 34406512
    const-string v3, "VivoNotificationManagerImpl"

    .line 34406513
    .line 34406514
    const-string v4, "disable Vivo Permission Dialog"

    .line 34406515
    .line 34406516
    invoke-static/range {v2 .. v7}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406517
    .line 34406518
    .line 34406519
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34406520
    .line 34406521
    const-string v2, "disable vivo permission dialog"

    .line 34406522
    .line 34406523
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34406524
    .line 34406525
    .line 34406526
    invoke-interface {p2, p1}, Ljbi/p;->d(Ljava/lang/Throwable;)V

    .line 34406527
    .line 34406528
    .line 34406529
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34406530
    .line 34406531
    .line 34406532
    return-void
.end method
