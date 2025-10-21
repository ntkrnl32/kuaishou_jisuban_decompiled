.class public final Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver;->a:Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 34406400
    const-class v0, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "context"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string p1, "intent"

    .line 34406417
    .line 34406418
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object p1

    .line 34406425
    if-nez p1, :cond_1

    .line 34406426
    .line 34406427
    return-void

    .line 34406428
    :cond_1
    sget-object p1, Lt3a/a;->a:Lt3a/a;

    .line 34406429
    .line 34406430
    invoke-virtual {p1}, Lt3a/a;->c()Z

    .line 34406431
    .line 34406432
    .line 34406433
    move-result p1

    .line 34406434
    if-nez p1, :cond_2

    .line 34406435
    .line 34406436
    return-void

    .line 34406437
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object p1

    .line 34406441
    const/4 p2, 0x0

    .line 34406442
    if-eqz p1, :cond_3

    .line 34406443
    .line 34406444
    :try_start_0
    const-string v0, "ARG_ACTION_TYPE"

    .line 34406445
    .line 34406446
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406450
    goto :goto_0

    .line 34406451
    :catch_0
    return-void

    .line 34406452
    :cond_3
    const/4 v0, 0x0

    .line 34406453
    :goto_0
    const-string v1, "ISwitchStreamLog"

    .line 34406454
    .line 34406455
    const/4 v2, 0x1

    .line 34406456
    const/4 v3, 0x2

    .line 34406457
    if-eq v0, v2, :cond_a

    .line 34406458
    .line 34406459
    if-eq v0, v3, :cond_4

    .line 34406460
    .line 34406461
    goto :goto_3

    .line 34406462
    :cond_4
    if-eqz p1, :cond_5

    .line 34406463
    .line 34406464
    const-string v0, "ARG_SOURCE_TYPE"

    .line 34406465
    .line 34406466
    const-string v4, ""

    .line 34406467
    .line 34406468
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object v0

    .line 34406472
    goto :goto_1

    .line 34406473
    :cond_5
    const/4 v0, 0x0

    .line 34406474
    :goto_1
    if-eqz p1, :cond_6

    .line 34406475
    .line 34406476
    const-string v4, "config_priority_value"

    .line 34406477
    .line 34406478
    invoke-virtual {p1, v4, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 34406479
    .line 34406480
    .line 34406481
    move-result p1

    .line 34406482
    goto :goto_2

    .line 34406483
    :cond_6
    const/4 p1, 0x0

    .line 34406484
    :goto_2
    if-eqz v0, :cond_7

    .line 34406485
    .line 34406486
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34406487
    .line 34406488
    .line 34406489
    move-result v4

    .line 34406490
    if-nez v4, :cond_8

    .line 34406491
    .line 34406492
    :cond_7
    const/4 p2, 0x1

    .line 34406493
    :cond_8
    if-eqz p2, :cond_9

    .line 34406494
    .line 34406495
    return-void

    .line 34406496
    :cond_9
    new-instance p2, Lt3a/g;

    .line 34406497
    .line 34406498
    invoke-direct {p2, v0, p1}, Lt3a/g;-><init>(Ljava/lang/String;I)V

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-static {p2, v1, v3}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 34406502
    .line 34406503
    .line 34406504
    goto :goto_3

    .line 34406505
    :cond_a
    sget-object p1, Lcom/kwai/kmp/switchconfig/util/e;->b:Lcom/kwai/kmp/switchconfig/util/e;

    .line 34406506
    .line 34406507
    invoke-static {p1, v1, v3}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 34406508
    .line 34406509
    .line 34406510
    :goto_3
    return-void
.end method
