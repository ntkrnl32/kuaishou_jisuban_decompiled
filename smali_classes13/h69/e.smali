.class public Lh69/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z

.field public static volatile b:Z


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

.method public static a(Z)Z
    .locals 3

    .line 17039360
    const-class v0, Lh69/e;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    const/4 v0, 0x0

    .line 17039381
    if-eqz p0, :cond_1

    .line 17039382
    .line 17039383
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p0

    .line 17039387
    const-string v1, "zstd_yxcorp"

    .line 17039388
    .line 17039389
    invoke-virtual {p0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p0

    .line 17039393
    if-eqz p0, :cond_1

    .line 17039394
    .line 17039395
    sget-boolean p0, Lh69/e;->a:Z

    .line 17039396
    .line 17039397
    if-eqz p0, :cond_1

    .line 17039398
    .line 17039399
    const/4 v0, 0x1

    .line 17039400
    :cond_1
    return v0
.end method

.method public static b()V
    .locals 3

    .line 65536
    const-class v0, Lh69/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-boolean v0, Lh69/e;->b:Z

    .line 65549
    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    return-void

    .line 65553
    :cond_1
    sget-boolean v0, Lh69/e;->a:Z

    .line 65554
    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-nez v0, :cond_3

    .line 65567
    .line 65568
    return-void

    .line 65569
    :cond_3
    sget-object v0, Lcom/kwai/framework/logger/uploader/d;->b:Lcom/kwai/framework/logger/uploader/d;

    .line 65570
    .line 65571
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65572
    .line 65573
    .line 65574
    const/4 v0, 0x1

    .line 65575
    sput-boolean v0, Lh69/e;->b:Z

    .line 65576
    .line 65577
    return-void
.end method
