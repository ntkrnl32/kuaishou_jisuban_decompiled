.class public Lqsf/l1;
.super Lqsf/c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqsf/l1$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V
    .locals 1

    .line 17170432
    const-string v0, "scene"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lqsf/c0;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public h(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-class v0, Lqsf/l1;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-virtual {p0}, Lqsf/l1;->i()V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public i()V
    .locals 2

    .line 0
    const-class v0, Lqsf/l1;

    .line 1
    .line 2
    const-string v1, "4"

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
    invoke-virtual {p0}, Lqsf/b0;->k()Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yxcorp/gifshow/push/e;->d(Landroid/app/Activity;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lqsf/l1;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public r()Z
    .locals 3

    .line 65536
    const-class v0, Lqsf/l1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sget-object v1, Lqsf/l1$a;->a:[I

    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    aget v0, v1, v0

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    if-eq v0, v1, :cond_1

    .line 65569
    .line 65570
    const/4 v2, 0x2

    .line 65571
    if-eq v0, v2, :cond_1

    .line 65572
    .line 65573
    const/4 v2, 0x3

    .line 65574
    if-eq v0, v2, :cond_1

    .line 65575
    .line 65576
    const/4 v2, 0x4

    .line 65577
    if-eq v0, v2, :cond_1

    .line 65578
    .line 65579
    const/4 v1, 0x0

    .line 65580
    :cond_1
    return v1
.end method
