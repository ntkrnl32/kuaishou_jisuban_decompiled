.class public final Lef9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/Throwable;)V
    .locals 3

    .line 18612224
    const-class v0, Lef9/c;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "5"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    const-string v0, "WorkManager"

    .line 18612237
    .line 18612238
    const-string v1, "workmanager error"

    .line 18612239
    .line 18612240
    invoke-static {v0, v1, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/content/Context;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lef9/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroid/content/Context;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {}, Lef9/c;->e()V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p0

    .line 17039383
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lw3/i;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lef9/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lw3/i;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lef9/a;->a:Lef9/a;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lef9/a;->a(Landroid/content/Context;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {p0}, Lw3/i;->E(Landroid/content/Context;)Lw3/i;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p0

    .line 17039385
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lw3/i;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lef9/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lw3/i;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {}, Lef9/c;->e()V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-static {p0}, Lef9/c;->c(Landroid/content/Context;)Lw3/i;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p0

    .line 17039383
    return-object p0
.end method

.method public static e()V
    .locals 3

    .line 65536
    const-class v0, Lef9/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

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
    invoke-static {}, Ljcg/m;->a()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 65556
    .line 65557
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v1, "type"

    .line 65561
    .line 65562
    const-string v2, "WorkManager"

    .line 65563
    .line 65564
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    const/16 v1, 0x1c

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-static {v1, v0}, Lkbg/l2;->I0(ILjava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method
