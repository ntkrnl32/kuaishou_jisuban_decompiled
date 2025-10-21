.class public final Lkz8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch;

.field public static volatile b:Z

.field public static volatile c:Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

.field public static final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;->UNDEFINE:Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 65537
    .line 65538
    sput-object v0, Lkz8/b;->c:Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 65539
    .line 65540
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const-string v1, "huawei"

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    sput-boolean v0, Lkz8/b;->d:Z

    .line 65553
    .line 65554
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

.method public static a()Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch;
    .locals 1

    .line 65536
    sget-object v0, Lkz8/b;->a:Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lkz8/b;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static c()Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;
    .locals 1

    .line 65536
    sget-object v0, Lkz8/b;->c:Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static d(Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;)V
    .locals 3

    .line 17170432
    const-class v0, Lkz8/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17170445
    .line 17170446
    if-eqz v0, :cond_1

    .line 17170447
    .line 17170448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v1, "setIsHuaweiSuperAppPrelaunchStage\uff1a"

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    sput-object p0, Lkz8/b;->c:Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 17170462
    .line 17170463
    return-void
.end method
