.class public abstract Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x1a

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lbn7/i;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "onCreate() "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "BackToForegroundAutoStartService"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lbn7/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lbn7/i;->e()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    const-string v1, "onDestroy() "

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    const-string v1, "BackToForegroundAutoStartService"

    .line 65582
    .line 65583
    invoke-static {v1, v0}, Lbn7/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    :cond_1
    invoke-static {}, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService;->a()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    if-eqz v0, :cond_3

    .line 65591
    .line 65592
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    const-class v1, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService;

    .line 65597
    .line 65598
    const/4 v2, 0x0

    .line 65599
    const-string v3, "1"

    .line 65600
    .line 65601
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    if-eqz v1, :cond_2

    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 65609
    .line 65610
    const-string v2, "ACTION_LOCAL_NOTIFY_MY_SERVICE_MANAGER"

    .line 65611
    .line 65612
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    const-string v2, "extra_service_class"

    .line 65620
    .line 65621
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65622
    .line 65623
    .line 65624
    invoke-static {}, Lvm7/a;->a()Landroid/content/Context;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 65629
    .line 65630
    .line 65631
    :cond_3
    :goto_0
    return-void
.end method
