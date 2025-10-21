.class public Lcom/kwai/inapp/InAppInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/inapp/InAppInitModule;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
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
.method public a()J
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/inapp/InAppInitModule$a;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    const-class v1, Loq9/m;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "9"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Number;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65569
    .line 65570
    .line 65571
    move-result-wide v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-wide/16 v1, 0x1388

    .line 65578
    .line 65579
    const-string v3, "inPushStartupControlInterval"

    .line 65580
    .line 65581
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 65582
    .line 65583
    .line 65584
    move-result-wide v0

    .line 65585
    :goto_0
    return-wide v0
.end method

.method public b()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/inapp/InAppInitModule$a;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Loq9/m;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "8"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const/4 v1, 0x0

    .line 65578
    const-string v2, "inPushEnableStartupControlSwitch"

    .line 65579
    .line 65580
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    :goto_0
    return v0
.end method

.method public c()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/inapp/InAppInitModule$a;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Loq9/m;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "10"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Number;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65569
    .line 65570
    .line 65571
    move-result-wide v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-wide/16 v1, 0x1

    .line 65578
    .line 65579
    const-string v3, "inPushStartupControlCount"

    .line 65580
    .line 65581
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 65582
    .line 65583
    .line 65584
    move-result-wide v0

    .line 65585
    :goto_0
    long-to-int v1, v0

    .line 65586
    return v1
.end method
