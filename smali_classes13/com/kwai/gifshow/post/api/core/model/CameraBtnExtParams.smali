.class public Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mIsReturnToCameraActivity:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;->mIsReturnToCameraActivity:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public static getCameraBtnExtParamsFromIntent(Landroid/content/Intent;)Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "cameraBtnExtParams"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v2

    .line 17039382
    if-nez v2, :cond_1

    .line 17039383
    .line 17039384
    return-object v1

    .line 17039385
    :cond_1
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p0

    .line 17039389
    check-cast p0, Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;

    .line 17039390
    .line 17039391
    return-object p0
.end method


# virtual methods
.method public putCameraBtnExtParamsIntoIntent(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "cameraBtnExtParams"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0, p0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
