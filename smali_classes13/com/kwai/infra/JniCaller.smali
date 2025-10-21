.class public Lcom/kwai/infra/JniCaller;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/infra/JniCaller$VoidCaller;,
        Lcom/kwai/infra/JniCaller$ObjectCaller;
    }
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

.method public static objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/infra/JniCaller;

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
    return-object v0

    .line 17039374
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/kwai/infra/JniCaller$ObjectCaller;->call()Ljava/lang/Object;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039378
    return-object p0

    .line 17039379
    :catch_0
    invoke-interface {p0}, Lcom/kwai/infra/JniCaller$ObjectCaller;->call()Ljava/lang/Object;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p0

    .line 17039383
    return-object p0
.end method

.method public static voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V
    .locals 3

    .line 18612224
    const-class v0, Lcom/kwai/infra/JniCaller;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "2"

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
    :try_start_0
    invoke-interface {p0}, Lcom/kwai/infra/JniCaller$VoidCaller;->call()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18612237
    .line 18612238
    .line 18612239
    goto :goto_0

    .line 18612240
    :catch_0
    invoke-interface {p0}, Lcom/kwai/infra/JniCaller$VoidCaller;->call()V

    .line 18612241
    .line 18612242
    .line 18612243
    :goto_0
    return-void
.end method
