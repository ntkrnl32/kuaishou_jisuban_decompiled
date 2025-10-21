.class public final Lirf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 4

    .line 65536
    const-class v0, Lirf/g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    sget-object v2, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    const-string v3, "last_show_pendant_sign_dialog_time"

    .line 65558
    .line 65559
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65560
    .line 65561
    .line 65562
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65563
    .line 65564
    .line 65565
    sget-object v0, Lirf/h;->a:Lirf/h;

    .line 65566
    .line 65567
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    const-class v1, Lirf/h;

    .line 65571
    .line 65572
    const-string v2, "4"

    .line 65573
    .line 65574
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-eqz v0, :cond_1

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65582
    .line 65583
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    const-string v1, "SIGNIN_DIALOG_CHENGJIE"

    .line 65587
    .line 65588
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65589
    .line 65590
    const/16 v1, 0xa

    .line 65591
    .line 65592
    const/4 v2, 0x0

    .line 65593
    const-string v3, ""

    .line 65594
    .line 65595
    invoke-static {v3, v2, v1, v0, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65596
    .line 65597
    .line 65598
    :goto_0
    return-void
.end method
