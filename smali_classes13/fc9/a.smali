.class public Lfc9/a;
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

.method public static a(Ljava/lang/String;)Lcom/kwai/framework/poi/api/model/KLocation;
    .locals 5

    .line 17039360
    const-class v0, Lfc9/a;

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
    check-cast v0, Lcom/kwai/framework/poi/api/model/KLocation;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {p0}, Lm59/t;->e(Ljava/lang/String;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    if-eqz p0, :cond_1

    .line 17039381
    .line 17039382
    new-instance v0, Lcom/kwai/framework/poi/api/model/KLocation;

    .line 17039383
    .line 17039384
    iget-wide v1, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 17039385
    .line 17039386
    iget-wide v3, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 17039387
    .line 17039388
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/framework/poi/api/model/KLocation;-><init>(DD)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-object v0

    .line 17039392
    :cond_1
    return-object v1
.end method
