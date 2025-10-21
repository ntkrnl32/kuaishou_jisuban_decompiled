.class public Lb19/e;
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

.method public static a(Ljava/lang/RuntimeException;)V
    .locals 0

    .line 18612224
    throw p0
.end method

.method public static b(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 17039360
    const-class v0, Lb19/e;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Landroid/net/Uri;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039380
    return-object p0

    .line 17039381
    :catch_0
    move-exception p0

    .line 17039382
    invoke-static {p0}, Lb19/e;->a(Ljava/lang/RuntimeException;)V

    .line 17039383
    .line 17039384
    .line 17039385
    throw v1
.end method
