.class public Lcom/kwai/component/misc/collector/DeviceInfoInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/misc/collector/DeviceInfoInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-class p1, Lcom/kwai/component/misc/collector/DeviceInfoInitModule;

    .line 17170444
    .line 17170445
    const-string v0, "2"

    .line 17170446
    .line 17170447
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    sget-boolean p1, Ljz8/d;->k:Z

    .line 17170455
    .line 17170456
    if-eqz p1, :cond_2

    .line 17170457
    .line 17170458
    const p1, -0x1eb465be

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    check-cast p1, Lxt7/b;

    .line 17170466
    .line 17170467
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    invoke-interface {p1, v0}, Lxt7/b;->b(Landroid/content/Context;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_2
    :goto_0
    return-void
.end method
