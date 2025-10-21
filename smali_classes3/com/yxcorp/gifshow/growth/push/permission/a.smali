.class public final synthetic Lcom/yxcorp/gifshow/growth/push/permission/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/push/permission/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/push/permission/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/push/permission/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/push/permission/a;->b:Lcom/yxcorp/gifshow/growth/push/permission/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    sget-object v0, Lcvf/c;->j:Lcvf/c$a;

    .line 65537
    .line 65538
    const-class v0, Lcvf/c;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "18"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-class v3, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 65555
    .line 65556
    sget-object v4, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65557
    .line 65558
    const-string v5, ""

    .line 65559
    .line 65560
    const-string v6, "searchPushPermissionRecord"

    .line 65561
    .line 65562
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v4

    .line 65566
    if-eqz v4, :cond_2

    .line 65567
    .line 65568
    if-ne v4, v5, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    check-cast v1, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 65576
    .line 65577
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 65578
    .line 65579
    new-instance v1, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 65580
    .line 65581
    invoke-direct {v1}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    :cond_3
    move-object v3, v1

    .line 65585
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    :goto_1
    return-object v3
.end method
