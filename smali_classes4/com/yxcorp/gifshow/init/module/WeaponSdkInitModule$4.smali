.class public Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$4;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v2

    .line 655368
    if-eqz v2, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v2

    .line 655375
    const-string v3, "w_s"

    .line 655376
    .line 655377
    const-class v4, Lcom/google/gson/JsonObject;

    .line 655378
    .line 655379
    const/4 v5, 0x0

    .line 655380
    invoke-interface {v2, v3, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v2

    .line 655384
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 655385
    .line 655386
    if-eqz v2, :cond_1

    .line 655387
    .line 655388
    new-instance v3, Lorg/json/JSONObject;

    .line 655389
    .line 655390
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v2

    .line 655394
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    invoke-static {v3}, Lcom/kuaishou/weapon/i/WeaponHI;->setC(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655398
    .line 655399
    .line 655400
    :catch_0
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    return-void
.end method
