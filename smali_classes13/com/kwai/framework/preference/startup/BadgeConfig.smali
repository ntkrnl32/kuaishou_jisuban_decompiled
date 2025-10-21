.class public Lcom/kwai/framework/preference/startup/BadgeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x59a83ba9a716b46eL


# instance fields
.field public mRegisterTime:J
    .annotation runtime Lxs/c;
        value = "registerTime"
    .end annotation
.end field

.field public mShowBadgeTime:J
    .annotation runtime Lxs/c;
        value = "showBadgeTime"
    .end annotation
.end field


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

.method public static shouldShowBadge()Z
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/framework/preference/startup/BadgeConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const-class v0, Lcom/kwai/framework/preference/startup/BadgeConfig;

    .line 65557
    .line 65558
    sget-object v2, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65559
    .line 65560
    const-string v3, ""

    .line 65561
    .line 65562
    const-string v4, "BadgeConfig"

    .line 65563
    .line 65564
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eqz v2, :cond_2

    .line 65569
    .line 65570
    if-ne v2, v3, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    move-object v1, v0

    .line 65578
    check-cast v1, Lcom/kwai/framework/preference/startup/BadgeConfig;

    .line 65579
    .line 65580
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65581
    if-nez v1, :cond_3

    .line 65582
    .line 65583
    return v0

    .line 65584
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65585
    .line 65586
    .line 65587
    move-result-wide v2

    .line 65588
    iget-wide v4, v1, Lcom/kwai/framework/preference/startup/BadgeConfig;->mRegisterTime:J

    .line 65589
    .line 65590
    sub-long/2addr v2, v4

    .line 65591
    iget-wide v4, v1, Lcom/kwai/framework/preference/startup/BadgeConfig;->mShowBadgeTime:J

    .line 65592
    .line 65593
    cmp-long v1, v2, v4

    .line 65594
    .line 65595
    if-lez v1, :cond_4

    .line 65596
    .line 65597
    const/4 v0, 0x1

    .line 65598
    :cond_4
    return v0
.end method
