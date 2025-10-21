.class public Lgc9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg3k/l$a;


# instance fields
.field public final synthetic a:Lgc9/g;


# direct methods
.method public constructor <init>(Lgc9/g;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lgc9/e;->a:Lgc9/g;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 3

    .line 65536
    const-class v0, Lgc9/e;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/io/File;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 65552
    .line 65553
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-static {v1}, Lrv0/e;->b(Landroid/content/Context;)Ljava/io/File;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, "shared_prefs"

    .line 65562
    .line 65563
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method

.method public b()Lcom/google/gson/Gson;
    .locals 1

    .line 65536
    sget-object v0, Lbf9/a;->b:Lcom/google/gson/Gson;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lgc9/e;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    sget-object v1, Ltik/a;->f:Ljava/nio/charset/Charset;

    .line 17039380
    .line 17039381
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17039386
    .line 17039387
    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/util/CPU;->getClock(Landroid/content/Context;[BI)Ljava/lang/String;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lgc9/e;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Ljz8/a;->w:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 65536
    const-class v0, Lgc9/e;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Landroid/content/Context;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public loadLibrary(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lgc9/e;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    sget v1, Ljz8/a;->q:I

    .line 17039376
    .line 17039377
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v1

    .line 17039381
    invoke-static {p1, v0, v1}, Ly4k/a1;->c(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method
