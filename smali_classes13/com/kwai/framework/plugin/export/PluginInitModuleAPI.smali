.class public abstract Lcom/kwai/framework/plugin/export/PluginInitModuleAPI;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/export/PluginInitModuleAPI;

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17039372
    .line 17039373
    .line 17039374
    const-class p1, Lcom/kwai/framework/plugin/export/PluginInitModuleAPI;

    .line 17039375
    .line 17039376
    const-string v0, "2"

    .line 17039377
    .line 17039378
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result p1

    .line 17039382
    if-eqz p1, :cond_1

    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/framework/plugin/export/PluginInitModuleAPI;->b:Z

    .line 17039386
    .line 17039387
    if-nez p1, :cond_2

    .line 17039388
    .line 17039389
    const/4 p1, 0x1

    .line 17039390
    iput-boolean p1, p0, Lcom/kwai/framework/plugin/export/PluginInitModuleAPI;->b:Z

    .line 17039391
    .line 17039392
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/export/PluginInitModuleAPI;->g()V

    .line 17039393
    .line 17039394
    .line 17039395
    :cond_2
    :goto_0
    return-void
.end method
